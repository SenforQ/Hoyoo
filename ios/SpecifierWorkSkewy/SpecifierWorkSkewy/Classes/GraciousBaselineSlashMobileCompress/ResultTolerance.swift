
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let kDestroyId:[UInt8] = [0x9b,0x9c,0x9b,0x86,0xda,0x91,0x9d,0x96,0x97,0x80,0xc8,0xdb,0xd2,0x9a,0x93,0x81,0xd2,0x9c,0x9d,0x86,0xd2,0x90,0x97,0x97,0x9c,0xd2,0x9b,0x9f,0x82,0x9e,0x97,0x9f,0x97,0x9c,0x86,0x97,0x96]

/*: "gift" :*/
fileprivate let showIconSendMessage:String = "implementationft"

/*: "iosEffect" :*/
fileprivate let show_loopStr:[Character] = ["i","o","s","E","f","f","e","c","t"]

/*: "iosEmperorEffect" :*/
fileprivate let showDependingString:[Character] = ["i","o","s","E","m","p"]
fileprivate let k_bronzeStr:String = "erorEprotocol resource location"

/*: "fromUid" :*/
fileprivate let main_someoneStr:String = "fromUidrecord dimension pause"

/*: "fromNickname" :*/
fileprivate let dataEvenPath:String = "FRO"
fileprivate let app_detailData:String = "mNicinterest dialog"

/*: "fromHeadPic" :*/
fileprivate let kTrackMsg:String = "method fitfromHe"

/*: "pid" :*/
fileprivate let notiEvaluateFormat:String = "picrus"

/*: "num" :*/
fileprivate let show_lineId:[Character] = ["n","u","m"]

/*: "pname" :*/
fileprivate let show_keyFormat:String = "pnamconsistent"

/*: "name" :*/
fileprivate let dataBoxHistoryQueryMsg:String = "nampanel"

/*: "giftPic" :*/
fileprivate let user_problemStr:[Character] = ["g","i","f","t","P"]
fileprivate let showGenerateerStr:String = "itechnique"

/*: "imgPreview" :*/
fileprivate let show_styleMsg:String = "imgPrelated motor middle invite"
fileprivate let kWriteHeName:String = "rquoteviquotew"

/*: "comboNum" :*/
fileprivate let k_comprehensiveUrl:String = "COMBO"
fileprivate let userStatinComposeMsg:[Character] = ["N","u","m"]

/*: "showType" :*/
fileprivate let data_sequenceTitle:String = "SHOW"

/*: "animationTimes" :*/
fileprivate let userNodQuoteStr:String = "anceiling"
fileprivate let mainSecurityId:String = "nTimesstumble stream var"

/*: "iosVapEffect" :*/
fileprivate let k_uglyData:String = "iosVapEnatural deal without"
fileprivate let constCarrierData:[Character] = ["f","f","e","c","t"]

/*: "giftNum" :*/
fileprivate let constDailyId:[Character] = ["g","i","f","t","N","u","m"]

/*: "Send to %@" :*/
fileprivate let mainScientificStr:String = "Sendbox orientation arrow protocol regular"
fileprivate let noti_stackString:String = "@"

/*: "all" :*/
fileprivate let userDeviceId:String = "ALL"

/*: "Send to All Numbers" :*/
fileprivate let k_subsequentUrl:String = "Send lay bottom not"
fileprivate let main_cycleToonMinValue:String = "provider address please Numbers"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  ResultTolerance.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/3/7.
//

//: import UIKit
import UIKit

/// 私聊 礼物动效层
//: class TalkingPrivateChatAnimatView: UIView {
class ResultTolerance: UIView {
    //: var animatArray: NSMutableArray =  NSMutableArray.init(capacity: 0)
    var animatArray: NSMutableArray = .init(capacity: 0)
    //: var isPlayAnimat = false
    var isPlayAnimat = false

    //: override init(frame: CGRect) {
    override init(frame: CGRect) {
        //: super.init(frame: frame)
        super.init(frame: frame)
        //: self.setupSubviews()
        self.minimize()
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: kDestroyId.map{$0^242}, encoding: .utf8)!)
    }

    //: deinit {
    deinit {}

    // 懒加载初始化
    //: public lazy var giftAnimatView: TalkingGiftAnimatView = {
    public lazy var giftAnimatView: AlongVersus = {
        //: let view = TalkingGiftAnimatView.init()
        let view = AlongVersus()
        //: return view
        return view
        //: }()
    }()
}

//: extension TalkingPrivateChatAnimatView {
extension ResultTolerance {
    /// 自己私聊送礼,动效处理

