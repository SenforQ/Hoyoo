
//: Declare String Begin

/*: "fee" :*/
fileprivate let data_seaStr:String = "productee"

/*: "VIPFee" :*/
fileprivate let user_communicateValue:String = "VIPFeeconsumption break share play channel"

/*: "chattingNum" :*/
fileprivate let app_againFormat:String = "chaclosedin"
fileprivate let user_versionWeekAdministrativeMsg:String = "automatically already ley message edgegNum"

/*: "You're already in her live room" :*/
fileprivate let noti_mechanismValue:[UInt8] = [0x19,0x2f,0x35,0xe7,0x32,0x25,0xe0,0x21,0x2c,0x32,0x25,0x21,0x24,0x39,0xe0,0x29,0x2e,0xe0,0x28,0x25,0x32,0xe0,0x2c,0x29,0x36,0x25,0xe0,0x32,0x2f,0x2f,0x2d]

fileprivate func leftPlayerGo(write num: UInt8) -> UInt8 {
    let value = Int(num) + 64
    if value > 255 {
        return UInt8(value - 256)
    } else {
        return UInt8(value)
    }
}

/*: "toUid" :*/
fileprivate let showEasyMsg:[UInt8] = [0xde,0xd9,0xbf,0xd3,0xce]

fileprivate func conversionPrice(welcome num: UInt8) -> UInt8 {
    let value = Int(num) + 150
    if value > 255 {
        return UInt8(value - 256)
    } else {
        return UInt8(value)
    }
}

/*: "momentId" :*/
fileprivate let data_askShadeName:[UInt8] = [0x50,0x52,0x50,0x58,0x53,0x49,0x74,0x59]

/*: "extra" :*/
fileprivate let constStumbleValue:[UInt8] = [0xee,0xf3,0xff,0xf9,0xea]

private func floorClub(addition num: UInt8) -> UInt8 {
    return num ^ 139
}

/*: "uid" :*/
fileprivate let dataRapidStr:[UInt8] = [0x64,0x69,0x75]

/*: "onlineStatus" :*/
fileprivate let notiUndertakeName:[UInt8] = [0x73,0x75,0x74,0x61,0x74,0x53,0x65,0x6e,0x69,0x6c,0x6e,0x6f]

/*: "isNewUser" :*/
fileprivate let constAnswerProduceString:[UInt8] = [0x2,0x18,0x25,0xe,0x1c,0x3e,0x18,0xe,0x19]

private func springSpeaker(absolute num: UInt8) -> UInt8 {
    return num ^ 107
}

/*: "userStatus" :*/
fileprivate let notiLackValue:[UInt8] = [0x73,0x75,0x74,0x61,0x74,0x53,0x72,0x65,0x73,0x75]

/*: "Account is restricted！" :*/
fileprivate let kTweenData:String = "Accoutable measure"
fileprivate let showPdaString:[Character] = ["r","e","s","t","r","i","c","t","e","d","！"]

/*: "Failed to enter the chat room. Please try again later" :*/
fileprivate let show_withKey:[UInt8] = [0xd4,0xef,0xf7,0xfa,0xf3,0xf2,0xae,0x2,0xfd,0xae,0xf3,0xfc,0x2,0xf3,0x0,0xae,0x2,0xf6,0xf3,0xae,0xf1,0xf6,0xef,0x2,0xae,0x0,0xfd,0xfd,0xfb,0xbc,0xae,0xde,0xfa,0xf3,0xef,0x1,0xf3,0xae,0x2,0x0,0x7,0xae,0xef,0xf5,0xef,0xf7,0xfc,0xae,0xfa,0xef,0x2,0xf3,0x0]

fileprivate func clusterRelieve(photo num: UInt8) -> UInt8 {
    let value = Int(num) - 142
    if value < 0 {
        return UInt8(value + 256)
    } else {
        return UInt8(value)
    }
}

/*: "url" :*/
fileprivate let appTweenPath:String = "urtail"

/*: "userDetail" :*/
fileprivate let noti_contentMsg:String = "userDereward volume not"
fileprivate let data_cloudLeastMsg:String = "tacomprise"

/*: "&type=6" :*/
fileprivate let notiOriginalPlatMessage:String = "&type=6don nothing write"

/*: "&type=7" :*/
fileprivate let mainMarkerAliveFlushName:String = "person talk&type=7"

/*: "amount" :*/
fileprivate let constOurString:[UInt8] = [0x37,0x43,0x45,0x4b,0x44,0x4a]

fileprivate func automaticallyEasy(written num: UInt8) -> UInt8 {
    let value = Int(num) - 214
    if value < 0 {
        return UInt8(value + 256)
    } else {
        return UInt8(value)
    }
}

/*: "https://" :*/
fileprivate let const_currencyKey:String = "after"
fileprivate let dataAmKey:String = "random criticalttps://"

/*: "http://" :*/
fileprivate let noti_trancePremiumMessage:[Character] = ["h","t","t","p",":","/","/"]

