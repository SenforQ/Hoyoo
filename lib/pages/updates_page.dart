import 'dart:convert';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:shared_preferences/shared_preferences.dart';
import '../models/character_model.dart';
import '../widgets/comment_bottom_sheet.dart';
import '../widgets/action_sheet.dart';
import 'report_page.dart';
import 'king_rank_page.dart';
import 'video_full_video_page.dart';
import 'figure_detail_info_page.dart';

class UpdatesPage extends StatefulWidget {
  const UpdatesPage({super.key});

  @override
  State<UpdatesPage> createState() => _UpdatesPageState();
}

class _UpdatesPageState extends State<UpdatesPage> {
  List<CharacterModel> _characters = [];
  bool _isLoading = true;
  final Map<int, bool> _likeStatus = {};
  Set<int> _blockedCharacters = {};
  Set<int> _hiddenCharacters = {};

  @override
  void initState() {
    super.initState();
    _loadBlockedAndHidden();
    _loadCharacters();
  }

  Future<void> _loadBlockedAndHidden() async {
    try {
      final prefs = await SharedPreferences.getInstance();
      final blockedJson = prefs.getString('blocked_characters') ?? '[]';
      final hiddenJson = prefs.getString('hidden_characters') ?? '[]';
      
      final blockedList = json.decode(blockedJson) as List<dynamic>;
      final hiddenList = json.decode(hiddenJson) as List<dynamic>;
      
      setState(() {
        _blockedCharacters = blockedList.map((e) => e as int).toSet();
        _hiddenCharacters = hiddenList.map((e) => e as int).toSet();
      });
    } catch (e) {
      debugPrint('Error loading blocked/hidden characters: $e');
    }
  }

  Future<void> _refreshData() async {
    await _loadBlockedAndHidden();
    await _loadCharacters();
  }

