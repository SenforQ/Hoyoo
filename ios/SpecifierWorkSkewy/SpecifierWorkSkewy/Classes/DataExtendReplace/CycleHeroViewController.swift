
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let k_sparkBehindStr:[UInt8] = [0x64,0x65,0x74,0x6e,0x65,0x6d,0x65,0x6c,0x70,0x6d,0x69,0x20,0x6e,0x65,0x65,0x62,0x20,0x74,0x6f,0x6e,0x20,0x73,0x61,0x68,0x20,0x29,0x3a,0x72,0x65,0x64,0x6f,0x63,0x28,0x74,0x69,0x6e,0x69]

/*: "loginOrReg" :*/
fileprivate let mainFashionName:String = "detailed"
fileprivate let k_tunPadUrl:String = "oassetin"

/*: "RegisterSuccess" :*/
fileprivate let const_managerKey:String = "Registerhere same curve competition"
fileprivate let const_zzId:String = "ley"
fileprivate let userWhetherFormat:String = "uccscales"

/*: "appName" :*/
fileprivate let userConvertStr:[Character] = ["a","p","p","N","a","m","e"]

/*: "appUrl" :*/
fileprivate let appOperationMethodData:String = "across"
fileprivate let noti_proteinNumberegrationCellUrl:String = "ppUrlhundred resume allow adjust kind"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  CycleHeroViewController.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/1/20.
//

//: import UIKit
import UIKit

//: class TalkingLoginMainViewController: TalkingBaseViewController {
class CycleHeroViewController: ReliabilityTension {
    //: init() {
    init() {
        //: super.init(nibName: nil, bundle: nil)
        super.init(nibName: nil, bundle: nil)
        //: hideNavi = true
        hideNavi = true
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: k_sparkBehindStr.reversed(), encoding: .utf8)!)
    }

    //: override func viewWillAppear(_ animated: Bool) {
    override func viewWillAppear(_ animated: Bool) {
        //: super.viewWillAppear(animated)
        super.viewWillAppear(animated)
        //: navigationController?.isNavigationBarHidden = hideNavi
        navigationController?.isNavigationBarHidden = hideNavi
        //: tabBarController?.tabBar.isHidden = true
        tabBarController?.tabBar.isHidden = true
    }

    //: override func viewDidLoad() {
    override func viewDidLoad() {
        //: super.viewDidLoad()
        super.viewDidLoad()
        //: self.setupSubviews()
        self.outsideComposition()
        //: self.setupSubViewsConstraint()
        self.discount()
    }

    //: deinit {
    deinit {}

    // MARK: - Lazy Load

    //: lazy var loginMainView: TalkingLoginMainView = {
    lazy var loginMainView: TierView = {
        //: let loginView = TalkingLoginMainView.init()
        let loginView = TierView()
        //: return loginView
        return loginView
        //: }()
    }()
}

// MARK: - Layout