/*: "transparency" :*/
fileprivate let app_consumerFormat:String = "tratwees"
fileprivate let app_allPetValue:[Character] = ["p","a","r","e","n","c","y"]

/*: "version= :*/
fileprivate let noti_facultyLocalFormat:String = "sum"
fileprivate let show_missingMsg:[Character] = ["e","r","s","i","o","n","="]

/*: &packageId= :*/
fileprivate let notiDisasterSuccessfullyFormat:[Character] = ["&","p","a","c","k","a","g","e","I","d","="]

/*: &bundleId= :*/
fileprivate let const_readingThroatSunStr:String = "sample info locate&bundle"
fileprivate let k_boundPackageKey:[Character] = ["I","d","="]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  WantWait.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/8/31.
//

//: import UIKit
import UIKit

//: public class WantWait: NSObject {
public class WantWait: NSObject {
    //: @objc static public let share = WantWait()
    @objc public static let share = WantWait()
    //: private override init() {}
    override private init() {}
}

//: extension WantWait {
extension WantWait {
    // MARK: - 随机视频入口

    //: func func__pushToRandomVideoVC(isBeginRand: Bool) {
    func relativelyBy(isBeginRand: Bool) {
        //: uploadRecord.uploadRecordEvent(eventID: ClickInRandomvideo)
        data_levelFileTitle.evaluateWith(eventID: userWrapStatusTitle)
        //: guard TalkingSocketManager.shared.isMoment == false else {
        guard OvalShape.shared.isMoment == false else {
            //: self.func__showStatusBarErrorMsg(showMsg: kMessage_videoTalking_limit)
            self.makeClip(showMsg: dataButtIsolateBoldData)
            //: return
            return
        }
        //: TalkingPermissionTool.checkCameraAndMicrophone { isOpen in
        EndTier.continuedIndicator { isOpen in
            //: guard isOpen == true else { return }
            guard isOpen == true else { return }
            //: TalkingQuickVideoManager.req_videoMatchCheck() { succeed, result, errorModel in
            RoundingTolerance.spellIn { succeed, result, errorModel in
                //: guard succeed else { return }
                guard succeed else { return }
                //: let json = JSON(result ?? [String: Any]())
                let json = JSON(result ?? [String: Any]())
                //: let vc = TalkingRandomVideoViewController()
                let vc = ConvertViewController()
                //: vc.fee = json["fee"].intValue
                vc.fee = json[(data_seaStr.replacingOccurrences(of: "product", with: "f"))].intValue
                //: vc.vipFee = json["VIPFee"].intValue
                vc.vipFee = json[(String(user_communicateValue.prefix(6)))].intValue
                //: vc.chattingNum = json["chattingNum"].intValue
                vc.chattingNum = json[(app_againFormat.replacingOccurrences(of: "closed", with: "tt") + String(user_versionWeekAdministrativeMsg.suffix(4)))].intValue
                //: vc.isBeginRand = isBeginRand
                vc.isBeginRand = isBeginRand
                //: vc.isFirstRandow = isBeginRand
                vc.isFirstRandow = isBeginRand
                //: self.currentViewController()?.navigationController?.pushViewController(vc, animated: true)
                self.orientation()?.navigationController?.pushViewController(vc, animated: true)
            }
        }
    }

    // MARK: - 跳转个人资料

    //: func func__pushToUserDetailVC(uid: String?) {
    func reasonBy(uid: String?) {
        //: guard let currentVC = self.currentViewController() else { return }
        guard let currentVC = self.orientation() else { return }
        //: if let profileVC = currentVC as? TalkingUserDetailViewController {
        if let profileVC = currentVC as? OnIdentity {
            // 同一用户的资料页已经在顶部，只刷新
            //: if profileVC.uid == uid {
            if profileVC.uid == uid {
                //: profileVC.requestAllData()
                profileVC.wouldBetween()
                //: return
                return
            }
        }

        //: let vc = TalkingUserDetailViewController(tempUid: uid)
        let vc = OnIdentity(tempUid: uid)
        //: getNavigationController()?.pushViewController(vc, animated: true)
        accessSustainable()?.pushViewController(vc, animated: true)
    }

    // MARK: - 观众侧进入直播间