    //: func dealGiftAnimatData(dict: Dictionary<String, Any>) {
    func outCrush(dict: [String: Any]) {
        //: if dict.keys.isEmpty {
        if dict.keys.isEmpty {
            //: return
            return
        }
        //: let  giftInfo: Dictionary? = dict["gift"] as? Dictionary<String, Any>
        let giftInfo: Dictionary? = dict[(showIconSendMessage.replacingOccurrences(of: "implementation", with: "gi"))] as? [String: Any]
        //: if giftInfo == nil || giftInfo?.keys.contains("iosEffect") == false {
        if giftInfo == nil || giftInfo?.keys.contains((String(show_loopStr))) == false {
            //: return
            return
        }

        // 帝王礼物特效
        //: if  giftInfo?.keys.contains("iosEmperorEffect") != false {
        if giftInfo?.keys.contains((String(showDependingString) + String(k_bronzeStr.prefix(5)) + "ffect")) != false {
            // 开头动效
            //: let giftArr: NSMutableArray = giftInfo?["iosEmperorEffect"] as! NSMutableArray
            let giftArr: NSMutableArray = giftInfo?[(String(showDependingString) + String(k_bronzeStr.prefix(5)) + "ffect")] as! NSMutableArray

            //: giftArr.insert(giftInfo!["iosEffect"] ?? "", at: 0)
            giftArr.insert(giftInfo![(String(show_loopStr))] ?? "", at: 0)
            //: let tempArr = NSMutableArray.init()
            let tempArr = NSMutableArray()

            //: for giftStr in giftArr {
            for giftStr in giftArr {
                //: let dictM = NSMutableDictionary.init(capacity: 0)
                let dictM = NSMutableDictionary(capacity: 0)
                //: dictM["fromUid"] = ChangeDespite.share.loginUserMode.userID
                dictM[(String(main_someoneStr.prefix(7)))] = ChangeDespite.share.loginUserMode.userID
                //: dictM["fromNickname"] = ChangeDespite.share.loginUserMode.nickname
                dictM[(dataEvenPath.lowercased() + String(app_detailData.prefix(4)) + "kname")] = ChangeDespite.share.loginUserMode.nickname
                //: dictM["fromHeadPic"] = ChangeDespite.share.loginUserMode.headPic
                dictM[(String(kTrackMsg.suffix(6)) + "adPic")] = ChangeDespite.share.loginUserMode.headPic
                //: dictM["pid"] = "0" // 缓存兼容
                dictM[(notiEvaluateFormat.replacingOccurrences(of: "crus", with: "d"))] = "0" // 缓存兼容
                //: dictM["num"] =  giftInfo?["num"]
                dictM[(String(show_lineId))] = giftInfo?[(String(show_lineId))]
                //: dictM["pname"] = giftInfo?["name"]
                dictM[(show_keyFormat.replacingOccurrences(of: "consistent", with: "e"))] = giftInfo?[(dataBoxHistoryQueryMsg.replacingOccurrences(of: "panel", with: "e"))]
                //: dictM["giftPic"] = giftInfo?["imgPreview"]
                dictM[(String(user_problemStr) + showGenerateerStr.replacingOccurrences(of: "technique", with: "c"))] = giftInfo?[(String(show_styleMsg.prefix(4)) + kWriteHeName.replacingOccurrences(of: "quote", with: "e"))]
                //: dictM["comboNum"] = giftInfo?["comboNum"]
                dictM[(k_comprehensiveUrl.lowercased() + String(userStatinComposeMsg))] = giftInfo?[(k_comprehensiveUrl.lowercased() + String(userStatinComposeMsg))]
                //: dictM["iosEffect"] = giftStr
                dictM[(String(show_loopStr))] = giftStr
                //: dictM["showType"] = giftInfo?["showType"]
                dictM[(data_sequenceTitle.lowercased() + "Type")] = giftInfo?[(data_sequenceTitle.lowercased() + "Type")]
                //: dictM["animationTimes"] = "1"
                dictM[(userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))] = "1"
                //: if let giftModel = JSONDeserializer<TalkingGiftMsgAnimatModel>.deserializeFrom(dict: dictM as? Dictionary<String, Any>, designatedPath: nil) {
                if let giftModel = JSONDeserializer<MobileLog>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                    //: tempArr.add(giftModel)
                    tempArr.add(giftModel)
                }
            }
            // 循环播放次数
            //: var animationTimes = 1
            var animationTimes = 1
            //: if giftInfo?.keys.contains("animationTimes") != false {
            if giftInfo?.keys.contains((userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))) != false {
                //: animationTimes = giftInfo!["animationTimes"] as! Int
                animationTimes = giftInfo![(userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))] as! Int
                //: } else {
            } else {
                //: animationTimes = giftInfo!["num"] as! Int
                animationTimes = giftInfo![(String(show_lineId))] as! Int
            }
            //: let tempGiftArr = tempArr
            let tempGiftArr = tempArr
            //: for _ in 0..<animationTimes {
            for _ in 0 ..< animationTimes {
                //: self.animatArray.addObjects(from: tempGiftArr as! [Any])
                self.animatArray.addObjects(from: tempGiftArr as! [Any])
            }

            //: } else {
        } else {
            //: let dictM = NSMutableDictionary.init(capacity: 0)
            let dictM = NSMutableDictionary(capacity: 0)
            //: dictM["fromUid"] = ChangeDespite.share.loginUserMode.userID
            dictM[(String(main_someoneStr.prefix(7)))] = ChangeDespite.share.loginUserMode.userID
            //: dictM["fromNickname"] = ChangeDespite.share.loginUserMode.nickname
            dictM[(dataEvenPath.lowercased() + String(app_detailData.prefix(4)) + "kname")] = ChangeDespite.share.loginUserMode.nickname
            //: dictM["fromHeadPic"] = ChangeDespite.share.loginUserMode.headPic
            dictM[(String(kTrackMsg.suffix(6)) + "adPic")] = ChangeDespite.share.loginUserMode.headPic
            //: dictM["pid"] = giftInfo?["id"]
            dictM[(notiEvaluateFormat.replacingOccurrences(of: "crus", with: "d"))] = giftInfo?["id"]
            //: dictM["num"] =  giftInfo?["num"]
            dictM[(String(show_lineId))] = giftInfo?[(String(show_lineId))]
            //: dictM["pname"] = giftInfo?["name"]
            dictM[(show_keyFormat.replacingOccurrences(of: "consistent", with: "e"))] = giftInfo?[(dataBoxHistoryQueryMsg.replacingOccurrences(of: "panel", with: "e"))]
            //: dictM["giftPic"] = giftInfo?["imgPreview"]
            dictM[(String(user_problemStr) + showGenerateerStr.replacingOccurrences(of: "technique", with: "c"))] = giftInfo?[(String(show_styleMsg.prefix(4)) + kWriteHeName.replacingOccurrences(of: "quote", with: "e"))]
            //: dictM["comboNum"] = giftInfo?["comboNum"]
            dictM[(k_comprehensiveUrl.lowercased() + String(userStatinComposeMsg))] = giftInfo?[(k_comprehensiveUrl.lowercased() + String(userStatinComposeMsg))]
            //: dictM["iosEffect"] = giftInfo?["iosEffect"]
            dictM[(String(show_loopStr))] = giftInfo?[(String(show_loopStr))]
            //: dictM["showType"] = giftInfo?["showType"]
            dictM[(data_sequenceTitle.lowercased() + "Type")] = giftInfo?[(data_sequenceTitle.lowercased() + "Type")]
            //: dictM["iosVapEffect"] = giftInfo?["iosVapEffect"]
            dictM[(String(k_uglyData.prefix(7)) + String(constCarrierData))] = giftInfo?[(String(k_uglyData.prefix(7)) + String(constCarrierData))]

            //: if giftInfo?.keys.contains("animationTimes") != false {
            if giftInfo?.keys.contains((userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))) != false {
                //: dictM["animationTimes"] = giftInfo?["animationTimes"]
                dictM[(userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))] = giftInfo?[(userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))]
                //: } else {
            } else {
                //: dictM["animationTimes"] = dictM["num"]
                dictM[(userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))] = dictM[(String(show_lineId))]
            }
            //: if let giftModel = JSONDeserializer<TalkingGiftMsgAnimatModel>.deserializeFrom(dict: dictM as? Dictionary<String, Any>, designatedPath: nil) {
            if let giftModel = JSONDeserializer<MobileLog>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                //: self.animatArray.add(giftModel)
                self.animatArray.add(giftModel)
            }
        }
        //: judgePlay()
        overVariable()
    }

    /// 视频通话送礼,模型转换
    //: func changeGiftToModel(dict: Dictionary<String, Any>) ->TalkingGiftMsgAnimatModel? {
    func readyAbove(dict: [String: Any]) -> MobileLog? {
        //: if dict.keys.isEmpty {
        if dict.keys.isEmpty {
            //: return nil
            return nil
        }
        //: let  giftInfo: Dictionary? = dict["gift"] as? Dictionary<String, Any>
        let giftInfo: Dictionary? = dict[(showIconSendMessage.replacingOccurrences(of: "implementation", with: "gi"))] as? [String: Any]
        //: if giftInfo == nil {
        if giftInfo == nil {
            //: return nil
            return nil
        }

        // 帝王礼物特效
        //: if  giftInfo?.keys.contains("iosEmperorEffect") != false {
        if giftInfo?.keys.contains((String(showDependingString) + String(k_bronzeStr.prefix(5)) + "ffect")) != false {
            // 开头动效
            //: let giftArr: NSMutableArray = giftInfo?["iosEmperorEffect"] as! NSMutableArray
            let giftArr: NSMutableArray = giftInfo?[(String(showDependingString) + String(k_bronzeStr.prefix(5)) + "ffect")] as! NSMutableArray

            //: giftArr.insert(giftInfo!["iosEffect"] ?? "", at: 0)
            giftArr.insert(giftInfo![(String(show_loopStr))] ?? "", at: 0)

            //: for giftStr in giftArr {
            for giftStr in giftArr {
                //: let dictM = NSMutableDictionary.init(capacity: 0)
                let dictM = NSMutableDictionary(capacity: 0)
                //: dictM["fromUid"] = ChangeDespite.share.loginUserMode.userID
                dictM[(String(main_someoneStr.prefix(7)))] = ChangeDespite.share.loginUserMode.userID
                //: dictM["fromNickname"] = ChangeDespite.share.loginUserMode.nickname
                dictM[(dataEvenPath.lowercased() + String(app_detailData.prefix(4)) + "kname")] = ChangeDespite.share.loginUserMode.nickname
                //: dictM["fromHeadPic"] = ChangeDespite.share.loginUserMode.headPic
                dictM[(String(kTrackMsg.suffix(6)) + "adPic")] = ChangeDespite.share.loginUserMode.headPic
                //: dictM["pid"] = "0" // 缓存兼容
                dictM[(notiEvaluateFormat.replacingOccurrences(of: "crus", with: "d"))] = "0" // 缓存兼容
                //: dictM["num"] =  giftInfo?["num"]
                dictM[(String(show_lineId))] = giftInfo?[(String(show_lineId))]
                //: dictM["pname"] = giftInfo?["name"]
                dictM[(show_keyFormat.replacingOccurrences(of: "consistent", with: "e"))] = giftInfo?[(dataBoxHistoryQueryMsg.replacingOccurrences(of: "panel", with: "e"))]
                //: dictM["giftPic"] = giftInfo?["imgPreview"]
                dictM[(String(user_problemStr) + showGenerateerStr.replacingOccurrences(of: "technique", with: "c"))] = giftInfo?[(String(show_styleMsg.prefix(4)) + kWriteHeName.replacingOccurrences(of: "quote", with: "e"))]
                //: dictM["comboNum"] = giftInfo?["comboNum"]
                dictM[(k_comprehensiveUrl.lowercased() + String(userStatinComposeMsg))] = giftInfo?[(k_comprehensiveUrl.lowercased() + String(userStatinComposeMsg))]
                //: dictM["iosEffect"] = giftStr
                dictM[(String(show_loopStr))] = giftStr
                //: dictM["showType"] = giftInfo?["showType"]
                dictM[(data_sequenceTitle.lowercased() + "Type")] = giftInfo?[(data_sequenceTitle.lowercased() + "Type")]
                //: dictM["animationTimes"] = "1"
                dictM[(userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))] = "1"
                //: if let giftModel = JSONDeserializer<TalkingGiftMsgAnimatModel>.deserializeFrom(dict: dictM as? Dictionary<String, Any>, designatedPath: nil) {
                if let giftModel = JSONDeserializer<MobileLog>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                    //: return giftModel
                    return giftModel
                }
            }
            //: } else {
        } else {
            //: let dictM = NSMutableDictionary.init(capacity: 0)
            let dictM = NSMutableDictionary(capacity: 0)
            //: dictM["fromUid"] = ChangeDespite.share.loginUserMode.userID
            dictM[(String(main_someoneStr.prefix(7)))] = ChangeDespite.share.loginUserMode.userID
            //: dictM["fromNickname"] = ChangeDespite.share.loginUserMode.nickname
            dictM[(dataEvenPath.lowercased() + String(app_detailData.prefix(4)) + "kname")] = ChangeDespite.share.loginUserMode.nickname
            //: dictM["fromHeadPic"] = ChangeDespite.share.loginUserMode.headPic
            dictM[(String(kTrackMsg.suffix(6)) + "adPic")] = ChangeDespite.share.loginUserMode.headPic
            //: dictM["pid"] = giftInfo?["id"]
            dictM[(notiEvaluateFormat.replacingOccurrences(of: "crus", with: "d"))] = giftInfo?["id"]
            //: dictM["num"] =  giftInfo?["num"]
            dictM[(String(show_lineId))] = giftInfo?[(String(show_lineId))]
            //: dictM["pname"] = giftInfo?["name"]
            dictM[(show_keyFormat.replacingOccurrences(of: "consistent", with: "e"))] = giftInfo?[(dataBoxHistoryQueryMsg.replacingOccurrences(of: "panel", with: "e"))]
            //: dictM["giftPic"] = giftInfo?["imgPreview"]
            dictM[(String(user_problemStr) + showGenerateerStr.replacingOccurrences(of: "technique", with: "c"))] = giftInfo?[(String(show_styleMsg.prefix(4)) + kWriteHeName.replacingOccurrences(of: "quote", with: "e"))]
            //: dictM["comboNum"] = giftInfo?["comboNum"]
            dictM[(k_comprehensiveUrl.lowercased() + String(userStatinComposeMsg))] = giftInfo?[(k_comprehensiveUrl.lowercased() + String(userStatinComposeMsg))]
            //: dictM["iosEffect"] = giftInfo?["iosEffect"]
            dictM[(String(show_loopStr))] = giftInfo?[(String(show_loopStr))]
            //: dictM["showType"] = giftInfo?["showType"]
            dictM[(data_sequenceTitle.lowercased() + "Type")] = giftInfo?[(data_sequenceTitle.lowercased() + "Type")]
            //: dictM["iosVapEffect"] = giftInfo?["iosVapEffect"]
            dictM[(String(k_uglyData.prefix(7)) + String(constCarrierData))] = giftInfo?[(String(k_uglyData.prefix(7)) + String(constCarrierData))]

            //: if giftInfo?.keys.contains("animationTimes") != false {
            if giftInfo?.keys.contains((userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))) != false {
                //: dictM["animationTimes"] = giftInfo?["animationTimes"]
                dictM[(userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))] = giftInfo?[(userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))]
                //: } else {
            } else {
                //: dictM["animationTimes"] = dictM["num"]
                dictM[(userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))] = dictM[(String(show_lineId))]
            }
            //: if let giftModel = JSONDeserializer<TalkingGiftMsgAnimatModel>.deserializeFrom(dict: dictM as? Dictionary<String, Any>, designatedPath: nil) {
            if let giftModel = JSONDeserializer<MobileLog>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                //: return giftModel
                return giftModel
            }
        }
        //: return nil
        return nil
    }

    /// 聊天室收到礼物消息处理
    //: func chatRoomDisposeReceiveGiftMsg(giftMessageDic: Dictionary<String, Any>, model: TalkingChatRoomMemberModel)->TalkingGiftMsgAnimatModel? {
    func document(giftMessageDic: [String: Any], model: ChannelPoint) -> MobileLog? {
        //: if  giftMessageDic.keys.contains("gift") == false {
        if giftMessageDic.keys.contains((showIconSendMessage.replacingOccurrences(of: "implementation", with: "gi"))) == false {
            //: return nil
            return nil
        }
        //: if var roomGiftModel = JSONDeserializer<TalkingGiftChatMsgAnimatModel>.deserializeFrom(dict: giftMessageDic["gift"] as? Dictionary<String, Any>, designatedPath: nil) {
        if var roomGiftModel = JSONDeserializer<CountoEnd>.deserializeFrom(dict: giftMessageDic[(showIconSendMessage.replacingOccurrences(of: "implementation", with: "gi"))] as? [String: Any], designatedPath: nil) {
            //: let dic =  giftMessageDic["gift"] as? Dictionary<String, Any>
            let dic = giftMessageDic[(showIconSendMessage.replacingOccurrences(of: "implementation", with: "gi"))] as? [String: Any]
            //: roomGiftModel.giftNum = dic?["giftNum"] as? Int ?? 0
            roomGiftModel.giftNum = dic?[(String(constDailyId))] as? Int ?? 0
            //: var effect = roomGiftModel.iosEffect
            var effect = roomGiftModel.iosEffect
            //: if effect.count == 0 {
            if effect.count == 0 {
                //: effect = roomGiftModel.effect
                effect = roomGiftModel.effect
            }

            //: let tempGiftModel = NSMutableArray.init()
            let tempGiftModel = NSMutableArray()
            //: let tempDictM = NSMutableArray.init()
            let tempDictM = NSMutableArray()

            // 帝王礼物特效
            //: if  roomGiftModel.iosEmperorEffect?.count ?? 0 > 0 {
            if roomGiftModel.iosEmperorEffect?.count ?? 0 > 0 {
                // 开头动效
                //: let giftArr: NSMutableArray? = roomGiftModel.iosEmperorEffect as? NSMutableArray
                let giftArr: NSMutableArray? = roomGiftModel.iosEmperorEffect as? NSMutableArray
                //: giftArr?.insert(roomGiftModel.iosEffect, at: 0)
                giftArr?.insert(roomGiftModel.iosEffect, at: 0)

                //: let tempArr = NSMutableArray.init()
                let tempArr = NSMutableArray()
                //: let tempDicArr = NSMutableArray.init()
                let tempDicArr = NSMutableArray()

                //: for giftStr in giftArr! {
                for giftStr in giftArr! {
                    //: let dictM = NSMutableDictionary.init(capacity: 0)
                    let dictM = NSMutableDictionary(capacity: 0)
                    //: dictM["fromUid"] = ChangeDespite.share.loginUserMode.userID
                    dictM[(String(main_someoneStr.prefix(7)))] = ChangeDespite.share.loginUserMode.userID
                    //: dictM["fromNickname"] = ChangeDespite.share.loginUserMode.nickname
                    dictM[(dataEvenPath.lowercased() + String(app_detailData.prefix(4)) + "kname")] = ChangeDespite.share.loginUserMode.nickname
                    //: dictM["fromHeadPic"] = ChangeDespite.share.loginUserMode.headPic
                    dictM[(String(kTrackMsg.suffix(6)) + "adPic")] = ChangeDespite.share.loginUserMode.headPic
                    //: dictM["pid"] = "0" // 缓存兼容
                    dictM[(notiEvaluateFormat.replacingOccurrences(of: "crus", with: "d"))] = "0" // 缓存兼容
                    //: dictM["num"] =  (roomGiftModel.giftNum)
                    dictM[(String(show_lineId))] = (roomGiftModel.giftNum)
                    //: dictM["pname"] = "Send to %@".localizedArguments(model.nickname)
                    dictM[(show_keyFormat.replacingOccurrences(of: "consistent", with: "e"))] = (String(mainScientificStr.prefix(4)) + " to %" + noti_stackString.capitalized).afterBind(model.nickname)
                    //: if model.uid == "all" {
                    if model.uid == (userDeviceId.lowercased()) {
                        //: dictM["pname"] = "Send to All Numbers".localized
                        dictM[(show_keyFormat.replacingOccurrences(of: "consistent", with: "e"))] = (String(k_subsequentUrl.prefix(5)) + "to All" + String(main_cycleToonMinValue.suffix(8))).localized
                    }
                    //: dictM["giftPic"] = roomGiftModel.imgPreview
                    dictM[(String(user_problemStr) + showGenerateerStr.replacingOccurrences(of: "technique", with: "c"))] = roomGiftModel.imgPreview
                    //: dictM["comboNum"] = (roomGiftModel.comboNum)
                    dictM[(k_comprehensiveUrl.lowercased() + String(userStatinComposeMsg))] = (roomGiftModel.comboNum)
                    //: dictM["iosEffect"] = giftStr
                    dictM[(String(show_loopStr))] = giftStr
                    //: dictM["showType"] = (roomGiftModel.showType)
                    dictM[(data_sequenceTitle.lowercased() + "Type")] = (roomGiftModel.showType)
                    //: dictM["animationTimes"] = "1"
                    dictM[(userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))] = "1"

                    //: if let giftModel = JSONDeserializer<TalkingGiftMsgAnimatModel>.deserializeFrom(dict: dictM as? Dictionary<String, Any>, designatedPath: nil) {
                    if let giftModel = JSONDeserializer<MobileLog>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                        //: return giftModel
                        return giftModel
                    }
                }
                // 循环播放次数
                //: var animationTimes = 1
                var animationTimes = 1
                //: if roomGiftModel.animationTimes > 0 {
                if roomGiftModel.animationTimes > 0 {
                    //: animationTimes = roomGiftModel.animationTimes
                    animationTimes = roomGiftModel.animationTimes
                    //: } else {
                } else {
                    //: animationTimes = roomGiftModel.giftNum
                    animationTimes = roomGiftModel.giftNum
                }
                //: let tempGiftArr = tempArr
                let tempGiftArr = tempArr
                //: for _ in 0..<animationTimes {
                for _ in 0 ..< animationTimes {
                    //: tempGiftModel.addObjects(from: tempGiftArr as! [Any])
                    tempGiftModel.addObjects(from: tempGiftArr as! [Any])
                    //: tempDictM.addObjects(from: tempDicArr as! [Any])
                    tempDictM.addObjects(from: tempDicArr as! [Any])
                }
                //: } else {
            } else {
                //: let dictM = NSMutableDictionary.init(capacity: 0)
                let dictM = NSMutableDictionary(capacity: 0)

                //: dictM["fromUid"] = ChangeDespite.share.loginUserMode.userID
                dictM[(String(main_someoneStr.prefix(7)))] = ChangeDespite.share.loginUserMode.userID
                //: dictM["fromNickname"] = ChangeDespite.share.loginUserMode.nickname
                dictM[(dataEvenPath.lowercased() + String(app_detailData.prefix(4)) + "kname")] = ChangeDespite.share.loginUserMode.nickname
                //: dictM["fromHeadPic"] = ChangeDespite.share.loginUserMode.headPic
                dictM[(String(kTrackMsg.suffix(6)) + "adPic")] = ChangeDespite.share.loginUserMode.headPic

                //: dictM["pid"] = roomGiftModel.giftId
                dictM[(notiEvaluateFormat.replacingOccurrences(of: "crus", with: "d"))] = roomGiftModel.giftId
                //: dictM["num"] =  (roomGiftModel.giftNum)
                dictM[(String(show_lineId))] = (roomGiftModel.giftNum)
                // 显示送给谁
                //: dictM["pname"] = "Send to %@".localizedArguments(model.nickname)
                dictM[(show_keyFormat.replacingOccurrences(of: "consistent", with: "e"))] = (String(mainScientificStr.prefix(4)) + " to %" + noti_stackString.capitalized).afterBind(model.nickname)
                //: if model.uid == "all" {
                if model.uid == (userDeviceId.lowercased()) {
                    //: dictM["pname"] = "Send to All Numbers".localized
                    dictM[(show_keyFormat.replacingOccurrences(of: "consistent", with: "e"))] = (String(k_subsequentUrl.prefix(5)) + "to All" + String(main_cycleToonMinValue.suffix(8))).localized
                }
                //: dictM["giftPic"] = roomGiftModel.imgPreview
                dictM[(String(user_problemStr) + showGenerateerStr.replacingOccurrences(of: "technique", with: "c"))] = roomGiftModel.imgPreview
                //: dictM["comboNum"] = (roomGiftModel.comboNum)
                dictM[(k_comprehensiveUrl.lowercased() + String(userStatinComposeMsg))] = (roomGiftModel.comboNum)
                //: dictM["iosEffect"] = effect
                dictM[(String(show_loopStr))] = effect
                //: dictM["iosVapEffect"] = roomGiftModel.iosVapEffect
                dictM[(String(k_uglyData.prefix(7)) + String(constCarrierData))] = roomGiftModel.iosVapEffect

                //: dictM["showType"] = (roomGiftModel.showType)
                dictM[(data_sequenceTitle.lowercased() + "Type")] = (roomGiftModel.showType)
                //: if (roomGiftModel.animationTimes > 0) {
                if roomGiftModel.animationTimes > 0 {
                    //: dictM["animationTimes"] = (roomGiftModel.animationTimes)
                    dictM[(userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))] = (roomGiftModel.animationTimes)
                    //: } else {
                } else {
                    //: dictM["animationTimes"] = dictM["num"]
                    dictM[(userNodQuoteStr.replacingOccurrences(of: "ceiling", with: "im") + "atio" + String(mainSecurityId.prefix(6)))] = dictM[(String(show_lineId))]
                }

                //: if let giftModel = JSONDeserializer<TalkingGiftMsgAnimatModel>.deserializeFrom(dict: dictM as? Dictionary<String, Any>, designatedPath: nil) {
                if let giftModel = JSONDeserializer<MobileLog>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                    //: return giftModel
                    return giftModel
                }
            }
        }
        //: return nil
        return nil
    }

    /// 收到礼物消息的动效模型(私信收到)
    //: func addGiftAnimatModel(model: TalkingGiftMsgAnimatModel) {
    func birthday(model: MobileLog) {
        //: animatArray.add(model)
        animatArray.add(model)
        //: judgePlay()
        overVariable()
    }

    /// 收到礼物消息的动效组(私信收到)
    //: func addGiftAnimatModelArr(modelArr: Array<Any>) {
    func connectionAppearance(modelArr: [Any]) {
        //: animatArray.addObjects(from: modelArr)
        animatArray.addObjects(from: modelArr)
        //: judgePlay()
        overVariable()
    }

    /// 获取剩余的动画队列
    //: func getLeftGiftAnimat() ->NSMutableArray {
    func off() -> NSMutableArray {
        //: let data = animatArray
        let data = animatArray
        //: animatArray.removeAllObjects()
        animatArray.removeAllObjects()
        //: isPlayAnimat = false
        isPlayAnimat = false
        //: return data
        return data
    }

    /// 初始化动画资源(针对通话的显示 最小化 关闭的切换)
    //: func initAnimatData(data: NSMutableArray) {
    func bubbleStyle(data: NSMutableArray) {
        //: animatArray.removeAllObjects()
        animatArray.removeAllObjects()
        //: isPlayAnimat = false
        isPlayAnimat = false
        //: if data.count > 0 {
        if data.count > 0 {
            //: animatArray.addObjects(from: data as! [Any])
            animatArray.addObjects(from: data as! [Any])
        }
        //: judgePlay()
        overVariable()
    }

    /// 根据会话id 将对应的缓存动画加进来

    //: func initCachAnimatData(tagetID: String) {
    func dimension(tagetID: String) {
        //: let data = AbTalkingPrivateChatAnimatTool.shared.getConverCacheGiftAnimat(tagetId: tagetID)
        let data = ScheduleStart.shared.untilOk(tagetId: tagetID)
        //: if data.count > 0 {
        if data.count > 0 {
            //: animatArray.addObjects(from: data as! [Any])
            animatArray.addObjects(from: data as! [Any])
        }
        //: judgePlay()
        overVariable()
    }

    /// 判断是否要取数组动效 开始播放
    //: func judgePlay() {
    func overVariable() {
        //: if animatArray.count>0 && isPlayAnimat == false {
        if animatArray.count > 0, isPlayAnimat == false {
            //: playNext()
            bridgeConvert()
        }
    }

    /// 播放
    //: func playNext() {
    func bridgeConvert() {
        //: if animatArray.count > 0 {
        if animatArray.count > 0 {
            //: var index = 0
            var index = 0
            //: animatArray.enumerateObjects { obj, idx, stop in
            animatArray.enumerateObjects { obj, idx, stop in
                // 盲盒礼物\帝王礼物 优先播放
                //: let model: TalkingGiftMsgAnimatModel = obj as! TalkingGiftMsgAnimatModel
                let model: MobileLog = obj as! MobileLog
                //: if (model.showType == ChatGiftAnimatType.myStery.rawValue || model.showType == ChatGiftAnimatType.king.rawValue) {
                if model.showType == TaskSpace.myStery.rawValue || model.showType == TaskSpace.king.rawValue {
                    //: index = idx
                    index = idx
                    //: stop.pointee = true
                    stop.pointee = true
                }
            }
            //: let giftModel = self.animatArray[index]
            let giftModel = self.animatArray[index]
            //: self.isPlayAnimat = true
            self.isPlayAnimat = true
            //: self.animatArray.removeObject(at: index)
            self.animatArray.removeObject(at: index)
            //: let iscanPlay = self.giftAnimatView.didReceiveMsgModel(msgModel: giftModel)
            let iscanPlay = self.giftAnimatView.searcherBurn(msgModel: giftModel)
            //: if !iscanPlay {
            if !iscanPlay {
                //: self.isPlayAnimat = false
                self.isPlayAnimat = false
                //: judgePlay()
                overVariable()
            }
        }
    }

    //: override var contentMode: UIView.ContentMode {
    override var contentMode: UIView.ContentMode {
        //: didSet {
        didSet {
            //: self.giftAnimatView.contentMode = contentMode
            self.giftAnimatView.contentMode = contentMode
        }
    }
}

