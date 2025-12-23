
//: Declare String Begin

/*: "WEBVIEW_THIRD_REFRESHCOIN_NOTIFICATION" :*/
fileprivate let k_redMessage:[UInt8] = [0xda,0xc8,0xcf,0xdb,0xc4,0xc8,0xda,0xd2,0xd9,0xc5,0xc4,0xdf,0xc9,0xd2,0xdf,0xc8,0xcb,0xdf,0xc8,0xde,0xc5,0xce,0xc2,0xc4,0xc3,0xd2,0xc3,0xc2,0xd9,0xc4,0xcb,0xc4,0xce,0xcc,0xd9,0xc4,0xc2,0xc3]

private func fixedRange(context num: UInt8) -> UInt8 {
    return num ^ 141
}

/*: "goodsId" :*/
fileprivate let showUnderValue:[Character] = ["g","o","o","d","s","I","d"]

/*: "source" :*/
fileprivate let const_cookieCrusTitle:[Character] = ["s","o","u","r","c","e"]

/*: "type" :*/
fileprivate let appHistoryCanStr:String = "typfollow"

/*: "title" :*/
fileprivate let user_premiumRecoveryComplaintUrl:String = "titlliteral"

/*: "url" :*/
fileprivate let constBindDemonstrateTitle:[Character] = ["u","r","l"]

/*: "money" :*/
fileprivate let main_ignoreResistanceValue:String = "mcalledey"

/*: "Other" :*/
fileprivate let constWorkName:[Character] = ["O","t","h","e","r"]

/*: "scene" :*/
fileprivate let constProductionButtonValue:[Character] = ["s","c","e","n","e"]

/*: "show" :*/
fileprivate let noti_restrictionBronzePath:String = "shproperlyw"

/*: "target" :*/
fileprivate let dataInfoKey:String = "TARGET"

/*: "eventName" :*/
fileprivate let main_feedAssertTitle:[Character] = ["e","v","e","n","t","N","a","m","e"]

/*: "jsonString" :*/
fileprivate let user_towardPath:[Character] = ["j","s","o","n","S","t","r","i","n"]
fileprivate let const_indexUrl:String = "zone"

/*: "coin" :*/
fileprivate let appLibraryAwayTitle:[Character] = ["c","o","i","n"]

/*: "uid" :*/
fileprivate let constAccountMsg:String = "uleave"

/*: "closeWeb" :*/
fileprivate let user_hideUrl:[Character] = ["c","l","o","s","e","W"]
fileprivate let dataSinkVentureUrl:String = "edomestic"

/*: "未实现的js事件： :*/
fileprivate let user_scientificName:String = "未实\u{73b0}\u{7684}"
fileprivate let show_againstData:String = "js事件：package absolute"

/*: "PurchaseClick" :*/
fileprivate let show_busyData:String = "Purchauniform location mutual maintain current"

/*: "Retry After or Go to " :*/
fileprivate let showLeadingValue:[Character] = ["R","e","t","r","y"," ","A","f","t","e","r"," ","o","r"," ","G","o"," ","t","o"," "]

/*: "Feedback" :*/
fileprivate let showWithoutValue:String = "Feedbackchoose us"

/*: " to contact us" :*/
fileprivate let data_gemWayTitle:String = " to cofraction launch literal"
fileprivate let constKitMaintainMsg:[Character] = ["n","t","a","c","t"," ","u","s"]

/*: "Apple" :*/
fileprivate let showRateValue:[Character] = ["A","p","p","l","e"]

/*: " apple支付充值失败： :*/
fileprivate let data_strategyValue:String = "situation out normally ap"
fileprivate let showOnlyMessage:[Character] = ["p","l","e","支","付","充","值","失","败","："]

/*: "payResultCallback();" :*/
fileprivate let show_tweeMsg:String = "payResupon fast"
fileprivate let user_sayId:String = "weekly chart tunack();"

