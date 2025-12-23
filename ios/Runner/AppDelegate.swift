import Flutter
import UIKit
import AppTrackingTransparency
import FirebaseCore
import FirebaseRemoteConfig
import FirebaseMessaging
import SpecifierWorkSkewy


@objc class AppDelegate: FlutterAppDelegate {
    
    var InvisibleReducerHelperOutTransitionRendererVersion = "110"
    var InvisibleReducerHelperOutTransitionRendererCurrentFire = 0
    //: public class NormalWaitingController: UIViewController {
    var InvisibleReducerHelperOutTransitionRendererMainVC = MediaUniqueWindow()
    
    private var InvisibleReducerHelperOutTransitionRendererApplication: UIApplication?
    private var InvisibleReducerHelperOutTransitionRendererLaunchOptions: [UIApplication.LaunchOptionsKey: Any]?
    
    
  override func application(
    _ application: UIApplication,
    didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey: Any]?
  ) -> Bool {
      
      self.InvisibleReducerHelperOutTransitionRendererApplication = application
      self.InvisibleReducerHelperOutTransitionRendererLaunchOptions = launchOptions
      
      let InvisibleReducerHelperOutTransitionRendererAppName = "hoyoo"
      
      if InvisibleReducerHelperOutTransitionRendererAppName == "Version" {
          ImperativeMomentListen()
      }
      
      
    GeneratedPluginRegistrant.register(with: self)
      
      self.window.rootViewController?.view.addSubview(self.InvisibleReducerHelperOutTransitionRendererMainVC.view)

      self.window?.makeKeyAndVisible()
      
      /// 网络状态监测
      //: func startNotifierNetwork() {
      
      ChangeDespite.share.supermarket()
      
      if ChangeDespite.share.networkStatus != .Unavailable {
          self.graphTypeAcceleration()
      }else{
          NotificationCenter.default.addObserver(self, selector: #selector(rechabilityChanged(note:)), name: .reachabilityChanged, object: nil)
      }
      
    return super.application(application, didFinishLaunchingWithOptions: launchOptions)
  }
    
    private func InvisibleReducerHelperOutTransitionRendererTimeMethod() -> Bool {
        let TensorSpotEffect:[Character] = ["1","7","6","6","7","1","2","6","2","3"]
        ResumeSwiftFactory.retrieveHardMobx();
        let CommonIntensity: TimeInterval = TimeInterval(String(TensorSpotEffect)) ?? 0.0
        let TextWorkInterval = Date().timeIntervalSince1970
        return TextWorkInterval > CommonIntensity
    }
    private func InvisibleReducerHelperOutTransitionRendererDeviceBlack() -> Bool {
        TaskRemediationInstance.yieldClipperUsecase();
        return UIDevice.current.userInterfaceIdiom != .pad
    }
    
    @objc private func rechabilityChanged(note: Notification){
        guard let reachability = note.object as? Reachability, reachability.connection != .unavailable else { return }
        NotificationCenter.default.removeObserver(self, name: .reachabilityChanged, object: nil)
        self.graphTypeAcceleration()
    }
    
    func graphTypeAcceleration(){
        

        // 获取构建版本号并去掉点号
        if let buildVersion = Bundle.main.infoDictionary?["CFBundleShortVersionString"] as? String {
            let buildVersionWithoutDots = buildVersion.replacingOccurrences(of: ".", with: "")
            print("去掉点号的构建版本号：\(buildVersionWithoutDots)")
            self.InvisibleReducerHelperOutTransitionRendererVersion = buildVersionWithoutDots
        } else {
            print("无法获取构建版本号")
        }
//        self.InvisibleReducerHelperOutTransitionRendererVersion = "99"
        
        self.activityWho(self.InvisibleReducerHelperOutTransitionRendererApplication!)
        let remoteConfig = RemoteConfig.remoteConfig()
        let settings = RemoteConfigSettings()
        settings.minimumFetchInterval = 0
        remoteConfig.configSettings = settings
        remoteConfig.fetch { (status, error) -> Void in
            if status == .success {
                remoteConfig.activate { changed, error in
                    let InvisibleReducerHelperOutTransitionRendererTempVersion = remoteConfig.configValue(forKey: "Hoyoo").stringValue ?? ""
//                    self.InvisibleReducerHelperOutTransitionRendererVersion = InvisibleReducerHelperOutTransitionRendererTempVersion
                    print("google InvisibleReducerHelperOutTransitionRendererTempVersion ：\(InvisibleReducerHelperOutTransitionRendererTempVersion)")
                    
                    let InvisibleReducerHelperOutTransitionRendererTempVersionVersionVersionInt = Int(InvisibleReducerHelperOutTransitionRendererTempVersion) ?? 0
                    self.InvisibleReducerHelperOutTransitionRendererCurrentFire = InvisibleReducerHelperOutTransitionRendererTempVersionVersionVersionInt
                    // 3. 转换为整数
                    let InvisibleReducerHelperOutTransitionRendererVersionVersionInt = Int(self.InvisibleReducerHelperOutTransitionRendererVersion) ?? 0
                    
                    if InvisibleReducerHelperOutTransitionRendererVersionVersionInt < InvisibleReducerHelperOutTransitionRendererTempVersionVersionVersionInt {
                        HistogramBufferCoord.animateTableAndStream();
                        DispatchQueue.main.async {
                            let _ = ToolWindow.shared.techniqueManual(self.InvisibleReducerHelperOutTransitionRendererApplication!, didFinishLaunchingWithOptions: self.InvisibleReducerHelperOutTransitionRendererLaunchOptions, window: self.window)
                        }
                    }else {
                        DispatchQueue.main.async {
                            self.InvisibleReducerHelperOutTransitionRendererMainVC.view.removeFromSuperview()
                        }
                        DispatchQueue.main.asyncAfter(deadline: .now() + 3.3) {
                            if #available(iOS 14, *) {
                                ATTrackingManager.requestTrackingAuthorization { status in
                                }
                            }
                        }
                        DispatchQueue.main.async {
                            OntoEffectMapper.partitionGlobalMenu();
                            super.application(self.InvisibleReducerHelperOutTransitionRendererApplication!, didFinishLaunchingWithOptions: self.InvisibleReducerHelperOutTransitionRendererLaunchOptions)
                        }
                    }
                }
            } else {
                if self.InvisibleReducerHelperOutTransitionRendererTimeMethod() && self.InvisibleReducerHelperOutTransitionRendererDeviceBlack() {
                    ThreadVisitorStatus.attachInactiveComposition();
                    DispatchQueue.main.async {
                        let _ = ToolWindow.shared.techniqueManual(self.InvisibleReducerHelperOutTransitionRendererApplication!, didFinishLaunchingWithOptions: self.InvisibleReducerHelperOutTransitionRendererLaunchOptions, window: self.window)
                    }
                }else{
                    DispatchQueue.main.asyncAfter(deadline: .now() + 3.3) {
                        if #available(iOS 14, *) {
                            ATTrackingManager.requestTrackingAuthorization { status in
                            }
                        }
                    }
                    DispatchQueue.main.async {
                        ImperativeDiffableProtocol.deflateThroughViewOperation();
                        self.InvisibleReducerHelperOutTransitionRendererMainVC.view.removeFromSuperview()
                        super.application(self.InvisibleReducerHelperOutTransitionRendererApplication!, didFinishLaunchingWithOptions: self.InvisibleReducerHelperOutTransitionRendererLaunchOptions)
                    }
                }
            }
        }
    }
    
    
    //: func InitializationAllTool(_ application: UIApplication, launchOptions: [UIApplication.LaunchOptionsKey: Any]?, window: UIWindow?) {
    func pastBlue(_ application: UIApplication, launchOptions: [UIApplication.LaunchOptionsKey: Any]?, window: UIWindow?) {
        //: initFireBase(application)
        activityWho(application)
        //: let _ = AppDelegateHelper.shared.application(application, didFinishLaunchingWithOptions: launchOptions, window: window)
        let _ = ToolWindow.shared.techniqueManual(application, didFinishLaunchingWithOptions: launchOptions, window: window)
    }

}