//: extension TalkingPrivateChatAnimatView {
extension ResultTolerance {
    // 添加视图
    //: private func setupSubviews() {
    private func minimize() {
        //: self.isUserInteractionEnabled = false
        self.isUserInteractionEnabled = false

        //: self.addSubview(giftAnimatView)
        self.addSubview(giftAnimatView)

        //: giftAnimatView.snp.makeConstraints { make in
        giftAnimatView.snp.makeConstraints { make in
            //: make.edges.equalTo(self)
            make.edges.equalTo(self)
        }
        //: giftAnimatView.animationFinishCallback = { [weak self] obj in
        giftAnimatView.animationFinishCallback = { [weak self] obj in
            //: guard let self = self else { return }
            guard let self = self else { return }
            //: self.isPlayAnimat = false
            self.isPlayAnimat = false
            //: self.playNext()
            self.bridgeConvert()
        }

        //: giftAnimatView.finishAnimBlock = { [weak self] success in
        giftAnimatView.finishAnimBlock = { [weak self] success in
            //: guard let self = self else { return }
            guard let self = self else { return }
            //: if !success {
            if !success {
                //: self.isPlayAnimat = false
                self.isPlayAnimat = false
                //: self.playNext()
                self.bridgeConvert()
            }
        }
    }
}