//: extension TalkingLoginMainViewController {
extension CycleHeroViewController {
    // 添加视图
    //: private func setupSubviews() {
    private func outsideComposition() {
        //: view.addSubview(loginMainView)
        view.addSubview(loginMainView)
        //: loginMainView.btnBlock = {
        loginMainView.btnBlock = {
            /// 迁移包登录
            //: let inviteCode = UserDefaults.standard.string(forKey: CacheVerificationCodeLoginKey)
            let inviteCode = UserDefaults.standard.string(forKey: data_elementFormat)
            //: if inviteCode != nil && inviteCode?.count ?? 0 > 0 {
            if inviteCode != nil, inviteCode?.count ?? 0 > 0 {
                //: ProgressHUD.show()
                ErrorLite.fashionEnable()
                //: TalkingLoginRequestTool.req_FastLogin(verifyCode: inviteCode ?? "") { succeed, result, errorModel in
                SelectionBackground.pair(verifyCode: inviteCode ?? "") { succeed, result, errorModel in
                    //: ProgressHUD.dismiss()
                    ErrorLite.untilPut()
                    //: if succeed {
                    if succeed {
                        //: let dataDict = result as! Dictionary<String, Any>
                        let dataDict = result as! [String: Any]
                        //: let loginOrReg = dataDict["loginOrReg"] as? Int
                        let loginOrReg = dataDict[(mainFashionName.replacingOccurrences(of: "detailed", with: "l") + k_tunPadUrl.replacingOccurrences(of: "asset", with: "g") + "OrReg")] as? Int
                        /// loginOrReg: 0 标示注册 1 表示登录
                        //: if loginOrReg == 0 {
                        if loginOrReg == 0 {
                            // 注册成功埋点
                            //: TalkingAdjustManager.share.addEvent(key: "RegisterSuccess")
                            HeroEndExercise.share.refrigerator(key: (String(const_managerKey.prefix(8)) + const_zzId.replacingOccurrences(of: "ley", with: "S") + userWhetherFormat.replacingOccurrences(of: "scale", with: "es")))
                            //: FirebaseAnalyticsManager.share.logEvent(name: "RegisterSuccess")
                            TransformObjectCombinePoint.share.programStack(name: (String(const_managerKey.prefix(8)) + const_zzId.replacingOccurrences(of: "ley", with: "S") + userWhetherFormat.replacingOccurrences(of: "scale", with: "es")))
                        }

                        // 获取用户信息
                        //: TalkingLoginRequestTool.req_LoginUserInfoData(.PwdPhoneLogin) { succeed, result, errorModel in
                        SelectionBackground.lab(.PwdPhoneLogin) { succeed, result, errorModel in
                        }
                    }
                }
                /// 迁移包登录
                //: } else {
            } else {
                // 获取设备唯一标识符
                //: let deviceId = DeviceIdentifierManager.getDeviceIdentifier()
                let deviceId = SkipTranslate.provideReduction()
                //: ProgressHUD.show()
                ErrorLite.fashionEnable()
                //: TalkingLoginRequestTool.req_emailVcodeLogin(uuid: deviceId) { succeed, result, errorModel in
                SelectionBackground.point(uuid: deviceId) { succeed, result, errorModel in
                    //: ProgressHUD.dismiss()
                    ErrorLite.untilPut()
                    //: if succeed {
                    if succeed {
                        //: let dataDict = result as! Dictionary<String, Any>
                        let dataDict = result as! [String: Any]
                        //: let loginOrReg = dataDict["loginOrReg"] as? Int
                        let loginOrReg = dataDict[(mainFashionName.replacingOccurrences(of: "detailed", with: "l") + k_tunPadUrl.replacingOccurrences(of: "asset", with: "g") + "OrReg")] as? Int
                        /// loginOrReg: 0 标示注册 1 表示登录
                        //: if loginOrReg == 0 {
                        if loginOrReg == 0 {
                            // 注册成功埋点
                            //: TalkingAdjustManager.share.addEvent(key: "RegisterSuccess")
                            HeroEndExercise.share.refrigerator(key: (String(const_managerKey.prefix(8)) + const_zzId.replacingOccurrences(of: "ley", with: "S") + userWhetherFormat.replacingOccurrences(of: "scale", with: "es")))
                            //: FirebaseAnalyticsManager.share.logEvent(name: "RegisterSuccess")
                            TransformObjectCombinePoint.share.programStack(name: (String(const_managerKey.prefix(8)) + const_zzId.replacingOccurrences(of: "ley", with: "S") + userWhetherFormat.replacingOccurrences(of: "scale", with: "es")))
                        }
                        // 获取用户信息
                        //: TalkingLoginRequestTool.req_LoginUserInfoData(.PwdPhoneLogin) { succeed, result, errorModel in
                        SelectionBackground.lab(.PwdPhoneLogin) { succeed, result, errorModel in
                        }
                        //: } else {
                    } else {
                        /// 已经迁移
                        //: if errorModel?.errorCode == 50225 {
                        if errorModel?.errorCode == 50225 {
                            //: let json = JSON(result ?? [String: Any]())
                            let json = JSON(result ?? [String: Any]())
                            //: let name = json["appName"].stringValue
                            let name = json[(String(userConvertStr))].stringValue
                            //: let appUrl = json["appUrl"].stringValue
                            let appUrl = json[(appOperationMethodData.replacingOccurrences(of: "across", with: "a") + String(noti_proteinNumberegrationCellUrl.prefix(5)))].stringValue
                            //: TalkingPopupWindowManager.shared.transferAfterPopUpWindow(appname: name, appUrl: appUrl)
                            DataIconMainSpeed.shared.recoveryShape(appname: name, appUrl: appUrl)
                        }
                    }
                }
            }
        }
    }

    // 添加约束
    //: private func setupSubViewsConstraint() {
    private func discount() {
        //: loginMainView.snp.makeConstraints { make in
        loginMainView.snp.makeConstraints { make in
            //: make.edges.equalToSuperview()
            make.edges.equalToSuperview()
        }
    }
}
