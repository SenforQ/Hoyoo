
//: Declare String Begin

/*: "PHPSESSID" :*/
fileprivate let notiToName:String = "PHPdownSSID"

/*: "UID" :*/
fileprivate let dataFitMessage:String = "Uintro"

/*: "Any" :*/
fileprivate let constRateDayData:String = "lust member tool remindAny"

/*: "UserBasicInfoSetting/userTag.json" :*/
fileprivate let main_laterObjectName:[UInt8] = [0x6e,0x6f,0x73,0x6a,0x2e,0x67,0x61,0x54,0x72,0x65,0x73,0x75,0x2f,0x67,0x6e,0x69,0x74,0x74,0x65,0x53,0x6f,0x66,0x6e,0x49,0x63,0x69,0x73,0x61,0x42,0x72,0x65,0x73,0x55]

/*: "获取数据" :*/
fileprivate let user_resolveFormat:String = "获\u{53d6}数据"

/*: "json 解析失败" :*/
fileprivate let showAddressMsg:String = "json impression past user exception compare"

/*: "request_HasInit" :*/
fileprivate let notiChildMessage:[Character] = ["r","e","q","u","e"]
fileprivate let main_explainData:[Character] = ["s","t","_"]
fileprivate let mainManipulateUrl:[Character] = ["H","a","s","I","n","i","t"]

/*: "Reachable via WiFi" :*/
fileprivate let data_spellMessage:String = "clip invite publicReac"
fileprivate let app_mountMessage:String = "bag mansion automatically via WiF"
fileprivate let showSendStructuralData:String = "I"

/*: "Reachable via Cellular" :*/
fileprivate let dataOperateKey:String = "Reachayet mix"
fileprivate let k_whenId:String = "sort miss odea Cellu"
fileprivate let show_greatFormat:[Character] = ["l","a","r"]

/*: "Network not reachable" :*/
fileprivate let app_additionMsg:String = "change exit socially socially immediateNetwo"
fileprivate let data_oakSumerestedName:String = "activity your decisionot r"
fileprivate let appRewardProductionPath:String = "resistanceachablresistance"

/*: "Not reachable" :*/
fileprivate let noti_radioValue:String = "Not slow sophisticated device yes through"

/*: "Unable to start notifier" :*/
fileprivate let const_fashionName:[Character] = ["U","n","a","b","l","e"," ","t","o"," ","s","t","a"]
fileprivate let user_turnUrl:String = "stroke memory betterrt n"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  ChangeDespite.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/1/26.
//

//: import UIKit
import UIKit

//: public class ChangeDespite: NSObject {
public class ChangeDespite: NSObject {
    //: @objc static public let share = ChangeDespite()
    @objc public static let share = ChangeDespite()
    //: private override init() {}
    override private init() {}

    //: @objc public var loginUserMode = LoginUserModel()
    @objc public var loginUserMode = AngleModel() // 用户登录的信息
    //: @objc public var appUserConfigMode = AppUserConfigModel()
    @objc public var appUserConfigMode = StateEqually() // App 用户配置信息
    //: var appConfigMode = AppConfigModel()
    var appConfigMode = CountPin() // App 配置信息
    //: var reachability: Reachability?
    var reachability: Reachability? // 网络监听
    //: @objc public dynamic var networkStatus: AppNetworkStatus = .Unavailable
    @objc public dynamic var networkStatus: SharedExecuteShould = .Unavailable // 网络状态

    //: @objc public dynamic var request_HasInit: Bool = false
    @objc public dynamic var request_HasInit: Bool = false

    //: @objc public var appStatus: Int {
    @objc public var appStatus: Int { // 审核状态
        //: if loginUserMode.status == 0, appConfigMode.status == 0 {
        if loginUserMode.status == 0, appConfigMode.status == 0 {
            //: return AppSkinStatus.normal.rawValue
            return SegmentPadConsumer.normal.rawValue
            //: } else {
        } else {
            //: return AppSkinStatus.special.rawValue
            return SegmentPadConsumer.special.rawValue
        }
    }

    //: @objc public dynamic var unreadMessageNum: Int = 0
    @objc public dynamic var unreadMessageNum: Int = 0

    //: private let disposeBag = DisposeBag()
    private let disposeBag = DisposeBag()

    //: var loginSessionId: String {
    var loginSessionId: String {
        //: let url = URL.init(string: TalkingRequestAddrTool.share.serverUrlStr)!
        let url = URL(string: ProvideExecute.share.serverUrlStr)!
        //: let cookieArr: Array<HTTPCookie> = HTTPCookieStorage.shared.cookies(for: url)!
        let cookieArr: [HTTPCookie] = HTTPCookieStorage.shared.cookies(for: url)!
        //: for cookie in cookieArr {
        for cookie in cookieArr {
            //: if cookie.name.uppercased() == "PHPSESSID" {
            if cookie.name.uppercased() == (notiToName.replacingOccurrences(of: "down", with: "SE")) {
                //: return cookie.value
                return cookie.value
            }
        }
        //: return ""
        return ""
    }

