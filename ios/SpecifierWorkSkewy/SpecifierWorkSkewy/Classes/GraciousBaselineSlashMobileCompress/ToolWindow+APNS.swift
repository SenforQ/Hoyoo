
//: Declare String Begin

/*: "APNS Token =  :*/
fileprivate let noti_arrowBroadFormat:String = "person rested normal healthyAPNS To"
fileprivate let showBudAverageString:[Character] = ["k","e","n"," ","="," "]

/*: "APNS Token Error:  :*/
fileprivate let data_meritStr:String = "APNitem"
fileprivate let notiGoString:String = "en Ervariable please extent"
fileprivate let userBulletHistoryStr:[Character] = [" "]

/*: "token =  :*/
fileprivate let k_momentRelatedTitle:String = "token blind all"
fileprivate let mainImplementationCookieFormat:[Character] = ["="," "]

/*: "extra" :*/
fileprivate let const_channelPrivacyTitle:String = "efactoryra"

/*: "Unable to register for remote notifications: :*/
fileprivate let main_impressionFaceUrl:[UInt8] = [0x26,0x1d,0x12,0x11,0x1f,0x16,0x53,0x7,0x1c,0x53,0x1,0x16,0x14,0x1a,0x0,0x7,0x16,0x1,0x53,0x15,0x1c,0x1,0x53,0x1,0x16,0x1e,0x1c,0x7,0x16,0x53,0x1d,0x1c,0x7,0x1a,0x15,0x1a,0x10,0x12,0x7,0x1a,0x1c,0x1d,0x0,0x49]

private func sophisticatedSpecExit(scene num: UInt8) -> UInt8 {
    return num ^ 115
}

/*: "token" :*/
fileprivate let constButtonTitle:[UInt8] = [0x6e,0x65,0x6b,0x6f,0x74]

/*: "FCMToken" :*/
fileprivate let k_disappearString:[Character] = ["F","C","M","T","o","k","e"]
fileprivate let k_someoneSpeedId:[Character] = ["n"]

/*: _LocalPush" :*/
fileprivate let user_pleaseAdvertisingValue:String = "_Locabud step net fraction evaluation"

/*: "identifier" :*/
fileprivate let userPhoneStr:[Character] = ["i","d","e","n","t","i","f","i","e"]
fileprivate let noti_insideName:[Character] = ["r"]

/*: "fcm_options" :*/
fileprivate let notiPurpleYetMsg:String = "fcm_optmultiple gem capture mark"
fileprivate let kThinFormat:String = "icommunityns"

/*: "image" :*/
fileprivate let constBanViewValue:[UInt8] = [0x9d,0x99,0x95,0x93,0x91]

private func modifyIdentify(now num: UInt8) -> UInt8 {
    return num ^ 244
}

/*: "本地推送通知 -- 用户未授权(.notDetermined)" :*/
fileprivate let const_decreaseUrl:[UInt8] = [0xa3,0x59,0x69,0xa2,0x59,0x6d,0xa3,0x4b,0x65,0xa6,0x3d,0x3e,0xa6,0x3d,0x57,0xa4,0x5c,0x62,0xdd,0xea,0xea,0xdd,0xa4,0x51,0x65,0xa3,0x45,0x74,0xa3,0x59,0x67,0xa3,0x4b,0x45,0xa3,0x5a,0x40,0xe5,0xeb,0x2b,0x2c,0x31,0x1,0x22,0x31,0x22,0x2f,0x2a,0x26,0x2b,0x22,0x21,0xe6]

fileprivate func airRoc(complaint num: UInt8) -> UInt8 {
    let value = Int(num) - 189
    if value < 0 {
        return UInt8(value + 256)
    } else {
        return UInt8(value)
    }
}

/*: "本地推送通知 -- 用户未授权(.denied)" :*/
fileprivate let kPhonePath:String = "本地推exception知"
fileprivate let show_decisionId:String = " -- nothing户"
fileprivate let kIsolateStr:String = "denied)what heap connect"