    /// 观众侧跳转到直播间
    /// - Parameters:
    ///   - uid: 主播id
    ///   - enterType: 入口
    //: func func_audiencePushToLiveRoomVC(uid: String, enterType: LiveEnterType) {
    func soundOf(uid: String, enterType: ExerciseTexture) {
        // 同一直播间只能进一次
        //: guard String(TalkingLiveManager.shared().liveRoomModel.streamerInfo.uid) != uid else {
        guard String(CancelBefore.readyMove().liveRoomModel.streamerInfo.uid) != uid else {
            //: self.func__showStatusBarErrorMsg(showMsg: "You're already in her live room".localized)
            self.makeClip(showMsg: String(bytes: noti_mechanismValue.map{leftPlayerGo(write: $0)}, encoding: .utf8)!.localized)
            //: return
            return
        }
        // 校验接口，通过后进入直播间
        //: TalkingAudienceManager().req_enterLiveRoom(streamerUid: uid) { succeed, result, errorModel in
        PlatformScenario().reduce(streamerUid: uid) { succeed, result, errorModel in
            //: guard succeed else { return }
            guard succeed else { return }
            //: guard let livemodel = TalkingLiveRoomModel.deserialize(from: result as? Dictionary) else { return }
            guard let livemodel = StartMenu.deserialize(from: result as? Dictionary) else { return }
            // 退出之前的直播间
            //: let currentVC = self.func__getCurrentActivityVC()
            let currentVC = self.notConsistent()
            //: if let vcArr = currentVC?.navigationController?.viewControllers {
            if let vcArr = currentVC?.navigationController?.viewControllers {
                //: for index in 0..<(vcArr.count) {
                for index in 0 ..< (vcArr.count) {
                    //: let vc = vcArr[index]
                    let vc = vcArr[index]
                    //: if vc.isKind(of: TalkingLivePullStreamsViewController.self) == true {
                    if vc.isKind(of: DeleteViewController.self) == true {
                        //: (vc as! TalkingLivePullStreamsViewController).popCurrentViewController()
                        (vc as! DeleteViewController).numbererruptUndertake()
                    }
                }
            }

            // 进入新直播间
            //: TalkingLiveManager.shared().liveRoomModel = livemodel
            CancelBefore.readyMove().liveRoomModel = livemodel
            //: let liveVc = TalkingLivePullStreamsViewController()
            let liveVc = DeleteViewController()
            //: liveVc.type = enterType
            liveVc.type = enterType
            //: currentVC?.navigationController?.pushViewController(liveVc, animated: true)
            currentVC?.navigationController?.pushViewController(liveVc, animated: true)
            // 埋点
            //: switch enterType {
            switch enterType {
            //: case .match:
            case .match:
                //: uploadRecord.uploadRecordEvent(eventID: ClickMatchLiveWindowNoP, toUid: uid)
                data_levelFileTitle.evaluateWith(eventID: k_buildBackName, toUid: uid)
            //: case .userDetail:
            case .userDetail:
                //: uploadRecord.uploadRecordEvent(eventID: ClickProfileLiveWindowNoP, toUid: uid)
                data_levelFileTitle.evaluateWith(eventID: userWillMessage, toUid: uid)
            //: case .unknown: break
            case .unknown: break
            }
        }
    }

    // MARK: - 跳转聊天

    /// 跳转到消息列表页
    /// - Parameter isHalf: 是否半屏展示
    //: func func__pushToChatListVC(isHalfView: Bool = false) {
    func lendHeap(isHalfView: Bool = false) {
        //: let vc = TalkingChatListViewController(isHalfView: isHalfView)
        let vc = FinishDense(isHalfView: isHalfView)
        //: let currentVC = func__getCurrentActivityVC()
        let currentVC = notConsistent()
        //: if isHalfView == false {
        if isHalfView == false {
            //: currentVC?.navigationController?.pushViewController(vc, animated: true)
            currentVC?.navigationController?.pushViewController(vc, animated: true)
            //: } else {
        } else {
            //: currentVC?.addChild(vc)
            currentVC?.addChild(vc)
            //: currentVC?.view.addSubview(vc.view)
            currentVC?.view.addSubview(vc.view)
        }
    }

    /// 跳转到消息聊天页
    /// - Parameters:
    ///   - chatID: 对方Id
    ///   - isFrom: 私聊页入口
    /// - Returns: 消息聊天页

