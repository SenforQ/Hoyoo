import 'package:app_tracking_transparency/app_tracking_transparency.dart';
import 'package:flutter/foundation.dart';

class ATTService {
  /// 请求跟踪权限
  /// 返回 true 表示已授权，false 表示未授权或拒绝
  static Future<bool> requestTrackingPermission() async {
    try {
      if (defaultTargetPlatform != TargetPlatform.iOS) {
        debugPrint('ATT permission is only available on iOS');
        return false;
      }

      final status = await AppTrackingTransparency.requestTrackingAuthorization();
      final isAuthorized = status == TrackingStatus.authorized;
      
      debugPrint('ATT permission status: $status, authorized: $isAuthorized');
      return isAuthorized;
    } catch (e, stackTrace) {
      debugPrint('Error requesting ATT permission: $e');
      debugPrint('Stack trace: $stackTrace');
      return false;
    }
  }

  /// 获取当前跟踪权限状态
  static Future<TrackingStatus?> getTrackingStatus() async {
    try {
      if (defaultTargetPlatform != TargetPlatform.iOS) {
        return null;
      }
      return await AppTrackingTransparency.trackingAuthorizationStatus;
    } catch (e) {
      debugPrint('Error getting ATT status: $e');
      return null;
    }
  }
}