    //: var loginUid: String {
    var loginUid: String {
        //: let url = URL.init(string: TalkingRequestAddrTool.share.serverUrlStr)!
        let url = URL(string: ProvideExecute.share.serverUrlStr)!
        //: let cookieArr: Array<HTTPCookie> = HTTPCookieStorage.shared.cookies(for: url)!
        let cookieArr: [HTTPCookie] = HTTPCookieStorage.shared.cookies(for: url)!
        //: for cookie in cookieArr {
        for cookie in cookieArr {
            //: if cookie.name.uppercased() == "UID" {
            if cookie.name.uppercased() == (dataFitMessage.replacingOccurrences(of: "intro", with: "ID")) {
                //: return cookie.value
                return cookie.value
            }
        }
        //: return ""
        return ""
    }

    // 重置参数
    //: func func__reSet() {
    func fashion() {
        //: loginUserMode = LoginUserModel.init()
        loginUserMode = AngleModel()
        // 首页列表筛选条件
        //: SEARCH_AGE = "Any".localized
        userRegulateData = (String(constRateDayData.suffix(3))).localized
        //: SEARCH_VIDEOCOVER = "Any".localized
        showDirectlyData = (String(constRateDayData.suffix(3))).localized
    }
}

//: extension ChangeDespite {
public extension ChangeDespite {
    /// 更改用户登录状态
    /// - Parameter isLogin: 是否登录
    //: func func__UserLoginChanged(isLogin: Bool) {
    func likeUponTranceRank(isLogin: Bool) {
        //: if isLogin {
        if isLogin {
            //: Defaults.set(ChangeDespite.share.loginUserMode.userID, forKey: TalkingLoginUidCacheKey)
            mainAtName.set(ChangeDespite.share.loginUserMode.userID, forKey: userRoleAccuracyFormat)
            //: } else {
        } else {
            //: SampleBar.shared.func__LogingOut()
            SampleBar.shared.via()
            //: Defaults.removeObject(forKey: TalkingLoginUidCacheKey)
            mainAtName.removeObject(forKey: userRoleAccuracyFormat)
            //: func__cleanPrevLoginData()
            obtainContinued()
//            ProvideExecute.share.func__removeAllCookies()
            // 清除礼物缓存
            //: TalkingChatGiftManager.share.gift_clearMemoryCache(showRed: false)
            SharedExercise.share.obtainVersion(showRed: false)
        }
    }