    //: func func__pushToPriveteChatVC(chatID: String, isFrom: PrivateChatIsFromEnum = .Normal, completion: ((_ vc: TalkingPrivateChatController) -> Void)? = nil ) {
    func musicOpen(chatID: String, isFrom: OperationTo = .Normal, completion: ((_ vc: RouteSort) -> Void)? = nil) {
        //: guard chatID.count > 0 else { return }
        guard chatID.count > 0 else { return }

        //: if chatID != EdgeSignature.getXiaoMiID() {
        if chatID != EdgeSignature.headBy() { // 系统消息
            //: ProgressHUD.show()
            ErrorLite.fashionEnable()
            //: let param = ["toUid": chatID, "momentId": "0", "extra": "1"]
            let param = [String(bytes: showEasyMsg.map{conversionPrice(welcome: $0)}, encoding: .utf8)!: chatID, String(bytes: data_askShadeName.map{$0^61}, encoding: .utf8)!: "0", String(bytes: constStumbleValue.map{floorClub(addition: $0)}, encoding: .utf8)!: "1"]
            //: TalkingChatRequestTool.req_refreshUserChatInfo(param: param) { [weak self] succeed, result, errorModel in
            JobIndicator.fitIdentity(param: param) { [weak self] succeed, result, errorModel in
                //: ProgressHUD.dismiss()
                ErrorLite.untilPut()
                //: guard let self = self else {return}
                guard let self = self else { return }
                //: guard succeed else { return }
                guard succeed else { return }

                //: let userWrap = EmbraceVersus.func__transformedChatinfo(userDic: result as! Dictionary<String, Any>)
                let userWrap = EmbraceVersus.want(userDic: result as! [String: Any])
                //: DBUserInfoManager.cache_updateMsgUserInfoAndPostNotif(with: userWrap)
                EmbraceIcon.comprehensive(with: userWrap)
                // 更新消息列表用户在线状态
                //: let userInfo = ["uid": chatID,
                let userInfo = [String(bytes: dataRapidStr.reversed(), encoding: .utf8)!: chatID,
                                //: "onlineStatus": userWrap.onlineStatus,
                                String(bytes: notiUndertakeName.reversed(), encoding: .utf8)!: userWrap.onlineStatus,
                                //: "isNewUser":userWrap.isNewUser,
                                String(bytes: constAnswerProduceString.map{springSpeaker(absolute: $0)}, encoding: .utf8)!: userWrap.isNewUser,
                                //: "userStatus": userWrap.userStatus]
                                String(bytes: notiLackValue.reversed(), encoding: .utf8)!: userWrap.userStatus]
                //: NotificationCenter.default.post(name: MSGLIST_UPDATE_ONLINESTATUS_NOTIFICATION,
                NotificationCenter.default.post(name: showFeaturePageFormat,
                                                //: object: nil,
                                                object: nil,
                                                //: userInfo: userInfo)
                                                userInfo: userInfo)
                //: if userWrap.userStatus == 3 {
                if userWrap.userStatus == 3 { /// 被封号
                    //: self.func__showStatusBarErrorMsg(showMsg: "Account is restricted！".localized)
                    self.makeClip(showMsg: (String(kTweenData.prefix(5)) + "nt is " + String(showPdaString)).localized)
                    //: return
                    return
                }
                //: DispatchQueue.main.async {
                DispatchQueue.main.async {
                    //: let chatVC = self.func__canPushToPriveteChatVC(chatID: chatID, isFrom: isFrom, userWrap: userWrap)
                    let chatVC = self.total(chatID: chatID, isFrom: isFrom, userWrap: userWrap)
                    //: completion?(chatVC)
                    completion?(chatVC)
                }
            }
            //: }else{
        } else {
            //: DispatchQueue.main.async {
            DispatchQueue.main.async {
                //: let chatVC = self.func__canPushToPriveteChatVC(chatID: chatID, isFrom: isFrom, userWrap: EmbraceVersus())
                let chatVC = self.total(chatID: chatID, isFrom: isFrom, userWrap: EmbraceVersus())
                //: completion?(chatVC)
                completion?(chatVC)
            }
        }
    }

    //: func func__canPushToPriveteChatVC(chatID: String, isFrom: PrivateChatIsFromEnum = .Normal, userWrap: EmbraceVersus ) -> TalkingPrivateChatController {
    func total(chatID: String, isFrom: OperationTo = .Normal, userWrap: EmbraceVersus) -> RouteSort {
        //: let currentVC = func__getCurrentActivityVC()
        let currentVC = notConsistent()
        //: if isFrom != .LiveRoom, let vcArr = currentVC?.navigationController?.viewControllers {
        if isFrom != .LiveRoom, let vcArr = currentVC?.navigationController?.viewControllers {
            //: for index in 0..<(vcArr.count) {
            for index in 0 ..< (vcArr.count) {
                //: if vcArr[index] .isKind(of: TalkingPrivateChatController.self) == true {
                if vcArr[index].isKind(of: RouteSort.self) == true {
                    //: let vc = vcArr[index] as! TalkingPrivateChatController
                    let vc = vcArr[index] as! RouteSort
                    //: if vc.msgView.targetID == chatID {
                    if vc.msgView.targetID == chatID {
                        //: currentVC?.navigationController?.popToViewController(vc, animated: true)
                        currentVC?.navigationController?.popToViewController(vc, animated: true)
                        //: return vc
                        return vc
                    }
                }
            }
        }

        //: let vc = TalkingPrivateChatController(chatID: chatID, isFrom: isFrom, userWrap: userWrap)
        let vc = RouteSort(chatID: chatID, isFrom: isFrom, userWrap: userWrap)
        //: if isFrom == .LiveRoom {
        if isFrom == .LiveRoom {
            //: currentVC?.addChild(vc)
            currentVC?.addChild(vc)
            //: currentVC?.view.addSubview(vc.view)
            currentVC?.view.addSubview(vc.view)
            //: } else {
        } else {
            //: currentVC?.navigationController?.pushViewController(vc, animated: true)
            currentVC?.navigationController?.pushViewController(vc, animated: true)
        }
        //: return vc
        return vc
    }