  Future<void> _loadCharacters() async {
    try {
      final String jsonString = await rootBundle.loadString('assets/Rank_people——hoyoo_figure.json');
      final List<dynamic> jsonList = json.decode(jsonString) as List<dynamic>;
      
      final allCharacters = jsonList.map((json) => CharacterModel.fromJson(json as Map<String, dynamic>)).toList();
      
      setState(() {
        _characters = allCharacters.asMap().entries
            .where((entry) => !_blockedCharacters.contains(entry.key) && !_hiddenCharacters.contains(entry.key))
            .map((entry) => entry.value)
            .toList();
        _isLoading = false;
      });
    } catch (e) {
      debugPrint('Error loading characters: $e');
      setState(() {
        _isLoading = false;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    final screenSize = MediaQuery.of(context).size;
    
    return Container(
      width: screenSize.width,
      height: screenSize.height,
      decoration: const BoxDecoration(
        image: DecorationImage(
          image: AssetImage('assets/bg_home_bg.webp'),
          fit: BoxFit.cover,
        ),
      ),
      child: SafeArea(
        child: _isLoading
            ? const Center(
                child: CircularProgressIndicator(
                  valueColor: AlwaysStoppedAnimation<Color>(Colors.white),
                ),
              )
            : SingleChildScrollView(
                child: Column(
                  children: [
                    const SizedBox(height: 20),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 20),
                      child: GestureDetector(
                        onTap: () {
                          Navigator.of(context).push(
                            MaterialPageRoute(
                              builder: (context) => const KingRankPage(),
                            ),
                          );
                        },
                        child: Image.asset(
                          'assets/img_home_king.webp',
                          width: screenSize.width - 40,
                          fit: BoxFit.contain,
                        ),
                      ),
                    ),
                    const SizedBox(height: 20),
                    ..._characters.asMap().entries.map((entry) => _buildCharacterCard(entry.value, entry.key, screenSize)),
                    const SizedBox(height: 20),
                  ],
                ),
              ),
      ),
    );
  }

  Widget _buildCharacterCard(CharacterModel character, int index, Size screenSize) {
    final thumbnail = character.showThumbnailArray.isNotEmpty 
        ? character.showThumbnailArray[0] 
        : character.showPhotoArray.isNotEmpty 
            ? character.showPhotoArray[0] 
            : '';

    return Container(
      margin: const EdgeInsets.only(bottom: 16),
      width: screenSize.width,
      child: Stack(
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Container(
              height: 256,
              decoration: BoxDecoration(
                color: const Color(0xFFFF30D2),
                borderRadius: BorderRadius.circular(20),
                border: Border.all(
                  color: const Color(0xFFFF30D2),
                  width: 5,
                ),
              ),
              child: GestureDetector(
                onTap: () {
                  if (character.showVideoArray.isNotEmpty) {
                    Navigator.of(context).push(
                      MaterialPageRoute(
                        builder: (context) => VideoFullVideoPage(
                          character: character,
                          characterIndex: index,
                        ),
                      ),
                    );
                  }
                },
                child: ClipRRect(
                  borderRadius: BorderRadius.circular(15),
                  child: Stack(
                    children: [
                      thumbnail.isNotEmpty
                          ? Image.asset(
                              thumbnail,
                              width: screenSize.width - 40,
                              height: 256,
                              fit: BoxFit.cover,
                            )
                          : Container(
                              width: screenSize.width - 40,
                              height: 256,
                              color: Colors.grey[800],
                            ),
                      if (character.showThumbnailArray.isNotEmpty)
                        Center(
                          child: Container(
                            width: 64,
                            height: 64,
                            decoration: BoxDecoration(
                              color: Colors.black.withValues(alpha: 0.5),
                              shape: BoxShape.circle,
                            ),
                            child: const Icon(
                              Icons.play_arrow,
                              color: Colors.white,
                              size: 40,
                            ),
                          ),
                        ),
                    ],
                  ),
                ),
              ),
            ),
          ),
          Positioned(
            top: 20,
            right: 20,
            child: _buildActionButtons(character, index),
          ),
          Positioned(
            bottom: 0,
            left: 20,
            right: 20,
            child: Container(
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: Alignment.topCenter,
                  end: Alignment.bottomCenter,
                  colors: [
                    Colors.transparent,
                    Colors.black.withValues(alpha: 0.8),
                  ],
                ),
                borderRadius: const BorderRadius.only(
                  bottomLeft: Radius.circular(15),
                  bottomRight: Radius.circular(15),
                ),
              ),
              padding: const EdgeInsets.all(16),
              child: _buildUserInfo(character, index),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildUserInfo(CharacterModel character, int index) {
    return Container(
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: Colors.black.withValues(alpha: 0.6),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Row(
        children: [
          GestureDetector(
            onTap: () {
              Navigator.of(context).push(
                MaterialPageRoute(
                  builder: (context) => FigureDetailInfoPage(
                    character: character,
                    characterIndex: index,
                  ),
                ),
              );
            },
            child: Container(
              width: 48,
              height: 48,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(
                  color: Colors.white,
                  width: 2,
                ),
              ),
              child: ClipOval(
                child: Image.asset(
                  character.userIcon,
                  width: 48,
                  height: 48,
                  fit: BoxFit.cover,
                ),
              ),
            ),
          ),
          const SizedBox(width: 12),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  character.nickName,
                  style: const TextStyle(
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                    color: Colors.white,
                  ),
                  maxLines: 1,
                  overflow: TextOverflow.ellipsis,
                ),
                const SizedBox(height: 4),
                Text(
                  character.showMotto,
                  style: TextStyle(
                    fontSize: 12,
                    color: Colors.white.withValues(alpha: 0.9),
                  ),
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildActionButtons(CharacterModel character, int index) {
    final isLiked = _likeStatus[index] ?? false;
    
    return Row(
      mainAxisSize: MainAxisSize.min,
      children: [
        const SizedBox(width: 8),
        Container(
          width: 40,
          height: 40,
          decoration: BoxDecoration(
            color: const Color(0xFFFF30D2).withValues(alpha: 0.3),
            shape: BoxShape.circle,
          ),
          child: IconButton(
            icon: Icon(
              Icons.thumb_up,
              color: isLiked ? const Color(0xFFFF30D2) : Colors.white,
              size: 24,
            ),
            onPressed: () {
              setState(() {
                _likeStatus[index] = !isLiked;
              });
            },
            padding: EdgeInsets.zero,
          ),
        ),
        const SizedBox(width: 8),
        Container(
          width: 40,
          height: 40,
          decoration: BoxDecoration(
            color: const Color(0xFFFF30D2).withValues(alpha: 0.3),
            shape: BoxShape.circle,
          ),
          child: IconButton(
            icon: const Icon(
              Icons.chat_bubble_outline,
              color: Colors.white,
              size: 24,
            ),
            onPressed: () {
              _showCommentBottomSheet(context, character, index);
            },
            padding: EdgeInsets.zero,
          ),
        ),
        const SizedBox(width: 8),
        Container(
          width: 40,
          height: 40,
          decoration: BoxDecoration(
            color: const Color(0xFFFF30D2).withValues(alpha: 0.3),
            shape: BoxShape.circle,
          ),
          child: IconButton(
            icon: const Icon(
              Icons.info_outline,
              color: Colors.white,
              size: 24,
            ),
            onPressed: () {
              _showActionSheet(context, character, index);
            },
            padding: EdgeInsets.zero,
          ),
        ),
        const SizedBox(width: 20),
      ],
    );
  }

  void _showCommentBottomSheet(BuildContext context, CharacterModel character, int index) {
    showModalBottomSheet(
      context: context,
      isScrollControlled: true,
      backgroundColor: Colors.transparent,
      builder: (context) => CommentBottomSheet(
        characterIndex: index,
        characterName: character.nickName,
      ),
    );
  }

  Future<void> _showActionSheet(BuildContext context, CharacterModel character, int originalIndex) async {
    final navigator = Navigator.of(context);
    await ActionSheet.show(
      context: context,
      items: [
        ActionSheetItem(
          title: 'Report',
          onTap: () {
            navigator.push(
              MaterialPageRoute(
                builder: (context) => ReportPage(
                  characterName: character.nickName,
                  characterIndex: originalIndex,
                ),
              ),
            );
          },
        ),
        ActionSheetItem(
          title: 'Block',
          onTap: () async {
            await _blockCharacter(originalIndex);
            if (!mounted) return;
            navigator.popUntil((route) => route.isFirst);
            _refreshData();
          },
          isDestructive: true,
        ),
        ActionSheetItem(
          title: 'Hide',
          onTap: () async {
            await _hideCharacter(originalIndex);
            if (!mounted) return;
            navigator.popUntil((route) => route.isFirst);
            _refreshData();
          },
          isDestructive: true,
        ),
      ],
    );
  }

  Future<void> _blockCharacter(int index) async {
    try {
      final prefs = await SharedPreferences.getInstance();
      _blockedCharacters.add(index);
      final blockedList = _blockedCharacters.toList();
      await prefs.setString('blocked_characters', json.encode(blockedList));
    } catch (e) {
      debugPrint('Error blocking character: $e');
    }
  }

  Future<void> _hideCharacter(int index) async {
    try {
      final prefs = await SharedPreferences.getInstance();
      _hiddenCharacters.add(index);
      final hiddenList = _hiddenCharacters.toList();
      await prefs.setString('hidden_characters', json.encode(hiddenList));
    } catch (e) {
      debugPrint('Error hiding character: $e');
    }
  }
}