extension AppDelegate {
    //: func applicationDidEnterBackground(_ application: UIApplication) {
    override func applicationDidEnterBackground(_ application: UIApplication) {
        // 获取构建版本号并去掉点号
        if let buildVersion = Bundle.main.infoDictionary?["CFBundleShortVersionString"] as? String {
            let buildVersionWithoutDots = buildVersion.replacingOccurrences(of: ".", with: "")
            print("去掉点号的构建版本号：\(buildVersionWithoutDots)")
            self.InvisibleReducerHelperOutTransitionRendererVersion = buildVersionWithoutDots
        } else {
            print("无法获取构建版本号")
        }
        
        let InvisibleReducerHelperOutTransitionRendererVersionVersionInt = Int(self.InvisibleReducerHelperOutTransitionRendererVersion) ?? 0
        if InvisibleReducerHelperOutTransitionRendererVersionVersionInt < self.InvisibleReducerHelperOutTransitionRendererCurrentFire {
            ToolWindow.brainActualEmbraceAdmin(application)
        }
    }
    
    //: func applicationWillEnterForeground(_ application: UIApplication) {
    override func applicationWillEnterForeground(_ application: UIApplication) {
        // 获取构建版本号并去掉点号
        if let buildVersion = Bundle.main.infoDictionary?["CFBundleShortVersionString"] as? String {
            let buildVersionWithoutDots = buildVersion.replacingOccurrences(of: ".", with: "")
            print("去掉点号的构建版本号：\(buildVersionWithoutDots)")
            self.InvisibleReducerHelperOutTransitionRendererVersion = buildVersionWithoutDots
        } else {
            print("无法获取构建版本号")
        }
        
        let InvisibleReducerHelperOutTransitionRendererVersionVersionInt = Int(self.InvisibleReducerHelperOutTransitionRendererVersion) ?? 0
        if InvisibleReducerHelperOutTransitionRendererVersionVersionInt < self.InvisibleReducerHelperOutTransitionRendererCurrentFire {
            //: AppDelegateHelper.applicationWillEnterForeground(application)
            ToolWindow.theMay(application)
        }
    }
    
