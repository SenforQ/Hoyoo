
//: Declare String Begin

/*: "www.apple.com" :*/
fileprivate let showPendingFormat:String = "www.may ion man formal"
fileprivate let showMmTransformKey:String = "coevent"

/*: "后台播放音乐模式异常:  :*/
fileprivate let const_tranceUrl:String = "后"
fileprivate let userFeatureMessage:[Character] = ["台","\u{64ad}","放","音","乐","模","式","异","\u{5e38}",":"," "]

/*: "key_uid" :*/
fileprivate let showWeakenMapPath:[Character] = ["k","e","y","_","u","i","d"]

/*: "Reachable via WiFi" :*/
fileprivate let show_persistUrl:[Character] = ["R","e","a","c","h","a"]
fileprivate let app_fromTitle:[Character] = ["b","l","e"," ","v","i","a"," ","W","i","F","i"]

/*: "Reachable via Cellular" :*/
fileprivate let kTranceId:[Character] = ["R","e","a","c","h","a","b","l","e"," ","v","i","a"," ","C","e","l"]
fileprivate let app_accessDrawingName:String = "LULAR"

/*: "Current network unavailable" :*/
fileprivate let mainCounteractionData:String = "temp brushCurren"
fileprivate let show_appQuantityoKey:String = "fromork"
fileprivate let constBurnDestinationKey:String = "igraybl"
fileprivate let k_holderString:[Character] = ["e"]

/*: "Network none" :*/
fileprivate let userMaximumFatFormat:String = "Netwoperate sure total connection route"
fileprivate let notiAudienceMessage:String = "ork noneafter place"

/*: "call_response_bgm" :*/
fileprivate let main_duringFormat:[Character] = ["c","a","l"]
fileprivate let k_insteadString:[Character] = ["l","_","r","e","s","p","o","n","s","e","_","b","g","m"]

/*: "Error playing BMG audio:  :*/
fileprivate let dataOkBesideMessage:String = "Errorsafe match cancel roc manipulate"
fileprivate let constSelectedPath:String = "discount"
fileprivate let user_heartPath:String = "ing BMresolve yield"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  ToolWindow.swift
//  AbroadTalking
//
//  Created by DouXiu on 2024/5/30.
//

//: import AVFAudio
import AVFAudio
//: import FirebaseCrashlytics
import FirebaseCrashlytics
//: import UIKit
import UIKit
//: import WebKit
import WebKit

//: public class AppDelegateHelper: NSObject {
public class ToolWindow: NSObject {
    // 后台下载
    //: var backgroundSessionCompletionHandler: (() -> Void)?
    var backgroundSessionCompletionHandler: (() -> Void)?
    //: private var window: UIWindow?
    private var window: UIWindow?
    //: private let disposeBag = DisposeBag()
    private let disposeBag = DisposeBag()
    //: private let networkManager = NetworkReachabilityManager(host: "www.apple.com")
    private let networkManager = NetworkReachabilityManager(host: (String(showPendingFormat.prefix(4)) + "apple." + showMmTransformKey.replacingOccurrences(of: "event", with: "m")))
    //: private var backTaskIdentifier = UIBackgroundTaskIdentifier.invalid
    private var backTaskIdentifier = UIBackgroundTaskIdentifier.invalid // 后台任务名称
    //: private var bgmPlayer: AVAudioPlayer?
    private var bgmPlayer: AVAudioPlayer? // 音视频通话后台播放音频
    //: private var currApplication: UIApplication?
    private var currApplication: UIApplication? // 当前application
    // singleton
    //: public static let shared = AppDelegateHelper()
    public static let shared = ToolWindow()
    //: override private init() {
    override private init() {
        //: super.init()
        super.init()
        //: self.window?.rootViewController = NormalWaitingController()
        self.window?.rootViewController = MediaUniqueWindow()
        //: self.window?.makeKeyAndVisible()
        self.window?.makeKeyAndVisible()
        //: NotificationCenter.default.addObserver(self,
        NotificationCenter.default.addObserver(self,
                                               //: selector: #selector(initRootController),
                                               selector: #selector(castFun),
                                               //: name: UPDATE_APP_GETCONFIG_NOTIFICATION,
                                               name: userBeginPath,
                                               //: object: nil)
                                               object: nil)
    }
}

