
//: Declare String Begin

/*: "mf/user/getMyInfo" :*/
fileprivate let user_valueUrl:[Character] = ["m","f","/","u","s","e","r","/"]
fileprivate let main_fashionMsg:String = "gmission"
fileprivate let data_localDrawerUrl:String = "invite loan eh topictMyInfo"

/*: "mf/user/updateInfo" :*/
fileprivate let const_fastId:[Character] = ["m","f","/","u","s","e","r","/","u"]
fileprivate let userGiveLocateKey:String = "male"
fileprivate let const_advertisingMsg:String = "throatte"

/*: "user/logout" :*/
fileprivate let main_scaleDisplayFormat:String = "tach ehuser/"
fileprivate let mainDomesticData:String = "LOGOUT"

/*: "app/countryList" :*/
fileprivate let constRecentTotalensityId:String = "app/couunless pending"
fileprivate let data_throatSectionString:[Character] = ["n","t","r","y","L","i","s","t"]

/*: "verifyCode" :*/
fileprivate let dataWhenFormat:[UInt8] = [0x33,0x20,0x37,0x2c,0x23,0x3c,0x6,0x2a,0x21,0x20]

private func projectionRecommend(beau num: UInt8) -> UInt8 {
    return num ^ 69
}

/*: "user/fastLogin" :*/
fileprivate let const_impactBorderPath:String = "user/yellow beyond label"
fileprivate let userRecentPath:String = "feht"

/*: "RSA加密失败" :*/
fileprivate let const_healthyKey:String = "RSA加密失typical put"
fileprivate let show_sinkUrl:String = "gem"

/*: "sysUUID" :*/
fileprivate let main_collectionName:[UInt8] = [0xcb,0xc1,0xcb,0xed,0xed,0xf1,0xfc]

/*: "user/newQuickLogin" :*/
fileprivate let dataOccurBindName:[Character] = ["u","s","e","r","/","n"]
fileprivate let mainBehaviorBrisKey:String = "ewQagile since final ex within"
fileprivate let kMomentumSinceKey:String = "piano nearuickLogin"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  SelectionBackground.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/8/29.
//

//: import UIKit
import UIKit