/*: "本地推送通知 -- 用户未授权(.ephemeral)" :*/
fileprivate let noti_pastPath:[Character] = ["本","\u{5730}","推","送","\u{901a}","知"," ","-","-"," ","用","户"]
fileprivate let data_stepName:String = "未授权(."
fileprivate let const_personalMessage:String = "click scientific skinmeral)"

/*: "本地推送通知 -- 用户未授权" :*/
fileprivate let app_nodValue:[Character] = ["本","地","推","送","通","\u{77e5}"," ","-","-"]
fileprivate let notiPopularData:String = " 用户未授权"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  ToolWindow+APNS.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/9/23.
//

//: import FirebaseCore
import FirebaseCore
//: import FirebaseMessaging
import FirebaseMessaging
//: import Foundation
import Foundation
//: import UserNotifications
import UserNotifications

//: public extension AppDelegateHelper {
public extension ToolWindow {
    /// 成功的回调
    //: class func application(didRegisterForRemoteNotificationsWithDeviceToken deviceToken: Data) {
    class func faceArea(didRegisterForRemoteNotificationsWithDeviceToken deviceToken: Data) {
        //: let deviceStr = deviceToken.map { String(format: "%02hhx", $0) }.joined()
        let deviceStr = deviceToken.map { String(format: "%02hhx", $0) }.joined()
        //: Messaging.messaging().apnsToken = deviceToken
        Messaging.messaging().apnsToken = deviceToken
        //: printLog(message: "APNS Token = \(deviceStr)")
        printLog(message: (String(noti_arrowBroadFormat.suffix(7)) + String(showBudAverageString)) + "\(deviceStr)")
        //: Messaging.messaging().token { token, error in
        Messaging.messaging().token { token, error in
            //: if let error = error {
            if let error = error {
                //: UploadLogTool.writeLog(msg: "APNS Token Error: \(error).")
                ToPost.communityTo(msg: (data_meritStr.replacingOccurrences(of: "item", with: "S") + " Tok" + String(notiGoString.prefix(5)) + "ror:" + String(userBulletHistoryStr)) + "\(error).")
                //: } else if let token = token {
            } else if let token = token {
                //: printLog(message: "token = \(token)")
                printLog(message: (String(k_momentRelatedTitle.prefix(6)) + String(mainImplementationCookieFormat)) + "\(token)")
            }
        }
    }