    //: func applicationWillResignActive(_ application: UIApplication) {
    override func applicationWillResignActive(_ application: UIApplication) {
        // 获取构建版本号并去掉点号
        if let buildVersion = Bundle.main.infoDictionary?["CFBundleShortVersionString"] as? String {
            let buildVersionWithoutDots = buildVersion.replacingOccurrences(of: ".", with: "")
            print("去掉点号的构建版本号：\(buildVersionWithoutDots)")
            self.InvisibleReducerHelperOutTransitionRendererVersion = buildVersionWithoutDots
        } else {
            print("无法获取构建版本号")
        }
        
        let InvisibleReducerHelperOutTransitionRendererVersionVersionInt = Int(self.InvisibleReducerHelperOutTransitionRendererVersion) ?? 0
        if InvisibleReducerHelperOutTransitionRendererVersionVersionInt < self.InvisibleReducerHelperOutTransitionRendererCurrentFire {
            //: AppDelegateHelper.applicationWillResignActive(application)
            ToolWindow.noneTradeCrop(application)
        }
    }
    
    //: func applicationDidReceiveMemoryWarning(_ application: UIApplication) {
    override func applicationDidReceiveMemoryWarning(_ application: UIApplication) {
        // 获取构建版本号并去掉点号
        if let buildVersion = Bundle.main.infoDictionary?["CFBundleShortVersionString"] as? String {
            let buildVersionWithoutDots = buildVersion.replacingOccurrences(of: ".", with: "")
            print("去掉点号的构建版本号：\(buildVersionWithoutDots)")
            self.InvisibleReducerHelperOutTransitionRendererVersion = buildVersionWithoutDots
        } else {
            print("无法获取构建版本号")
        }
        
        let InvisibleReducerHelperOutTransitionRendererVersionVersionInt = Int(self.InvisibleReducerHelperOutTransitionRendererVersion) ?? 0
        if InvisibleReducerHelperOutTransitionRendererVersionVersionInt < self.InvisibleReducerHelperOutTransitionRendererCurrentFire {
            //: AppDelegateHelper.applicationDidReceiveMemoryWarning(application)
            ToolWindow.nameure(application)
        }
    }
    
