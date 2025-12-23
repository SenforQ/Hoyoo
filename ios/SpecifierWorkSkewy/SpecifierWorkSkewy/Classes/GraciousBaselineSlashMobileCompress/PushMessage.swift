
//: Declare String Begin

/*: "DBUserVoiceTable" :*/
fileprivate let kIllegalRegulateString:[Character] = ["D","B","U","s","e","r","V","o","i","c","e","T","a","b"]
fileprivate let dataBlingEquallyPath:[Character] = ["l","e"]

/*: "msgId" :*/
fileprivate let const_mediaData:String = "msgIdrumen stop none discount due"

/*: "toUid" :*/
fileprivate let showWhichValue:String = "toUidmaintain am impact have"

/*: "senderId" :*/
fileprivate let kRowCountoPath:[Character] = ["s","e","n","d","e"]
fileprivate let data_graphicString:[Character] = ["r","I","d"]

/*: "audioSandbox" :*/
fileprivate let mainPresentationName:String = "haul"
fileprivate let kNodName:String = "ubadio"

/*: "audioLength" :*/
fileprivate let userSubstantialData:String = "mark bit port statin similaraudioL"
fileprivate let const_correctAcrossMessage:[Character] = ["e","n","g","t","h"]

/*: "audioData" :*/
fileprivate let notiTrainInputValue:String = "minedio"
fileprivate let data_sharedReceiveKey:String = "sink early aluminumData"

/*: "audioUri" :*/
fileprivate let appLayerString:String = "instanceudi"

/*: "isRead" :*/
fileprivate let user_backPath:[Character] = ["i","s","R","e","a","d"]

/*: "WCDB表 :*/
fileprivate let showConData:String = "outside resume gender communicate communityWCDB表"

/*: : 批量插入数据失败。error： :*/
fileprivate let constTurnPleaseName:String = ": 批量"
fileprivate let showPushWantMsg:String = "\u{8d25}。erro"
fileprivate let notiGeneralHonestString:String = "r：region hydrate staff radio capable"

/*: : 更新数据失败。error： :*/
fileprivate let kFirstData:[Character] = [":"," ","更","新","数","据","失","败"]
fileprivate let constSomeoneUrl:String = "database regulate。e"
fileprivate let show_expressionSpreadFormat:String = "cad record fill heartrror："

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  PushMessage.swift
//  SpecifierWorkSkewy
//
//  Created by DouXiu on 2024/8/29.
//

//: import UIKit
import UIKit
//: import WCDBSwift
import WCDBSwift

/// 表名
//: let WCDBVoiceMsgTableName = "DBUserVoiceTable"
let show_inviteFirstValue = (String(kIllegalRegulateString) + String(dataBlingEquallyPath))
//: @objcMembers
@objcMembers
//: public final class WCDBVoiceMsgTable: NSObject, TableCodable {
public final class PushMessage: NSObject, TableCodable {
    /// 消息Id【主键】
    //: public var msgId: String = ""
    public var msgId: String = ""
    /// 语音长度
    //: public var db_audioLength: String = ""
    public var db_audioLength: String = ""
    /// 缓存路径
    //: public var db_filePath: String = ""
    public var db_filePath: String = ""
    /// 下载路径
    //: var db_voiceUri: String = ""
    var db_voiceUri: String = ""
    /// 发送方
    //: var db_senduid: String = ""
    var db_senduid: String = ""
    /// 接收方
    //: var db_touid: String = ""
    var db_touid: String = ""
    /// 是否已读; 0未读，1已读
    //: var db_isRead: String = ""
    var db_isRead: String = ""
    /// 下载状态
    //: var downloadStatus: String = ""
    var downloadStatus: String = ""