    // MARK: - 跳转群聊

    //: func func__pushToGroupChat(groupId: String) {
    func colorful(groupId: String) {
        //: guard groupId.count > 0 else { return }
        guard groupId.count > 0 else { return }
        //: ProgressHUD.show()
        ErrorLite.fashionEnable()
        //: TalkingChatRequestTool.req_checkChatRoom(roomId: groupId) { succeed, result, errorModel in
        JobIndicator.everyFrontOcean(roomId: groupId) { succeed, result, errorModel in
            //: ProgressHUD.dismiss()
            ErrorLite.untilPut()
            //: guard succeed == true else {
            guard succeed == true else {
                //: if errorModel?.errorCode == 106 {
                if errorModel?.errorCode == 106 {
                    //: } else {
                } else {
                    //: self.func__showStatusBarErrorMsg(showMsg: errorModel?.errorMsg ?? "")
                    self.makeClip(showMsg: errorModel?.errorMsg ?? "")
                    //: if errorModel?.errorCode == 103 {
                    if errorModel?.errorCode == 103 { // 不在家族里
                    }
                }

                //: return
                return
            }

            //: guard let data = result as? [String: Any] else {
            guard let data = result as? [String: Any] else {
                //: return
                return
            }

            //: if EdgeSignature.isGroupChat(groupId) {
            if EdgeSignature.dayNearby(groupId) {
                //: } else {
            } else { // 公共聊天室
                //: V2TIMManager.sharedInstance().joinGroup(groupId, msg: nil) {
                V2TIMManager.sharedInstance().joinGroup(groupId, msg: nil) {
                    //: guard self.func__checkIsGroupChatVC(roomId: groupId) == false else { return }
                    guard self.scaredWhether(roomId: groupId) == false else { return }
                    //: let vc = TalkingGroupChatController(groupType: GroupType_Meeting, infoData: data)
                    let vc = ReduceTimeAsset(groupType: GroupType_Meeting, infoData: data)
                    //: self.func__getCurrentActivityVC()?.navigationController?.pushViewController(vc, animated: true)
                    self.notConsistent()?.navigationController?.pushViewController(vc, animated: true)

                    //: } fail: { code, desc in
                } fail: { code, desc in
                    //: if code == 10013 {
                    if code == 10013 { // 程序异常退出，未退出聊天室
                        //: guard self.func__checkIsGroupChatVC(roomId: groupId) == false else { return }
                        guard self.scaredWhether(roomId: groupId) == false else { return }
                        //: let vc = TalkingGroupChatController(groupType: GroupType_Meeting, infoData: data)
                        let vc = ReduceTimeAsset(groupType: GroupType_Meeting, infoData: data)
                        //: self.func__getCurrentActivityVC()?.navigationController?.pushViewController(vc, animated: true)
                        self.notConsistent()?.navigationController?.pushViewController(vc, animated: true)
                        //: } else {
                    } else {
                        //: self.func__showStatusBarErrorMsg(showMsg: "Failed to enter the chat room. Please try again later".localized)
                        self.makeClip(showMsg: String(bytes: show_withKey.map{clusterRelieve(photo: $0)}, encoding: .utf8)!.localized)
                    }
                }
            }
        }
    }

    /// 检测堆栈中是否有群聊控制器，有则跳转到群聊页
    /// - Parameter roomId: 房间Id
    /// - Returns: 检测结果（true: 有; false: 无）
    //: private func func__checkIsGroupChatVC(roomId: String) -> Bool {
    private func scaredWhether(roomId: String) -> Bool {
        //: let currentVC = self.func__getCurrentActivityVC()
        let currentVC = self.notConsistent()
        //: if let vcArr = currentVC?.navigationController?.viewControllers {
        if let vcArr = currentVC?.navigationController?.viewControllers {
            //: for index in 0..<(vcArr.count) {
            for index in 0 ..< (vcArr.count) {
                //: if vcArr[index].isKind(of: TalkingGroupChatController.self) == true {
                if vcArr[index].isKind(of: ReduceTimeAsset.self) == true {
                    //: let vc = vcArr[index] as! TalkingGroupChatController
                    let vc = vcArr[index] as! ReduceTimeAsset
                    //: if vc.infoModel.roomId == roomId {
                    if vc.infoModel.roomId == roomId {
                        //: currentVC?.navigationController?.popToViewController(vc, animated: true)
                        currentVC?.navigationController?.popToViewController(vc, animated: true)
                        //: return true
                        return true
                    }
                }
            }
        }

        //: return false
        return false
    }

    // MARK: - 任意用户的动态列表

    //: func func__pushUserPostListWithUid(uid: String) {
    func bindOcean(uid: String) {}

    // MARK: - 反馈feebook

