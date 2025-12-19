import 'package:flutter/material.dart';
import 'pages/home_page.dart';
import 'pages/event_page.dart';
import 'pages/updates_page.dart';
import 'pages/me_page.dart';
import 'pages/welcome_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hoyoo',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const WelcomePage(),
    );
  }
}

class MainTabBarPage extends StatefulWidget {
  const MainTabBarPage({super.key});

  @override
  State<MainTabBarPage> createState() => _MainTabBarPageState();
}

class _MainTabBarPageState extends State<MainTabBarPage> {
  int _currentIndex = 0;

  final List<Widget> _pages = const [
    HomePage(),
    EventPage(),
    UpdatesPage(),
    MePage(),
  ];

  final List<Map<String, String>> _tabItems = [
    {
      'normal': 'assets/icon_home_onr.webp',
      'selected': 'assets/icon_home_pre.webp',
    },
    {
      'normal': 'assets/icon_event_onr.webp',
      'selected': 'assets/icon_event_pre.webp',
    },
    {
      'normal': 'assets/icon_updates_onr.webp',
      'selected': 'assets/icon_updates_per.webp',
    },
    {
      'normal': 'assets/icon_me_onr.webp',
      'selected': 'assets/icon_me_pre.webp',
    },
  ];

  @override
  Widget build(BuildContext context) {
    final screenSize = MediaQuery.of(context).size;
    final safeAreaBottom = MediaQuery.of(context).padding.bottom;
    final tabBarWidth = screenSize.width - 84;
    const tabBarHeight = 76.0;
    const iconSize = 52.0;
    const tabBarBottomMargin = 12.0;

    return Scaffold(
      body: Stack(
        children: [
          _pages[_currentIndex],
          Positioned(
            left: (screenSize.width - tabBarWidth) / 2,
            bottom: safeAreaBottom + tabBarBottomMargin,
            child: Container(
              width: tabBarWidth,
              height: tabBarHeight,
              decoration: BoxDecoration(
                color: const Color(0xFF300C4C),
                borderRadius: BorderRadius.horizontal(
                  left: Radius.circular(tabBarHeight / 2),
                  right: Radius.circular(tabBarHeight / 2),
                ),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: List.generate(
                  _tabItems.length,
                  (index) => GestureDetector(
                    onTap: () {
                      setState(() {
                        _currentIndex = index;
                      });
                    },
                    child: Container(
                      width: iconSize,
                      height: iconSize,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: Image.asset(
                        _currentIndex == index
                            ? _tabItems[index]['selected']!
                            : _tabItems[index]['normal']!,
                        width: iconSize,
                        height: iconSize,
                        fit: BoxFit.contain,
                      ),
                    ),
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