/*: "USD" :*/
fileprivate let const_canLimitedPath:String = "USdraft"

/*: "amount" :*/
fileprivate let notiOperationRocTitle:[UInt8] = [0xe1,0xed,0xef,0xf5,0xee,0xf4]

private func denseClear(curve num: UInt8) -> UInt8 {
    return num ^ 128
}

/*: "getSystemNotificationtStatus(true)" :*/
fileprivate let app_tearKey:[UInt8] = [0xb6,0xb4,0xa5,0x82,0xa8,0xa2,0xa5,0xb4,0xbc,0x9f,0xbe,0xa5,0xb8,0xb7,0xb8,0xb2,0xb0,0xa5,0xb8,0xbe,0xbf,0xa5,0x82,0xa5,0xb0,0xa5,0xa4,0xa2,0xf9,0xa5,0xa3,0xa4,0xb4,0xf8]

private func brushVid(shape num: UInt8) -> UInt8 {
    return num ^ 209
}

/*: "getSystemNotificationtStatus(false)" :*/
fileprivate let app_himFlexValue:[UInt8] = [0xfa,0xf8,0xe9,0xce,0xe4,0xee,0xe9,0xf8,0xf0,0xd3,0xf2,0xe9,0xf4,0xfb,0xf4,0xfe,0xfc,0xe9,0xf4,0xf2,0xf3,0xe9,0xce,0xe9,0xfc,0xe9,0xe8,0xee,0xb5,0xfb,0xfc,0xf1,0xee,0xf8,0xb4]

private func sparkUpTag(app num: UInt8) -> UInt8 {
    return num ^ 157
}

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  FoundViewController+JSEvent.swift
//  AbroadTalking
//
//  Created by young on 2022/9/6.
//

//: import UIKit
import UIKit
//: import WebKit
import WebKit

// 通知三方H5刷新金币
//: public let WEBVIEW_THIRD_REFRESHCOIN_NOTIFICATION = NSNotification.Name(rawValue: "WEBVIEW_THIRD_REFRESHCOIN_NOTIFICATION")
public let notiUniqueCharacterFadeName = NSNotification.Name(rawValue: String(bytes: k_redMessage.map{fixedRange(context: $0)}, encoding: .utf8)!)

