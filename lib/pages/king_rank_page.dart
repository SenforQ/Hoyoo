import 'dart:convert';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import '../models/character_model.dart';

class KingRankPage extends StatefulWidget {
  const KingRankPage({super.key});

  @override
  State<KingRankPage> createState() => _KingRankPageState();
}

class _KingRankPageState extends State<KingRankPage> {
  List<CharacterModel> _characters = [];
  bool _isLoading = true;

  @override
  void initState() {
    super.initState();
    _loadCharacters();
  }

  Future<void> _loadCharacters() async {
    try {
      final String jsonString = await rootBundle.loadString('assets/Rank_people——hoyoo_figure.json');
      final List<dynamic> jsonList = json.decode(jsonString) as List<dynamic>;
      
      setState(() {
        _characters = jsonList.map((json) => CharacterModel.fromJson(json as Map<String, dynamic>)).toList();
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
    
    return Scaffold(
      body: Container(
        width: screenSize.width,
        height: screenSize.height,
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/bg_king_nor.webp'),
            fit: BoxFit.cover,
          ),
        ),
        child: SafeArea(
          child: Column(
            children: [
              _buildAppBar(),
              Expanded(
                child: _isLoading
                    ? const Center(
                        child: CircularProgressIndicator(
                          valueColor: AlwaysStoppedAnimation<Color>(Colors.white),
                        ),
                      )
                    : SingleChildScrollView(
                        child: Column(
                          children: [
                            const SizedBox(height: 120),
                            _buildRankList(),
                            const SizedBox(height: 20),
                          ],
                        ),
                      ),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildAppBar() {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
      child: Row(
        children: [
          _buildIconButton(
            icon: Icons.arrow_back,
            onPressed: () => Navigator.of(context).pop(),
          ),
          Expanded(
            child: Stack(
              alignment: Alignment.center,
              children: [
                Text(
                  'Ranking',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    foreground: Paint()
                      ..style = PaintingStyle.stroke
                      ..strokeWidth = 2
                      ..color = Colors.white,
                  ),
                  textAlign: TextAlign.center,
                ),
                const Text(
                  'Ranking',
                  style: TextStyle(
                    fontSize: 18,
                    fontWeight: FontWeight.bold,
                    color: Colors.black,
                  ),
                  textAlign: TextAlign.center,
                ),
              ],
            ),
          ),
          _buildIconButton(
            icon: Icons.help_outline,
            onPressed: _showRankingExplanation,
          ),
        ],
      ),
    );
  }

  Widget _buildIconButton({
    required IconData icon,
    required VoidCallback onPressed,
  }) {
    return Container(
      width: 40,
      height: 40,
      decoration: const BoxDecoration(
        color: Colors.black,
        shape: BoxShape.circle,
      ),
      child: IconButton(
        icon: Icon(icon, color: Colors.white, size: 20),
        onPressed: onPressed,
        padding: EdgeInsets.zero,
      ),
    );
  }

  void _showRankingExplanation() {
    showDialog(
      context: context,
      builder: (context) => Dialog(
        backgroundColor: Colors.transparent,
        child: Container(
          padding: const EdgeInsets.all(24),
          decoration: BoxDecoration(
            color: const Color(0xFF300C4C),
            borderRadius: BorderRadius.circular(20),
          ),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Row(
                children: [
                  const Expanded(
                    child: Text(
                      'Ranking Explanation',
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  Container(
                    width: 32,
                    height: 32,
                    decoration: const BoxDecoration(
                      color: Colors.black,
                      shape: BoxShape.circle,
                    ),
                    child: IconButton(
                      icon: const Icon(Icons.close, color: Colors.white, size: 18),
                      onPressed: () => Navigator.of(context).pop(),
                      padding: EdgeInsets.zero,
                    ),
                  ),
                ],
              ),
              const SizedBox(height: 16),
              Text(
                'This ranking is based on how many times users "like" or view other users\' dubbing videos. It\'s typically refreshed at 2 AM daily. This ranking aims to encourage more dubbing creators and enthusiasts to actively create more dubbing videos.',
                style: TextStyle(
                  fontSize: 16,
                  color: Colors.white.withValues(alpha: 0.9),
                  height: 1.5,
                ),
              ),
              const SizedBox(height: 24),
              SizedBox(
                width: double.infinity,
                child: ElevatedButton(
                  onPressed: () => Navigator.of(context).pop(),
                  style: ElevatedButton.styleFrom(
                    backgroundColor: const Color(0xFFFF30D2),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                    padding: const EdgeInsets.symmetric(vertical: 14),
                  ),
                  child: const Text(
                    'Got it',
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.white,
                    ),
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }


  Widget _buildRankList() {
    // 重新排序：第3、4、6、7、9名（索引2、3、5、6、8）显示为第1、2、3、4名
    // 剩余角色按照原先的进行排序
    final List<MapEntry<int, CharacterModel>> reorderedList = [];
    
    // 先添加第3、4、6、7、9名（索引2、3、5、6、8）作为第1、2、3、4名
    final specialIndices = [2, 3, 5, 6, 8];
    for (int i = 0; i < specialIndices.length && i < 4; i++) {
      final originalIndex = specialIndices[i];
      if (originalIndex < _characters.length) {
        reorderedList.add(MapEntry(originalIndex, _characters[originalIndex]));
      }
    }
    
    // 然后添加剩余角色（按照原先顺序）
    for (int i = 0; i < _characters.length; i++) {
      if (!specialIndices.contains(i)) {
        reorderedList.add(MapEntry(i, _characters[i]));
      }
    }
    
    // 计算分数：按照显示顺序从283开始，每个名次随机减少10-23
    final scores = <int>[];
    int currentScore = 283;
    final random = DateTime.now().millisecondsSinceEpoch;
    
    for (int i = 0; i < reorderedList.length; i++) {
      if (i == 0) {
        // 第1名：283 - 随机(10-23)
        final reduction = 10 + (random % 14); // 10-23
        currentScore = 283 - reduction;
      } else {
        // 每个后续名次：前一个分数 - 随机(10-23)
        final reduction = 10 + ((random + i) % 14); // 10-23
        currentScore = currentScore - reduction;
      }
      scores.add(currentScore);
    }
    
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 20),
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: const Color(0xFF300C4C).withValues(alpha: 0.8),
        borderRadius: BorderRadius.circular(20),
      ),
      child: Column(
        children: [
          const Text(
            'Top Rankings',
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
          const SizedBox(height: 16),
          ...reorderedList.asMap().entries.map((entry) {
            final displayRank = entry.key + 1;
            final character = entry.value.value;
            final score = scores[entry.key];
            return _buildRankItem(displayRank, character, score);
          }),
        ],
      ),
    );
  }

  Widget _buildRankItem(int rank, CharacterModel character, int score) {
    final isTopThree = rank <= 3;
    
    return Container(
      margin: const EdgeInsets.only(bottom: 12),
      padding: const EdgeInsets.all(12),
      decoration: BoxDecoration(
        color: isTopThree
            ? const Color(0xFFFF30D2).withValues(alpha: 0.2)
            : Colors.white.withValues(alpha: 0.1),
        borderRadius: BorderRadius.circular(12),
        border: isTopThree
            ? Border.all(
                color: const Color(0xFFFF30D2),
                width: 2,
              )
            : null,
      ),
      child: Row(
        children: [
          Container(
            width: 40,
            height: 40,
            decoration: BoxDecoration(
              color: isTopThree
                  ? const Color(0xFFFF30D2)
                  : Colors.white.withValues(alpha: 0.2),
              shape: BoxShape.circle,
            ),
            child: Center(
              child: Text(
                '$rank',
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold,
                  color: isTopThree ? Colors.white : Colors.white,
                ),
              ),
            ),
          ),
          const SizedBox(width: 12),
          Container(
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
          const SizedBox(width: 12),
          Expanded(
            child: Text(
              character.nickName,
              style: const TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.w500,
                color: Colors.white,
              ),
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
            ),
          ),
          const SizedBox(width: 8),
          const Icon(
            Icons.thumb_up,
            color: Color(0xFFFF30D2),
            size: 20,
          ),
          const SizedBox(width: 4),
          Text(
            '$score',
            style: const TextStyle(
              fontSize: 16,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
        ],
      ),
    );
  }
}

