
//: Declare String Begin

/*: "className" :*/
fileprivate let const_foundationName:String = "clpainterss"
fileprivate let const_rowAnalysisMsg:[Character] = ["N","a","m","e"]

/*: "nativeClassName" :*/
fileprivate let notiSineMessage:[Character] = ["n","a","t","i","v"]
fileprivate let main_disableValue:String = "official or popular wed projectioneClas"

/*: "effectType" :*/
fileprivate let showEnvironmentThumbPath:String = "erefrigeratorec"

/*: "gifFile" :*/
fileprivate let noti_brisMessage:[Character] = ["g","i","f","F","i","l","e"]

/*: "versions" :*/
fileprivate let user_latNobodyUrl:[Character] = ["v","e"]
fileprivate let dataVisitFeeKey:String = "rlicenseionlicense"

/*: "config" :*/
fileprivate let user_constraintStr:[Character] = ["c","o","n","f","i","g"]

/*: "mainFile" :*/
fileprivate let userGrainFormat:String = "mainFilchange stimulate push direct read"
fileprivate let const_hiddenReadName:String = "quote"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  EquipmentEvent.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/3/9.
//

//: import UIKit
import UIKit

//: enum TalkingGiftAnimatType: String {
enum HandleChain: String {
    //: case Gif  = "gif"
    case Gif = "gif"
    //: case Chat = "chatGift"
    case Chat = "chatGift"
}

//: enum GiftAnimatUpdateError: Int {
enum ResultWithin: Int {
    //: case UnzipFailed  = -1001
    case UnzipFailed = -1001 // 资源 解压失败
    //: case VerifyFailed = -1002
    case VerifyFailed = -1002 // 资源 校验失败
    //: case DownLoadFailed = -1003
    case DownLoadFailed = -1003 // 资源 下载失败
}

//: enum TalkingAnimatType: Int {
enum DateParticle: Int {
    //: case Unknown  = 0
    case Unknown = 0
    //: case Gift = 1
    case Gift = 1 // 礼物动效
}

/// 动效资源的信息封装，对应一个zip资源的config.json

//: struct TalkingGiftAnimatModel: HandyJSON {
struct EquipmentEvent: HandyJSON {
    //: init() {
    init() {}

    //: var className = ""
    var className = ""
    //: var nativeClassName = ""
    var nativeClassName = ""
    //: var effectType = TalkingGiftAnimatType.Gif
    var effectType = HandleChain.Gif /// 加载动效指定的类型
    //: var mainFile = ""
    var mainFile = ""
    //: var effectConfig = Dictionary<String, Any>()
    var effectConfig = [String: Any]()
}

//: extension TalkingGiftAnimatModel {
extension EquipmentEvent {
    //: func setAnimatModek(dic: NSDictionary) -> TalkingGiftAnimatModel {
    func containerMinimum(dic: NSDictionary) -> EquipmentEvent {
        //: var model =  TalkingGiftAnimatModel.init()
        var model = EquipmentEvent()
        //: model.className = dic["className"] as? String ?? ""
        model.className = dic[(const_foundationName.replacingOccurrences(of: "painter", with: "a") + String(const_rowAnalysisMsg))] as? String ?? ""
        //: model.nativeClassName = dic["nativeClassName"] as? String ?? ""
        model.nativeClassName = dic[(String(notiSineMessage) + String(main_disableValue.suffix(5)) + "sName")] as? String ?? ""
        //: model.effectType = dic["effectType"] as? TalkingGiftAnimatType ?? TalkingGiftAnimatType.Gif
        model.effectType = dic[(showEnvironmentThumbPath.replacingOccurrences(of: "refrigerator", with: "ff") + "tType")] as? HandleChain ?? HandleChain.Gif

        //: if model.effectType == .Gif {
        if model.effectType == .Gif {
            //: model.mainFile = dic["gifFile"] as? String ?? ""
            model.mainFile = dic[(String(noti_brisMessage))] as? String ?? ""
            //: } else {
        } else {
            //: model.mainFile = dic[TalkingGiftAnimatType.Chat.rawValue] as? String ?? ""
            model.mainFile = dic[HandleChain.Chat.rawValue] as? String ?? ""
        }
        //: let versions: Array = dic["versions"] as! Array<Dictionary<String, Any>>
        let versions: Array = dic[(String(user_latNobodyUrl) + dataVisitFeeKey.replacingOccurrences(of: "license", with: "s"))] as! [[String: Any]]
        //: if versions.count <= 0 {
        if versions.count <= 0 {
            //: return model
            return model
        }
        //: let match = true
        let match = true
        /*!
         * 遍历versions数组，匹配应用版本，匹配到则使用config数据
         */
        //: for item in versions {
        for item in versions {
            //: model.effectConfig = item["config"] as! [String: Any]
            model.effectConfig = item[(String(user_constraintStr))] as! [String: Any]
        }
        //: if (match) {
        if match {
            //: model.className       = model.effectConfig["className"] as? String ?? ""
            model.className = model.effectConfig[(const_foundationName.replacingOccurrences(of: "painter", with: "a") + String(const_rowAnalysisMsg))] as? String ?? ""
            //: model.nativeClassName = model.effectConfig["nativeClassName"] as? String ?? ""
            model.nativeClassName = model.effectConfig[(String(notiSineMessage) + String(main_disableValue.suffix(5)) + "sName")] as? String ?? ""
            //: model.effectType      = model.effectConfig["effectType"] as? TalkingGiftAnimatType ?? TalkingGiftAnimatType.Gif
            model.effectType = model.effectConfig[(showEnvironmentThumbPath.replacingOccurrences(of: "refrigerator", with: "ff") + "tType")] as? HandleChain ?? HandleChain.Gif
            //: model.mainFile        = model.effectConfig["mainFile"] as? String ?? ""
            model.mainFile = model.effectConfig[(String(userGrainFormat.prefix(7)) + const_hiddenReadName.replacingOccurrences(of: "quote", with: "e"))] as? String ?? ""
        }
        //: return model
        return model
    }
}
