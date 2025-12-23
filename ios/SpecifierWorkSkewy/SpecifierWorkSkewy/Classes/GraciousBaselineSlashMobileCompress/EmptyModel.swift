
//: Declare String Begin

/*: "init(coder:) has not been implemented" :*/
fileprivate let main_competitionId:[UInt8] = [0x64,0x65,0x74,0x6e,0x65,0x6d,0x65,0x6c,0x70,0x6d,0x69,0x20,0x6e,0x65,0x65,0x62,0x20,0x74,0x6f,0x6e,0x20,0x73,0x61,0x68,0x20,0x29,0x3a,0x72,0x65,0x64,0x6f,0x63,0x28,0x74,0x69,0x6e,0x69]

/*: "System notification" :*/
fileprivate let user_regulateOfValue:String = "change actively replySystem "
fileprivate let mainGirlString:String = "notimay"

/*: "http://static. :*/
fileprivate let notiInherentGeneralId:[Character] = ["h","t","t","p",":","/","/","s","t"]
fileprivate let noti_standardPath:String = "atic.valid have warn"

/*: .com/app/img/message/xitong-v2.png" :*/
fileprivate let notiImplementationSpecialistFormat:[UInt8] = [0xfd,0xb0,0xbc,0xbe,0xfc,0xb2,0xa3,0xa3,0xfc,0xba,0xbe,0xb4,0xfc,0xbe,0xb6,0xa0,0xa0,0xb2,0xb4,0xb6,0xfc,0xab,0xba,0xa7,0xbc,0xbd,0xb4,0xfe,0xa5,0xe1,0xfd,0xa3,0xbd,0xb4]

private func remarkWarning(comply num: UInt8) -> UInt8 {
    return num ^ 211
}

/*: "Customer Care Center" :*/
fileprivate let const_intervalCarePath:[Character] = ["C","u","s","t","o","m","e","r"," ","C","a","r","e"," ","C","e","n","t"]
fileprivate let userPlateId:String = "efat"

/*: .com/app/img/message/cs.png" :*/
fileprivate let noti_gemValue:[Character] = [".","c","o","m","/","a","p","p","/","i","m","g","/","m","e","s","s","a","g","e"]
fileprivate let constCityEmbraceSecretUrl:[Character] = ["/","c","s",".","p","n","g"]

/*: "Public Chat Room" :*/
fileprivate let dataPropertyPath:[Character] = ["P","u","b","l","i"]
fileprivate let showImpressionStructuralId:String = "layer team measurec Cha"
fileprivate let main_questionData:[Character] = ["t"," ","R","o","o","m"]

/*: "icon_chats_pcr" :*/
fileprivate let k_diaryKey:String = "size greet targeticon_chat"
fileprivate let dataBecomeDoinglyId:[Character] = ["s","_","p","c","r"]

/*: "New friends" :*/
fileprivate let mainPermanentVentureUrl:[Character] = ["N","e","w"," ","f","r","i","e"]
fileprivate let k_restedFormat:[Character] = ["n","d","s"]

/*: "icon_chats_mm" :*/
fileprivate let showStartTitle:[Character] = ["i","c","o","n","_","c","h","a","t","s","_","m","m"]

/*: " customElem.data is error" :*/
fileprivate let notiRenderPackageString:String = "condition persist cust"
fileprivate let noti_signCompriseMayMessage:[Character] = ["o","m","E","l","e","m",".","d","a","t","a"," ","i","s"," ","e","r","r","o","r"]

/*: "extra" :*/
fileprivate let show_oakStr:String = "extrnor"

/*: "msgInfo" :*/
fileprivate let kCountegritySoundId:String = "miss ourmsgInfo"

/*: "messageType" :*/
fileprivate let noti_cadId:String = "melikea"
fileprivate let main_animaStr:[Character] = ["p","e"]

/*: "msgType" :*/
fileprivate let main_boarSceneData:String = "msgTypeweak over carrier"

/*: "tips" :*/
fileprivate let showDailyFormat:String = "answerips"

/*: "totalIntimate" :*/
fileprivate let appLayFormat:[Character] = ["t","o","t","a","l","I","n","t","i"]
fileprivate let constArchitectureGiftId:String = "mapara"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  EmptyModel.swift
//  AbroadTalking
//
//  Created by Hemming on 2023/3/9.
//

//: import UIKit
import UIKit