    //: public enum CodingKeys: String, CodingTableKey {
    public enum CodingKeys: String, CodingTableKey {
        //: public typealias Root = WCDBVoiceMsgTable
        public typealias Root = PushMessage
        //: case msgId
        case msgId
        //: case db_voiceUri
        case db_voiceUri
        //: case db_filePath
        case db_filePath
        //: case db_senduid
        case db_senduid
        //: case db_touid
        case db_touid
        //: case db_isRead
        case db_isRead
        //: case db_audioLength
        case db_audioLength
        //: case downloadStatus
        case downloadStatus

        //: public static let objectRelationalMapping = TableBinding(CodingKeys.self) {
        public static let objectRelationalMapping = TableBinding(CodingKeys.self) {
            //: BindColumnConstraint(msgId, isPrimary: true)
            BindColumnConstraint(msgId, isPrimary: true)
        }
    }
}

// MARK: - 增、删、改、查

//: extension WCDBVoiceMsgTable {
extension PushMessage {
    /// 插入单条数据
    /// - Parameter dic: 字典
    /// - Returns: 模型
    //: @discardableResult
    @discardableResult
    //: public class func db_inserVoiceMsgToDB(_ dic: [AnyHashable: Any]) -> WCDBVoiceMsgTable {
    public class func associate(_ dic: [AnyHashable: Any]) -> PushMessage {
        //: let cache = WCDBVoiceMsgTable()
        let cache = PushMessage()
        //: cache.msgId = dic["msgId"] as? String ?? ""
        cache.msgId = dic[(String(const_mediaData.prefix(5)))] as? String ?? ""
        //: cache.db_touid = String(dic["toUid"] as? Int ?? 0)
        cache.db_touid = String(dic[(String(showWhichValue.prefix(5)))] as? Int ?? 0)
        //: cache.db_senduid = dic["senderId"] as? String ?? ""
        cache.db_senduid = dic[(String(kRowCountoPath) + String(data_graphicString))] as? String ?? ""
        //: cache.db_filePath = dic["audioSandbox"] as? String ?? ""
        cache.db_filePath = dic[(mainPresentationName.replacingOccurrences(of: "haul", with: "a") + kNodName.replacingOccurrences(of: "bad", with: "d") + "Sandbox")] as? String ?? ""
        //: cache.db_audioLength = dic["audioLength"] as? String ?? ""
        cache.db_audioLength = dic[(String(userSubstantialData.suffix(6)) + String(const_correctAcrossMessage))] as? String ?? ""
        //: if dic.keys.contains("audioData") {
        if dic.keys.contains((notiTrainInputValue.replacingOccurrences(of: "mine", with: "au") + String(data_sharedReceiveKey.suffix(4)))) {
            //: cache.db_voiceUri = dic["audioData"] as? String ?? ""
            cache.db_voiceUri = dic[(notiTrainInputValue.replacingOccurrences(of: "mine", with: "au") + String(data_sharedReceiveKey.suffix(4)))] as? String ?? ""
        }
        //: if cache.db_voiceUri.isEmpty {
        if cache.db_voiceUri.isEmpty {
            //: if dic.keys.contains("audioUri") {
            if dic.keys.contains((appLayerString.replacingOccurrences(of: "instance", with: "a") + "oUri")) {
                //: cache.db_voiceUri = dic["audioUri"] as? String ?? ""
                cache.db_voiceUri = dic[(appLayerString.replacingOccurrences(of: "instance", with: "a") + "oUri")] as? String ?? ""
            }
        }
        //: cache.db_isRead = dic["isRead"] as? String ?? ""
        cache.db_isRead = dic[(String(user_backPath))] as? String ?? ""
        //: cache.downloadStatus = "0"
        cache.downloadStatus = "0"
        //: db_updateVoiceMsg(cache)
        failureBodyMonth(cache)
        //: return cache
        return cache
    }

    /// 插入单条数据
    /// - Parameter voiceMsg: 数据模型
    //: class func db_insertVoiceMsg(_ voiceMsg: WCDBVoiceMsgTable) {
    class func starAcross(_ voiceMsg: PushMessage) {
        //: WCDBVoiceMsgTable.db_insertVoiceMsgs([voiceMsg])
        PushMessage.fixedSearchion([voiceMsg])
    }