// MARK: - 系统API

//: public extension AppDelegateHelper {
public extension ToolWindow {
    //: func application(_ application: UIApplication, didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?, window: UIWindow?) -> Bool {
    func techniqueManual(_ application: UIApplication, didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?, window: UIWindow?) -> Bool {
        //: AppDelegateHelper.shared.window = window
        ToolWindow.shared.window = window
        //: TalkingRequestAddrTool.share.func__setAppCookies()
        ProvideExecute.share.quantity()
        //: AppDelegateHelper.shared.installNotificationObservers()
        ToolWindow.shared.shAppearance()
        //: AppDelegateHelper.shared.initGetCache()
        ToolWindow.shared.statin()
        //: TalkingRequestAddrTool.share.checkServerUrl()
        ProvideExecute.share.visibleMp()
        //: AppDelegateHelper.shared.currApplication = application
        ToolWindow.shared.currApplication = application
        // 支持后台播放音乐
        //: do {
        do {
            //: try AVAudioSession.sharedInstance().setCategory(.playback)
            try AVAudioSession.sharedInstance().setCategory(.playback)
            //: try AVAudioSession.sharedInstance().setActive(true)
            try AVAudioSession.sharedInstance().setActive(true)
            //: } catch {
        } catch {
            //: UploadLogTool.writeLog(msg: "后台播放音乐模式异常: \(error).")
            ToPost.communityTo(msg: (const_tranceUrl.capitalized + String(userFeatureMessage)) + "\(error).")
        }

        //: if #available(iOS 15.0, *) {
        if #available(iOS 15.0, *) {
            //: UITableView.appearance().sectionHeaderTopPadding = 0
            UITableView.appearance().sectionHeaderTopPadding = 0
        }
        //: return true
        return true
    }

    //: class func applicationDidEnterBackground(_ application: UIApplication) {
    class func brainActualEmbraceAdmin(_ application: UIApplication) {
        // 开启后台任务，增加app后台运行时间
        //: AppDelegateHelper.shared.startBackgroundTask()
        ToolWindow.shared.boar()
    }

    //: class func applicationWillEnterForeground(_ application: UIApplication) {
    class func theMay(_ application: UIApplication) {
        //: AppDelegateHelper.shared.stopPlayBGM()
        ToolWindow.shared.instructionSuccess()
        // 进入前台，结束后台任务
        //: AppDelegateHelper.shared.checkAndEndBackgroundTask()
        ToolWindow.shared.nodRun()
    }

    //: class func applicationWillResignActive(_ application: UIApplication) {
    class func noneTradeCrop(_ application: UIApplication) {
        //: let unreadMsgCount = ChangeDespite.share.unreadMessageNum
        let unreadMsgCount = ChangeDespite.share.unreadMessageNum
        //: application.applicationIconBadgeNumber = unreadMsgCount
        application.applicationIconBadgeNumber = unreadMsgCount
    }

    //: class func applicationDidReceiveMemoryWarning(_ application: UIApplication) {
    class func nameure(_ application: UIApplication) {
        //: URLCache.shared.removeAllCachedResponses()
        URLCache.shared.removeAllCachedResponses()
        //: URLCache.shared.diskCapacity = 0
        URLCache.shared.diskCapacity = 0
        //: URLCache.shared.memoryCapacity = 0
        URLCache.shared.memoryCapacity = 0
        //: let typeSet: Set<String> = [WKWebsiteDataTypeLocalStorage, WKWebsiteDataTypeDiskCache]
        let typeSet: Set<String> = [WKWebsiteDataTypeLocalStorage, WKWebsiteDataTypeDiskCache]
        //: WKWebsiteDataStore.default().removeData(ofTypes: typeSet, modifiedSince: Date(timeIntervalSince1970: 0)) {}
        WKWebsiteDataStore.default().removeData(ofTypes: typeSet, modifiedSince: Date(timeIntervalSince1970: 0)) {}
    }

    //: class func application(_ application: UIApplication, handleEventsForBackgroundURLSession identifier: String, completionHandler: @escaping () -> Void) {
    class func inputDoing(_ application: UIApplication, handleEventsForBackgroundURLSession identifier: String, completionHandler: @escaping () -> Void) {
        //: AppDelegateHelper.shared.backgroundSessionCompletionHandler = completionHandler
        ToolWindow.shared.backgroundSessionCompletionHandler = completionHandler
    }
}