//: public class TalkingConversationModel: NSObject {
public class EmptyModel: NSObject {
    //: var type: V2TIMConversationType?
    var type: V2TIMConversationType?
    //: var userID = ""         // 如果会话类型为 C2C 单聊，userID 会存储对方的用户ID，否则为 ni
    var userID = "" // 如果会话类型为 C2C 单聊，userID 会存储对方的用户ID，否则为 ni
    //: var sender = ""         // 消息发送者ID
    var sender = "" // 消息发送者ID
    //: var groupID = ""        // 如果会话类型为群聊，groupID 会存储当前群的群 ID，否则为 nil
    var groupID = "" // 如果会话类型为群聊，groupID 会存储当前群的群 ID，否则为 nil
    //: var groupType = ""      // 如果会话类型为群聊，groupType 为当前群类型
    var groupType = "" // 如果会话类型为群聊，groupType 为当前群类型
    //: var targetId = ""
    var targetId = ""
    //: var conversationID = "" // 会话唯一 ID，C2C 单聊组成方式为 c2c_userID，群聊组成方式为 group_groupID
    var conversationID = "" // 会话唯一 ID，C2C 单聊组成方式为 c2c_userID，群聊组成方式为 group_groupID

    //: var showName = ""
    var showName = ""
    //: var faceUrl = ""
    var faceUrl = ""
    //: var unreadCount: Int = 0
    var unreadCount: Int = 0 // 未读数
    //: var orderKey: Int = 0
    var orderKey: Int = 0 // 排序
    //: var isPinned = false
    var isPinned = false // 是否置顶
    //: var isShowMsgUnread = false
    var isShowMsgUnread = false // 会话中最后一条消息是否未读

    //: var draftText = ""      // 草稿信息
    var draftText = "" // 草稿信息
    //: var draftTimestamp: NSDate?
    var draftTimestamp: NSDate? // 草稿编辑时间，草稿设置的时候自动生成

    //: var onlyOneRoomId = "" // 聊天室ID,如果只有一个聊天室，则返回此字段
    var onlyOneRoomId = "" // 聊天室ID,如果只有一个聊天室，则返回此字段
    //: var num = 0
    var num = 0 // 聊天室当前在线人数

    //: var hasTimestamp = false
    var hasTimestamp = false // swift 解包
    //: var timestamp: NSDate?
    var timestamp: NSDate? // 会话中最后一条消息的时间
    //: var listShowMessage: V2TIMMessage?
    var listShowMessage: V2TIMMessage? // 最后一条消息
    //: var gj_userInfo: EmbraceVersus?
    var gj_userInfo: EmbraceVersus? // 用户信息
    //: var chatType: UserChatType = .unDefined
    var chatType: UserChatType = .unDefined
    //: var listOnlineStatus = 0
    var listOnlineStatus = 0 // 记录是否在线;1=在线,0=不在线（自定义字段）
    //: var isNewUser = false
    var isNewUser = false // 表示是否是新用户（自定义字段）
    //: var ismoreAPAuto = false
    var ismoreAPAuto = false // 更多会话认证
    //: var totalIntimate = 0
    var totalIntimate = 0 // 与当前用户的亲密值
    //: var userStatus    = 1
    var userStatus = 1 // 用户状态  1正常2被禁言3被封号5被拉黑

    //: override init() {
    override init() {
        //: super.init()
        super.init()
    }

