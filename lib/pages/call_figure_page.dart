import 'dart:async';
import 'package:flutter/material.dart';
import 'package:audioplayers/audioplayers.dart' as audio;
import 'package:permission_handler/permission_handler.dart';
import '../models/character_model.dart';

class CallFigurePage extends StatefulWidget {
  final CharacterModel character;
  final int characterIndex;

  const CallFigurePage({
    super.key,
    required this.character,
    required this.characterIndex,
  });

  @override
  State<CallFigurePage> createState() => _CallFigurePageState();
}

class _CallFigurePageState extends State<CallFigurePage> {
  final audio.AudioPlayer _audioPlayer = audio.AudioPlayer();
  Timer? _autoHangupTimer;
  bool _isVideoEnabled = true;
  bool _isMicrophoneEnabled = true;

  @override
  void initState() {
    super.initState();
    _playCallMusic();
    _startAutoHangup();
  }

  Future<void> _requestMicrophonePermission() async {
    var status = await Permission.microphone.status;
    debugPrint('Microphone permission status before request: $status');
    
    // 如果权限已经被拒绝或永久拒绝，引导用户去设置
    if (status.isPermanentlyDenied) {
      if (mounted) {
        final shouldOpen = await showDialog<bool>(
          context: context,
          builder: (context) => AlertDialog(
            backgroundColor: const Color(0xFF300C4C),
            title: const Text(
              'Microphone Permission',
              style: TextStyle(color: Colors.white),
            ),
            content: const Text(
              'Microphone permission is required. Please enable it in Settings.',
              style: TextStyle(color: Colors.white70),
            ),
            actions: [
              TextButton(
                onPressed: () => Navigator.of(context).pop(false),
                child: const Text(
                  'Cancel',
                  style: TextStyle(color: Colors.white70),
                ),
              ),
              TextButton(
                onPressed: () => Navigator.of(context).pop(true),
                child: const Text(
                  'Settings',
                  style: TextStyle(color: Color(0xFFFF30D2)),
                ),
              ),
            ],
          ),
        );
        if (shouldOpen == true) {
          await openAppSettings();
        }
      }
      return;
    }
    
    // 如果权限未授予，请求权限（会显示 iOS 原生弹窗）
    if (!status.isGranted) {
      status = await Permission.microphone.request();
      debugPrint('Microphone permission request result: $status');
    } else {
      debugPrint('Microphone permission already granted');
    }
  }

  Future<void> _requestCameraPermission() async {
    var status = await Permission.camera.status;
    debugPrint('Camera permission status before request: $status');
    
    // 如果权限已经被永久拒绝，引导用户去设置
    if (status.isPermanentlyDenied) {
      if (mounted) {
        final shouldOpen = await showDialog<bool>(
          context: context,
          builder: (context) => AlertDialog(
            backgroundColor: const Color(0xFF300C4C),
            title: const Text(
              'Camera Permission',
              style: TextStyle(color: Colors.white),
            ),
            content: const Text(
              'Camera permission is required. Please enable it in Settings.',
              style: TextStyle(color: Colors.white70),
            ),
            actions: [
              TextButton(
                onPressed: () => Navigator.of(context).pop(false),
                child: const Text(
                  'Cancel',
                  style: TextStyle(color: Colors.white70),
                ),
              ),
              TextButton(
                onPressed: () => Navigator.of(context).pop(true),
                child: const Text(
                  'Settings',
                  style: TextStyle(color: Color(0xFFFF30D2)),
                ),
              ),
            ],
          ),
        );
        if (shouldOpen == true) {
          await openAppSettings();
        }
      }
      return;
    }
    
    // 如果权限未授予，请求权限（会显示 iOS 原生弹窗）
    if (!status.isGranted) {
      status = await Permission.camera.request();
      debugPrint('Camera permission request result: $status');
    } else {
      debugPrint('Camera permission already granted');
    }
  }