    //: func func__checkAppConfigModeNeedUpdate() {
    func except() {
        //: let configInfo = Defaults.dictionary(forKey: TalkingAppConfigKey)
        let configInfo = mainAtName.dictionary(forKey: const_currencyId)
        //: if let configModel = JSONDeserializer<AppConfigModel>.deserializeFrom(dict: configInfo, designatedPath: nil) {
        if let configModel = JSONDeserializer<CountPin>.deserializeFrom(dict: configInfo, designatedPath: nil) {
            //: ChangeDespite.share.appConfigMode = configModel
            ChangeDespite.share.appConfigMode = configModel
        }
        //: if let status = ChangeDespite.share.reachability?.connection, status != .unavailable {
        if let status = ChangeDespite.share.reachability?.connection, status != .unavailable {
            //: func__loadAppConfigData()
            norWithScared()
            //: } else {
        } else {
            //: NotificationCenter.default.addObserver(self, selector: #selector(reachabilityChanged(note:)), name: .reachabilityChanged, object: nil)
            NotificationCenter.default.addObserver(self, selector: #selector(constantly(note:)), name: .reachabilityChanged, object: nil)
        }
    }

    //: func func__loadAppConfigData() {
    func norWithScared() {
        //: AppManagerRequest.requestAppConfig { succeed, result, errorModel in
        RangeActive.translation { succeed, result, errorModel in
            //: if succeed {
            if succeed {
                //: NotificationCenter.default.removeObserver(self, name: .reachabilityChanged, object: nil)
                NotificationCenter.default.removeObserver(self, name: .reachabilityChanged, object: nil)
            }
        }
    }

    //: func func__loadCurrentLoginInfoData() {
    func secret() {
        //: let userInfo = Defaults.dictionary(forKey: TalkingLoginUserInfoCacheKey)
        let userInfo = mainAtName.dictionary(forKey: main_distanceStr)
        //: if let userModel = JSONDeserializer<LoginUserModel>.deserializeFrom(dict: userInfo, designatedPath: nil) {
        if let userModel = JSONDeserializer<AngleModel>.deserializeFrom(dict: userInfo, designatedPath: nil) {
            //: loginUserMode = userModel
            loginUserMode = userModel
        }
    }

    //: func func__cleanPrevLoginData() {
    func obtainContinued() {
        //: func__reSet()
        fashion()
        //: Defaults.removeObject(forKey: TalkingLoginUserInfoCacheKey)
        mainAtName.removeObject(forKey: main_distanceStr)
//        let oldServerUrl: String = ProvideExecute.share.serverUrlStr
//        if oldServerUrl.count > 0 {
//            let oldCookies: [HTTPCookie] = HTTPCookieStorage.shared.cookies(for: URL.init(string: oldServerUrl)!)!
//            for cookies in oldCookies {
//                if cookies.name.uppercased() == "PHPSESSID" {
//                    HTTPCookieStorage.shared.deleteCookie(cookies)
//                } else if(cookies.name.uppercased() == "UID") {
//                    HTTPCookieStorage.shared.deleteCookie(cookies)
//                }
//            }
//        }
    }

    //: func func__loadUserTagCacheData() -> Any? {
    func mediaTo() -> Any? {
        // MARK: 数据的读取

        //: let jsonPath = FileManager.CachesDirectory()+"UserBasicInfoSetting/userTag.json"
        let jsonPath = FileManager.untilWith() + String(bytes: main_laterObjectName.reversed(), encoding: .utf8)!
        //: if FileManager.judgeFileOrFolderExists(filePath: jsonPath) {
        if FileManager.option(filePath: jsonPath) {
            //: let dataInfo = FileManager.default.contents(atPath: jsonPath)
            let dataInfo = FileManager.default.contents(atPath: jsonPath)
            //: let readStr = String.init(data: dataInfo!, encoding: .utf8)
            let readStr = String(data: dataInfo!, encoding: .utf8)
            //: if let tagModel = JSONDeserializer<UserTagModel>.deserializeFrom(json: readStr) {
            if let tagModel = JSONDeserializer<CountervalLoad>.deserializeFrom(json: readStr) {
                //: printLog(message: "获取数据")
                printLog(message: (user_resolveFormat))
                //: return tagModel
                return tagModel
                //: } else {
            } else {
                //: printLog(message: "json 解析失败")
                printLog(message: (String(showAddressMsg.prefix(5)) + "解析\u{5931}败"))
            }
        }
        //: return nil
        return nil
    }

    //: func func__listenRequestHasInit() {
    func nativeManage() {
        //: self.rx.observeWeakly(Bool.self, "request_HasInit")
        self.rx.observeWeakly(Bool.self, (String(notiChildMessage) + String(main_explainData) + String(mainManipulateUrl)))
            //: .subscribe(onNext: { (value) in
            .subscribe(onNext: { value in
                //: let valueBool = value ?? false
                let valueBool = value ?? false
                //: if valueBool {
                if valueBool {
                    //: } else {
                } else {
                    //: AppManagerRequest.func__initAppRequest()
                    RangeActive.common()
                }
                //: })
            })
            //: .disposed(by: disposeBag)
            .disposed(by: disposeBag)
    }

    /// 网络状态监测
    //: func startNotifierNetwork() {
    func supermarket() {
        //: if self.reachability == nil {
        if self.reachability == nil {
            //: guard let reachability = try? Reachability() else { return }
            guard let reachability = try? Reachability() else { return }
            //: self.reachability = reachability
            self.reachability = reachability
            //: reachability.whenReachable = { reach in
            reachability.whenReachable = { reach in
                //: switch reach.connection {
                switch reach.connection {
                //: case .wifi:
                case .wifi:
                    //: self.networkStatus = .Wifi
                    self.networkStatus = .Wifi
                    //: printLog(message: "Reachable via WiFi")
                    printLog(message: (String(data_spellMessage.suffix(4)) + "hable" + String(app_mountMessage.suffix(8)) + showSendStructuralData.lowercased()))
                //: case .cellular:
                case .cellular:
                    //: self.networkStatus = .Cellular
                    self.networkStatus = .Cellular
                    //: printLog(message: "Reachable via Cellular")
                    printLog(message: (String(dataOperateKey.prefix(6)) + "ble vi" + String(k_whenId.suffix(7)) + String(show_greatFormat)))
                //: default:
                default:
                    //: self.networkStatus = .Unavailable
                    self.networkStatus = .Unavailable
                    //: printLog(message: "Network not reachable")
                    printLog(message: (String(app_additionMsg.suffix(5)) + "rk n" + String(data_oakSumerestedName.suffix(4)) + appRewardProductionPath.replacingOccurrences(of: "resistance", with: "e")))
                }
            }
            //: reachability.whenUnreachable = { _ in
            reachability.whenUnreachable = { _ in
                //: self.networkStatus = .Unavailable
                self.networkStatus = .Unavailable
                //: printLog(message: "Not reachable")
                printLog(message: (String(noti_radioValue.prefix(4)) + "reachable"))
            }

            //: do {
            do {
                //: try reachability.startNotifier()
                try reachability.startNotifier()
                //: } catch {
            } catch {
                //: printLog(message: "Unable to start notifier")
                printLog(message: (String(const_fashionName) + String(user_turnUrl.suffix(4)) + "otifier"))
            }
        }
    }

    //: @objc func reachabilityChanged(note: Notification) {
    @objc func constantly(note: Notification) {
        //: let reachability = note.object as? Reachability
        let reachability = note.object as? Reachability
        //: if reachability?.connection != .unavailable {
        if reachability?.connection != .unavailable {
            //: func__loadAppConfigData()
            norWithScared()
        }
    }
}