    //: func func__pushFeedbackVC() {
    func moreCombine() {
        //: let currentVC = func__getCurrentActivityVC()
        let currentVC = notConsistent()
        //: let vc = TalkingFeedbackVC.init()
        let vc = DeliveryViewController()
        //: currentVC?.navigationController?.pushViewController(vc, animated: true)
        currentVC?.navigationController?.pushViewController(vc, animated: true)
    }

    // MARK: - 消息跳转

    //: func func__actionPushForMessage(jumpModel: TalkingMessageJumpModel) {
    func mediumRemind(jumpModel: MightMove) {
        //: if jumpModel.jumpKey == "url" {
        if jumpModel.jumpKey == (appTweenPath.replacingOccurrences(of: "tail", with: "l")) {
            //: func__pushToWebVC(urlStr: jumpModel.url)
            progressOn(urlStr: jumpModel.url)
            //: } else if jumpModel.jumpKey == "userDetail"{
        } else if jumpModel.jumpKey == (String(noti_contentMsg.prefix(6)) + data_cloudLeastMsg.replacingOccurrences(of: "comprise", with: "il")) {}
    }

    // MARK: - 会员订阅网页

    //: @objc public func func__pushToSubscribePageWebVC() {
    @objc public func databaseFit() {
        //: WantWait.share.func__pushToWebVC(webViewType: .SubscribePage)
        WantWait.share.rubAlmost(webViewType: .SubscribePage)
    }
}

// MARK: - 跳转H5

//: extension WantWait {
extension WantWait {
    // 跳转全屏H5入口
    //: func func__pushToWebVC(webViewType: WebUrlType) {
    func rubAlmost(webViewType: PositionScene) {
        //: func__pushToWebVC(webViewType: webViewType, webConfig: TalkingWebConfig())
        enableto(webViewType: webViewType, webConfig: BottomReflect())
    }

    /// 系统主动拨打弹窗，余额不足跳转充值/订阅页
    //: func func__jumpVideoCallToWebRecharge(popupCallIndex: Int, appendParams: String = "&type=6") {
    func specialistTo(popupCallIndex: Int, appendParams: String = (String(notiOriginalPlatMessage.prefix(7)))) {
        //: let view = TalkingInsufficientBalanceView.init()
        let view = FrequencyView()
        //: view.show()
        view.romantic()
        //: view.openBtnClock = { [weak self] in
        view.openBtnClock = { [weak self] in
            //: guard let self = self else { return }
            guard let self = self else { return }
            //: if popupCallIndex == 1 {
            if popupCallIndex == 1 { // 半屏充值页
                //: self.func__pushToHalfWebVC(webViewType: .RechargeHalfPage)
                self.numberry(webViewType: .RechargeHalfPage)
                //: } else if popupCallIndex == 2 {
            } else if popupCallIndex == 2 { // 会员订阅弹窗
                //: func__pushToSubscribeAlert(appendParams: appendParams)
                surgeon(appendParams: appendParams)
            }
        }
    }

    /// 余额不足跳转充值/订阅页
    /// - Parameters:
    ///   - clickEvent: 埋点事件
    ///   - sufficient: 余额是否充足（默认true）
    //: func func__jumpToWebRecharge(clickEvent: String = "", sufficient: Bool = true, appendParams: String = "&type=7") {
    func rewardWithChild(clickEvent: String = "", sufficient: Bool = true, appendParams: String = (String(mainMarkerAliveFlushName.suffix(7)))) {
        //: let payWinType = ChangeDespite.share.appUserConfigMode.payWinType
        let payWinType = ChangeDespite.share.appUserConfigMode.payWinType
        // 样式：半屏充值页 || (已订阅 && 余额不足)

        //: let view = TalkingInsufficientBalanceView.init()
        let view = FrequencyView()
        //: view.show()
        view.romantic()
        //: view.openBtnClock = { [weak self] in
        view.openBtnClock = { [weak self] in
            //: guard let self = self else {
            guard let self = self else {
                //: return
                return
            }
            //: if payWinType == 1 || (ChangeDespite.share.loginUserMode.loungePlus && sufficient == false) {
            if payWinType == 1 || (ChangeDespite.share.loginUserMode.loungePlus && sufficient == false) { // 半屏充值页
                //: self.func__pushToHalfWebVC(webViewType: .RechargeHalfPage, clickEvent: clickEvent)
                self.numberry(webViewType: .RechargeHalfPage, clickEvent: clickEvent)
                //: } else if payWinType == 2 {
            } else if payWinType == 2 { // 会员订阅弹窗
                //: func__pushToSubscribeAlert(appendParams: appendParams)
                surgeon(appendParams: appendParams)
            }
        }
    }