    //: init(conv: V2TIMConversation) {
    init(conv: V2TIMConversation) {
        //: super.init()
        super.init()
        //: self.type = conv.type
        self.type = conv.type
        //: self.userID     = conv.userID ?? ""
        self.userID = conv.userID ?? ""
        //: self.sender     = conv.lastMessage?.sender ?? ""
        self.sender = conv.lastMessage?.sender ?? ""
        //: self.groupID    = conv.groupID ?? ""
        self.groupID = conv.groupID ?? ""
        //: self.groupType  = conv.groupType ?? ""
        self.groupType = conv.groupType ?? ""
        //: self.targetId   = self.userID.count > 0 ? self.userID:self.groupID
        self.targetId = self.userID.count > 0 ? self.userID : self.groupID
        //: self.conversationID = conv.conversationID
        self.conversationID = conv.conversationID
        //: self.showName = conv.showName
        self.showName = conv.showName
        //: self.faceUrl = conv.faceUrl ?? ""
        self.faceUrl = conv.faceUrl ?? ""
        //: self.unreadCount = Int(conv.unreadCount)
        self.unreadCount = Int(conv.unreadCount)
        //: self.orderKey = Int(conv.orderKey)
        self.orderKey = Int(conv.orderKey)
        //: self.isPinned = conv.isPinned
        self.isPinned = conv.isPinned
        //: if conv.lastMessage?.timestamp != nil {
        if conv.lastMessage?.timestamp != nil {
            //: self.hasTimestamp = true
            self.hasTimestamp = true
            //: self.timestamp = conv.lastMessage?.timestamp as NSDate?
            self.timestamp = conv.lastMessage?.timestamp as NSDate?
        }
        //: self.draftText = conv.draftText ?? ""
        self.draftText = conv.draftText ?? ""
        //: self.isShowMsgUnread = (!(conv.lastMessage?.isSelf ?? true) && conv.unreadCount > 0)
        self.isShowMsgUnread = (!(conv.lastMessage?.isSelf ?? true) && conv.unreadCount > 0)
        //: if conv.type == .C2C {
        if conv.type == .C2C {
            //: self.chatType = .private
            self.chatType = .private
            //: if conv.userID == EdgeSignature.getXiaoMiID() {
            if conv.userID == EdgeSignature.headBy() {
                //: self.chatType = .system
                self.chatType = .system
                //: } else if conv.userID == EdgeSignature.getCustomerServiceID() {
            } else if conv.userID == EdgeSignature.betweenDisaster() {
                //: self.chatType = .service
                self.chatType = .service
            }

            //: } else {
        } else {
            //: self.chatType = .group
            self.chatType = .group
        }
        //: if conv.lastMessage != nil {
        if conv.lastMessage != nil {
            //: if self.func__checkMsgCanShow(msg: conv.lastMessage) {
            if self.tolerance(msg: conv.lastMessage) {
                //: self.listShowMessage = conv.lastMessage
                self.listShowMessage = conv.lastMessage
            }
        }
        //: if self.listShowMessage != nil {
        if self.listShowMessage != nil {
            //: self.func__updateLastShowMsg()
            self.platform()
        }
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: main_competitionId.reversed(), encoding: .utf8)!)
    }
}

// MARK: - 获取占位model

//: extension TalkingConversationModel {
extension EmptyModel {
    /// 获取占位model
    /// - Parameter chatType: model类型
    /// - Returns: model
    //: class func getPlaceholderModel(chatType: UserChatType) -> TalkingConversationModel {
    class func besideRefuse(chatType: UserChatType) -> EmptyModel {
        //: let model = TalkingConversationModel()
        let model = EmptyModel()
        //: model.chatType = chatType
        model.chatType = chatType
        //: if chatType == .system {
        if chatType == .system { // 系统通知
            //: model.userID = EdgeSignature.getXiaoMiID()
            model.userID = EdgeSignature.headBy()
            //: model.targetId = EdgeSignature.getXiaoMiID()
            model.targetId = EdgeSignature.headBy()
            //: model.showName = "System notification".localized
            model.showName = (String(user_regulateOfValue.suffix(7)) + mainGirlString.replacingOccurrences(of: "may", with: "f") + "ication").localized
            //: model.faceUrl = "http://static.\(ReplaceUrlDomain).com/app/img/message/xitong-v2.png"
            model.faceUrl = (String(notiInherentGeneralId) + String(noti_standardPath.prefix(5))) + "\(kKitMayString)" + String(bytes: notiImplementationSpecialistFormat.map{remarkWarning(comply: $0)}, encoding: .utf8)!

            //: } else if chatType == .service {
        } else if chatType == .service { // 官方客服
            //: model.userID = EdgeSignature.getCustomerServiceID()
            model.userID = EdgeSignature.betweenDisaster()
            //: model.targetId = EdgeSignature.getCustomerServiceID()
            model.targetId = EdgeSignature.betweenDisaster()
            //: model.showName = "Customer Care Center".localized
            model.showName = (String(const_intervalCarePath) + userPlateId.replacingOccurrences(of: "fat", with: "r")).localized
            //: model.faceUrl = "http://static.\(ReplaceUrlDomain).com/app/img/message/cs.png"
            model.faceUrl = (String(notiInherentGeneralId) + String(noti_standardPath.prefix(5))) + "\(kKitMayString)" + (String(noti_gemValue) + String(constCityEmbraceSecretUrl))

            //: } else if chatType == .group {
        } else if chatType == .group { // 公共聊天室
            //: model.showName = "Public Chat Room".localized
            model.showName = (String(dataPropertyPath) + String(showImpressionStructuralId.suffix(5)) + String(main_questionData)).localized
            //: model.faceUrl = "icon_chats_pcr"
            model.faceUrl = (String(k_diaryKey.suffix(9)) + String(dataBecomeDoinglyId))

            //: } else if chatType == .moreMsg {
        } else if chatType == .moreMsg { // 更多消息
            //: model.showName = "New friends".localized
            model.showName = (String(mainPermanentVentureUrl) + String(k_restedFormat)).localized
            //: model.faceUrl = "icon_chats_mm"
            model.faceUrl = (String(showStartTitle))
        }

