import 'package:shared_preferences/shared_preferences.dart';
import '../models/vip_subscription.dart';

class VipSubscriptionService {
  static const int weeklyDays = 7;
  static const int monthlyDays = 30;

  static List<VipSubscription> getSubscriptions() {
    return const [
      VipSubscription(
        id: 'weekly',
        productId: 'HoyooWeekVIP',
        price: 12.99,
        currency: '\$',
        subtitle: 'Weekly Subscription',
        isMostPopular: false,
      ),
      VipSubscription(
        id: 'monthly',
        productId: 'HoyooMonthVIP',
        price: 49.99,
        currency: '\$',
        subtitle: 'Monthly Subscription',
        isMostPopular: true,
      ),
    ];
  }

  static List<VipPrivilege> getPrivileges() {
    return const [
      VipPrivilege(title: 'Unlimited text-to-speech conversions'),
      VipPrivilege(title: 'Access to all premium voice tones'),
      VipPrivilege(title: 'Priority customer support'),
      VipPrivilege(title: 'Ad-free experience'),
      VipPrivilege(title: 'Exclusive VIP-only features'),
    ];
  }
}

class VipService {
  static const String _vipActiveKey = 'vip_active';
  static const String _vipPurchaseDateKey = 'vip_purchase_date';
  static const String _vipProductIdKey = 'vip_product_id';

  static Future<bool> isVipActive() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getBool(_vipActiveKey) ?? false;
  }

  static Future<bool> isVipExpired() async {
    final prefs = await SharedPreferences.getInstance();
    final purchaseDateStr = prefs.getString(_vipPurchaseDateKey);
    if (purchaseDateStr == null) return true;

    try {
      final purchaseDate = DateTime.parse(purchaseDateStr);
      final productId = prefs.getString(_vipProductIdKey) ?? '';
      
      int daysToAdd = 0;
      if (productId.contains('Weekly')) {
        daysToAdd = VipSubscriptionService.weeklyDays;
      } else if (productId.contains('Monthly')) {
        daysToAdd = VipSubscriptionService.monthlyDays;
      }

      final expiryDate = purchaseDate.add(Duration(days: daysToAdd));
      return DateTime.now().isAfter(expiryDate);
    } catch (e) {
      return true;
    }
  }

  static Future<void> activateVip({
    required String productId,
    required String purchaseDate,
  }) async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_vipActiveKey, true);
    await prefs.setString(_vipPurchaseDateKey, purchaseDate);
    await prefs.setString(_vipProductIdKey, productId);
  }

  static Future<void> deactivateVip() async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setBool(_vipActiveKey, false);
    await prefs.remove(_vipPurchaseDateKey);
    await prefs.remove(_vipProductIdKey);
  }

  static Future<int> getVipRemainingDays() async {
    final prefs = await SharedPreferences.getInstance();
    final purchaseDateStr = prefs.getString(_vipPurchaseDateKey);
    if (purchaseDateStr == null) return 0;

    try {
      final purchaseDate = DateTime.parse(purchaseDateStr);
      final productId = prefs.getString(_vipProductIdKey) ?? '';
      
      int daysToAdd = 0;
      if (productId.contains('Weekly')) {
        daysToAdd = VipSubscriptionService.weeklyDays;
      } else if (productId.contains('Monthly')) {
        daysToAdd = VipSubscriptionService.monthlyDays;
      }

      final expiryDate = purchaseDate.add(Duration(days: daysToAdd));
      final now = DateTime.now();
      
      if (now.isAfter(expiryDate)) {
        return 0;
      }
      
      return expiryDate.difference(now).inDays;
    } catch (e) {
      return 0;
    }
  }

  static Future<String?> getVipPurchaseDate() async {
    final prefs = await SharedPreferences.getInstance();
    return prefs.getString(_vipPurchaseDateKey);
  }
}