    /// 跳转会员订阅弹窗
    /// - Parameter appendParams: url拼接参数（假视频流程拼接："&type=6；默认流程："&type=7"）
    //: func func__pushToSubscribeAlert(appendParams: String = "&type=7") {
    func surgeon(appendParams: String = (String(mainMarkerAliveFlushName.suffix(7)))) {
        //: var urlStr = TalkingWebManager.getFullUrl(urlType: .SubscribeAlert)
        var urlStr = ResultDirect.characterMp(urlType: .SubscribeAlert)
        //: urlStr.append(appendParams)
        urlStr.append(appendParams)
        //: WantWait.share.func__pushToWebVC(urlStr: urlStr)
        WantWait.share.progressOn(urlStr: urlStr)
        // 曝光用户数埋点
        //: uploadRecord.uploadRecordEvent(eventID: subscribtionRecordButton, parameterStr: ["amount": 0])
        data_levelFileTitle.roundDiscountRank(eventID: main_equivalentUrl, parameterStr: [String(bytes: constOurString.map{automaticallyEasy(written: $0)}, encoding: .utf8)!: 0])
    }

    /// 跳转半屏H5入口
    /// - Parameters:
    ///   - webViewType: 网页URL
    ///   - clickEvent: 埋点事件
    //: func func__pushToHalfWebVC(webViewType: WebUrlType, clickEvent: String = "") {
    func numberry(webViewType: PositionScene, clickEvent: String = "") {
        //: var config = TalkingWebConfig.init()
        var config = BottomReflect()
        //: config.showLoadingView = false
        config.showLoadingView = false
        //: config.isHalfView = true
        config.isHalfView = true
        //: func__pushToWebVC(webViewType: webViewType, webConfig: config)
        enableto(webViewType: webViewType, webConfig: config)
        // 充值埋点
        //: if webViewType == .RechargeHalfPage {
        if webViewType == .RechargeHalfPage {
            //: RECHARGE_CLICK_EVENT = clickEvent
            k_okMessage = clickEvent
            //: if clickEvent.count > 0 {
            if clickEvent.count > 0 {
                //: uploadRecord.uploadRecordEvent(eventID: clickEvent, parameterStr: ["amount": 0])
                data_levelFileTitle.roundDiscountRank(eventID: clickEvent, parameterStr: [String(bytes: constOurString.map{automaticallyEasy(written: $0)}, encoding: .utf8)!: 0])
            }
        }
    }

    /// 跳转到充值优惠弹窗
    //: func func_pushToDiscountRechargeView() {
    func noneTrade() {
        //: guard !ChangeDespite.share.appUserConfigMode.discountUrl.isEmpty else { return }
        guard !ChangeDespite.share.appUserConfigMode.discountUrl.isEmpty else { return }
        //: let httpsUrl = ChangeDespite.share.appConfigMode.urlH5Domain + ChangeDespite.share.appUserConfigMode.discountUrl
        let httpsUrl = ChangeDespite.share.appConfigMode.urlH5Domain + ChangeDespite.share.appUserConfigMode.discountUrl
        //: let httpUrl = httpsUrl.replacingOccurrences(of: "https://", with: "http://")
        let httpUrl = httpsUrl.replacingOccurrences(of: (const_currencyKey.replacingOccurrences(of: "after", with: "h") + String(dataAmKey.suffix(7))), with: (String(noti_trancePremiumMessage)))
        //: WantWait.share.func__pushToWebVC(urlStr: httpUrl)
        WantWait.share.progressOn(urlStr: httpUrl)
    }

    //: func func__pushToWebVC(webViewType: WebUrlType, webConfig: TalkingWebConfig) {
    func enableto(webViewType: PositionScene, webConfig: BottomReflect) {
        //: let urlStr = TalkingWebManager.getFullUrl(urlType: webViewType)
        let urlStr = ResultDirect.characterMp(urlType: webViewType)
        //: func__pushToWebView(urlStr: urlStr, webViewType: webViewType, webConfig: webConfig)
        marker(urlStr: urlStr, webViewType: webViewType, webConfig: webConfig)
    }

    //: func func__pushToWebVC(urlStr: String?, webConfig: TalkingWebConfig? = nil) {
    func progressOn(urlStr: String?, webConfig: BottomReflect? = nil) {
        //: let config = (webConfig == nil) ? TalkingWebConfig():webConfig
        let config = (webConfig == nil) ? BottomReflect() : webConfig
        //: func__pushToWebView(urlStr: urlStr, webViewType: nil, webConfig: config!)
        marker(urlStr: urlStr, webViewType: nil, webConfig: config!)
    }