        //: return model
        return model
    }
}

//: extension TalkingConversationModel {
extension EmptyModel {
    //: func func__updateLastShowMsg() {
    func platform() {
        //: if self.type == .C2C {
        if self.type == .C2C {
            //: V2TIMManager.sharedInstance().getC2CHistoryMessageList(self.userID, count: 10, lastMsg: nil) { msgs in
            V2TIMManager.sharedInstance().getC2CHistoryMessageList(self.userID, count: 10, lastMsg: nil) { msgs in
                //: guard let msgsList: [V2TIMMessage] = msgs  else {
                guard let msgsList: [V2TIMMessage] = msgs else {
                    //: return
                    return
                }
                //: for msg in msgsList {
                for msg in msgsList {
                    //: if self.func__checkMsgCanShow(msg: msg) {
                    if self.tolerance(msg: msg) {
                        //: self.listShowMessage = msg
                        self.listShowMessage = msg
                        //: if msg.timestamp != nil {
                        if msg.timestamp != nil {
                            //: self.timestamp = msg.timestamp as NSDate?
                            self.timestamp = msg.timestamp as NSDate?
                            //: self.hasTimestamp = true
                            self.hasTimestamp = true
                        }
                        //: self.isShowMsgUnread = (!msg.isSelf && !msg.isRead)
                        self.isShowMsgUnread = (!msg.isSelf && !msg.isRead)
                        //: break
                        break
                    }
                }
                //: } fail: { code, des in
            } fail: { code, des in
            }
            //: } else {
        } else {
            //: V2TIMManager.sharedInstance().getGroupHistoryMessageList(self.groupID, count: 10, lastMsg: nil) { msgs in
            V2TIMManager.sharedInstance().getGroupHistoryMessageList(self.groupID, count: 10, lastMsg: nil) { msgs in
                //: guard let msgsList: [V2TIMMessage] = msgs  else {
                guard let msgsList: [V2TIMMessage] = msgs else {
                    //: return
                    return
                }
                //: for msg in msgsList {
                for msg in msgsList {
                    //: if self.func__checkMsgCanShow(msg: msg) {
                    if self.tolerance(msg: msg) {
                        //: self.listShowMessage = msg
                        self.listShowMessage = msg
                        //: if msg.timestamp != nil {
                        if msg.timestamp != nil {
                            //: self.timestamp = msg.timestamp as NSDate?
                            self.timestamp = msg.timestamp as NSDate?
                            //: self.hasTimestamp = true
                            self.hasTimestamp = true
                        }
                        //: self.isShowMsgUnread = (!msg.isSelf && !msg.isRead)
                        self.isShowMsgUnread = (!msg.isSelf && !msg.isRead)
                        //: break
                        break
                    }
                }
                //: } fail: { code, des in
            } fail: { code, des in
            }
        }
    }

    //: func func__checkMsgCanShow(msg: V2TIMMessage) -> Bool {
    func tolerance(msg: V2TIMMessage) -> Bool {
        //: guard let extra = String(data: msg.customElem.data, encoding: .utf8) else {
        guard let extra = String(data: msg.customElem.data, encoding: .utf8) else {
            //: printLog(message: " customElem.data is error")
            printLog(message: (String(notiRenderPackageString.suffix(5)) + String(noti_signCompriseMayMessage)))
            //: return false
            return false
        }
        //: let json = JSON(parseJSON: extra)
        let json = JSON(parseJSON: extra)
        //: let extraDic = json["extra"]
        let extraDic = json[(show_oakStr.replacingOccurrences(of: "nor", with: "a"))]
        //: let msgInfo = extraDic["msgInfo"]
        let msgInfo = extraDic[(String(kCountegritySoundId.suffix(7)))]
        //: var messageType = extraDic["messageType"].intValue
        var messageType = extraDic[(noti_cadId.replacingOccurrences(of: "like", with: "ss") + "geTy" + String(main_animaStr))].intValue
        //: let msgType = msgInfo["msgType"].stringValue
        let msgType = msgInfo[(String(main_boarSceneData.prefix(7)))].stringValue
        //: if messageType == 0 {
        if messageType == 0 {
            //: messageType = msgInfo["messageType"].intValue
            messageType = msgInfo[(noti_cadId.replacingOccurrences(of: "like", with: "ss") + "geTy" + String(main_animaStr))].intValue
        }
        //: if (!msgType.isEmptyString && msgType == "tips") || messageType == 15 || messageType == 17 {
        if (!msgType.isEmptyString && msgType == (showDailyFormat.replacingOccurrences(of: "answer", with: "t"))) || messageType == 15 || messageType == 17 {
            //: return false
            return false
        }
        //: return true
        return true
    }

