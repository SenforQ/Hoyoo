
//: Declare String Begin

/*: "unarchive failure in init" :*/
fileprivate let app_yaKey:[Character] = ["u","n","a","r","c","h","i"]
fileprivate let main_joinToleranceString:String = "ve faisound require"
fileprivate let mainQuitUrl:String = "n initinclude replacement"

/*: "App" :*/
fileprivate let main_logData:[Character] = ["A","p","p"]

/*: "privateChatEffect%@" :*/
fileprivate let appCoverFormat:String = "reflectiva"
fileprivate let data_insteadStr:String = "atEfrelation register consumption pan"

/*: "extra" :*/
fileprivate let appEnableString:String = "ecaptra"

/*: "user" :*/
fileprivate let k_covePath:[Character] = ["u","s","e","r"]

/*: "gift" :*/
fileprivate let showBelowKey:[Character] = ["g","i","f","t"]

/*: "fromUid" :*/
fileprivate let userMaleMessage:[Character] = ["f","r","o","m","U","i","d"]

/*: "fromNickname" :*/
fileprivate let appRunScaredKey:[Character] = ["f","r","o","m","N","i","c","k","n","a"]
fileprivate let show_pausePath:String = "mlisten"

/*: "name" :*/
fileprivate let userLinkValue:String = "nstope"

/*: "fromHeadPic" :*/
fileprivate let show_listStyleData:String = "fromHeprogress drag"
fileprivate let notiMotorFormat:[Character] = ["c"]

/*: "icon" :*/
fileprivate let main_itemUrl:String = "ICON"

/*: "pid" :*/
fileprivate let data_donStr:String = "picell"

/*: "num" :*/
fileprivate let kSpecifyFormat:String = "NUM"

/*: "pname" :*/
fileprivate let constInmateData:String = "PNAME"

/*: "giftPic" :*/
fileprivate let showStrengthForceId:String = "giftPicfloor active"

/*: "comboNum" :*/
fileprivate let app_upKey:String = "canglebo"
fileprivate let mainRowKey:String = "transaction temperNum"

/*: "iosEffect" :*/
fileprivate let constMyPath:[Character] = ["i","o","s","E"]
fileprivate let main_smallUrl:[Character] = ["f","f","e","c","t"]

/*: "showType" :*/
fileprivate let main_agoStr:String = "showTypesmall topic rigger outside"

/*: "animationTimes" :*/
fileprivate let userAddressUrl:String = "ANIM"
fileprivate let main_dailyMsg:String = "Timesfat consumption tun not"

/*: "iosVapEffect" :*/
fileprivate let show_forePath:String = "reader specify parent greet feeiosVa"
fileprivate let showInmateTitle:String = "pEffectprotection throat statin twee"

/*: "toUser" :*/
fileprivate let user_featureData:[Character] = ["t","o","U","s","e","r"]

/*: "uid" :*/
fileprivate let app_momentumMessage:[Character] = ["u","i","d"]

/*: "giftNum" :*/
fileprivate let showComposeFormat:String = "giftNumcritical app"

/*: "nickname" :*/
fileprivate let appRidStr:String = "npromptc"
fileprivate let appCouldData:[Character] = ["k","n","a","m","e"]

/*: "Send to %@" :*/
fileprivate let kPurchaseTitle:[Character] = ["S","e","n","d"," "]
fileprivate let notiEnvisionMessage:String = "to %@class among"

/*: "Send to All Numbers" :*/
fileprivate let showTellSumerruptString:[Character] = ["S","e","n","d"," ","t","o"," ","A","l","l"," ","N","u"]
fileprivate let main_parentMsg:[Character] = ["m","b","e","r","s"]

/*: "headPic" :*/
fileprivate let dataSurgeonName:String = "headPicdisk response entry team copy"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  ScheduleStart.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/3/6.
//

/// 私聊 动效管理  会话id->礼物动效数组  本地存起来

//: import UIKit
import UIKit

//: @objc class AbTalkingPrivateChatAnimatTool: NSObject {
@objc class ScheduleStart: NSObject {
    //: var cachDict = NSMutableDictionary(capacity: 0)
    var cachDict = NSMutableDictionary(capacity: 0)

