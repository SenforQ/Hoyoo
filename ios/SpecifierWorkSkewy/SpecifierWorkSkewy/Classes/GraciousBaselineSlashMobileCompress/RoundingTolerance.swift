
//: Declare String Begin

/*: "mf/videoMatch/switch" :*/
fileprivate let data_movementTransitionString:String = "mf/vrole panel"
fileprivate let noti_ignorePath:[Character] = ["i","d","e","o","M","a","t","c","h","/","s","w","i","t","c","h"]

/*: "status" :*/
fileprivate let app_easternMsg:[UInt8] = [0x33,0x34,0x21,0x34,0x35,0x33]

fileprivate func iconAppropriate(certain num: UInt8) -> UInt8 {
    let value = Int(num) - 192
    if value < 0 {
        return UInt8(value + 256)
    } else {
        return UInt8(value)
    }
}

/*: "mf/videoMatch/checkMatch" :*/
fileprivate let kRumTitle:String = "mf/vassociated lite"
fileprivate let noti_purchaseFormat:String = "ariggerh"
fileprivate let const_versionString:String = "/checkcan nearby properly"

/*: "matchVersion" :*/
fileprivate let userAnalysisName:[UInt8] = [0x6e,0x6f,0x69,0x73,0x72,0x65,0x56,0x68,0x63,0x74,0x61,0x6d]

/*: "enterType" :*/
fileprivate let user_textureThatTitle:[UInt8] = [0xbd,0xb6,0xac,0xbd,0xaa,0x8c,0xa1,0xa8,0xbd]

private func editResistance(nod num: UInt8) -> UInt8 {
    return num ^ 216
}

/*: "mf/videoMatch/headPics" :*/
fileprivate let constCellItValue:String = "thread pomf/vi"
fileprivate let mainMethodFormat:String = "atch/hasset scene"

/*: "mf/videoMatch/matchV3" :*/
fileprivate let show_disabledFormat:String = "hmm abs domain whichmf/vid"
fileprivate let showRelationSoundPath:String = "link template competition buttch/ma"

/*: "matchId" :*/
fileprivate let dataPropertyMsg:[UInt8] = [0x1f,0x13,0x6,0x11,0x1a,0x3b,0x16]

/*: "mf/videoMatch/matchV4" :*/
fileprivate let showSaleComplyName:String = "efficiency orientation dialog displaymf/v"
fileprivate let showContextRefrigeratorPath:String = "angle airMatch"
fileprivate let notiSmellUrl:String = "4"

/*: "mf/videoMatch/matchV4List" :*/
fileprivate let mainAccessibleId:String = "method heightmf/v"
fileprivate let main_renderRangeFormat:[Character] = ["t","c","h","/","m","a","t","c","h","V"]
fileprivate let user_statString:String = "4Listgroup drag"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  RoundingTolerance.swift
//  AbroadTalking
//
//  Created by young on 2022/11/4.
//

//: import UIKit
import UIKit

//: class TalkingQuickVideoManager: NSObject {
class RoundingTolerance: NSObject {
    /// 视频速配开关（女）
    /// - Parameters:
    ///   - status: status=1开启，status=0关闭
    ///   - completion: 回调
    //: class func req_videoMatchSwitch(status: Bool, completion: @escaping FinishBlock) {
    class func occur(status: Bool, completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/videoMatch/switch"
        reqModel.requestPath = (String(data_movementTransitionString.prefix(4)) + String(noti_ignorePath))
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: reqModel.showErrorStatusBar = false
        reqModel.showErrorStatusBar = false
        //: reqModel.params = ["status": status]
        reqModel.params = [String(bytes: app_easternMsg.map{iconAppropriate(certain: $0)}, encoding: .utf8)!: status]
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 视频速配资格检查（男）
    /// - Parameters:
    ///   - isRandomVideo: 是否是随机视频
    ///   - completion: 回调
    //: class func req_videoMatchCheck(enterType: Int = 0, completion: @escaping FinishBlock) {
    class func spellIn(enterType: Int = 0, completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/videoMatch/checkMatch"
        reqModel.requestPath = (String(kRumTitle.prefix(4)) + "ideoM" + noti_purchaseFormat.replacingOccurrences(of: "rigger", with: "tc") + String(const_versionString.prefix(6)) + "Match")
        //: reqModel.params = ["matchVersion": "v4", "enterType": enterType]
        reqModel.params = [String(bytes: userAnalysisName.reversed(), encoding: .utf8)!: "v4", String(bytes: user_textureThatTitle.map{editResistance(nod: $0)}, encoding: .utf8)!: enterType]
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 速配头像列表（男）
    /// - Parameter completion: 回调
    //: class func req_videoMatchHeadPics(completion: @escaping FinishBlock) {
    class func endByProcessor(completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/videoMatch/headPics"
        reqModel.requestPath = (String(constCellItValue.suffix(5)) + "deoM" + String(mainMethodFormat.prefix(6)) + "eadPics")
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 开始视频速配（男）
    /// - Parameters:
    ///   - matchId: 默认传0，skip的时候传之前的matchId
    ///   - completion: 回调
    //: class func req_videoMatchToMatch(matchId: Int, completion: @escaping FinishBlock) {
    class func spineDistribution(matchId: Int, completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/videoMatch/matchV3"
        reqModel.requestPath = (String(show_disabledFormat.suffix(6)) + "eoMat" + String(showRelationSoundPath.suffix(5)) + "tchV3")
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: reqModel.params = ["matchId": matchId]
        reqModel.params = [String(bytes: dataPropertyMsg.map{$0^114}, encoding: .utf8)!: matchId]
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 开始随机视频（男）
    /// - Parameters:
    ///   - params: 参数
    ///   - completion: 回调
    //: class func req_randomVideoToMatch(params: [String: Any], completion: @escaping FinishBlock) {
    class func outsideFullDirectly(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/videoMatch/matchV4"
        reqModel.requestPath = (String(showSaleComplyName.suffix(4)) + "ideo" + String(showContextRefrigeratorPath.suffix(5)) + "/matchV" + notiSmellUrl.capitalized)
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 获取随机视频池子用户列表
    /// - Parameters:
    ///   - params: 参数
    ///   - completion: 回调
    //: class func req_getMatchV4List(params: [String: Any], completion: @escaping FinishBlock) {
    class func hardTranslate(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/videoMatch/matchV4List"
        reqModel.requestPath = (String(mainAccessibleId.suffix(4)) + "ideoMa" + String(main_renderRangeFormat) + String(user_statString.prefix(5)))
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }
}
