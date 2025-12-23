import 'dart:io';
import 'package:flutter/material.dart';
import 'package:path_provider/path_provider.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'hoyoo_editor_page.dart';
import 'privacy_policy_page.dart';
import 'user_agreement_page.dart';
import 'about_us_page.dart';
import 'hoyoo_wallet_page.dart';
import 'hoyoo_vip_page.dart';

class MePage extends StatefulWidget {
  const MePage({super.key});

  @override
  State<MePage> createState() => _MePageState();
}

class _MePageState extends State<MePage> {
  String _nickname = 'Hoyoo';
  String? _avatarPath;
  File? _avatarFile;

  @override
  void initState() {
    super.initState();
    _loadUserData();
  }

  Future<void> _loadUserData() async {
    final prefs = await SharedPreferences.getInstance();
    final nickname = prefs.getString('user_nickname') ?? 'Hoyoo';
    final avatarPath = prefs.getString('user_avatar_path');

    setState(() {
      _nickname = nickname;
      _avatarPath = avatarPath;
    });

    if (avatarPath != null) {
      _loadAvatarImage(avatarPath);
    }
  }

  Future<void> _loadAvatarImage(String relativePath) async {
    try {
      final appDir = await getApplicationDocumentsDirectory();
      final imagePath = '${appDir.path}/$relativePath';
      final file = File(imagePath);
      if (await file.exists()) {
        setState(() {
          _avatarFile = file;
        });
      }
    } catch (e) {
      debugPrint('Error loading avatar: $e');
    }
  }

  Future<void> _navigateToEditor() async {
    final result = await Navigator.of(context).push<Map<String, dynamic>>(
      MaterialPageRoute(
        builder: (context) => const HoyooEditorPage(),
      ),
    );

    if (result != null) {
      setState(() {
        _nickname = result['nickname'] ?? 'Hoyoo';
        _avatarPath = result['avatarPath'];
      });

      if (_avatarPath != null) {
        _loadAvatarImage(_avatarPath!);
      } else {
        setState(() {
          _avatarFile = null;
        });
      }
    }
  }

