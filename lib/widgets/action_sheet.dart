import 'package:flutter/material.dart';

class ActionSheet extends StatelessWidget {
  final List<ActionSheetItem> items;
  final String? cancelText;

  const ActionSheet({
    super.key,
    required this.items,
    this.cancelText = 'Cancel',
  });

  static Future<T?> show<T>({
    required BuildContext context,
    required List<ActionSheetItem> items,
    String? cancelText,
  }) {
    return showModalBottomSheet<T>(
      context: context,
      backgroundColor: Colors.transparent,
      builder: (context) => ActionSheet(
        items: items,
        cancelText: cancelText,
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 8, vertical: 8),
      decoration: const BoxDecoration(
        color: Color(0xFF300C4C),
        borderRadius: BorderRadius.only(
          topLeft: Radius.circular(20),
          topRight: Radius.circular(20),
        ),
      ),
      child: SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Container(
              margin: const EdgeInsets.only(bottom: 8),
              decoration: BoxDecoration(
                color: Colors.white.withValues(alpha: 0.1),
                borderRadius: BorderRadius.circular(12),
              ),
              child: Column(
                children: items.map((item) {
                  final isLast = items.indexOf(item) == items.length - 1;
                  return Column(
                    children: [
                      InkWell(
                        onTap: () {
                          Navigator.of(context).pop();
                          item.onTap();
                        },
                        borderRadius: BorderRadius.circular(12),
                        child: Container(
                          width: double.infinity,
                          padding: const EdgeInsets.symmetric(vertical: 16),
                          child: Center(
                            child: Text(
                              item.title,
                              style: TextStyle(
                                fontSize: 18,
                                color: item.isDestructive
                                    ? Colors.red
                                    : Colors.white,
                                fontWeight: FontWeight.w500,
                              ),
                            ),
                          ),
                        ),
                      ),
                      if (!isLast)
                        Divider(
                          height: 1,
                          thickness: 0.5,
                          color: Colors.white.withValues(alpha: 0.1),
                        ),
                    ],
                  );
                }).toList(),
              ),
            ),
            const SizedBox(height: 8),
            InkWell(
              onTap: () => Navigator.of(context).pop(),
              borderRadius: BorderRadius.circular(12),
              child: Container(
                width: double.infinity,
                padding: const EdgeInsets.symmetric(vertical: 16),
                decoration: BoxDecoration(
                  color: Colors.white.withValues(alpha: 0.1),
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Center(
                  child: Text(
                    cancelText ?? 'Cancel',
                    style: const TextStyle(
                      fontSize: 18,
                      color: Colors.white,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class ActionSheetItem {
  final String title;
  final VoidCallback onTap;
  final bool isDestructive;

  ActionSheetItem({
    required this.title,
    required this.onTap,
    this.isDestructive = false,
  });
}

