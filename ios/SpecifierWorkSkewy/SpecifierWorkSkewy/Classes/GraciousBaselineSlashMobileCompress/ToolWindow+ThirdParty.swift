
//: Declare String Begin

/*: "app_marsxlog" :*/
fileprivate let dataBoyId:[Character] = ["a","p","p","_","m","a"]
fileprivate let k_assertImageData:[Character] = ["r","s","x","l","o","g"]

/*: "Install" :*/
fileprivate let noti_curKey:[Character] = ["I","n","s","t","a","l","l"]

/*: "TXUGCBase初始化：result:  :*/
fileprivate let appMatterFormat:String = "TfirstUGC"
fileprivate let dataModelKey:[Character] = ["B","a","s","e"]
fileprivate let mainSensorServiceData:String = "初\u{59cb}\u{5316}：re"

/*: , reason:  :*/
fileprivate let notiNatureStr:[Character] = [","," ","r","e","a","s","o","n",":"," "]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  ToolWindow+ThirdParty.swift
//  AbroadTalking
//
//  Created by Charlotte on 2022/11/3.
//

//: import Adjust
import Adjust
//: import DXMarsXlog
import DXMarsXlog
//: import Foundation
import Foundation
//: import TXLiteAVSDK_Professional
import TXLiteAVSDK_Professional
//: import UIKit
import UIKit

// MARK: - Public Event

//: extension AppDelegateHelper {
extension ToolWindow {
    /// 第三方sdk初始化
    /// - Parameter application: application
    //: func initThirdPartySetup(_ application: UIApplication) {
    func advertisingS(_ application: UIApplication) {
        // 程序启动就实例化进行监听（处理自动续订的情况）
        //: _ = AppleIAPManager.shared
        _ = CanCountoSignComposition.shared

        //: createMsgVoicePath()
        createMsgVoicePath()

        //: DXMarsXLogger.shared().initWithNamePrefix("app_marsxlog")
        DXMarsXLogger.shared().initWithNamePrefix((String(dataBoyId) + String(k_assertImageData)))

        //: SampleBar.shared.func__TXSDKInit()
        SampleBar.shared.beyondStart()

        //: initADjust()
        enableend()
        // 首次打开埋点【只记录一次】
        //: TalkingAdjustManager.share.addOnceEvent(key: "Install")
        HeroEndExercise.share.toileJob(key: (String(noti_curKey)))
        //: setupTXLive()
        pastDown()
        //: setupTXUGC()
        matchBold()
    }
}

// MARK: - Private Event

//: extension AppDelegateHelper {
extension ToolWindow {
    //: private func setupTXLive() {
    private func pastDown() {
        // 腾讯SDK 6.4版本之后，推流功能需要license验证SDK，
        //: if TXLIVE_LICENSE_URL.count > 0 {
        if main_iconMessage.count > 0 {
            //: TXLiveBase.setLicenceURL(TXLIVE_LICENSE_URL, key: TXLIVE_LICENSE_KEY)
            TXLiveBase.setLicenceURL(main_iconMessage, key: app_implementationName)
            //: TXLiveBase.setLogLevel(.LOGLEVEL_VERBOSE)
            TXLiveBase.setLogLevel(.LOGLEVEL_VERBOSE)
        }
    }

    // 短视频license
    //: private func setupTXUGC() {
    private func matchBold() {
        //: TXUGCBase.setLicenceURL(TXLIVE_LICENSE_URL, key: TXLIVE_LICENSE_KEY)
        TXUGCBase.setLicenceURL(main_iconMessage, key: app_implementationName)
        //: TXUGCBase.sharedInstance().delegate = self
        TXUGCBase.sharedInstance().delegate = self
    }

    /// adjust事件买点统计
    //: private func initADjust() {
    private func enableend() {
        //: var environment = ""
        var environment = ""
        //: if !Environment_Formal {
        if !main_listenStr {
            //: environment = ADJEnvironmentSandbox
            environment = ADJEnvironmentSandbox
            //: } else {
        } else {
            //: environment = ADJEnvironmentProduction
            environment = ADJEnvironmentProduction
        }
        //: let yourAppToken = AdjustKey
        let yourAppToken = kAlwaysArrayFormat
        //: let adjustConfig = ADJConfig(appToken: yourAppToken, environment: environment)
        let adjustConfig = ADJConfig(appToken: yourAppToken, environment: environment)
        //: adjustConfig?.logLevel = ADJLogLevelWarn
        adjustConfig?.logLevel = ADJLogLevelWarn
        //: Adjust.appDidLaunch(adjustConfig)
        Adjust.appDidLaunch(adjustConfig)
    }
}

// MARK: - TXUGCBaseDelegate【短视频压缩、上传】

//: extension AppDelegateHelper: TXUGCBaseDelegate {
extension ToolWindow: TXUGCBaseDelegate {
    //: public func onLicenceLoaded(_ result: Int32, reason: String!) {
    public func onLicenceLoaded(_ result: Int32, reason: String!) {
        //: UploadLogTool.writeLog(msg: "TXUGCBase初始化：result: \(result), reason: \(String(describing: reason)).")
        ToPost.communityTo(msg: (appMatterFormat.replacingOccurrences(of: "first", with: "X") + String(dataModelKey) + mainSensorServiceData + "sult: ") + "\(result)" + (String(notiNatureStr)) + "\(String(describing: reason)).")
    }
}