  @override
  Widget build(BuildContext context) {
    final screenSize = MediaQuery.of(context).size;
    final safeAreaTop = MediaQuery.of(context).padding.top;
    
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
        child: SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(height: safeAreaTop > 0 ? 20 : 40),
              _buildProfileCard(context),
            //   const SizedBox(height: 20),
            //   _buildActionButtons(context),
              const SizedBox(height: 20),
              _buildImageButtons(context),
              const SizedBox(height: 16),
              _buildInfoLinks(context),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildProfileCard(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Container(
        width: double.infinity,
        padding: const EdgeInsets.all(24),
        decoration: BoxDecoration(
          gradient: const LinearGradient(
            begin: Alignment(-1.0, 0.0),
            end: Alignment(1.0, 0.0),
            colors: [
              Color(0xFF7DD3FC),
              Color(0xFF86EFAC),
            ],
          ),
          borderRadius: BorderRadius.circular(20),
        ),
        child: Column(
          children: [
            Container(
              width: 100,
              height: 100,
              decoration: BoxDecoration(
                shape: BoxShape.circle,
                border: Border.all(
                  color: Colors.white,
                  width: 3,
                ),
              ),
              child: ClipOval(
                child: _avatarFile != null
                    ? Image.file(
                        _avatarFile!,
                        width: 100,
                        height: 100,
                        fit: BoxFit.cover,
                      )
                    : Image.asset(
                        'assets/user_icon.webp',
                        width: 100,
                        height: 100,
                        fit: BoxFit.cover,
                      ),
              ),
            ),
            const SizedBox(height: 16),
            Text(
              _nickname,
              style: const TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
                color: Color(0xFF1F2937),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildImageButtons(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Column(
        children: [
          GestureDetector(
            onTap: () {
              Navigator.of(context).push(
                MaterialPageRoute(
                  builder: (context) => const HoyooWalletPage(),
                ),
              );
            },
            child: Image.asset(
              'assets/btn_me_wallet.webp',
              width: double.infinity,
              fit: BoxFit.contain,
            ),
          ),
          const SizedBox(height: 16),
          GestureDetector(
            onTap: () {
              Navigator.of(context).push(
                MaterialPageRoute(
                  builder: (context) => const HoyooVipPage(),
                ),
              );
            },
            child: Image.asset(
              'assets/btn_me_vip.webp',
              width: double.infinity,
              fit: BoxFit.contain,
            ),
          ),
        ],
      ),
    );
  }

  // ignore: unused_element
  Widget _buildActionButtons(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 20),
      child: Column(
        children: [
          _buildActionButton(
            context,
            title: 'VIP benefits',
            backgroundColor: const Color(0xFFEC4899),
            icon: Icons.diamond,
            iconColor: Colors.amber,
          ),
          const SizedBox(height: 12),
          _buildActionButton(
            context,
            title: 'My wallet',
            backgroundColor: const Color(0xFF3B82F6),
            icon: Icons.account_balance_wallet,
            iconColor: Colors.white,
          ),
        ],
      ),
    );
  }

  Widget _buildActionButton(
    BuildContext context, {
    required String title,
    required Color backgroundColor,
    required IconData icon,
    required Color iconColor,
  }) {
    return Container(
      width: double.infinity,
      padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 16),
      decoration: BoxDecoration(
        color: backgroundColor,
        borderRadius: BorderRadius.circular(16),
      ),
      child: Row(
        children: [
          Container(
            width: 40,
            height: 40,
            decoration: BoxDecoration(
              color: Colors.white.withValues(alpha: 0.2),
              shape: BoxShape.circle,
            ),
            child: Icon(
              icon,
              color: iconColor,
              size: 24,
            ),
          ),
          const SizedBox(width: 16),
          Expanded(
            child: Text(
              title,
              style: const TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.bold,
                color: Colors.white,
              ),
            ),
          ),
          const Icon(
            Icons.arrow_forward_ios,
            color: Colors.white,
            size: 16,
          ),
        ],
      ),
    );
  }

  Widget _buildInfoLinks(BuildContext context) {
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 20),
      padding: const EdgeInsets.symmetric(vertical: 8),
      decoration: BoxDecoration(
        color: const Color(0xFF300C4C).withValues(alpha: 0.8),
        borderRadius: BorderRadius.circular(16),
      ),
      child: Column(
        children: [
          _buildInfoLink(
            context,
            title: 'Edit Profile',
            icon: Icons.edit,
            onTap: _navigateToEditor,
          ),
          const Divider(
            color: Colors.white24,
            height: 1,
            thickness: 1,
          ),
          _buildInfoLink(
            context,
            title: 'User Contract',
            icon: Icons.description,
            onTap: () {
              Navigator.of(context).push(
                MaterialPageRoute(
                  builder: (context) => const UserAgreementPage(),
                ),
              );
            },
          ),
          const Divider(
            color: Colors.white24,
            height: 1,
            thickness: 1,
          ),
          _buildInfoLink(
            context,
            title: 'Privacy Policy',
            icon: Icons.lock,
            onTap: () {
              Navigator.of(context).push(
                MaterialPageRoute(
                  builder: (context) => const PrivacyPolicyPage(),
                ),
              );
            },
          ),
          const Divider(
            color: Colors.white24,
            height: 1,
            thickness: 1,
          ),
          _buildInfoLink(
            context,
            title: 'About us',
            icon: Icons.info,
            onTap: () {
              Navigator.of(context).push(
                MaterialPageRoute(
                  builder: (context) => const AboutUsPage(),
                ),
              );
            },
          ),
        ],
      ),
    );
  }

  Widget _buildInfoLink(
    BuildContext context, {
    required String title,
    required IconData icon,
    required VoidCallback onTap,
  }) {
    return InkWell(
      onTap: onTap,
      borderRadius: BorderRadius.circular(16),
      child: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 16),
        child: Row(
          children: [
            Container(
              width: 32,
              height: 32,
              decoration: BoxDecoration(
                color: const Color(0xFFEC4899).withValues(alpha: 0.2),
                shape: BoxShape.circle,
              ),
              child: Icon(
                icon,
                color: const Color(0xFFEC4899),
                size: 20,
              ),
            ),
            const SizedBox(width: 16),
            Expanded(
              child: Text(
                title,
                style: const TextStyle(
                  fontSize: 16,
                  color: Colors.white,
                ),
              ),
            ),
            const Icon(
              Icons.arrow_forward_ios,
              color: Colors.white,
              size: 16,
            ),
          ],
        ),
      ),
    );
  }
}