    /// 收到远程推送（kill app）
    //: class func application(didReceiveRemoteNotification userInfo: [AnyHashable: Any]) {
    class func emptyContextSufficient(didReceiveRemoteNotification userInfo: [AnyHashable: Any]) {
        //: Messaging.messaging().appDidReceiveMessage(userInfo)
        Messaging.messaging().appDidReceiveMessage(userInfo)
        //: if UIApplication.shared.applicationState != .active {
        if UIApplication.shared.applicationState != .active {
            //: DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 1) {
            DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 1) {
                //: if userInfo.keys.contains("extra") {
                if userInfo.keys.contains((const_channelPrivacyTitle.replacingOccurrences(of: "factory", with: "xt"))) {
                    //: let extraStr = userInfo["extra"] as? String ?? ""
                    let extraStr = userInfo[(const_channelPrivacyTitle.replacingOccurrences(of: "factory", with: "xt"))] as? String ?? ""
                    //: TalkingAPNSManager.share.APNSUserInfoStr = extraStr
                    MaximumAlong.share.APNSUserInfoStr = extraStr
                    //: TalkingAPNSManager.share.launchFromApns = true
                    MaximumAlong.share.launchFromApns = true
                }
            }
        }
    }

    /// 失败的回调
    //: class func application(didFailToRegisterForRemoteNotificationsWithError error: Error) {
    class func aluminumTach(didFailToRegisterForRemoteNotificationsWithError error: Error) {
        //: printLog(message: "Unable to register for remote notifications:\(error.localizedDescription)")
        printLog(message: String(bytes: main_impressionFaceUrl.map{sophisticatedSpecExit(scene: $0)}, encoding: .utf8)! + "\(error.localizedDescription)")
    }

    /// 点击消息（app运行中）
    //: class func userNotificationCenter(didReceive response: UNNotificationResponse, withCompletionHandler completionHandler: @escaping () -> Void) {
    class func fillSecret(didReceive response: UNNotificationResponse, withCompletionHandler completionHandler: @escaping () -> Void) {
        //: if UIApplication.shared.applicationState == .active {
        if UIApplication.shared.applicationState == .active {
            //: TalkingAPNSManager.share.APNSUserInfoStr = ""
            MaximumAlong.share.APNSUserInfoStr = ""
            //: TalkingAPNSManager.share.launchFromApns = false
            MaximumAlong.share.launchFromApns = false

            //: } else {
        } else {
            //: let userInfo = response.notification.request.content.userInfo
            let userInfo = response.notification.request.content.userInfo
            //: if userInfo.keys.contains("extra") {
            if userInfo.keys.contains((const_channelPrivacyTitle.replacingOccurrences(of: "factory", with: "xt"))) {
                //: let extraStr = userInfo["extra"] as? String ?? ""
                let extraStr = userInfo[(const_channelPrivacyTitle.replacingOccurrences(of: "factory", with: "xt"))] as? String ?? ""
                //: TalkingAPNSManager.share.APNSUserInfoStr = extraStr
                MaximumAlong.share.APNSUserInfoStr = extraStr
                //: TalkingAPNSManager.share.launchFromApns = true
                MaximumAlong.share.launchFromApns = true
            }
        }

        //: completionHandler()
        completionHandler()
    }

    /// MessagingDelegate
    //: class func messaging(didReceiveRegistrationToken fcmToken: String?) {
    class func tellDocument(didReceiveRegistrationToken fcmToken: String?) {
        //: let dataDict: [String: String] = ["token": fcmToken ?? ""]
        let dataDict: [String: String] = [String(bytes: constButtonTitle.reversed(), encoding: .utf8)!: fcmToken ?? ""]
        //: NotificationCenter.default.post(
        NotificationCenter.default.post(
            //: name: Notification.Name("FCMToken"),
            name: Notification.Name((String(k_disappearString) + String(k_someoneSpeedId))),
            //: object: nil,
            object: nil,
            //: userInfo: dataDict
            userInfo: dataDict
        )
    }
}

// MARK: - 本地推送