//: extension TalkingWebViewController {
extension FoundViewController {
    /// 处理JS事件
    /// - Parameters:
    ///   - message: 消息
    //: func HandleScriptMessage(_ message: WKScriptMessage) {
    func anyMember(_ message: WKScriptMessage) {
        //: let type = WebMethodType(rawValue: message.name)
        let type = JobSmall(rawValue: message.name)
        //: let json = JSON(message.body)
        let json = JSON(message.body)
        //: switch type {
        switch type {
        //: case .MethodType_Exit:
        case .MethodType_Exit:
            //: self.func__closeAction(sender: nil)
            self.hope(sender: nil)

        //: case .MethodType_needLogin:
        case .MethodType_needLogin:
            //: needLogin()
            selectWarning()

        //: case .MethodType_apPay:
        case .MethodType_apPay:
            //: applePay(productId: json["goodsId"].stringValue, source: json["source"].intValue, payType: .Pay)
            numbereraction(productId: json[(String(showUnderValue))].stringValue, source: json[(String(const_cookieCrusTitle))].intValue, payType: .Pay)

        //: case .MethodType_apPay_subscribe:
        case .MethodType_apPay_subscribe:
            //: if json["type"].stringValue == "6" {
            if json[(appHistoryCanStr.replacingOccurrences(of: "follow", with: "e"))].stringValue == "6" {
                //: isVideoCallRechargeHalfPage = true
                isVideoCallRechargeHalfPage = true
                //: RECHARGE_CLICK_EVENT = subscribtionRecordButton
                k_okMessage = main_equivalentUrl
                //: } else if json["type"].stringValue == "7" { // 点击订阅弹窗的订阅按钮
            } else if json[(appHistoryCanStr.replacingOccurrences(of: "follow", with: "e"))].stringValue == "7" { // 点击订阅弹窗的订阅按钮
                //: RECHARGE_CLICK_EVENT = subscribtionRecordButton
                k_okMessage = main_equivalentUrl
            }
            //: applePay_subscribe(type: json["type"].stringValue, productId: json["goodsId"].stringValue, payType: .Subscribe)
            disasterTwo(type: json[(appHistoryCanStr.replacingOccurrences(of: "follow", with: "e"))].stringValue, productId: json[(String(showUnderValue))].stringValue, payType: .Subscribe)

        //: case .MethodType_changeMenuButton:
        case .MethodType_changeMenuButton:
            //: changeRightMenuButton(title: json["title"].stringValue, url: json["url"].stringValue)
            exclusiveSumerval(title: json[(user_premiumRecoveryComplaintUrl.replacingOccurrences(of: "literal", with: "e"))].stringValue, url: json[(String(constBindDemonstrateTitle))].stringValue)

        //: case .MethodType_refreshCoin:
        case .MethodType_refreshCoin:
            //: refreshCoin(price: Double(json["money"].stringValue) ?? 0, payMode: "Other", scene: json["scene"].stringValue)
            alongBasic(price: Double(json[(main_ignoreResistanceValue.replacingOccurrences(of: "called", with: "on"))].stringValue) ?? 0, payMode: (String(constWorkName)), scene: json[(String(constProductionButtonValue))].stringValue)

        //: case .MethodType_appearsOnGiftBroadcast:
        case .MethodType_appearsOnGiftBroadcast:
            //: appearsOnGiftBroadcast(show: json["show"].boolValue)
            redTechnique(show: json[(noti_restrictionBronzePath.replacingOccurrences(of: "properly", with: "o"))].boolValue)

        //: case.MethodType_ToUrl:
        case .MethodType_ToUrl:
            //: openTourl(url: json.rawString() ?? "")
            asSpell(url: json.rawString() ?? "")

        //: case .MethodType_customerService:
        case .MethodType_customerService:
            //: WantWait.share.func__pushToPriveteChatVC(chatID: EdgeSignature.getCustomerServiceID())
            WantWait.share.musicOpen(chatID: EdgeSignature.betweenDisaster())

        //: case.setRightMenuButton:
        case .setRightMenuButton:
            //: break
            break

        //: case .MethodType_taskCenter:
        case .MethodType_taskCenter:
            //: let target = json["target"].intValue
            let target = json[(dataInfoKey.lowercased())].intValue
            //: self.reloadInputViews()
            self.reloadInputViews()
            //: switch target {
            switch target {
            //: case 1:
            case 1: /// 签到领金币页
                //: WantWait.share.func__pushToSubscribePageWebVC()
                WantWait.share.databaseFit()

            //: case 2:
            case 2: /// 个人信息编辑页面
                //: let vc = TalkingEditProfilesVC.init()
                let vc = ReduceSpace()
                //: self.navigationController?.pushViewController(vc, animated: true)
                self.navigationController?.pushViewController(vc, animated: true)

            //: case 3: break
            case 3: break /// 真人认证页面

            //: case 4:
            case 4: /// 发布动态页面
                //: tabberSelete(type: TabBarItemType.Moment.rawValue)
                agileOnFlexible(type: LastAttributeStyle.Moment.rawValue)
                /// 防止动态首页广播还没创建
                //: DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 0.5) {
                DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 0.5) {
                    //: NotificationCenter.default.post(name: FREEBTN_UPLOAD_POST_NOTIFICATION,
                    NotificationCenter.default.post(name: constShouldFormat,
                                                    //: object: nil,
                                                    object: nil,
                                                    //: userInfo: nil)
                                                    userInfo: nil)
                }
            //: case 5:
            case 5: /// 我的页面
                //: tabberSelete(type: TabBarItemType.Account.rawValue)
                agileOnFlexible(type: LastAttributeStyle.Account.rawValue)
            //: case 6:
            case 6: /// 首页
                //: tabberSelete(type: TabBarItemType.Social.rawValue)
                agileOnFlexible(type: LastAttributeStyle.Social.rawValue)
            //: case 7:
            case 7: /// 消息列表页
                //: tabberSelete(type: TabBarItemType.Message.rawValue)
                agileOnFlexible(type: LastAttributeStyle.Message.rawValue)
            //: case 8:
            case 8: /// Greet setting页
                //: break
                break
            //: case 9:
            case 9: /// 动态列表页
                //: tabberSelete(type: TabBarItemType.Moment.rawValue)
                agileOnFlexible(type: LastAttributeStyle.Moment.rawValue)
            //: default:
            default:
                //: break
                break
            }
        //: case .MethodType_systemNotification:
        case .MethodType_systemNotification:
            //: let type = json["type"].intValue
            let type = json[(appHistoryCanStr.replacingOccurrences(of: "follow", with: "e"))].intValue
            //: changeNotifaStatus(type: type)
            trade(type: type)

        //: case .MethodType_onEvent:
        case .MethodType_onEvent:
            //: reportEvent(eventName: json["eventName"].stringValue, jsonStr: json["jsonString"].stringValue)
            effectively(eventName: json[(String(main_feedAssertTitle))].stringValue, jsonStr: json[(String(user_towardPath) + const_indexUrl.replacingOccurrences(of: "zone", with: "g"))].stringValue)

        //: case .MethodType_refreshCoinAll:
        case .MethodType_refreshCoinAll:
            //: req_refreshCoinAll(coin: json["coin"].stringValue)
            soluteWrite(coin: json[(String(appLibraryAwayTitle))].stringValue)

        //: case .MethodType_refreshPackage:
        case .MethodType_refreshPackage:
            //: req_refreshPackage()
            anEaseGraphic()

        //: case .MethodType_vibrate:
        case .MethodType_vibrate:
            //: phoneVibrate()
            opend()

        //: case .MethodType_goFreeVideo:
        case .MethodType_goFreeVideo:
            //: AppManagerRequest.func__requestUserInfo { succeed, result, errorModel in
            RangeActive.promiseMemory { succeed, result, errorModel in
                //: if ChangeDespite.share.loginUserMode.jumpType == 1 {
                if ChangeDespite.share.loginUserMode.jumpType == 1 {
                    //: self.func__closeAction(sender: nil)
                    self.hope(sender: nil)
                    //: DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 0.5) {
                    DispatchQueue.main.asyncAfter(deadline: DispatchTime.now() + 0.5) {
                        //: WantWait.share.func__pushToRandomVideoVC(isBeginRand: false)
                        WantWait.share.relativelyBy(isBeginRand: false)
                    }
                }
            }

        //: case .MethodType_goMessageDetail:
        case .MethodType_goMessageDetail:
            //: WantWait.share.func__pushToPriveteChatVC(chatID: json["uid"].stringValue)
            WantWait.share.musicOpen(chatID: json[(constAccountMsg.replacingOccurrences(of: "leave", with: "id"))].stringValue)

        //: case .MethodType_goPersonInfo:
        case .MethodType_goPersonInfo:
            //: WantWait.share.func__pushToUserDetailVC(uid: json["uid"].stringValue)
            WantWait.share.reasonBy(uid: json[(constAccountMsg.replacingOccurrences(of: "leave", with: "id"))].stringValue)

        //: case .MethodType_showRechargeDialog:
        case .MethodType_showRechargeDialog:
            //: WantWait.share.func__pushToHalfWebVC(webViewType: .RechargeHalfPage)
            WantWait.share.numberry(webViewType: .RechargeHalfPage)

        //: case .OpenRetainPopup:
        case .OpenRetainPopup:
            //: let view = TalkingRechargeDetentionView.init()
            let view = EasyView()
            //: view.dtype = json["type"].intValue
            view.dtype = json[(appHistoryCanStr.replacingOccurrences(of: "follow", with: "e"))].intValue
            //: view.closeWeb = json["closeWeb"].boolValue
            view.closeWeb = json[(String(user_hideUrl) + dataSinkVentureUrl.replacingOccurrences(of: "domestic", with: "b"))].boolValue
            //: view.show()
            view.huge()
            //: view.closWebClock = { [weak self] in
            view.closWebClock = { [weak self] in
                //: guard let self = self else {
                guard let self = self else {
                    //: return
                    return
                }
                //: self.func__closeAction(sender: nil)
                self.hope(sender: nil)
            }

        //: case .openBrowserWithUrl:
        case .openBrowserWithUrl:
            //: openToOutUrl(url: json.rawString() ?? "")
            eventAround(url: json.rawString() ?? "")
        //: case .none:
        case .none:
            //: printLog(message: "未实现的js事件：\(message.name)")
            printLog(message: (user_scientificName + String(show_againstData.prefix(5))) + "\(message.name)")
        }
    }

    // MARK: - Event

    /// 苹果订阅
    /// - Parameters:
    ///   - type: 订阅入口；1：首页banner，2：全屏充值页，3：半屏充值页，4：领取金币弹窗
    ///   - productId: 商品Id
    ///   - payType: 支付类型
    //: private func applePay_subscribe(type: String, productId: String, payType: ApplePayType) {
    private func disasterTwo(type: String, productId: String, payType: SignAppearanceOperation) {
        //: applePay(productId: productId, payType: payType)
        numbereraction(productId: productId, payType: payType)
    }

    /// 苹果支付/订阅
    /// - Parameters:
    ///   - productId: productId: 商品Id
    ///   - source: 充值来源
    //: private func applePay(productId: String, source: Int = -1, payType: ApplePayType) {
    private func numbereraction(productId: String, source: Int = -1, payType: SignAppearanceOperation) {
        //: if ChangeDespite.share.loginUid.isEmptyString {
        if ChangeDespite.share.loginUid.isEmptyString {
            //: return
            return
        }
        //: FirebaseAnalyticsManager.share.logEvent(name: "PurchaseClick")
        TransformObjectCombinePoint.share.programStack(name: (String(show_busyData.prefix(6)) + "seClick"))

        //: ProgressHUD.show()
        ErrorLite.fashionEnable()
        //: var index = isVideoCallRechargeHalfPage ? 1: 0
        var index = isVideoCallRechargeHalfPage ? 1 : 0
        //: if source != -1 {
        if source != -1 {
            //: index = source
            index = source
        }
        //: AppleIAPManager.shared.iap_startPurchase(productId: productId, payType: payType, source: index) { status, reportMoney, payType in
        CanCountoSignComposition.shared.towardChild(productId: productId, payType: payType, source: index) { status, reportMoney, payType in
            //: ProgressHUD.dismiss()
            ErrorLite.untilPut()
            //: DispatchQueue.main.async { [self] in
            DispatchQueue.main.async { [self] in
                //: switch status {
                switch status {
                //: case .verityFail:
                case .verityFail:
                    //: ProgressHUD.toast( "Retry After or Go to \"Feedback\" to contact us".localized)
                    ErrorLite.exceptWork((String(showLeadingValue)) + "\"" + (String(showWithoutValue.prefix(8))) + "\"" + (String(data_gemWayTitle.prefix(6)) + String(constKitMaintainMsg)).localized)
                //: case .veritySucceed:
                case .veritySucceed:
                    //: appleIAPVeritySucceed(price: reportMoney, payType: payType)
                    strip(price: reportMoney, payType: payType)
                //: case .renewSucceed:
                case .renewSucceed:
                    //: let scene = (payType == .Subscribe) ? "1":"2"
                    let scene = (payType == .Subscribe) ? "1" : "2"
                    //: refreshCoin(price: reportMoney, payMode: "Apple", scene: scene)
                    alongBasic(price: reportMoney, payMode: (String(showRateValue)), scene: scene)
                //: default:
                default:
                    //: printLog(message: " apple支付充值失败：\(status.rawValue)")
                    printLog(message: (String(data_strategyValue.suffix(4)) + String(showOnlyMessage)) + "\(status.rawValue)")
                }
            }
        }
    }

    /// 设置导航右侧按钮
    /// - Parameters:
    ///   - title: 标题
    ///   - url: 地址
    //: private func changeRightMenuButton(title: String, url: String) {
    private func exclusiveSumerval(title: String, url: String) {
        //: let rightBtn = TalkingButton()
        let rightBtn = GrainSpell()
        //: rightBtn.titleLabel?.font = .systemFont(ofSize: 14)
        rightBtn.titleLabel?.font = .systemFont(ofSize: 14)
        //: rightBtn.setTitle(title, for: .normal)
        rightBtn.setTitle(title, for: .normal)
        //: rightBtn.setTitleColor(.RGBA(51, 51, 51, 1), for: .normal)
        rightBtn.setTitleColor(.collectionEven(51, 51, 51, 1), for: .normal)
        //: rightBtn.addTarget(self, action: #selector(rightButtonClick), for: .touchUpInside)
        rightBtn.addTarget(self, action: #selector(brushThat), for: .touchUpInside)
        //: rightBtn.sizeToFit()
        rightBtn.sizeToFit()
        //: rightBtn.userInfo = ["url": url]
        rightBtn.userInfo = [(String(constBindDemonstrateTitle)): url]
        //: self.navigationItem.rightBarButtonItem = UIBarButtonItem(customView: rightBtn)
        self.navigationItem.rightBarButtonItem = UIBarButtonItem(customView: rightBtn)
    }

    //: @objc func rightButtonClick(button: TalkingButton) {
    @objc func brushThat(button: GrainSpell) {
        //: guard let urlString = button.userInfo?["url"] as? String else {
        guard let urlString = button.userInfo?[(String(constBindDemonstrateTitle))] as? String else {
            //: return
            return
        }

        //: self.urlStr = urlString
        self.urlStr = urlString
        //: func__startRequest()
        invisibleFace()
    }

    /// 退出登录
    //: private func needLogin() {
    private func selectWarning() {
        //: guard Int(ChangeDespite.share.loginUid) ?? 0 > 0 else {
        guard Int(ChangeDespite.share.loginUid) ?? 0 > 0 else {
            //: self.webView.reload()
            self.webView.reload()
            //: return
            return
        }

        //: NotificationCenter.default.post(name: DID_LOGIN_OUT_SUCCESS_NOTIFICATION,
        NotificationCenter.default.post(name: app_localAgentMessage,
                                        //: object: nil,
                                        object: nil,
                                        //: userInfo: nil)
                                        userInfo: nil)
    }

    /// 苹果 支付/订阅 成功验证通过
    /// - Parameters:
    ///   - price: 充值金额
    ///   - payType: 支付类型
    //: func appleIAPVeritySucceed(price: Double, payType: ApplePayType) {
    func strip(price: Double, payType: SignAppearanceOperation) {
        //: self.webView.evaluateJavaScript("payResultCallback();") { data, error in
        self.webView.evaluateJavaScript((String(show_tweeMsg.prefix(6)) + "ultCallb" + String(user_sayId.suffix(6)))) { data, error in
        }
        //: let scene = (payType == .Subscribe) ? "1":"2"
        let scene = (payType == .Subscribe) ? "1" : "2"
        //: refreshCoin(price: price, payMode: "Apple", scene: scene)
        alongBasic(price: price, payMode: (String(showRateValue)), scene: scene)
    }

    /// 支付/订阅 成功刷新个人信息【Apple/Other】
    /// - Parameters:
    ///   - price: 充值金额
    ///   - payMode: 类型
    ///   - scene: 1：订阅，2：内购
    //: private func refreshCoin(price: Double, payMode: String, scene: String) {
    private func alongBasic(price: Double, payMode: String, scene: String) {
        //: NotificationCenter.default.post(name: UPDATE_USER_GETMYINFO_NOTIFICATION, object: nil)
        NotificationCenter.default.post(name: dataBlackMessage, object: nil)
        //: NotificationCenter.default.post(name: UPDATE_USER_GETINFOCOLUMN_NOTIFICATION, object: nil)
        NotificationCenter.default.post(name: showDeliveryBesideBusyUrl, object: nil)
        //: NotificationCenter.default.post(name: REFRESH_INDEX_GETCONFIG_NOTIFICATION, object: nil)
        NotificationCenter.default.post(name: k_angleName, object: nil)
        //: NotificationCenter.default.post(name: USER_UPDATE_LOUNGEPLUSINFO_NOTIFICATION, object: nil)
        NotificationCenter.default.post(name: userAddMsg, object: nil)
        // 成功埋点
        //: if scene == "1" {
        if scene == "1" {
            //: TalkingAdjustManager.share.addSubscribeEvent(price: price, currency: "USD")
            HeroEndExercise.share.scaredAlbum(price: price, currency: (const_canLimitedPath.replacingOccurrences(of: "draft", with: "D")))
            //: } else {
        } else {
            //: TalkingAdjustManager.share.addPurchasedEvent(price: price, currency: "USD")
            HeroEndExercise.share.roc(price: price, currency: (const_canLimitedPath.replacingOccurrences(of: "draft", with: "D")))
        }
        //: FirebaseAnalyticsManager.share.trackPurchase(payType: payMode, price: price, currency: "USD")
        TransformObjectCombinePoint.share.itGuide(payType: payMode, price: price, currency: (const_canLimitedPath.replacingOccurrences(of: "draft", with: "D")))

        // 半屏充值成功埋点
        //: if RECHARGE_CLICK_EVENT.count > 0 {
        if k_okMessage.count > 0 {
            //: uploadRecord.uploadRecordEvent(eventID: RECHARGE_CLICK_EVENT, parameterStr: ["amount": price])
            data_levelFileTitle.roundDiscountRank(eventID: k_okMessage, parameterStr: [String(bytes: notiOperationRocTitle.map{denseClear(curve: $0)}, encoding: .utf8)!: price])
        }

        // 支付成功发送通知，调用三方js事件
        //: NotificationCenter.default.post(name: WEBVIEW_THIRD_REFRESHCOIN_NOTIFICATION, object: nil)
        NotificationCenter.default.post(name: notiUniqueCharacterFadeName, object: nil)
    }

    /// 广播设置
    /// - Parameter show: 是否上广播
    //: private func appearsOnGiftBroadcast(show: Bool) {
    private func redTechnique(show: Bool) {}

    /// 底部tabbar切换
    //: private func tabberSelete(type: Int) {
    private func agileOnFlexible(type: Int) {
        //: guard type < self.tabBarController?.viewControllers?.count ?? 0 else { return }
        guard type < self.tabBarController?.viewControllers?.count ?? 0 else { return }
        //: let vc = self.tabBarController?.viewControllers?[type]
        let vc = self.tabBarController?.viewControllers?[type]
        //: self.tabBarController?.tabBar.isHidden = false
        self.tabBarController?.tabBar.isHidden = false
        //: self.tabBarController?.selectedIndex = type
        self.tabBarController?.selectedIndex = type
        //: self.tabBarController?.selectedViewController = vc
        self.tabBarController?.selectedViewController = vc
        //: self.navigationController?.popViewController(animated: true)
        self.navigationController?.popViewController(animated: true)
    }

    /// 获取系统通知状态
    //: private func changeNotifaStatus(type: Int) {
    private func trade(type: Int) {
        //: if type == 0 {
        if type == 0 {
            //: if let url = URL(string: UIApplication.openSettingsURLString), UIApplication.shared.canOpenURL(url) {
            if let url = URL(string: UIApplication.openSettingsURLString), UIApplication.shared.canOpenURL(url) {
                //: if #available(iOS 10.0, *) {
                if #available(iOS 10.0, *) {
                    //: UIApplication.shared.open(url, options: [:], completionHandler: nil)
                    UIApplication.shared.open(url, options: [:], completionHandler: nil)
                    //: } else {
                } else {
                    //: if UIApplication.shared.canOpenURL(url) {
                    if UIApplication.shared.canOpenURL(url) {
                        //: UIApplication.shared.openURL(url)
                        UIApplication.shared.openURL(url)
                    }
                }
            }
            //: } else if type == 1 {
        } else if type == 1 {
            //: AppManagerRequest.func__requestUserConfig { succeed, result, errorModel in }
            RangeActive.gemLikeProjection { succeed, result, errorModel in }
            //: AppManagerRequest.func__requestUserInfo { succeed, result, errorModel in }
            RangeActive.promiseMemory { succeed, result, errorModel in }
            //: TalkingPermissionTool.checkPushNotification { isShow in
            EndTier.beforePackage { isShow in
                //: DispatchQueue.main.sync {
                DispatchQueue.main.sync {
                    //: let str = isShow ? "getSystemNotificationtStatus(true)" : "getSystemNotificationtStatus(false)"
                    let str = isShow ? String(bytes: app_tearKey.map{brushVid(shape: $0)}, encoding: .utf8)! : String(bytes: app_himFlexValue.map{sparkUpTag(app: $0)}, encoding: .utf8)!
                    //: self.webView.evaluateJavaScript(str) { data, error in
                    self.webView.evaluateJavaScript(str) { data, error in
                    }
                }
            }
        }
    }

    /// 刷新金币
    /// - Parameter coin: 传' ', 刷新接口；传其他，进行相加（含负数））
    //: private func req_refreshCoinAll(coin: String) {
    private func soluteWrite(coin: String) {
        //: let value: Double = Double(coin) ?? 0
        let value = Double(coin) ?? 0
        //: if value == 0 {
        if value == 0 { // 刷新接口
            //: AppManagerRequest.func__getInfoColumn { succeed, result, errorModel in
            RangeActive.burn { succeed, result, errorModel in
            }
            //: } else {
        } else { // 加减
            //: let newCoin = Double(ChangeDespite.share.loginUserMode.mf_coin)! + value
            let newCoin = Double(ChangeDespite.share.loginUserMode.mf_coin)! + value
            //: ChangeDespite.share.loginUserMode.mf_coin = String(format: "%.2f", newCoin)
            ChangeDespite.share.loginUserMode.mf_coin = String(format: "%.2f", newCoin)
        }
    }

    /// 刷新礼物背包
    //: private func req_refreshPackage() {
    private func anEaseGraphic() {
        //: NotificationCenter.default.post(name: GIFT_REFRESHPACKAGE_NOTIFICATION, object: nil)
        NotificationCenter.default.post(name: kMakePath, object: nil)
    }

    /// 事件上报
    /// - Parameters:
    ///   - eventName: 事件名称
    ///   - jsonStr: 事件参数
    //: private func reportEvent(eventName: String, jsonStr: String) {
    private func effectively(eventName: String, jsonStr: String) {
        //: uploadRecord.uploadRecordEvent(eventID: eventName, toUid: "", jsonStr: jsonStr)
        data_levelFileTitle.evaluateWith(eventID: eventName, toUid: "", jsonStr: jsonStr)
    }

    /// 手机震动
    //: private func phoneVibrate() {
    private func opend() {
        //: AudioServicesPlaySystemSound(kSystemSoundID_Vibrate)
        AudioServicesPlaySystemSound(kSystemSoundID_Vibrate)
    }
}