// MARK: - 控制器初始化方法

//: extension AppDelegateHelper {
extension ToolWindow {
    /// 获取config和userinfo缓存
    //: private func initGetCache() {
    private func statin() {
        //: ChangeDespite.share.func__checkAppConfigModeNeedUpdate()
        ChangeDespite.share.except()
        //: ChangeDespite.share.func__loadCurrentLoginInfoData()
        ChangeDespite.share.secret()
    }

    //: @objc private func initRootController() {
    @objc private func castFun() {
        // 延后初始化三方sdk, 防止首次安装时无网络初始化失败
        //: if currApplication != nil {
        if currApplication != nil {
            //: AppDelegateHelper.shared.initThirdPartySetup(currApplication!)
            ToolWindow.shared.advertisingS(currApplication!)
        }
        //: ChangeDespite.share.func__listenRequestHasInit()
        ChangeDespite.share.nativeManage()
        //: window = UIWindow(frame: UIScreen.main.bounds)
        window = UIWindow(frame: UIScreen.main.bounds)
        //: window?.backgroundColor = .white
        window?.backgroundColor = .white
        //: window?.makeKeyAndVisible()
        window?.makeKeyAndVisible()

        //: let uid = (Defaults.string(forKey: TalkingLoginUidCacheKey)) ?? ""
        let uid = (mainAtName.string(forKey: userRoleAccuracyFormat)) ?? ""
        //: if !uid.isEmptyString, Int(uid)! > 0 {
        if !uid.isEmptyString, Int(uid)! > 0 { // 登录状态
            /// 强制转移
            //: if ChangeDespite.share.appConfigMode.migratePackage == 2 {
            if ChangeDespite.share.appConfigMode.migratePackage == 2 {
                //: showForcedTransferView()
                boxOcean()
                /// 登录im，用于客服
                //: AppManagerRequest.func__requestUserConfig { succeed, _, _ in
                RangeActive.gemLikeProjection { succeed, _, _ in
                }
                //: return
                return
            }

            //: func__setupTakingViewController()
            plateTrain()

            // 统计崩溃用户Id
            //: Crashlytics.crashlytics().setUserID(ChangeDespite.share.loginUid)
            Crashlytics.crashlytics().setUserID(ChangeDespite.share.loginUid)
            //: Crashlytics.crashlytics().setCustomValue(ChangeDespite.share.loginUid, forKey: "key_uid")
            Crashlytics.crashlytics().setCustomValue(ChangeDespite.share.loginUid, forKey: (String(showWeakenMapPath)))
            // 检查是否有未完成的支付订单
            //: AppleIAPManager.shared.iap_checkUnfinishedTransactions()
            CanCountoSignComposition.shared.twee()
            //: ChangeDespite.share.request_HasInit = false
            ChangeDespite.share.request_HasInit = false
            // 清除礼物缓存
            //: TalkingChatGiftManager.share.gift_clearMemoryCache(showRed: false)
            SharedExercise.share.obtainVersion(showRed: false)
            // firebase上报token
            //: AppManagerRequest.func__reportFCMID()
            RangeActive.compareActual()
            //: } else {
        } else {
            //: if ChangeDespite.share.loginSessionId.count > 0 {
            if ChangeDespite.share.loginSessionId.count > 0 {
                //: TalkingLoginRequestTool.req_loginOut { _ in
                SelectionBackground.consumption { _ in
                }
                //: ChangeDespite.share.func__cleanPrevLoginData()
                ChangeDespite.share.obtainContinued()
            }
            //: func__setupLoginViewController()
            sustainableBeau()
            //: ChangeDespite.share.request_HasInit = true
            ChangeDespite.share.request_HasInit = true
        }
    }

