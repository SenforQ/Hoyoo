
//: Declare String Begin

/*: "uid" :*/
fileprivate let kAccelerateString:String = "yeard"

/*: "logId" :*/
fileprivate let main_alongsideMicMsg:[Character] = ["l","o","g","I","d"]

/*: "fee" :*/
fileprivate let app_chainData:String = "appropriatee"

/*: "isRandomVCPush" :*/
fileprivate let appThroatPath:String = "pattern intensity interrupt memoryisRan"
fileprivate let constTrainTitle:String = "SH"

/*: "recievedDate" :*/
fileprivate let k_constraintKey:[Character] = ["r","e","c","i","e","v","e","d","D","a"]
fileprivate let user_minValue:String = "tyourself"

/*: "duration" :*/
fileprivate let notiConcreteMsg:[Character] = ["d","u","r","a","t","i","o"]
fileprivate let k_firstKeepTitle:[Character] = ["n"]

/*: "toUid" :*/
fileprivate let userPropertyMessage:String = "constantly form browntoUid"

/*: "fromUid" :*/
fileprivate let noti_awakeYePath:String = "fromUidminimize fraud raw"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  CommonModel.swift
//  AbroadTalking
//
//  Created by young on 2022/11/8.
//

//: import UIKit
import UIKit

//: let VIDEO_1v1_CALL_TIMEOUT = 60.0
let const_deployFormat = 60.0 // 拨打方超时时间
//: let VIDEO_1v1_RECIEVED_CALL_TIMEOUT = 60.0
let app_blackFormat = 60.0 // 接听方超时时间

// MARK: - 自定义model，处理音视频通话

//: class TalkingVideoChatModel {
class CommonModel {
    //: var isCaller = false
    var isCaller = false // 是不是通话的发起方
    //: var iUid = ""                // 发起方userId
    var iUid = "" // 发起方userId
    //: var iNickName: String?
    var iNickName: String? // 发起方昵称
    //: var iHeadPic: String?
    var iHeadPic: String? // 发起方头像

    //: var pairUid = ""             // 接收方userId
    var pairUid = "" // 接收方userId
    //: var pairNickName = ""        // 接收方昵称
    var pairNickName = "" // 接收方昵称
    //: var pairHeadPic = ""         // 接收方头像
    var pairHeadPic = "" // 接收方头像
    //: var pairSex = ""             // 接收方性别
    var pairSex = "" // 接收方性别
    //: var pairAge = 0
    var pairAge = 0 // 接收方年龄
    //: var pairBirthday = ""        // 接收方生日
    var pairBirthday = "" // 接收方生日
    //: var videoUrl = ""            // 对方视频地址
    var videoUrl = "" // 对方视频地址
    //: var cover = ""               // 视频封面
    var cover = "" // 视频封面
    //: var location = ""            // 用户活跃国家
    var location = "" // 用户活跃国家
    //: var fee = 0
    var fee = 0 // 女性价格
    //: var feeTips = ""             // 弹窗费用备注内容
    var feeTips = "" // 弹窗费用备注内容
    //: var logId = 0
    var logId = 0 // 聊天房间Id
    //: var videoStage = VideoChatStage.Waiting
    var videoStage = ContentWould.Waiting // 视频通话状态
    //: var renderPostion = VideoChatRenderPosition.selfOnBg
    var renderPostion = KindPublishFixed.selfOnBg // 视频渲染画面位置
    //: var resumeTalk = false
    var resumeTalk = false // 是否是重连通话
    //: var recievedReqeustTime: TimeInterval?
    var recievedReqeustTime: TimeInterval? // 接收方时间
    //: var startTime: TimeInterval?
    var startTime: TimeInterval? // 开始时间
    
    var isMomentNow = false
    //: var isRandomVCPush = false
    var isRandomVCPush = false // 是否从随机匹配进行通话

    //: required init() {}
    required init() {}
}