    /// 插入多条数据
    /// - Parameter voiceMsgs: 数据数组
    //: class func db_insertVoiceMsgs(_ voiceMsgs: [WCDBVoiceMsgTable]) {
    class func fixedSearchion(_ voiceMsgs: [PushMessage]) {
        //: try? WCDBManager.shared.database?.run(transaction: { _ in
        try? StyleEnhance.shared.database?.run(transaction: { _ in
            //: do {
            do {
                //: try WCDBManager.shared.database?.insert(voiceMsgs, intoTable: WCDBVoiceMsgTableName)
                try StyleEnhance.shared.database?.insert(voiceMsgs, intoTable: show_inviteFirstValue)
                //: } catch {
            } catch {
                //: UploadLogTool.writeLog(msg: "WCDB表\(WCDBVoiceMsgTableName): 批量插入数据失败。error：\(error).")
//                ToPost.communityTo(msg: (String(showConData.suffix(5))) + "\(show_inviteFirstValue)" + (constTurnPleaseName.capitalized + "插入数据\u{5931}" + showPushWantMsg + String(notiGeneralHonestString.prefix(2))) + "\(error).")
            }
            //: })
        })
    }

    /// 查询单个数据
    /// - Parameter msgId: 消息id
    /// - Returns: 模型
    //: public class func db_getVoiceMsg(with msgId: String) -> WCDBVoiceMsgTable? {
    public class func launch(with msgId: String) -> PushMessage? {
        //: if let voiceMsgs = WCDBVoiceMsgTable.db_getVoiceMsgs(with: [msgId]) {
        if let voiceMsgs = PushMessage.symbol(with: [msgId]) {
            //: return voiceMsgs.first
            return voiceMsgs.first
        }
        //: return nil
        return nil
    }

    /// 查询多条数据
    /// - Parameter msgIds: id数据
    /// - Returns: 数据数组
    //: class func db_getVoiceMsgs(with msgIds: [String]) -> [WCDBVoiceMsgTable]? {
    class func symbol(with msgIds: [String]) -> [PushMessage]? {
        //: do {
        do {
            //: let condition = WCDBVoiceMsgTable.Properties.msgId.in(msgIds)
            let condition = PushMessage.Properties.msgId.in(msgIds)
            //: let voiceMsgs: [WCDBVoiceMsgTable]? = try WCDBManager.shared.database?.getObjects(on: WCDBVoiceMsgTable.Properties.all, fromTable: WCDBVoiceMsgTableName, where: condition)
            let voiceMsgs: [PushMessage]? = try StyleEnhance.shared.database?.getObjects(on: PushMessage.Properties.all, fromTable: show_inviteFirstValue, where: condition)
            //: return voiceMsgs
            return voiceMsgs
            //: } catch {
        } catch {
            //: return nil
            return nil
        }
    }