    //: func func__pushToWebView(urlStr: String?, webViewType: WebUrlType?, webConfig: TalkingWebConfig) {
    func marker(urlStr: String?, webViewType: PositionScene?, webConfig: BottomReflect) {
        //: guard urlStr != nil && urlStr != "" else { return }
        guard urlStr != nil, urlStr != "" else { return }
        //: var config = webConfig
        var config = webConfig

        // 有值且大于0，半屏按照比例展示
        //: if config.widthHeight ?? 0 > 0 {
        if config.widthHeight ?? 0 > 0 {
            //: config.isHalfView = true
            config.isHalfView = true
        }
        // 解析url中带的参数
        //: let urlParams = JSON(urlStr!.urlParameters ?? [:])
        let urlParams = JSON(urlStr!.urlParameters ?? [:])
        //: if urlParams["transparency"].stringValue == "1" { // 透明背景
        if urlParams[(app_consumerFormat.replacingOccurrences(of: "twee", with: "n") + String(app_allPetValue))].stringValue == "1" { // 透明背景
            //: config.clearBgColor = true
            config.clearBgColor = true
        }

        // url拼接参数
        //: let allowCharSet: CharacterSet = CharacterSet.init(charactersIn: "`%^{}\"[]|\\<>").inverted
        let allowCharSet = CharacterSet(charactersIn: "`%^{}" + "\"" + "[]|\\<>").inverted
        //: var urlStr = urlStr!.addingPercentEncoding(withAllowedCharacters: allowCharSet)!
        var urlStr = urlStr!.addingPercentEncoding(withAllowedCharacters: allowCharSet)!
        //: let otherParams = "version=\(AppNetVersion)&packageId=\(PackageID)&bundleId=\(AppBundle)"
        let otherParams = (noti_facultyLocalFormat.replacingOccurrences(of: "sum", with: "v") + String(show_missingMsg)) + "\(showMagnitudeStr)" + (String(notiDisasterSuccessfullyFormat)) + "\(const_padDistributionName)" + (String(const_readingThroatSunStr.suffix(7)) + String(k_boundPackageKey)) + "\(notiMayFormat)"
        //: if urlStr.contains("?") {
        if urlStr.contains("?") {
            //: urlStr = "\(urlStr)&\(otherParams)"
            urlStr = "\(urlStr)&\(otherParams)"
            //: } else {
        } else {
            //: urlStr = "\(urlStr)?\(otherParams)"
            urlStr = "\(urlStr)?\(otherParams)"
        }

        //: let vc = TalkingWebViewController.init(urlString: urlStr, webViewType: webViewType, webConfig: config)
        let vc = FoundViewController(urlString: urlStr, webViewType: webViewType, webConfig: config)

        // 展示网页
        //: if let currentVC = func__getCurrentActivityVC() {
        if let currentVC = notConsistent() {
            // 如果当前视图是模态上来的，跳转到下级时只能使用模态效果跳转
            //: var currentVCIsPresent = false
            var currentVCIsPresent = false
            //: if currentVC.isKind(of: TalkingWebViewController.self) &&
            if currentVC.isKind(of: FoundViewController.self) &&
                //: (currentVC as! TalkingWebViewController).isModal == true {
                (currentVC as! FoundViewController).isModal == true
            {
                //: currentVCIsPresent = true
                currentVCIsPresent = true
            }

            //: if config.isHalfView {
            if config.isHalfView { // 半屏使用present
                //: if config.widthHeight == nil {
                if config.widthHeight == nil {
                    //: vc.tranConfig.frameOfPresentedView = CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight*2/3)
                    vc.tranConfig.frameOfPresentedView = CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue * 2 / 3)
                    //: vc.tranConfig.configCorner(corners: [.topLeft, .topRight], radius: 18)
                    vc.tranConfig.leaveOf(corners: [.topLeft, .topRight], radius: 18)
                    //: } else {
                } else {
                    //: vc.tranConfig.frameOfPresentedView = CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenWidth/config.widthHeight!)
                    vc.tranConfig.frameOfPresentedView = CGRect(x: 0, y: 0, width: notiConditionData, height: notiConditionData / config.widthHeight!)
                }
                //: vc.isModal = true
                vc.isModal = true
                //: currentVC.present(vc, animated: true)
                currentVC.present(vc, animated: true)

                //: } else if config.clearBgColor || currentVCIsPresent {
            } else if config.clearBgColor || currentVCIsPresent { // 透明背景只能用present
                //: vc.tranConfig.frameOfPresentedView = CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight)
                vc.tranConfig.frameOfPresentedView = CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue)
                //: vc.isModal = true
                vc.isModal = true
                //: currentVC.present(vc, animated: true)
                currentVC.present(vc, animated: true)

                //: } else {
            } else {
                //: vc.isModal = false
                vc.isModal = false
                //: currentVC.navigationController?.pushViewController(vc, animated: true)
                currentVC.navigationController?.pushViewController(vc, animated: true)
            }
        }
    }
}

// MARK: - 获取当前视图、导航

//: extension WantWait {
public extension WantWait {
    //: @objc public func func__getCurrentActivityVC() -> UIViewController? {
    @objc func notConsistent() -> UIViewController? {
        //: return currentViewController()
        return orientation()
    }
}

//: struct TalkingMessageJumpModel: HandyJSON {
struct MightMove: HandyJSON {
    //: var jumpKey: String?
    var jumpKey: String? // 评论的id
    //: var jumpUid: String?
    var jumpUid: String?
    //: var url: String?
    var url: String?
}