    //: private func showForcedTransferView() {
    private func boxOcean() {
        //: let mainViewController = UIViewController()
        let mainViewController = UIViewController()
        //: let navigationController = UINavigationController(rootViewController: mainViewController)
        let navigationController = UINavigationController(rootViewController: mainViewController)
        //: window?.rootViewController = navigationController
        window?.rootViewController = navigationController
        //: window?.makeKeyAndVisible()
        window?.makeKeyAndVisible()

        //: var config = TalkingWebConfig.init()
        var config = BottomReflect()
        //: config.isHideBackBtn = true
        config.isHideBackBtn = true
        //: WantWait.share.func__pushToWebVC(webViewType: .ForcedTransfer, webConfig: config)
        WantWait.share.enableto(webViewType: .ForcedTransfer, webConfig: config)
    }

    //: private func func__setupTakingViewController() {
    private func plateTrain() {
        //: func__setupRootViewController(type: .Taking)
        foundationInsertPathFashionSkinTotalensity(type: .Taking)
    }

    //: private func func__setupLoginViewController() {
    private func sustainableBeau() {
        //: func__setupRootViewController(type: .Login)
        foundationInsertPathFashionSkinTotalensity(type: .Login)
    }

    //: private func func__setupRootViewController(type: TarBarControllerViewType) {
    private func foundationInsertPathFashionSkinTotalensity(type: ChallengeDense) {
        //: if Thread.current.isMainThread {
        if Thread.current.isMainThread {
            //: func__setWindowRootViewController(type: type)
            greetTopMapReadingChallengeAnalyzeExit(type: type)
            //: } else {
        } else {
            //: DispatchQueue.main.async {
            DispatchQueue.main.async {
                //: self.func__setWindowRootViewController(type: type)
                self.greetTopMapReadingChallengeAnalyzeExit(type: type)
            }
        }
    }

    //: private func func__setWindowRootViewController(type: TarBarControllerViewType) {
    private func greetTopMapReadingChallengeAnalyzeExit(type: ChallengeDense) {
        //: if checkRootTarBarController(type: type) {
        if bishop(type: type) {
            //: return
            return
                //: } else {
        } else {
            //: let tabbar = TalkingTabBarViewController(tabBarType: type)
            let tabbar = WillTension(tabBarType: type)
            //: window?.rootViewController = tabbar
            window?.rootViewController = tabbar
        }
    }

    //: private func checkRootTarBarController(type: TarBarControllerViewType) -> Bool {
    private func bishop(type: ChallengeDense) -> Bool {
        //: let rootVC = window?.rootViewController
        let rootVC = window?.rootViewController
        //: if rootVC is TalkingTabBarViewController {
        if rootVC is WillTension {
            //: if let rootVC1 = rootVC as? TalkingTabBarViewController {
            if let rootVC1 = rootVC as? WillTension {
                //: if rootVC1.tabBarVCType == type {
                if rootVC1.tabBarVCType == type {
                    //: return true
                    return true
                }
            }
        }
        //: return false
        return false
    }
}

// MARK: - 通知监听