//: class TalkingLoginRequestTool: NSObject {
class SelectionBackground: NSObject {
    /// 获取用户信息接口
    /// - Parameters:
    ///   - type: 登录类型
    ///   - params: 参数
    ///   - completion: 回调
    //: class func req_LoginUserInfoData(_ type: LoginType, completion: FinishBlock? = nil) {
    class func lab(_ type: ColorDuring, completion: FinishBlock? = nil) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/user/getMyInfo"
        reqModel.requestPath = (String(user_valueUrl) + main_fashionMsg.replacingOccurrences(of: "mission", with: "e") + String(data_localDrawerUrl.suffix(7)))
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: guard succeed == true else {
            guard succeed == true else {
                //: completion?(succeed, result, errorModel)
                completion?(succeed, result, errorModel)
                //: return
                return
            }
            //: Defaults.set(result, forKey: TalkingLoginUserInfoCacheKey)
            mainAtName.set(result, forKey: main_distanceStr)
            //: if let userModel = JSONDeserializer<LoginUserModel>.deserializeFrom(dict: result as? Dictionary<String, Any>, designatedPath: nil) {
            if let userModel = JSONDeserializer<AngleModel>.deserializeFrom(dict: result as? [String: Any], designatedPath: nil) {
                //: ChangeDespite.share.loginUserMode = userModel
                ChangeDespite.share.loginUserMode = userModel

                // 记录上次登录类型
                //: Defaults.set(type.rawValue, forKey: TalkingLastLoginTypeCacheKey)
                mainAtName.set(type.rawValue, forKey: userNativeData)

                //: completion?(succeed, result, errorModel)
                completion?(succeed, result, errorModel)
                //: NotificationCenter.default.post(name: DID_LOGIN_SUCCESS_NOTIFICATION, object: nil, userInfo: result as! Dictionary<String, Any>)
                NotificationCenter.default.post(name: constSendString, object: nil, userInfo: result as! [String: Any])
            }
        }
    }

    /// 更新用户信息
    /// - Parameters:
    ///   - type: 登录类型
    ///   - params: 参数
    ///   - completion: 回调
    //: class func req_updateUserInfo(params: [String: Any], completion: @escaping FinishBlock) {
    class func application(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/user/updateInfo"
        reqModel.requestPath = (String(const_fastId) + userGiveLocateKey.replacingOccurrences(of: "male", with: "p") + const_advertisingMsg.replacingOccurrences(of: "throat", with: "da") + "Info")
        //: var temparams = params
        var temparams = params
        //: temparams += UIDevice.deviceInfoDic
        temparams += UIDevice.deviceInfoDic
        //: if let poStr = temparams["p0"] {
        if let poStr = temparams["p0"] {
            //: let token = NSDate.getCurrentTimeStamp()
            let token = NSDate.bronze()
            //: reqModel.addHeaderToken = token
            reqModel.addHeaderToken = token
            //: let key = token.appending(TokenSaltStr)
            let key = token.appending(constCrucialOptionFormat)
            //: temparams["p0"] = (poStr as? String)?.encrypt(withKey: key)
            temparams["p0"] = (poStr as? String)?.point(key)
        }
        //: reqModel.params = temparams
        reqModel.params = temparams
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    //: typealias RequestLoginOutBlock = (_ t: Bool) -> Void
    typealias RequestLoginOutBlock = (_ t: Bool) -> Void

    //: @objc class func req_loginOut(completion: @escaping RequestLoginOutBlock) {
    @objc class func consumption(completion: @escaping RequestLoginOutBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "user/logout"
        reqModel.requestPath = (String(main_scaleDisplayFormat.suffix(5)) + mainDomesticData.lowercased())
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed)
            completion(succeed)
        }
    }

    //: @objc class func func__requestReloginUserInfo(completion: @escaping RequestLoginOutBlock) {
    @objc class func temp(completion: @escaping RequestLoginOutBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/user/getMyInfo"
        reqModel.requestPath = (String(user_valueUrl) + main_fashionMsg.replacingOccurrences(of: "mission", with: "e") + String(data_localDrawerUrl.suffix(7)))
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
            //: completion(succeed)
            completion(succeed)
        }
    }

    /// 获取允许国家列表
    /// - Parameters:
    ///   - completion: 回调
    //: class func req_countryList( completion: @escaping FinishBlock) {
    class func becomeInMp(completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "app/countryList"
        reqModel.requestPath = (String(constRecentTotalensityId.prefix(7)) + String(data_throatSectionString))
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// fastLogin登录,邀请码登录
    //: class func req_FastLogin(verifyCode: String, completion: @escaping FinishBlock) {
    class func pair(verifyCode: String, completion: @escaping FinishBlock) {
        //: var resultCodeStr = ""
        var resultCodeStr = ""
        //: do {
        do {
            //: let rsa_publicKey = try PublicKey(pemEncoded: LoginRsaPublicKey)
            let rsa_publicKey = try PublicKey(pemEncoded: k_detailKey)
            //: let clear = try ClearMessage(string: verifyCode, using: .utf8)
            let clear = try ClearMessage(string: verifyCode, using: .utf8)
            //: resultCodeStr = try clear.encrypted(with: rsa_publicKey, padding: .PKCS1).base64String
            resultCodeStr = try clear.encrypted(with: rsa_publicKey, padding: .PKCS1).base64String

            //: let params = ["verifyCode": resultCodeStr]
            let params = [String(bytes: dataWhenFormat.map{projectionRecommend(beau: $0)}, encoding: .utf8)!: resultCodeStr]
            //: let reqModel = TalkingRequestModel.init()
            let reqModel = AttachIndependent()
            //: reqModel.requestType = .POST
            reqModel.requestType = .POST
            //: reqModel.requestPath = "user/fastLogin"
            reqModel.requestPath = (String(const_impactBorderPath.prefix(5)) + userRecentPath.replacingOccurrences(of: "eh", with: "as") + "Login")
            //: reqModel.params = params
            reqModel.params = params
            //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
            constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
                //: completion(succeed, result, errorModel)
                completion(succeed, result, errorModel)
            }
            //: } catch {
        } catch {
            //: printLog(message: "RSA加密失败")
            printLog(message: (String(const_healthyKey.prefix(6)) + show_sinkUrl.replacingOccurrences(of: "gem", with: "败")))
        }
    }

    /// fastLogin登录
    //: class func req_emailVcodeLogin(uuid: String, completion: @escaping FinishBlock) {
    class func point(uuid: String, completion: @escaping FinishBlock) {
        //: var resultCodeStr = ""
        var resultCodeStr = ""
        //: do {
        do {
            //: let rsa_publicKey = try PublicKey(pemEncoded: LoginRsaPublicKey)
            let rsa_publicKey = try PublicKey(pemEncoded: k_detailKey)
            //: let clear = try ClearMessage(string: uuid, using: .utf8)
            let clear = try ClearMessage(string: uuid, using: .utf8)
            //: resultCodeStr = try clear.encrypted(with: rsa_publicKey, padding: .PKCS1).base64String
            resultCodeStr = try clear.encrypted(with: rsa_publicKey, padding: .PKCS1).base64String

            //: let params = ["sysUUID": resultCodeStr]
            let params = [String(bytes: main_collectionName.map{$0^184}, encoding: .utf8)!: resultCodeStr]
            //: let reqModel = TalkingRequestModel.init()
            let reqModel = AttachIndependent()
            //: reqModel.requestType = .POST
            reqModel.requestType = .POST
            //: reqModel.requestPath = "user/newQuickLogin"
            reqModel.requestPath = (String(dataOccurBindName) + String(mainBehaviorBrisKey.prefix(3)) + String(kMomentumSinceKey.suffix(9)))
            //: reqModel.params = params
            reqModel.params = params
            //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
            constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
                //: completion(succeed, result, errorModel)
                completion(succeed, result, errorModel)
            }
            //: } catch {
        } catch {
            //: printLog(message: "RSA加密失败")
            printLog(message: (String(const_healthyKey.prefix(6)) + show_sinkUrl.replacingOccurrences(of: "gem", with: "败")))
        }
    }
}