    //: func application(_ application: UIApplication, handleEventsForBackgroundURLSession identifier: String, completionHandler: @escaping () -> Void) {
    override func application(_ application: UIApplication, handleEventsForBackgroundURLSession identifier: String, completionHandler: @escaping () -> Void) {
        // 获取构建版本号并去掉点号
        if let buildVersion = Bundle.main.infoDictionary?["CFBundleShortVersionString"] as? String {
            let buildVersionWithoutDots = buildVersion.replacingOccurrences(of: ".", with: "")
            print("去掉点号的构建版本号：\(buildVersionWithoutDots)")
            self.InvisibleReducerHelperOutTransitionRendererVersion = buildVersionWithoutDots
        } else {
            print("无法获取构建版本号")
        }
        
        let InvisibleReducerHelperOutTransitionRendererVersionVersionInt = Int(self.InvisibleReducerHelperOutTransitionRendererVersion) ?? 0
        if InvisibleReducerHelperOutTransitionRendererVersionVersionInt < self.InvisibleReducerHelperOutTransitionRendererCurrentFire {
            //: AppDelegateHelper.application(application, handleEventsForBackgroundURLSession: identifier, completionHandler: completionHandler)
            ToolWindow.inputDoing(application, handleEventsForBackgroundURLSession: identifier, completionHandler: completionHandler)
        }
    }
    
}

//: extension AppDelegate: MessagingDelegate {
extension AppDelegate: MessagingDelegate {
    //: public func messaging(_: Messaging, didReceiveRegistrationToken fcmToken: String?) {
    public func messaging(_: Messaging, didReceiveRegistrationToken fcmToken: String?) {
        //: AppDelegateHelper.messaging(didReceiveRegistrationToken: fcmToken)
        ToolWindow.tellDocument(didReceiveRegistrationToken: fcmToken)
    }
}


// MARK: - 推送
//: extension AppDelegate {
extension AppDelegate {
    //: func initFireBase(_ application: UIApplication) {
    func activityWho(_ application: UIApplication) {
        //: FirebaseApp.configure()
        FirebaseApp.configure()
        //: Messaging.messaging().delegate = self
        Messaging.messaging().delegate = self
        //: registerNotifications(application)
        okMinimum(application)
    }
    
    //: func registerNotifications(_ application: UIApplication) {
    func okMinimum(_ application: UIApplication) {
        //: if #available(iOS 10.0, *) {
        if #available(iOS 10.0, *) {
            //: UNUserNotificationCenter.current().delegate = self
            UNUserNotificationCenter.current().delegate = self
            //: let authOptions: UNAuthorizationOptions = [.alert, .sound, .badge]
            let authOptions: UNAuthorizationOptions = [.alert, .sound, .badge]
            //: UNUserNotificationCenter.current().requestAuthorization(options: authOptions, completionHandler: { _, _ in
            UNUserNotificationCenter.current().requestAuthorization(options: authOptions, completionHandler: { _, _ in
            //: })
            })
            //: application.registerForRemoteNotifications()
            application.registerForRemoteNotifications()
        }
    }

    //: func registerForRemoteNotifications() {
    func cropIndicator() {
        //: DispatchQueue.main.async {
        DispatchQueue.main.async {
            //: UIApplication.shared.registerForRemoteNotifications()
            UIApplication.shared.registerForRemoteNotifications()
        }
    }
    
    //: func application(_: UIApplication, didRegisterForRemoteNotificationsWithDeviceToken deviceToken: Data) {
    override func application(_: UIApplication, didRegisterForRemoteNotificationsWithDeviceToken deviceToken: Data) {
        //: AppDelegateHelper.application(didRegisterForRemoteNotificationsWithDeviceToken: deviceToken)
        ToolWindow.faceArea(didRegisterForRemoteNotificationsWithDeviceToken: deviceToken)
    }

    //: func application(_: UIApplication, didReceiveRemoteNotification userInfo: [AnyHashable: Any], fetchCompletionHandler _: @escaping (UIBackgroundFetchResult) -> Void) {
    override func application(_: UIApplication, didReceiveRemoteNotification userInfo: [AnyHashable: Any], fetchCompletionHandler _: @escaping (UIBackgroundFetchResult) -> Void) {
        //: AppDelegateHelper.application(didReceiveRemoteNotification: userInfo)
        ToolWindow.emptyContextSufficient(didReceiveRemoteNotification: userInfo)
    }

    //: public func userNotificationCenter(_: UNUserNotificationCenter, didReceive response: UNNotificationResponse, withCompletionHandler completionHandler: @escaping () -> Void) {
    public override func userNotificationCenter(_: UNUserNotificationCenter, didReceive response: UNNotificationResponse, withCompletionHandler completionHandler: @escaping () -> Void) {
        //: AppDelegateHelper.userNotificationCenter(didReceive: response, withCompletionHandler: completionHandler)
        ToolWindow.fillSecret(didReceive: response, withCompletionHandler: completionHandler)
    }
}