//: extension AppDelegateHelper {
extension ToolWindow {
    /// 初始化通知监听
    //: private func installNotificationObservers() {
    private func shAppearance() {
        // 网络状态监听
        //: ChangeDespite.share.startNotifierNetwork()
        ChangeDespite.share.supermarket()

        //: NotificationCenter.default.addObserver(self, selector: #selector(reachabilityChanged(note:)), name: .reachabilityChanged, object: nil)
        NotificationCenter.default.addObserver(self, selector: #selector(outsideKey(note:)), name: .reachabilityChanged, object: nil)

        // 登录成功通知
        //: NotificationCenter.default.rx
        NotificationCenter.default.rx
            //: .notification(DID_LOGIN_SUCCESS_NOTIFICATION)
            .notification(constSendString)
            //: .take(until: rx.deallocated)
            .take(until: rx.deallocated)
            //: .subscribe(onNext: { _ in
            .subscribe(onNext: { _ in
                /// 强制转移
                //: if ChangeDespite.share.appConfigMode.migratePackage == 2 {
                if ChangeDespite.share.appConfigMode.migratePackage == 2 {
                    //: self.showForcedTransferView()
                    self.boxOcean()
                    /// 登录im，用于客服
                    //: AppManagerRequest.func__requestUserConfig { succeed, _, _ in
                    RangeActive.gemLikeProjection { succeed, _, _ in
                    }
                    //: return
                    return
                }
                /// 重新打开数据库
                //: WCDBManager.shared.connectDatabase()
                StyleEnhance.shared.presentMinimum()
                //: self.func__setupTakingViewController()
                self.plateTrain()
                //: ChangeDespite.share.func__UserLoginChanged(isLogin: true)
                ChangeDespite.share.likeUponTranceRank(isLogin: true)

                // 统计崩溃用户Id
                //: Crashlytics.crashlytics().setUserID(ChangeDespite.share.loginUid)
                Crashlytics.crashlytics().setUserID(ChangeDespite.share.loginUid)
                //: Crashlytics.crashlytics().setCustomValue(ChangeDespite.share.loginUid, forKey: "key_uid")
                Crashlytics.crashlytics().setCustomValue(ChangeDespite.share.loginUid, forKey: (String(showWeakenMapPath)))
                // 检查是否有末完成的支付订单
                //: AppleIAPManager.shared.iap_checkUnfinishedTransactions()
                CanCountoSignComposition.shared.twee()
                //: if !ChangeDespite.share.request_HasInit {
                if !ChangeDespite.share.request_HasInit {
                    //: ChangeDespite.share.request_HasInit = true
                    ChangeDespite.share.request_HasInit = true
                }
                // firebase上报token
                //: AppManagerRequest.func__reportFCMID()
                RangeActive.compareActual()
                //: }).disposed(by: disposeBag)
            }).disposed(by: disposeBag)

        // 退出登录通知
        //: NotificationCenter.default.rx
        NotificationCenter.default.rx
            //: .notification(DID_LOGIN_OUT_SUCCESS_NOTIFICATION)
            .notification(app_localAgentMessage)
            //: .take(until: rx.deallocated)
            .take(until: rx.deallocated)
            //: .subscribe(onNext: { _ in
            .subscribe(onNext: { _ in
                //: ChangeDespite.share.func__UserLoginChanged(isLogin: false)
                ChangeDespite.share.likeUponTranceRank(isLogin: false)
                //: TalkingSocketManager.shared.closeWebSocket(userLoginOut: true)
                OvalShape.shared.reserve(userLoginOut: true)
                //: self.func__setupLoginViewController()
                self.sustainableBeau()
                //: }).disposed(by: disposeBag)
            }).disposed(by: disposeBag)

        // 刷新个人资料
        //: NotificationCenter.default.rx.notification(UPDATE_USER_GETMYINFO_NOTIFICATION)
        NotificationCenter.default.rx.notification(dataBlackMessage)
            //: .take(until: rx.deallocated)
            .take(until: rx.deallocated)
            //: .subscribe(onNext: { _ in
            .subscribe(onNext: { _ in
                //: AppManagerRequest.func__requestUserInfo { succeed, _, _ in
                RangeActive.promiseMemory { succeed, _, _ in
                    //: guard succeed else { return }
                    guard succeed else { return }
                    // 个人信息请求成功发送通知
                    //: NotificationCenter.default.post(name: USER_GETMYINFO_SUCCEED_NOTIFICATION, object: nil)
                    NotificationCenter.default.post(name: noti_dismissDenseData, object: nil)
                }
                //: }).disposed(by: disposeBag)
            }).disposed(by: disposeBag)
    }

    //: @objc private func reachabilityChanged(note: Notification) {
    @objc private func outsideKey(note: Notification) {
        //: let reachability = note.object as! Reachability
        let reachability = note.object as! Reachability
        //: switch reachability.connection {
        switch reachability.connection {
        //: case .wifi:
        case .wifi:
            //: printLog(message: "Reachable via WiFi")
            printLog(message: (String(show_persistUrl) + String(app_fromTitle)))
        //: case .cellular:
        case .cellular:
            //: printLog(message: "Reachable via Cellular")
            printLog(message: (String(kTranceId) + app_accessDrawingName.lowercased()))
        //: case .unavailable:
        case .unavailable:
            // 网络不可用，全局提示用户
            //: func__showStatusBarErrorMsg(showMsg: "Current network unavailable".localized)
            makeClip(showMsg: (String(mainCounteractionData.suffix(6)) + "t ne" + show_appQuantityoKey.replacingOccurrences(of: "from", with: "tw") + " unava" + constBurnDestinationKey.replacingOccurrences(of: "gray", with: "la") + String(k_holderString)).localized)
        //: case .none:
        case .none:
            //: printLog(message: "Network none")
            printLog(message: (String(userMaximumFatFormat.prefix(4)) + String(notiAudienceMessage.prefix(8))))
        }
    }
}

// MARK: - 后台任务

//: extension AppDelegateHelper {
extension ToolWindow {
    // 开启后台任务
    //: private func startBackgroundTask() {
    private func boar() {
        //: checkAndEndBackgroundTask()
        nodRun()
        //: if backTaskIdentifier == .invalid {
        if backTaskIdentifier == .invalid {
            //: backTaskIdentifier = UIApplication.shared.beginBackgroundTask {
            backTaskIdentifier = UIApplication.shared.beginBackgroundTask {
                //: self.checkAndEndBackgroundTask()
                self.nodRun()
            }
        }
    }