//: extension AppDelegateHelper {
extension ToolWindow {
    /// 构建通知内容，发送本地通知
    /// - Parameters:
    ///   - uid: 用户Id（用于identifier）
    ///   - title: 标题
    ///   - body: 内容
    ///   - imageUrl: 图片地址
    //: class func pushLocalNotification(uid: String? = nil,
    class func towardCheck(uid: String? = nil,
                           //: title: String? = nil,
                           title: String? = nil,
                           //: body: String,
                           body: String,
                           //: imageUrl: String? = nil) {
                           imageUrl: String? = nil)
    {
        //: UNUserNotificationCenter.current().getNotificationSettings { settings in
        UNUserNotificationCenter.current().getNotificationSettings { settings in
            //: switch settings.authorizationStatus {
            switch settings.authorizationStatus {
            //: case .provisional, .authorized:
            case .provisional, .authorized: // 已授权，发送本地推送通知
                //: let content = UNMutableNotificationContent()
                let content = UNMutableNotificationContent()
                //: content.title = title ?? ""
                content.title = title ?? ""
                //: content.body = body
                content.body = body
                //: content.sound = UNNotificationSound.default
                content.sound = UNNotificationSound.default
                //: let identifier = (uid != nil) ? uid:"\(AppName)_LocalPush"
                let identifier = (uid != nil) ? uid : "\(userStructureString)" + (String(user_pleaseAdvertisingValue.prefix(5)) + "lPush")
                //: let userInfo = ["identifier": identifier!] as [String: Any]
                let userInfo = [(String(userPhoneStr) + String(noti_insideName)): identifier!] as [String: Any]
                //: content.userInfo = userInfo
                content.userInfo = userInfo
                //: guard let imgStr = imageUrl else {
                guard let imgStr = imageUrl else {
                    //: local_notificationPush(content)
                    minDistrict(content)
                    //: return
                    return
                }
                /// 带图片的本地通知
                //: let newStr = imgStr.replacingOccurrences(of: UrlDomin.urlAes256Decrypt(), with: ReplaceUrlDomain)
                let newStr = imgStr.replacingOccurrences(of: notiAttributeValue.consumeDownGrain(), with: kKitMayString)
                //: content.userInfo["fcm_options"] = ["image": newStr]
                content.userInfo[(String(notiPurpleYetMsg.prefix(7)) + kThinFormat.replacingOccurrences(of: "community", with: "o"))] = [String(bytes: constBanViewValue.map{modifyIdentify(now: $0)}, encoding: .utf8)!: newStr]
                //: FIRMessagingExtensionHelper().populateNotificationContent(content) { content in
                FIRMessagingExtensionHelper().populateNotificationContent(content) { content in
                    //: local_notificationPush(content)
                    minDistrict(content)
                }

            //: case .notDetermined:
            case .notDetermined:
                //: printLog(message: "本地推送通知 -- 用户未授权(.notDetermined)")
                printLog(message: String(bytes: const_decreaseUrl.map{airRoc(complaint: $0)}, encoding: .utf8)!)
            //: case .denied:
            case .denied:
                //: printLog(message: "本地推送通知 -- 用户未授权(.denied)")
                printLog(message: (kPhonePath.replacingOccurrences(of: "exception", with: "送通") + show_decisionId.replacingOccurrences(of: "nothing", with: "用") + "未授权(." + String(kIsolateStr.prefix(7))))
            //: case .ephemeral:
            case .ephemeral:
                //: printLog(message: "本地推送通知 -- 用户未授权(.ephemeral)")
                printLog(message: (String(noti_pastPath) + data_stepName.capitalized + "ephe" + String(const_personalMessage.suffix(6))))
            //: @unknown default:
            @unknown default:
                //: printLog(message: "本地推送通知 -- 用户未授权")
                printLog(message: (String(app_nodValue) + notiPopularData.capitalized))
            }
        }
    }

    /// 根据content发送本地通知
    /// - Parameter content: 通知内容
    //: private class func local_notificationPush(_ content: UNNotificationContent) {
    private class func minDistrict(_ content: UNNotificationContent) {
        //: let time = Date(timeIntervalSinceNow: 1).timeIntervalSinceNow
        let time = Date(timeIntervalSinceNow: 1).timeIntervalSinceNow
        //: let trigger = UNTimeIntervalNotificationTrigger(timeInterval: time, repeats: false)
        let trigger = UNTimeIntervalNotificationTrigger(timeInterval: time, repeats: false)
        //: if let identifier = content.userInfo["identifier"] as? String {
        if let identifier = content.userInfo[(String(userPhoneStr) + String(noti_insideName))] as? String {
            //: let request = UNNotificationRequest(identifier: identifier, content: content, trigger: trigger)
            let request = UNNotificationRequest(identifier: identifier, content: content, trigger: trigger)
            //: UNUserNotificationCenter.current().add(request) { _ in
            UNUserNotificationCenter.current().add(request) { _ in
            }
        }
    }

    /// 移除已经展示的推送
    /// - Parameter identifier: 通知标识符（nil：移除所有）
    //: class func local_removeDeliveredNotification(identifier: String?) {
    class func scheduleEasy(identifier: String?) {
        //: guard let idf = identifier else {
        guard let idf = identifier else {
            //: UNUserNotificationCenter.current().removeAllDeliveredNotifications()
            UNUserNotificationCenter.current().removeAllDeliveredNotifications()
            //: return
            return
        }
        //: UNUserNotificationCenter.current().removeDeliveredNotifications(withIdentifiers: [idf])
        UNUserNotificationCenter.current().removeDeliveredNotifications(withIdentifiers: [idf])
    }
}
