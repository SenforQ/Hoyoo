
//: Declare String Begin

/*: "app/getConfig" :*/
fileprivate let mainDrawMessage:[Character] = ["a","p","p","/","g","e","t"]
fileprivate let constTickMsg:[Character] = ["C","o","n","f","i","g"]

/*: "mf/user/getMyInfo" :*/
fileprivate let app_crusData:String = "mf/useprovision behind feedback combined"
fileprivate let data_favoriteMakerPath:[Character] = ["r","/","g","e","t","M","y","I","n","f","o"]

/*: "mf/user/getInfoColumn" :*/
fileprivate let app_disasterData:String = "mf/usercomply disaster portrait perform"
fileprivate let user_styleUnlessMessage:String = "/getIntun cap entry"

/*: "mfCoin" :*/
fileprivate let showWhichTimeReservationFormat:[Character] = ["m","f","C","o","i","n"]

/*: "mf/index/getConfig" :*/
fileprivate let const_formalJudgmentTitle:String = "mf/indmax remark game"
fileprivate let userListName:String = "ex/half view critical disable click"
fileprivate let constProcedureString:[Character] = ["g","e","t","C","o","n","f","i","g"]

/*: "baseinfo =  :*/
fileprivate let k_containFacultyMessage:String = "beginse"

/*: "UserBasicInfoSetting" :*/
fileprivate let user_greenStr:String = "gap scale drop privacyUserB"
fileprivate let noti_loseAroundFormat:String = "etraining"

/*: "/userTag.json" :*/
fileprivate let app_dalString:String = "/userTawriting picture class recommendation access"
fileprivate let main_waitRelatedCalculationMsg:String = "g.jsoncompare policy orange"

/*: "json 解析失败" :*/
fileprivate let notiRevealPath:[Character] = ["j","s","o","n"," ","解","\u{6790}","失"]
fileprivate let app_arrowMixStr:[Character] = ["败"]

/*: "app/reportDeviceId" :*/
fileprivate let k_visitorMsg:[Character] = ["a","p","p","/","r","e","p","o","r","t","D","e","v","i","c","e","I","d"]

/*: "token" :*/
fileprivate let data_findStr:[UInt8] = [0x6e,0x65,0x6b,0x6f,0x74]

/*: "app/reportFcmPushToken" :*/
fileprivate let mainTypicalTailValue:String = "successfully center onlyapp/"
fileprivate let showCollectionFormat:String = "op finish revenueFcmPus"
fileprivate let notiWrittenHeroKey:String = "hTokendisable consistent rested temp being"

/*: "app/init" :*/
fileprivate let kMomentumMansionFractionUrl:String = "quit dying operation injuryapp/in"
fileprivate let kDeployName:String = "ioption"