    //: @objc static let shared = AbTalkingPrivateChatAnimatTool()
    @objc static let shared = ScheduleStart()

    //: override private init() {
    override private init() {
        //: super.init()
        super.init()
        //: readAnimatData()
        read()
    }

    //: override func copy() -> Any { return self }
    override func copy() -> Any { return self }
    //: override func mutableCopy() -> Any { return self }
    override func mutableCopy() -> Any { return self }
}

//: @objc extension AbTalkingPrivateChatAnimatTool {
@objc extension ScheduleStart {
    /// 初始化,读取缓存归档的文件
    //: func readAnimatData() {
    func read() {
        //: if #available(iOS 11.0, *) {
        if #available(iOS 11.0, *) {
            //: do {
            do {
                //: let data = try Data(contentsOf: URL(fileURLWithPath: getPrivateChatAnimtoFile()))
                let data = try Data(contentsOf: URL(fileURLWithPath: magnitudeervalBy()))
                //: if let dict: NSDictionary = try NSKeyedUnarchiver.unarchiveTopLevelObjectWithData(data) as? NSDictionary {
                if let dict: NSDictionary = try NSKeyedUnarchiver.unarchiveTopLevelObjectWithData(data) as? NSDictionary {
                    //: self.cachDict = NSMutableDictionary(dictionary: dict)
                    self.cachDict = NSMutableDictionary(dictionary: dict)
                }
                //: } catch {
            } catch {
                //: printLog(message: "unarchive failure in init")
                printLog(message: (String(app_yaKey) + String(main_joinToleranceString.prefix(6)) + "lure i" + String(mainQuitUrl.prefix(6))))
            }
            //: } else {
        } else {
            //: let dict: NSDictionary? = NSKeyedUnarchiver.unarchiveObject(withFile: self.getPrivateChatAnimtoFile()) as? NSDictionary
            let dict: NSDictionary? = NSKeyedUnarchiver.unarchiveObject(withFile: self.magnitudeervalBy()) as? NSDictionary
            //: if dict != nil {
            if dict != nil {
                //: self.cachDict = NSMutableDictionary(dictionary: dict!)
                self.cachDict = NSMutableDictionary(dictionary: dict!)
            }
        }
    }

    /// 存储缓存
    //: func saveAnimatDataToFile() {
    func threshold() {
        //: if #available(iOS 11.0, *) {
        if #available(iOS 11.0, *) {
            //: do {
            do {
                //: let data = try NSKeyedArchiver.archivedData(withRootObject: self.cachDict, requiringSecureCoding: true)
                let data = try NSKeyedArchiver.archivedData(withRootObject: self.cachDict, requiringSecureCoding: true)
                //: try data.write(to: URL(fileURLWithPath: getPrivateChatAnimtoFile()))
                try data.write(to: URL(fileURLWithPath: magnitudeervalBy()))
                //: } catch {
            } catch {
                //: printLog(message: error)
                printLog(message: error)
            }

            //: } else {
        } else {
            //: NSKeyedArchiver.archiveRootObject(self.cachDict, toFile: self.getPrivateChatAnimtoFile())
            NSKeyedArchiver.archiveRootObject(self.cachDict, toFile: self.magnitudeervalBy())
        }
    }

    //: func getPrivateChatAnimtoFile() -> String {
    func magnitudeervalBy() -> String {
        //: let documentFilePath = NSSearchPathForDirectoriesInDomains(.documentDirectory, .userDomainMask, true).first ?? ""
        let documentFilePath = NSSearchPathForDirectoriesInDomains(.documentDirectory, .userDomainMask, true).first ?? ""
        //: let appPath = (documentFilePath as NSString).appendingPathComponent("App")
        let appPath = (documentFilePath as NSString).appendingPathComponent((String(main_logData)))

        //: let fm = FileManager.default
        let fm = FileManager.default
        //: if fm.fileExists(atPath: appPath) == false {
        if fm.fileExists(atPath: appPath) == false {
            //: try? FileManager.default.createDirectory(atPath: appPath, withIntermediateDirectories: true)
            try? FileManager.default.createDirectory(atPath: appPath, withIntermediateDirectories: true)
        }

        //: let name = String(format: "privateChatEffect%@", ChangeDespite.share.loginUserMode.userID)
        let name = String(format: (appCoverFormat.replacingOccurrences(of: "reflect", with: "pr") + "teCh" + String(data_insteadStr.prefix(4)) + "fect%@"), ChangeDespite.share.loginUserMode.userID)
        //: let filePath = (appPath as NSString).appendingPathComponent(name)
        let filePath = (appPath as NSString).appendingPathComponent(name)
        //: return filePath
        return filePath
    }

    /// 根据会话获取需要播放的礼物动效数组,同时会删除
    //: func getConverCacheGiftAnimat(tagetId: String) -> NSMutableArray {
    func untilOk(tagetId: String) -> NSMutableArray {
        //: let data: NSMutableArray? = self.cachDict.object(forKey: tagetId) as? NSMutableArray
        let data: NSMutableArray? = self.cachDict.object(forKey: tagetId) as? NSMutableArray
        //: let modelArray = NSMutableArray(capacity: 0)
        let modelArray = NSMutableArray(capacity: 0)
        //: if data != nil {
        if data != nil {
            //: for dict in data! {
            for dict in data! {
                //: if let giftModel = JSONDeserializer<TalkingGiftMsgAnimatModel>.deserializeFrom(dict: dict as? [String: Any], designatedPath: nil) {
                if let giftModel = JSONDeserializer<MobileLog>.deserializeFrom(dict: dict as? [String: Any], designatedPath: nil) {
                    //: modelArray.add(giftModel)
                    modelArray.add(giftModel)
                }
            }
            //: self.cachDict.removeObject(forKey: tagetId)
            self.cachDict.removeObject(forKey: tagetId)
        }
        //: self.saveAnimatDataToFile()
        self.threshold()
        //: return modelArray
        return modelArray
    }

    /// 删除会话,同步删除缓存
    //: func removeConversionAnimat(targetID: String) {
    func factorFade(targetID: String) {
        //: if !targetID.isEmptyString, self.cachDict.object(forKey: targetID) != nil {
        if !targetID.isEmptyString, self.cachDict.object(forKey: targetID) != nil {
            //: self.cachDict.removeObject(forKey: targetID)
            self.cachDict.removeObject(forKey: targetID)
            //: self.saveAnimatDataToFile()
            self.threshold()
        }
    }

    /// 收到礼物消息处理
    //: func disposeReceiveGiftMsg(giftMessageDic: NSDictionary) {
    func query(giftMessageDic: NSDictionary) {
        //: DispatchQueue.main.async {
        DispatchQueue.main.async {
            //: let extraDict: Dictionary? = giftMessageDic["extra"] as? [String: Any]
            let extraDict: Dictionary? = giftMessageDic[(appEnableString.replacingOccurrences(of: "cap", with: "x"))] as? [String: Any]
            //: let user: NSDictionary? = giftMessageDic["user"] as? NSDictionary
            let user: NSDictionary? = giftMessageDic[(String(k_covePath))] as? NSDictionary
            //: let targetId = String(format: "%@", user?["id"] as! CVarArg)
            let targetId = String(format: "%@", user?["id"] as! CVarArg)

            //: if extraDict == nil || extraDict?.keys.contains("gift") == false {
            if extraDict == nil || extraDict?.keys.contains((String(showBelowKey))) == false {
                //: return
                return
            }
            //: if let roomGiftModel = JSONDeserializer<TalkingGiftChatMsgAnimatModel>.deserializeFrom(dict: extraDict!["gift"] as? [String: Any], designatedPath: nil) {
            if let roomGiftModel = JSONDeserializer<CountoEnd>.deserializeFrom(dict: extraDict![(String(showBelowKey))] as? [String: Any], designatedPath: nil) {
                //: var effect = roomGiftModel.iosEffect
                var effect = roomGiftModel.iosEffect
                //: if effect.count == 0 {
                if effect.count == 0 {
                    //: effect = roomGiftModel.effect
                    effect = roomGiftModel.effect
                }

                //: let tempGiftModel = NSMutableArray()
                let tempGiftModel = NSMutableArray()
                //: let tempDictM = NSMutableArray()
                let tempDictM = NSMutableArray()

                // 帝王礼物特效
                //: if roomGiftModel.iosEmperorEffect?.count ?? 0 > 0 {
                if roomGiftModel.iosEmperorEffect?.count ?? 0 > 0 {
                    // 开头动效
                    //: let giftArr: NSMutableArray? = roomGiftModel.iosEmperorEffect as? NSMutableArray
                    let giftArr: NSMutableArray? = roomGiftModel.iosEmperorEffect as? NSMutableArray
                    //: giftArr?.insert(roomGiftModel.iosEffect, at: 0)
                    giftArr?.insert(roomGiftModel.iosEffect, at: 0)

                    //: let tempArr = NSMutableArray()
                    let tempArr = NSMutableArray()
                    //: let tempDicArr = NSMutableArray()
                    let tempDicArr = NSMutableArray()

                    //: for giftStr in giftArr! {
                    for giftStr in giftArr! {
                        //: let dictM = NSMutableDictionary(capacity: 0)
                        let dictM = NSMutableDictionary(capacity: 0)
                        //: dictM["fromUid"] = targetId
                        dictM[(String(userMaleMessage))] = targetId
                        //: dictM["fromNickname"] = user?["name"]
                        dictM[(String(appRunScaredKey) + show_pausePath.replacingOccurrences(of: "listen", with: "e"))] = user?[(userLinkValue.replacingOccurrences(of: "stop", with: "am"))]
                        //: dictM["fromHeadPic"] = user?["icon"]
                        dictM[(String(show_listStyleData.prefix(6)) + "adPi" + String(notiMotorFormat))] = user?[(main_itemUrl.lowercased())]
                        //: dictM["pid"] = "0" // 缓存兼容
                        dictM[(data_donStr.replacingOccurrences(of: "cell", with: "d"))] = "0" // 缓存兼容
                        //: dictM["num"] = (roomGiftModel.giftNum)
                        dictM[(kSpecifyFormat.lowercased())] = (roomGiftModel.giftNum)
                        //: dictM["pname"] = roomGiftModel.name
                        dictM[(constInmateData.lowercased())] = roomGiftModel.name
                        //: dictM["giftPic"] = roomGiftModel.imgPreview
                        dictM[(String(showStrengthForceId.prefix(7)))] = roomGiftModel.imgPreview
                        //: dictM["comboNum"] = (roomGiftModel.comboNum)
                        dictM[(app_upKey.replacingOccurrences(of: "angle", with: "om") + String(mainRowKey.suffix(3)))] = (roomGiftModel.comboNum)
                        //: dictM["iosEffect"] = giftStr
                        dictM[(String(constMyPath) + String(main_smallUrl))] = giftStr
                        //: dictM["showType"] = (roomGiftModel.showType)
                        dictM[(String(main_agoStr.prefix(8)))] = (roomGiftModel.showType)
                        //: dictM["animationTimes"] = "1"
                        dictM[(userAddressUrl.lowercased() + "ation" + String(main_dailyMsg.prefix(5)))] = "1"

                        //: if let giftModel = JSONDeserializer<TalkingGiftMsgAnimatModel>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                        if let giftModel = JSONDeserializer<MobileLog>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                            //: tempArr.add(giftModel)
                            tempArr.add(giftModel)
                            //: tempDicArr.add(dictM)
                            tempDicArr.add(dictM)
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
                    //: let dictM = NSMutableDictionary(capacity: 0)
                    let dictM = NSMutableDictionary(capacity: 0)

                    //: dictM["fromUid"] = targetId
                    dictM[(String(userMaleMessage))] = targetId
                    //: dictM["fromNickname"] = user?["name"]
                    dictM[(String(appRunScaredKey) + show_pausePath.replacingOccurrences(of: "listen", with: "e"))] = user?[(userLinkValue.replacingOccurrences(of: "stop", with: "am"))]
                    //: dictM["fromHeadPic"] = user?["icon"]
                    dictM[(String(show_listStyleData.prefix(6)) + "adPi" + String(notiMotorFormat))] = user?[(main_itemUrl.lowercased())]

                    //: dictM["pid"] = roomGiftModel.giftId
                    dictM[(data_donStr.replacingOccurrences(of: "cell", with: "d"))] = roomGiftModel.giftId
                    //: dictM["num"] = (roomGiftModel.giftNum)
                    dictM[(kSpecifyFormat.lowercased())] = (roomGiftModel.giftNum)
                    //: dictM["pname"] = roomGiftModel.name
                    dictM[(constInmateData.lowercased())] = roomGiftModel.name
                    //: dictM["giftPic"] = roomGiftModel.imgPreview
                    dictM[(String(showStrengthForceId.prefix(7)))] = roomGiftModel.imgPreview
                    //: dictM["comboNum"] = (roomGiftModel.comboNum)
                    dictM[(app_upKey.replacingOccurrences(of: "angle", with: "om") + String(mainRowKey.suffix(3)))] = (roomGiftModel.comboNum)
                    //: dictM["iosEffect"] = effect
                    dictM[(String(constMyPath) + String(main_smallUrl))] = effect
                    //: dictM["iosVapEffect"] = roomGiftModel.iosVapEffect
                    dictM[(String(show_forePath.suffix(5)) + String(showInmateTitle.prefix(7)))] = roomGiftModel.iosVapEffect

                    //: dictM["showType"] = (roomGiftModel.showType)
                    dictM[(String(main_agoStr.prefix(8)))] = (roomGiftModel.showType)
                    //: if roomGiftModel.animationTimes > 0 {
                    if roomGiftModel.animationTimes > 0 {
                        //: dictM["animationTimes"] = (roomGiftModel.animationTimes)
                        dictM[(userAddressUrl.lowercased() + "ation" + String(main_dailyMsg.prefix(5)))] = (roomGiftModel.animationTimes)
                        //: } else {
                    } else {
                        //: dictM["animationTimes"] = dictM["num"]
                        dictM[(userAddressUrl.lowercased() + "ation" + String(main_dailyMsg.prefix(5)))] = dictM[(kSpecifyFormat.lowercased())]
                    }

                    //: if let giftModel = JSONDeserializer<TalkingGiftMsgAnimatModel>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                    if let giftModel = JSONDeserializer<MobileLog>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                        //: tempGiftModel.add(giftModel)
                        tempGiftModel.add(giftModel)
                        //: tempDictM.add(dictM)
                        tempDictM.add(dictM)
                    }
                }

                //: guard let currentVC = self.currentViewController() else { return }
                guard let currentVC = self.orientation() else { return }

                // 当前处于该对话页 添加到当前动画队列里
                //: if let videoVC = currentVC as? TalkingVideoChatViewController {
                if let videoVC = currentVC as? ScenarioLite {
                    // 音视频通话时，只展示通话人的礼物
                    //: if ChangeDespite.share.loginUserMode.userID != targetId,
                    if ChangeDespite.share.loginUserMode.userID != targetId,
                       //: videoVC.chatModel?.pairUid == targetId
                       videoVC.chatModel?.pairUid == targetId
                    {
                        //: videoVC.receiveGiftPlay(giftArr: tempGiftModel as! [Any])
                        videoVC.executePerform(giftArr: tempGiftModel as! [Any])
                        //: return
                        return
                    }

                    //: } else if let voiceVC = currentVC as? TalkingVoiceChatViewController {
                } else if let voiceVC = currentVC as? ContextMobileExtend {
                    // 音视频通话时，只展示通话人的礼物
                    //: if ChangeDespite.share.loginUserMode.userID != targetId,
                    if ChangeDespite.share.loginUserMode.userID != targetId,
                       //: voiceVC.chatModel?.pairUid == targetId
                       voiceVC.chatModel?.pairUid == targetId
                    {
                        //: voiceVC.receiveGiftPlay(giftArr: tempGiftModel as! [Any])
                        voiceVC.scanUser(giftArr: tempGiftModel as! [Any])
                        //: return
                        return
                    }

                    //: } else if let chatVC = currentVC as? TalkingPrivateChatController {
                } else if let chatVC = currentVC as? RouteSort {
                    //: if chatVC.getChatVCTargetId() == targetId {
                    if chatVC.child() == targetId {
                        //: chatVC.addGiftEffectModelArr(giftArr: tempGiftModel as! [Any])
                        chatVC.operation(giftArr: tempGiftModel as! [Any])
                        //: return
                        return
                    }
                }

                // 不是该会话 或者 不处于会话页  即使通话也是处于最小化, 则若是礼物动效 存到本地 供下次打开播放
                //: var giftArray: NSMutableArray? = self.cachDict[targetId] as? NSMutableArray
                var giftArray: NSMutableArray? = self.cachDict[targetId] as? NSMutableArray
                //: if giftArray == nil {
                if giftArray == nil {
                    //: giftArray = NSMutableArray(capacity: 0)
                    giftArray = NSMutableArray(capacity: 0)
                }
                //: giftArray?.addObjects(from: tempDictM as! [Any])
                giftArray?.addObjects(from: tempDictM as! [Any])
                //: self.cachDict[targetId] = giftArray
                self.cachDict[targetId] = giftArray
                //: self.saveAnimatDataToFile()
                self.threshold()
            }
        }
    }

    /// 聊天室收到礼物消息处理
    //: func chatRoomDisposeReceiveGiftMsg(giftMessageDic: NSDictionary) {
    func instructionEnable(giftMessageDic: NSDictionary) {
        //: DispatchQueue.main.async {
        DispatchQueue.main.async {
            //: let extraDict: Dictionary? = giftMessageDic["extra"] as? [String: Any]
            let extraDict: Dictionary? = giftMessageDic[(appEnableString.replacingOccurrences(of: "cap", with: "x"))] as? [String: Any]
            //: let user: NSDictionary? = extraDict?["user"] as? NSDictionary
            let user: NSDictionary? = extraDict?[(String(k_covePath))] as? NSDictionary
            //: let touser: NSDictionary? = extraDict?["toUser"] as? NSDictionary
            let touser: NSDictionary? = extraDict?[(String(user_featureData))] as? NSDictionary
            //: let targetId = user?["uid"] as? String
            let targetId = user?[(String(app_momentumMessage))] as? String

            //: if extraDict == nil || extraDict?.keys.contains("gift") == false {
            if extraDict == nil || extraDict?.keys.contains((String(showBelowKey))) == false {
                //: return
                return
            }
            //: if var roomGiftModel = JSONDeserializer<TalkingGiftChatMsgAnimatModel>.deserializeFrom(dict: extraDict!["gift"] as? [String: Any], designatedPath: nil) {
            if var roomGiftModel = JSONDeserializer<CountoEnd>.deserializeFrom(dict: extraDict![(String(showBelowKey))] as? [String: Any], designatedPath: nil) {
                //: let dic = extraDict?["gift"] as? [String: Any]
                let dic = extraDict?[(String(showBelowKey))] as? [String: Any]
                //: roomGiftModel.giftNum = dic?["giftNum"] as? Int ?? 0
                roomGiftModel.giftNum = dic?[(String(showComposeFormat.prefix(7)))] as? Int ?? 0
                //: var effect = roomGiftModel.iosEffect
                var effect = roomGiftModel.iosEffect
                //: if effect.count == 0 {
                if effect.count == 0 {
                    //: effect = roomGiftModel.effect
                    effect = roomGiftModel.effect
                }

                //: let tempGiftModel = NSMutableArray()
                let tempGiftModel = NSMutableArray()
                //: let tempDictM = NSMutableArray()
                let tempDictM = NSMutableArray()

                // 帝王礼物特效
                //: if roomGiftModel.iosEmperorEffect?.count ?? 0 > 0 {
                if roomGiftModel.iosEmperorEffect?.count ?? 0 > 0 {
                    // 开头动效
                    //: let giftArr: NSMutableArray? = roomGiftModel.iosEmperorEffect as? NSMutableArray
                    let giftArr: NSMutableArray? = roomGiftModel.iosEmperorEffect as? NSMutableArray
                    //: giftArr?.insert(roomGiftModel.iosEffect, at: 0)
                    giftArr?.insert(roomGiftModel.iosEffect, at: 0)

                    //: let tempArr = NSMutableArray()
                    let tempArr = NSMutableArray()
                    //: let tempDicArr = NSMutableArray()
                    let tempDicArr = NSMutableArray()

                    //: for giftStr in giftArr! {
                    for giftStr in giftArr! {
                        //: let dictM = NSMutableDictionary(capacity: 0)
                        let dictM = NSMutableDictionary(capacity: 0)
                        //: dictM["fromUid"] = targetId
                        dictM[(String(userMaleMessage))] = targetId
                        //: dictM["fromNickname"] = user?["name"]
                        dictM[(String(appRunScaredKey) + show_pausePath.replacingOccurrences(of: "listen", with: "e"))] = user?[(userLinkValue.replacingOccurrences(of: "stop", with: "am"))]
                        //: dictM["fromHeadPic"] = user?["icon"]
                        dictM[(String(show_listStyleData.prefix(6)) + "adPi" + String(notiMotorFormat))] = user?[(main_itemUrl.lowercased())]
                        //: dictM["pid"] = "0" // 缓存兼容
                        dictM[(data_donStr.replacingOccurrences(of: "cell", with: "d"))] = "0" // 缓存兼容
                        //: dictM["num"] = (roomGiftModel.giftNum)
                        dictM[(kSpecifyFormat.lowercased())] = (roomGiftModel.giftNum)
                        //: let str = touser?["nickname"] as? String ?? ""
                        let str = touser?[(appRidStr.replacingOccurrences(of: "prompt", with: "i") + String(appCouldData))] as? String ?? ""
                        //: dictM["pname"] = "Send to %@".localizedArguments(str)
                        dictM[(constInmateData.lowercased())] = (String(kPurchaseTitle) + String(notiEnvisionMessage.prefix(5))).afterBind(str)
                        //: if touser == nil {
                        if touser == nil {
                            //: dictM["pname"] = "Send to All Numbers".localized
                            dictM[(constInmateData.lowercased())] = (String(showTellSumerruptString) + String(main_parentMsg)).localized
                        }
                        //: dictM["giftPic"] = roomGiftModel.imgPreview
                        dictM[(String(showStrengthForceId.prefix(7)))] = roomGiftModel.imgPreview
                        //: dictM["comboNum"] = (roomGiftModel.comboNum)
                        dictM[(app_upKey.replacingOccurrences(of: "angle", with: "om") + String(mainRowKey.suffix(3)))] = (roomGiftModel.comboNum)
                        //: dictM["iosEffect"] = giftStr
                        dictM[(String(constMyPath) + String(main_smallUrl))] = giftStr
                        //: dictM["showType"] = (roomGiftModel.showType)
                        dictM[(String(main_agoStr.prefix(8)))] = (roomGiftModel.showType)
                        //: dictM["animationTimes"] = "1"
                        dictM[(userAddressUrl.lowercased() + "ation" + String(main_dailyMsg.prefix(5)))] = "1"

                        //: if let giftModel = JSONDeserializer<TalkingGiftMsgAnimatModel>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                        if let giftModel = JSONDeserializer<MobileLog>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                            //: tempArr.add(giftModel)
                            tempArr.add(giftModel)
                            //: tempDicArr.add(dictM)
                            tempDicArr.add(dictM)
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
                    //: let dictM = NSMutableDictionary(capacity: 0)
                    let dictM = NSMutableDictionary(capacity: 0)

                    //: dictM["fromUid"] = targetId
                    dictM[(String(userMaleMessage))] = targetId
                    //: dictM["fromNickname"] = user?["nickname"]
                    dictM[(String(appRunScaredKey) + show_pausePath.replacingOccurrences(of: "listen", with: "e"))] = user?[(appRidStr.replacingOccurrences(of: "prompt", with: "i") + String(appCouldData))]
                    //: dictM["fromHeadPic"] = user?["headPic"]
                    dictM[(String(show_listStyleData.prefix(6)) + "adPi" + String(notiMotorFormat))] = user?[(String(dataSurgeonName.prefix(7)))]

                    //: dictM["pid"] = roomGiftModel.giftId
                    dictM[(data_donStr.replacingOccurrences(of: "cell", with: "d"))] = roomGiftModel.giftId
                    //: dictM["num"] = (roomGiftModel.giftNum)
                    dictM[(kSpecifyFormat.lowercased())] = (roomGiftModel.giftNum)
                    // 显示送给谁
                    //: let str = touser?["nickname"] as? String ?? ""
                    let str = touser?[(appRidStr.replacingOccurrences(of: "prompt", with: "i") + String(appCouldData))] as? String ?? ""
                    //: dictM["pname"] = "Send to %@".localizedArguments(str)
                    dictM[(constInmateData.lowercased())] = (String(kPurchaseTitle) + String(notiEnvisionMessage.prefix(5))).afterBind(str)
                    //: if touser == nil {
                    if touser == nil {
                        //: dictM["pname"] = "Send to All Numbers".localized
                        dictM[(constInmateData.lowercased())] = (String(showTellSumerruptString) + String(main_parentMsg)).localized
                    }
                    //: dictM["giftPic"] = roomGiftModel.imgPreview
                    dictM[(String(showStrengthForceId.prefix(7)))] = roomGiftModel.imgPreview
                    //: dictM["comboNum"] = (roomGiftModel.comboNum)
                    dictM[(app_upKey.replacingOccurrences(of: "angle", with: "om") + String(mainRowKey.suffix(3)))] = (roomGiftModel.comboNum)
                    //: dictM["iosEffect"] = effect
                    dictM[(String(constMyPath) + String(main_smallUrl))] = effect
                    //: dictM["iosVapEffect"] = roomGiftModel.iosVapEffect
                    dictM[(String(show_forePath.suffix(5)) + String(showInmateTitle.prefix(7)))] = roomGiftModel.iosVapEffect

                    //: dictM["showType"] = (roomGiftModel.showType)
                    dictM[(String(main_agoStr.prefix(8)))] = (roomGiftModel.showType)
                    //: if roomGiftModel.animationTimes > 0 {
                    if roomGiftModel.animationTimes > 0 {
                        //: dictM["animationTimes"] = (roomGiftModel.animationTimes)
                        dictM[(userAddressUrl.lowercased() + "ation" + String(main_dailyMsg.prefix(5)))] = (roomGiftModel.animationTimes)
                        //: } else {
                    } else {
                        //: dictM["animationTimes"] = dictM["num"]
                        dictM[(userAddressUrl.lowercased() + "ation" + String(main_dailyMsg.prefix(5)))] = dictM[(kSpecifyFormat.lowercased())]
                    }

                    //: if let giftModel = JSONDeserializer<TalkingGiftMsgAnimatModel>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                    if let giftModel = JSONDeserializer<MobileLog>.deserializeFrom(dict: dictM as? [String: Any], designatedPath: nil) {
                        //: tempGiftModel.add(giftModel)
                        tempGiftModel.add(giftModel)
                        //: tempDictM.add(dictM)
                        tempDictM.add(dictM)
                    }
                }

                // 当前处于该对话页 添加到当前动画队列里
                //: if WantWait.share.func__getCurrentActivityVC()!.isKind(of: TalkingGroupChatController.self) {
                if WantWait.share.notConsistent()!.isKind(of: ReduceTimeAsset.self) {
                    //: let chatVC = WantWait.share.func__getCurrentActivityVC() as! TalkingGroupChatController
                    let chatVC = WantWait.share.notConsistent() as! ReduceTimeAsset
                    //: chatVC.addGiftEffectModelArr(giftArr: tempGiftModel as! [Any])
                    chatVC.titlePainter(giftArr: tempGiftModel as! [Any])
                }
            }
        }
    }
}