    /// 更新单个数据【如果没有则插入】
    /// - Parameter voiceMsg: 数据模型
    //: class func db_updateVoiceMsg(_ voiceMsg: WCDBVoiceMsgTable) {
    class func failureBodyMonth(_ voiceMsg: PushMessage) {
        //: try? WCDBManager.shared.database?.run(transaction: { _ in
        try? StyleEnhance.shared.database?.run(transaction: { _ in
            // 数据库中已存在，则更新数据
            //: if WCDBVoiceMsgTable.db_getVoiceMsg(with: voiceMsg.msgId) != nil {
            if PushMessage.launch(with: voiceMsg.msgId) != nil {
                //: do {
                do {
                    //: let condition = WCDBVoiceMsgTable.Properties.msgId == voiceMsg.msgId
                    let condition = PushMessage.Properties.msgId == voiceMsg.msgId
                    //: try WCDBManager.shared.database?.update(table: WCDBVoiceMsgTableName,
                    try StyleEnhance.shared.database?.update(table: show_inviteFirstValue,
                                                            //: on: WCDBVoiceMsgTable.Properties.all,
                                                            on: PushMessage.Properties.all,
                                                            //: with: voiceMsg,
                                                            with: voiceMsg,
                                                            //: where: condition)
                                                            where: condition)
                    //: } catch {
                } catch {
                    //: UploadLogTool.writeLog(msg: "WCDB表\(WCDBVoiceMsgTableName): 更新数据失败。error：\(error).")
                    ToPost.communityTo(msg: (String(showConData.suffix(5))) + "\(show_inviteFirstValue)" + (String(kFirstData) + String(constSomeoneUrl.suffix(2)) + String(show_expressionSpreadFormat.suffix(5))) + "\(error).")
                }

                //: } else {
            } else {
                // 数据库中不存在，则插入数据
                //: WCDBVoiceMsgTable.db_insertVoiceMsg(voiceMsg)
                PushMessage.starAcross(voiceMsg)
            }
            //: })
        })
    }

    /// 更新单个数据【如果没有则插入】
    /// - Parameters:
    ///   - msgId: 消息Id
    ///   - status: 状态
    ///   - filePath: 路径
    //: class func db_updateVoiceMsg(msgId: String, status: String = "", filePath: String = "") {
    class func both(msgId: String, status: String = "", filePath: String = "") {
        //: guard let dbModel = WCDBVoiceMsgTable.db_getVoiceMsg(with: msgId) else { return }
        guard let dbModel = PushMessage.launch(with: msgId) else { return }
        //: if status.isEmpty == false {
        if status.isEmpty == false {
            //: dbModel.downloadStatus = status
            dbModel.downloadStatus = status
        }
        //: if filePath.isEmpty == false {
        if filePath.isEmpty == false {
            //: dbModel.db_filePath = filePath
            dbModel.db_filePath = filePath
        }
        //: WCDBVoiceMsgTable.db_updateVoiceMsg(dbModel)
        PushMessage.failureBodyMonth(dbModel)
    }

    /// 根据消息Id删除数据
    /// - Parameter msgId: 消息Id
    //: class func db_deleteVoiceMsg(msgId: String) {
    class func gate(msgId: String) {
        //: try? WCDBManager.shared.database?.run(transaction: { _ in
        try? StyleEnhance.shared.database?.run(transaction: { _ in
            //: let condition = WCDBVoiceMsgTable.Properties.msgId == msgId
            let condition = PushMessage.Properties.msgId == msgId
            //: try? WCDBManager.shared.database?.delete(fromTable: WCDBVoiceMsgTableName,
            try? StyleEnhance.shared.database?.delete(fromTable: show_inviteFirstValue,
                                                     //: where: condition)
                                                     where: condition)
            //: })
        })
    }

    /// 根据userId、toUid删除数据
    /// - Parameters:
    ///   - userId: 用户id
    ///   - toUid: 对方id
    //: class func db_deleteVoiceMsg(_ userId: String, toUid: String) {
    class func saveFit(_ userId: String, toUid: String) {
        //: try? WCDBManager.shared.database?.run(transaction: { _ in
        try? StyleEnhance.shared.database?.run(transaction: { _ in
            //: let condition = WCDBVoiceMsgTable.Properties.db_senduid == userId && WCDBVoiceMsgTable.Properties.db_touid == toUid
            let condition = PushMessage.Properties.db_senduid == userId && PushMessage.Properties.db_touid == toUid
            //: try? WCDBManager.shared.database?.delete(fromTable: WCDBVoiceMsgTableName,
            try? StyleEnhance.shared.database?.delete(fromTable: show_inviteFirstValue,
                                                     //: where: condition)
                                                     where: condition)
            //: })
        })
    }
}
