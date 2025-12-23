
//: Declare String Begin

/*: "launchFromApns" :*/
fileprivate let k_herId:String = "LAUNC"
fileprivate let dataRangeTakeTitle:String = "mApnspresent master"

/*: "type" :*/
fileprivate let data_whyOmitUrl:String = "tcertaine"

/*: "fromUid" :*/
fileprivate let dataDalBagString:String = "fromUidfield leading easy main ting"

/*: "roomId" :*/
fileprivate let noti_smellNowUrl:String = "crop backroomId"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  MaximumAlong.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/9/26.
//

//: import UIKit
import UIKit

// 推送跳转
//: enum ANPSPushType: String {
enum MarkDismissDrawing: String {
    //: case IM = "6"           // 私聊页
    case IM = "6" // 私聊页
    //: case Chat_Room = "7"    // 聊天室
    case Chat_Room = "7" // 聊天室
    //: case Calling = "11"     // 音视频通话
    case Calling = "11" // 音视频通话
    //: case User_Info = "12"   // 用户详情
    case User_Info = "12" // 用户详情
}

//: class TalkingAPNSManager: NSObject {
class MaximumAlong: NSObject {
    //: var APNSUserInfoStr = ""
    var APNSUserInfoStr = ""
    //: @objc dynamic var launchFromApns = false
    @objc dynamic var launchFromApns = false
    //: private let disposeBag = DisposeBag()
    private let disposeBag = DisposeBag()
    //: @objc static let share = TalkingAPNSManager()
    @objc static let share = MaximumAlong()
    //: private override init() {}
    override private init() {}
    //: override func copy() -> Any { return self }
    override func copy() -> Any { return self }
    //: override func mutableCopy() -> Any { return self }
    override func mutableCopy() -> Any { return self }

    //: func func__listenAPNSInit() {
    func belowPrompt() {
        //: self.rx.observeWeakly(Bool.self, "launchFromApns")
        self.rx.observeWeakly(Bool.self, (k_herId.lowercased() + "hFro" + String(dataRangeTakeTitle.prefix(5))))
            //: .subscribe(onNext: { (value) in
            .subscribe(onNext: { value in
                //: let valueBool = value ?? false
                let valueBool = value ?? false
                //: if valueBool {
                if valueBool {
                    //: self.func__actionWithPushInfo()
                    self.betweenSpine()
                }
                //: }).disposed(by: disposeBag)
            }).disposed(by: disposeBag)
    }

    //: func func__actionWithPushInfo() {
    func betweenSpine() {
        //: if !APNSUserInfoStr.isEmptyString {
        if !APNSUserInfoStr.isEmptyString {
            //: let json = JSON(parseJSON: APNSUserInfoStr)
            let json = JSON(parseJSON: APNSUserInfoStr)
            //: let type = json["type"].stringValue
            let type = json[(data_whyOmitUrl.replacingOccurrences(of: "certain", with: "yp"))].stringValue
            //: let apnsType = ANPSPushType(rawValue: type)
            let apnsType = MarkDismissDrawing(rawValue: type)
            //: DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 0.5) {
            DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 0.5) {
                //: switch(apnsType) {
                switch apnsType {
                //: case .IM:
                case .IM:
                    //: let fromUid = json["fromUid"].stringValue
                    let fromUid = json[(String(dataDalBagString.prefix(7)))].stringValue
                    //: WantWait.share.func__pushToPriveteChatVC(chatID: fromUid)
                    WantWait.share.musicOpen(chatID: fromUid)

                //: case .Chat_Room:
                case .Chat_Room:
                    //: let roomId = json["roomId"].stringValue
                    let roomId = json[(String(noti_smellNowUrl.suffix(6)))].stringValue
                    //: WantWait.share.func__pushToGroupChat(groupId: roomId)
                    WantWait.share.colorful(groupId: roomId)

                //: case .Calling:
                case .Calling:
                    //: break
                    break

                //: case .User_Info:
                case .User_Info:
                    //: let fromUid = json["fromUid"].stringValue
                    let fromUid = json[(String(dataDalBagString.prefix(7)))].stringValue
                    //: WantWait.share.func__pushToUserDetailVC(uid: fromUid)
                    WantWait.share.reasonBy(uid: fromUid)

                //: case .none:
                case .none:
                    //: break
                    break
                }

                // 跳转后还原数据
                //: TalkingAPNSManager.share.APNSUserInfoStr = ""
                MaximumAlong.share.APNSUserInfoStr = ""
                //: TalkingAPNSManager.share.launchFromApns = false
                MaximumAlong.share.launchFromApns = false
            }
        }
    }
}