//: extension TalkingVideoChatModel {
extension CommonModel {
    /// 根据数据，生成音视频通话模型
    /// - Parameters:
    ///   - info: 数据
    ///   - situation: 通话方式
    /// - Returns: 回调
    //: class func getVideoModel(info: [String: Any], situation: VideoChatSituation) -> TalkingVideoChatModel {
    class func towardProvider(info: [String: Any], situation: RomanCreateerDestroy) -> CommonModel {
        //: let model = TalkingVideoChatModel()
        let model = CommonModel()
        //: model.iUid = ChangeDespite.share.loginUserMode.userID
        model.iUid = ChangeDespite.share.loginUserMode.userID
        //: model.iHeadPic = ChangeDespite.share.loginUserMode.headPic
        model.iHeadPic = ChangeDespite.share.loginUserMode.headPic
        //: model.iNickName = ChangeDespite.share.loginUserMode.nickname
        model.iNickName = ChangeDespite.share.loginUserMode.nickname
        //: let json = JSON(info)
        let json = JSON(info)
        //: model.pairUid = json["uid"].stringValue
        model.pairUid = json[(kAccelerateString.replacingOccurrences(of: "year", with: "ui"))].stringValue
        //: model.logId = json["logId"].intValue
        model.logId = json[(String(main_alongsideMicMsg))].intValue
        //: model.fee = json["fee"].intValue
        model.fee = json[(app_chainData.replacingOccurrences(of: "appropriate", with: "fe"))].intValue
        //: model.isRandomVCPush = json["isRandomVCPush"].boolValue
        model.isRandomVCPush = json[(String(appThroatPath.suffix(5)) + "domVCPu" + constTrainTitle.lowercased())].boolValue

        //: switch(situation) {
        switch situation {
        //: case .Start:
        case .Start:
            //: model.isCaller = true
            model.isCaller = true
            //: model.videoStage = .Waiting
            model.videoStage = .Waiting

        //: case .Recieved:
        case .Recieved:
            //: model.isCaller = false
            model.isCaller = false
            //: model.videoStage = .Recieved
            model.videoStage = .Recieved
            //: let recievedDate = json["recievedDate"].rawValue as? Date
            let recievedDate = json[(String(k_constraintKey) + user_minValue.replacingOccurrences(of: "yourself", with: "e"))].rawValue as? Date
            //: if recievedDate != nil {
            if recievedDate != nil {
                //: model.recievedReqeustTime = recievedDate?.timeIntervalSince1970
                model.recievedReqeustTime = recievedDate?.timeIntervalSince1970
            }

        //: case .Resume:
        case .Resume:
            //: let duration = json["duration"].intValue
            let duration = json[(String(notiConcreteMsg) + String(k_firstKeepTitle))].intValue
            //: let interval = Date().timeIntervalSince1970
            let interval = Date().timeIntervalSince1970
            //: let startTalkTime = floor(interval) - Double(duration)
            let startTalkTime = floor(interval) - Double(duration)
            //: let uid = json["toUid"].stringValue
            let uid = json[(String(userPropertyMessage.suffix(5)))].stringValue
            //: let from = json["fromUid"].stringValue
            let from = json[(String(noti_awakeYePath.prefix(7)))].stringValue
            //: model.isMomentNow = true
            model.isMomentNow = true
            //: model.resumeTalk = true
            model.resumeTalk = true
            //: model.startTime = startTalkTime
            model.startTime = startTalkTime
            //: model.isCaller = (model.iUid == from) ? true:false
            model.isCaller = (model.iUid == from) ? true : false
            //: model.pairUid = model.isCaller == true ? uid : from
            model.pairUid = model.isCaller == true ? uid : from
            //: model.videoStage = .Calling
            model.videoStage = .Calling

        //: case .Accept:
        case .Accept:
            //: model.isCaller = false
            model.isCaller = false
            //: model.videoStage = .Calling
            model.videoStage = .Calling

        //: case .Calling:
        case .Calling:
            //: model.isCaller = true
            model.isCaller = true
            //: model.videoStage = .Calling
            model.videoStage = .Calling
        }

        //: return model
        return model
    }

    /// 获取剩余应答时间
    /// - Returns: 时间（秒）
    //: func remainAnswerCallTime() -> TimeInterval {
    func revenueWhenDeviceDoing() -> TimeInterval {
        //: if self.isCaller {
        if self.isCaller {
            //: return 0
            return 0
        }

        //: if self.recievedReqeustTime == nil {
        if self.recievedReqeustTime == nil {
            //: return VIDEO_1v1_RECIEVED_CALL_TIMEOUT
            return app_blackFormat
        }

        //: let date = Date()
        let date = Date()
        //: let currentInterval = date.timeIntervalSince1970
        let currentInterval = date.timeIntervalSince1970
        //: let remainTime = self.recievedReqeustTime! + VIDEO_1v1_RECIEVED_CALL_TIMEOUT - currentInterval
        let remainTime = self.recievedReqeustTime! + app_blackFormat - currentInterval
        //: return remainTime
        return remainTime
    }
}