    //: func func__updateLastConvModel(conv: V2TIMConversation) {
    func appropriate(conv: V2TIMConversation) {
        //: self.draftText = conv.draftText ?? ""
        self.draftText = conv.draftText ?? ""
        //: self.orderKey = Int(conv.orderKey)
        self.orderKey = Int(conv.orderKey)
        //: self.unreadCount = Int(conv.unreadCount)
        self.unreadCount = Int(conv.unreadCount)

        //: if conv.lastMessage != nil {
        if conv.lastMessage != nil {
            //: if self.func__checkMsgCanShow(msg: conv.lastMessage) {
            if self.tolerance(msg: conv.lastMessage) {
                //: self.listShowMessage = conv.lastMessage
                self.listShowMessage = conv.lastMessage
                //: if conv.lastMessage.timestamp != nil {
                if conv.lastMessage.timestamp != nil {
                    //: self.timestamp = conv.lastMessage.timestamp as NSDate?
                    self.timestamp = conv.lastMessage.timestamp as NSDate?
                    //: self.hasTimestamp = true
                    self.hasTimestamp = true
                }
                //: self.sender = conv.lastMessage.sender
                self.sender = conv.lastMessage.sender
                //: self.isShowMsgUnread = (!conv.lastMessage.isSelf && conv.unreadCount > 0)
                self.isShowMsgUnread = (!conv.lastMessage.isSelf && conv.unreadCount > 0)
                //: self.updateIntimateTool(conv: conv)
                self.magnitudery(conv: conv)
                //: } else {
            } else {
                //: self.func__updateLastShowMsg()
                self.platform()
            }
        }
    }
}

/// 亲密度
//: extension TalkingConversationModel {
extension EmptyModel {
    //: private func updateIntimateTool(conv: V2TIMConversation) {
    private func magnitudery(conv: V2TIMConversation) {
        /// 新消息会话变更时，获取亲密度
        //: let data = conv.lastMessage!
        let data = conv.lastMessage!
        //: let dic = TableFit.parseTXMessageData(data: data.customElem.data)
        let dic = TableFit.interval(data: data.customElem.data)
        //: let jsonDic = JSON(dic)
        let jsonDic = JSON(dic)
        //: let extra = jsonDic["extra"].dictionary
        let extra = jsonDic[(show_oakStr.replacingOccurrences(of: "nor", with: "a"))].dictionary
        //: let msgInfo = extra?["msgInfo"]?.dictionary
        let msgInfo = extra?[(String(kCountegritySoundId.suffix(7)))]?.dictionary
        //: if let totalIntimate = msgInfo?["totalIntimate"]?.int {
        if let totalIntimate = msgInfo?[(String(appLayFormat) + constArchitectureGiftId.replacingOccurrences(of: "para", with: "te"))]?.int {
            //: if let model = DBUserInfoManager.cache_getCachedUserInfo(targetId: self.userID) {
            if let model = EmbraceIcon.yesterday(targetId: self.userID) {
                /// 获取消息为最新时
                //: let time = Int(data.timestamp.timeIntervalSince1970)
                let time = Int(data.timestamp.timeIntervalSince1970)
                //: if time > model.intimateTime {
                if time > model.intimateTime {
                    //: self.totalIntimate = totalIntimate
                    self.totalIntimate = totalIntimate
                    /// 更新
                    //: DBUserInfoManager.cache_updateIntimate(with: userID, intimate: totalIntimate, currTime: time)
                    EmbraceIcon.createCritical(with: userID, intimate: totalIntimate, currTime: time)
                    //: } else {
                } else {
                    //: self.totalIntimate = model.intimate
                    self.totalIntimate = model.intimate
                }
                //: } else {
            } else {
                //: self.totalIntimate = totalIntimate
                self.totalIntimate = totalIntimate
            }
        }
    }
}