/*: "app/ping" :*/
fileprivate let kMineId:String = "vile"
fileprivate let noti_topString:[Character] = ["p","/","p","i","n","g"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  RangeActive.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/3/25.
//

//: import Adjust
import Adjust
//: import Alamofire
import Alamofire
//: import FirebaseMessaging
import FirebaseMessaging
//: import UIKit
import UIKit

//: var isRequestingInit = false
var mainTurnData = false

//: var isRetryDeviceIdTime = 3.0
var k_selectPrepareTitle = 3.0

//: class AppManagerRequest: NSObject {
class RangeActive: NSObject {
    /// 请求app配置信息【无需登录】
    //: class func requestAppConfig(completion: @escaping FinishBlock) {
    class func translation(completion: @escaping FinishBlock) {
        //: let requestModel = TalkingRequestModel.init()
        let requestModel = AttachIndependent()
        //: requestModel.requestPath = "app/getConfig"
        requestModel.requestPath = (String(mainDrawMessage) + String(constTickMsg))
        //: requestModel.showErrorStatusBar = false
        requestModel.showErrorStatusBar = false
        //: ProgressHUD.show()
        ErrorLite.fashionEnable()
        //: GJ.startRequest(model: requestModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: requestModel) { succeed, result, errorModel in
            //: ProgressHUD.dismiss()
            ErrorLite.untilPut()
            //: if succeed {
            if succeed {
                //: Defaults.set(result, forKey: TalkingAppConfigKey)
                mainAtName.set(result, forKey: const_currencyId)
                //: if let configModel = JSONDeserializer<AppConfigModel>.deserializeFrom(dict: result as? Dictionary<String, Any>, designatedPath: nil) {
                if let configModel = JSONDeserializer<CountPin>.deserializeFrom(dict: result as? [String: Any], designatedPath: nil) {
                    //: ChangeDespite.share.appConfigMode = configModel
                    ChangeDespite.share.appConfigMode = configModel
                    // 通知
                    //: NotificationCenter.default.post(name: UPDATE_APP_GETCONFIG_NOTIFICATION, object: nil)
                    NotificationCenter.default.post(name: userBeginPath, object: nil)
                    //: completion(succeed, result, errorModel)
                    completion(succeed, result, errorModel)
                }
                //: } else {
            } else {
                //: let configInfo = Defaults.dictionary(forKey: TalkingAppConfigKey)
                let configInfo = mainAtName.dictionary(forKey: const_currencyId)
                //: if let configModel = JSONDeserializer<AppConfigModel>.deserializeFrom(dict: configInfo, designatedPath: nil) {
                if let configModel = JSONDeserializer<CountPin>.deserializeFrom(dict: configInfo, designatedPath: nil) {
                    //: ChangeDespite.share.appConfigMode = configModel
                    ChangeDespite.share.appConfigMode = configModel
                    //: NotificationCenter.default.post(name: UPDATE_APP_GETCONFIG_NOTIFICATION, object: nil)
                    NotificationCenter.default.post(name: userBeginPath, object: nil)
                    //: completion(true, result, errorModel)
                    completion(true, result, errorModel)
                }
            }
        }
    }

    //: class func func__requestUserInfo(completion: @escaping FinishBlock) {
    class func promiseMemory(completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/user/getMyInfo"
        reqModel.requestPath = (String(app_crusData.prefix(6)) + String(data_favoriteMakerPath))
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: if succeed {
            if succeed {
                //: Defaults.set(result, forKey: TalkingLoginUserInfoCacheKey)
                mainAtName.set(result, forKey: main_distanceStr)
                //: if let userModel = JSONDeserializer<LoginUserModel>.deserializeFrom(dict: result as? Dictionary<String, Any>, designatedPath: nil) {
                if let userModel = JSONDeserializer<AngleModel>.deserializeFrom(dict: result as? [String: Any], designatedPath: nil) {
                    //: ChangeDespite.share.loginUserMode = userModel
                    ChangeDespite.share.loginUserMode = userModel
                }
            }
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 查询用户余额
    //: class func func__getInfoColumn(completion: @escaping FinishBlock) {
    class func burn(completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/user/getInfoColumn"
        reqModel.requestPath = (String(app_disasterData.prefix(7)) + String(user_styleUnlessMessage.prefix(6)) + "foColumn")
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: if succeed {
            if succeed {
                //: let json = JSON(result ?? [String: Any]())
                let json = JSON(result ?? [String: Any]())
                //: ChangeDespite.share.loginUserMode.mf_coin = String(format: "%.2f", json["mfCoin"].doubleValue)
                ChangeDespite.share.loginUserMode.mf_coin = String(format: "%.2f", json[(String(showWhichTimeReservationFormat))].doubleValue)
            }
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    //: class func func__requestUserConfig(completion: @escaping FinishBlock) {
    class func gemLikeProjection(completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/index/getConfig"
        reqModel.requestPath = (String(const_formalJudgmentTitle.prefix(6)) + String(userListName.prefix(3)) + String(constProcedureString))
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: let configKey = "\(TalkingLoginUserConfigKey)_\(String(describing: ChangeDespite.share.loginUserMode.sex))"
            let configKey = "\(appOperationDateListenUrl)_\(String(describing: ChangeDespite.share.loginUserMode.sex))"
            //: if succeed {
            if succeed {
                //: Defaults.set(result, forKey: configKey)
                mainAtName.set(result, forKey: configKey)
                //: if let userModel = JSONDeserializer<AppUserConfigModel>.deserializeFrom(dict: result as? Dictionary<String, Any>, designatedPath: nil) {
                if let userModel = JSONDeserializer<StateEqually>.deserializeFrom(dict: result as? [String: Any], designatedPath: nil) {
                    //: ChangeDespite.share.appUserConfigMode = userModel
                    ChangeDespite.share.appUserConfigMode = userModel
                    //: SampleBar.shared.func__LogingIn()
                    SampleBar.shared.exceptOn()
                    //: func__checkUserBaseinfoFileVersionWithURL(baseinfo: ChangeDespite.share.appUserConfigMode.baseInfo)
                    tip(baseinfo: ChangeDespite.share.appUserConfigMode.baseInfo)
                    // 上传用户日志
                    //: if userModel.needUploadLog == true {
                    if userModel.needUploadLog == true {
                        //: UploadLogTool.shared.uploadLog(false)
                        ToPost.shared.asRefresh(false)
                    }
                }
                //: } else {
            } else {
                //: let configInfo = Defaults.dictionary(forKey: configKey)
                let configInfo = mainAtName.dictionary(forKey: configKey)
                //: if let userModel = JSONDeserializer<AppUserConfigModel>.deserializeFrom(dict: configInfo, designatedPath: nil) {
                if let userModel = JSONDeserializer<StateEqually>.deserializeFrom(dict: configInfo, designatedPath: nil) {
                    //: ChangeDespite.share.appUserConfigMode = userModel
                    ChangeDespite.share.appUserConfigMode = userModel
                    //: SampleBar.shared.func__LogingIn()
                    SampleBar.shared.exceptOn()
                }
            }
            //: NotificationCenter.default.post(name: UPDATE_INDEX_GETCONFIG_NOTIFICATION, object: nil)
            NotificationCenter.default.post(name: data_retainValue, object: nil)
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    //: class func func__checkUserBaseinfoFileVersionWithURL(baseinfo: String) {
    class func tip(baseinfo: String) {
        //: let cacheUrl = Defaults.string(forKey: TalkingUserTagCacheUrlKey)
        let cacheUrl = mainAtName.string(forKey: dataErrorMessage)
        //: printLog(message: "baseinfo = \(baseinfo)")
        printLog(message: (k_containFacultyMessage.replacingOccurrences(of: "begin", with: "ba") + "info = ") + "\(baseinfo)")
        //: if cacheUrl != baseinfo {
        if cacheUrl != baseinfo {
            //: AF.request(baseinfo, method: .get).responseData { responseData in
            AF.request(baseinfo, method: .get).responseData { responseData in
                //: switch responseData.result {
                switch responseData.result {
                //: case .success:
                case .success:
                    //: let responseJson = String(data: responseData.data!, encoding: .utf8)
                    let responseJson = String(data: responseData.data!, encoding: .utf8)
                    //: if let responseModel = JSONDeserializer<UserTagModel>.deserializeFrom(json: responseJson) {
                    if let responseModel = JSONDeserializer<CountervalLoad>.deserializeFrom(json: responseJson) {
                        //: Defaults.set(baseinfo, forKey: TalkingUserTagCacheUrlKey)
                        mainAtName.set(baseinfo, forKey: dataErrorMessage)
                        //: let jsonPath = FileManager.CachesDirectory()+"UserBasicInfoSetting"
                        let jsonPath = FileManager.untilWith() + (String(user_greenStr.suffix(5)) + "asicInfoS" + noti_loseAroundFormat.replacingOccurrences(of: "train", with: "tt"))
                        //: if FileManager.createFolder(folderPath: jsonPath) {
                        if FileManager.whom(folderPath: jsonPath) {
                            //: FileManager.writeStringToFile(content: responseJson!, writePath: jsonPath+"/userTag.json")
                            FileManager.theLibrary(content: responseJson!, writePath: jsonPath + (String(app_dalString.prefix(7)) + String(main_waitRelatedCalculationMsg.prefix(6))))
                            //: ChangeDespite.share.func__loadUserTagCacheData()
                            ChangeDespite.share.mediaTo()
                        }
                        //: } else {
                    } else {
                        //: printLog(message: "json 解析失败")
                        printLog(message: (String(notiRevealPath) + String(app_arrowMixStr)))
                    }
                //: break
                //: case .failure:
                case .failure:

                    //: break
                    break
                }
            }
            //: } else {
        } else {
            //: ChangeDespite.share.func__loadUserTagCacheData()
            ChangeDespite.share.mediaTo()
        }
    }

    // 登录后上报FCM跟Device
    //: class func func__reportDeviceID() {
    class func choiceImpact() {
        //: func__reportDeviceIdentifier()
        remainGrain()
    }

    /// 上报adid
    //: class func func__reportDeviceIdentifier() {
    class func remainGrain() {
        //: let adid = Adjust.adid() ?? ""
        let adid = Adjust.adid() ?? ""
        //: if !adid.isEmptyString {
        if !adid.isEmptyString {
            //: let reqModel = TalkingRequestModel.init()
            let reqModel = AttachIndependent()
            //: reqModel.requestType = .POST
            reqModel.requestType = .POST
            //: reqModel.requestPath = "app/reportDeviceId"
            reqModel.requestPath = (String(k_visitorMsg))
            //: reqModel.showErrorStatusBar = false
            reqModel.showErrorStatusBar = false
            //: var params = UIDevice.deviceInfoDic
            var params = UIDevice.deviceInfoDic
            //: if let poStr = params["p0"] {
            if let poStr = params["p0"] {
                //: let token = NSDate.getCurrentTimeStamp()
                let token = NSDate.bronze()
                //: reqModel.addHeaderToken = token
                reqModel.addHeaderToken = token
                //: let key = token.appending(TokenSaltStr)
                let key = token.appending(constCrucialOptionFormat)
                //: params["p0"] = (poStr as? String)?.encrypt(withKey: key)
                params["p0"] = (poStr as? String)?.point(key)
            }
            //: reqModel.params = params
            reqModel.params = params
            //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
            constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            }
            //: }else {
        } else {
            //: if isRetryDeviceIdTime <= 384 {
            if k_selectPrepareTitle <= 384 {
                //: DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + isRetryDeviceIdTime) {
                DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + k_selectPrepareTitle) {
                    //: isRetryDeviceIdTime *= 2
                    k_selectPrepareTitle *= 2
                    //: self.func__reportDeviceIdentifier()
                    self.remainGrain()
                }
            }
        }
    }

    //: class func func__reportFCMID() {
    class func compareActual() {
        //: Messaging.messaging().token { token, error in
        Messaging.messaging().token { token, error in
            //: if let token = token {
            if let token = token {
                //: let params = ["token": token]
                let params = [String(bytes: data_findStr.reversed(), encoding: .utf8)!: token]
                //: let reqModel = TalkingRequestModel.init()
                let reqModel = AttachIndependent()
                //: reqModel.requestType = .POST
                reqModel.requestType = .POST
                //: reqModel.requestPath = "app/reportFcmPushToken"
                reqModel.requestPath = (String(mainTypicalTailValue.suffix(4)) + "report" + String(showCollectionFormat.suffix(6)) + String(notiWrittenHeroKey.prefix(6)))
                //: reqModel.params = params
                reqModel.params = params
                //: reqModel.showErrorStatusBar = false
                reqModel.showErrorStatusBar = false
                //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
                constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
                }
            }
        }
    }

    //: class func func__initAppRequest() {
    class func common() {
        //: if isRequestingInit {
        if mainTurnData {
            //: return
            return
        }
        //: isRequestingInit = true
        mainTurnData = true
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "app/init"
        reqModel.requestPath = (String(kMomentumMansionFractionUrl.suffix(6)) + kDeployName.replacingOccurrences(of: "option", with: "t"))
        //: reqModel.showErrorStatusBar = false
        reqModel.showErrorStatusBar = false
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: isRequestingInit =  false
            mainTurnData = false
            //: if succeed && ChangeDespite.share.request_HasInit == false {
            if succeed && ChangeDespite.share.request_HasInit == false {
                //: ChangeDespite.share.request_HasInit = true
                ChangeDespite.share.request_HasInit = true
            }
        }
    }

    //: class func func__initRequestHost(completion: @escaping FinishBlock) {
    class func mp(completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "app/ping"
        reqModel.requestPath = (kMineId.replacingOccurrences(of: "vile", with: "ap") + String(noti_topString))
        //: reqModel.showErrorStatusBar = false
        reqModel.showErrorStatusBar = false
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }
}