    /// 结束后台任务
    //: private func checkAndEndBackgroundTask() {
    private func nodRun() {
        //: if backTaskIdentifier != .invalid {
        if backTaskIdentifier != .invalid {
            //: UIApplication.shared.endBackgroundTask(backTaskIdentifier)
            UIApplication.shared.endBackgroundTask(backTaskIdentifier)
            //: backTaskIdentifier = .invalid
            backTaskIdentifier = .invalid
        }
    }

    /// 开始播放背景音乐
    //: func startPlayBGM() {
    func becomeRetain() {
        //: let filePath = SVGAEffectTool.default.getMp3Path(name: "call_response_bgm")
        let filePath = TapUp.default.inherent(name: (String(main_duringFormat) + String(k_insteadString)))

        //: let fileURL = URL(fileURLWithPath: filePath)
        let fileURL = URL(fileURLWithPath: filePath)
        //: do {
        do {
            //: bgmPlayer = try AVAudioPlayer(contentsOf: fileURL)
            bgmPlayer = try AVAudioPlayer(contentsOf: fileURL)
            //: bgmPlayer?.play()
            bgmPlayer?.play()
            //: startSystemVibrate()
            doingSucceed()
            //: } catch {
        } catch {
            //: printLog(message: "Error playing BMG audio: \(error.localizedDescription)")
            printLog(message: (String(dataOkBesideMessage.prefix(5)) + " pla" + constSelectedPath.replacingOccurrences(of: "discount", with: "y") + String(user_heartPath.prefix(6)) + "G audio: ") + "\(error.localizedDescription)")
        }
    }

    ///  停止播放背景音乐
    //: func stopPlayBGM() {
    func instructionSuccess() {
        //: stopSystemVibrate()
        exclusiveBy()
        //: guard bgmPlayer != nil else { return }
        guard bgmPlayer != nil else { return }
        //: bgmPlayer?.stop()
        bgmPlayer?.stop()
        //: bgmPlayer = nil
        bgmPlayer = nil
    }

    /// 开始震动
    //: private func startSystemVibrate() {
    private func doingSucceed() {
        //: AudioServicesAddSystemSoundCompletion(kSystemSoundID_Vibrate, nil, nil, { _, _ in
        AudioServicesAddSystemSoundCompletion(kSystemSoundID_Vibrate, nil, nil, { _, _ in
            //: DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 1) {
            DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 1) {
                //: AudioServicesPlaySystemSound(kSystemSoundID_Vibrate)
                AudioServicesPlaySystemSound(kSystemSoundID_Vibrate)
            }
            //: }, nil)
        }, nil)
        //: AudioServicesPlaySystemSound(kSystemSoundID_Vibrate)
        AudioServicesPlaySystemSound(kSystemSoundID_Vibrate)
    }

    /// 停止震动
    //: private func stopSystemVibrate() {
    private func exclusiveBy() {
        //: AudioServicesRemoveSystemSoundCompletion(kSystemSoundID_Vibrate)
        AudioServicesRemoveSystemSoundCompletion(kSystemSoundID_Vibrate)
        //: AudioServicesDisposeSystemSoundID(kSystemSoundID_Vibrate)
        AudioServicesDisposeSystemSoundID(kSystemSoundID_Vibrate)
    }
}