  Future<void> _playCallMusic() async {
    try {
      await _audioPlayer.play(audio.AssetSource('hoyoo_call_music.mp3'));
    } catch (e) {
      debugPrint('Error playing call music: $e');
    }
  }

  void _startAutoHangup() {
    _autoHangupTimer = Timer(const Duration(seconds: 30), () {
      _hangup();
    });
  }

  void _hangup() {
    _audioPlayer.stop();
    _autoHangupTimer?.cancel();
    if (mounted) {
      Navigator.of(context).pop();
    }
  }

  @override
  void dispose() {
    _audioPlayer.dispose();
    _autoHangupTimer?.cancel();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final screenSize = MediaQuery.of(context).size;
    final safeAreaTop = MediaQuery.of(context).padding.top;
    final safeAreaBottom = MediaQuery.of(context).padding.bottom;

    final backgroundImage = widget.character.showPhotoArray.isNotEmpty
        ? widget.character.showPhotoArray[0]
        : widget.character.userIcon;

    return Scaffold(
      body: Stack(
        children: [
          Container(
            width: screenSize.width,
            height: screenSize.height,
            decoration: BoxDecoration(
              image: DecorationImage(
                image: AssetImage(backgroundImage),
                fit: BoxFit.cover,
              ),
            ),
          ),
          Positioned(
            top: safeAreaTop + 20,
            left: 0,
            right: 0,
            child: Center(
              child: Text(
                'Video calling...',
                style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.w500,
                  color: Colors.white,
                  shadows: [
                    Shadow(
                      offset: const Offset(0, 2),
                      blurRadius: 4,
                      color: Colors.black.withValues(alpha: 0.5),
                    ),
                  ],
                ),
              ),
            ),
          ),
          Positioned(
            bottom: safeAreaBottom + 40,
            left: 0,
            right: 0,
            child: _buildCallControls(),
          ),
        ],
      ),
    );
  }

  Widget _buildCallControls() {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 40),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          _buildControlButton(
            icon: Icons.videocam,
            isEnabled: _isVideoEnabled,
            hasPermission: true,
            onPressed: () async {
              // 每次点击都请求权限（iOS 原生会处理重复请求）
              await _requestCameraPermission();
              // 切换启用/禁用状态
              setState(() {
                _isVideoEnabled = !_isVideoEnabled;
              });
            },
          ),
          _buildHangupButton(),
          _buildControlButton(
            icon: Icons.mic,
            isEnabled: _isMicrophoneEnabled,
            hasPermission: true,
            onPressed: () async {
              // 每次点击都请求权限（iOS 原生会处理重复请求）
              await _requestMicrophonePermission();
              // 切换启用/禁用状态
              setState(() {
                _isMicrophoneEnabled = !_isMicrophoneEnabled;
              });
            },
          ),
        ],
      ),
    );
  }

  Widget _buildControlButton({
    required IconData icon,
    required bool isEnabled,
    required bool hasPermission,
    required VoidCallback onPressed,
  }) {
    // 麦克风和摄像头按钮只显示启用和禁用两种状态
    return GestureDetector(
      onTap: onPressed,
      child: Container(
        width: 56,
        height: 56,
        decoration: BoxDecoration(
          color: isEnabled
              ? Colors.white.withValues(alpha: 0.2)
              : Colors.red.withValues(alpha: 0.5),
          shape: BoxShape.circle,
          border: Border.all(
            color: isEnabled
                ? Colors.white.withValues(alpha: 0.3)
                : Colors.red,
            width: 1,
          ),
        ),
        child: Icon(
          icon,
          color: Colors.white,
          size: 28,
        ),
      ),
    );
  }

  Widget _buildHangupButton() {
    return GestureDetector(
      onTap: _hangup,
      child: Container(
        width: 72,
        height: 72,
        decoration: const BoxDecoration(
          color: Colors.red,
          shape: BoxShape.circle,
        ),
        child: const Icon(
          Icons.call_end,
          color: Colors.white,
          size: 36,
        ),
      ),
    );
  }
}

