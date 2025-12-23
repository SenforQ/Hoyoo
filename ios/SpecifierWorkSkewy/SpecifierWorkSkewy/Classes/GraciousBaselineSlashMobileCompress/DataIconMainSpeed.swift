
//: Declare String Begin

/*: "yyyy-MM-dd" :*/
fileprivate let showNumbKey:[Character] = ["y","y","y","y","-","M","M","-"]
fileprivate let notiInfoValue:[Character] = ["d","d"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  DataIconMainSpeed.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/5/17.
//

//: import UIKit
import UIKit

//: enum PopupWindowType: CaseIterable {
enum IdentityShadow: CaseIterable {
    //: case sign_in
    case sign_in // 签到
    //: case video_Call
    case video_Call // 主动拨打弹窗
    //: case video_CallView
    case video_CallView // 主动拨打页面
    //: case Web_Subscribe
    case Web_Subscribe // 会员订阅弹窗
    //: case Discount_Recharge
    case Discount_Recharge // 充值优惠弹窗
    //: case say_Hi
    case say_Hi // 一键SayHi弹窗
    //: case transfer_Success
    case transfer_Success // 转移成功弹窗
    //: case transfer_After
    case transfer_After // 转移成功后，旧包限制登录弹窗
}

//: class TalkingPopupWindowManager: NSObject {
class DataIconMainSpeed: NSObject {
    //: var dataSource = Array<PopupWindowType>()
    var dataSource = [IdentityShadow]()
    //: var alertQueue: PublishSubject<PopupWindowType> = PublishSubject<PopupWindowType>()
    var alertQueue: PublishSubject<IdentityShadow> = .init()
    //: private let disposeBag = DisposeBag()
    private let disposeBag = DisposeBag()

    //: var sayHiViewData = [sayHiModel]()
    var sayHiViewData = [sayHiModel]()
    //: var newAppname = ""
    var newAppname = ""
    //: var appUrl = ""
    var appUrl = ""

    //: static let shared = TalkingPopupWindowManager()
    static let shared = DataIconMainSpeed()
    //: private override init() {
    override private init() {
        //: super.init()
        super.init()
        //: setObserver()
        underSpine()
    }

    //: override func copy() -> Any { return self }
    override func copy() -> Any { return self }
    //: override func mutableCopy() -> Any { return self }
    override func mutableCopy() -> Any { return self }
}

//: extension TalkingPopupWindowManager {
extension DataIconMainSpeed {
    //: func setObserver() {
    func underSpine() {
        //: alertQueue.asObservable().subscribe(onNext: { [weak self]  type in
        alertQueue.asObservable().subscribe(onNext: { [weak self] type in
            //: guard let self = self else {return}
            guard let self = self else { return }
            //: self.dataSource.append(type)
            self.dataSource.append(type)
            //: self.showAlert()
            self.doTool()
            //: }).disposed(by: disposeBag)
        }).disposed(by: disposeBag)
    }

    //: func setHomePopUpWindow() {
    func takeTo() {
        // 默认模式, 男性, 未订阅
        //: if ChangeDespite.share.loginUserMode.jumpType == 0,
        if ChangeDespite.share.loginUserMode.jumpType == 0,
           //: ChangeDespite.share.appUserConfigMode.payWinType == 2,
           ChangeDespite.share.appUserConfigMode.payWinType == 2,
           //: ChangeDespite.share.appStatus == AppSkinStatus.normal.rawValue,
           ChangeDespite.share.appStatus == SegmentPadConsumer.normal.rawValue,
           //: ChangeDespite.share.loginUserMode.sex == Gender.male.rawValue,
           ChangeDespite.share.loginUserMode.sex == ShapeCycle.male.rawValue,
           //: ChangeDespite.share.loginUserMode.loungePlus == false {
           ChangeDespite.share.loginUserMode.loungePlus == false
        {
            //: self.alertQueue.onNext(PopupWindowType.Web_Subscribe)
            self.alertQueue.onNext(IdentityShadow.Web_Subscribe)
        }

        //: if  ChangeDespite.share.loginUserMode.showSignInPage && ChangeDespite.share.loginUserMode.sex == Gender.male.rawValue && ChangeDespite.share.appStatus != AppSkinStatus.special.rawValue {
        if ChangeDespite.share.loginUserMode.showSignInPage, ChangeDespite.share.loginUserMode.sex == ShapeCycle.male.rawValue, ChangeDespite.share.appStatus != SegmentPadConsumer.special.rawValue {
            //: self.alertQueue.onNext(PopupWindowType.sign_in)
            self.alertQueue.onNext(IdentityShadow.sign_in)
        }

        //: if ChangeDespite.share.appUserConfigMode.showMainPageDiscount == 1 {
        if ChangeDespite.share.appUserConfigMode.showMainPageDiscount == 1 {
            //: self.alertQueue.onNext(PopupWindowType.Discount_Recharge)
            self.alertQueue.onNext(IdentityShadow.Discount_Recharge)
        }
    }

    /// 主动拨打弹窗
    //: func videoCallPopUpWindow() {
    func continuedQuick() {
        //: self.alertQueue.onNext(PopupWindowType.video_Call)
        self.alertQueue.onNext(IdentityShadow.video_Call)
    }

    /// 主动拨打弹窗
    //: func videoCallViewPopUpWindow() {
    func functionalFatalCow() {
        //: self.alertQueue.onNext(PopupWindowType.video_CallView)
        self.alertQueue.onNext(IdentityShadow.video_CallView)
    }

    /// 一键SayHi弹窗
    //: func sayHiPopUpWindow(models: [sayHiModel]) {
    func occurComposition(models: [sayHiModel]) {
        //: self.sayHiViewData = models
        self.sayHiViewData = models
        //: self.alertQueue.onNext(PopupWindowType.say_Hi)
        self.alertQueue.onNext(IdentityShadow.say_Hi)
    }

    /// 转移用户到迁移包成功后弹窗
    //: func transferSuccessPopUpWindow() {
    func beforeVisitorView() {
        //: self.alertQueue.onNext(PopupWindowType.transfer_Success)
        self.alertQueue.onNext(IdentityShadow.transfer_Success)
    }

    /// 转移成功后，旧包限制登录弹窗
    //: func transferAfterPopUpWindow(appname: String, appUrl: String) {
    func recoveryShape(appname: String, appUrl: String) {
        //: self.newAppname = appname
        self.newAppname = appname
        //: self.appUrl = appUrl
        self.appUrl = appUrl
        //: self.alertQueue.onNext(PopupWindowType.transfer_After)
        self.alertQueue.onNext(IdentityShadow.transfer_After)
    }

    //: func showAlert() {
    func doTool() {
        //: guard self.dataSource.count > 0 else { return }
        guard self.dataSource.count > 0 else { return }
        //: self.actionForTask(type: self.dataSource.first!)
        self.attach(type: self.dataSource.first!)
    }

    //: func actionForTask(type: PopupWindowType) {
    func attach(type: IdentityShadow) {
        //: switch type {
        switch type {
        //: case .sign_in:
        case .sign_in:
            //: if let index = self.dataSource.firstIndex(of: .sign_in) {
            if let index = self.dataSource.firstIndex(of: .sign_in) {
                //: self.dataSource.remove(at: index)
                self.dataSource.remove(at: index)
            }
            //: WantWait.share.func__pushToWebVC(webViewType: .SiginPopup)
            WantWait.share.rubAlmost(webViewType: .SiginPopup)

        //: case.video_Call:
        case .video_Call:
            //: if let index = self.dataSource.firstIndex(of: .video_Call) {
            if let index = self.dataSource.firstIndex(of: .video_Call) {
                //: self.dataSource.remove(at: index)
                self.dataSource.remove(at: index)
            }
//            if EdgeSignature.getWindow().subviews.count >= 3 {
//                return
//            }
            //: let view = TalkingVideoCallPopUpView.init(frame: CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight))
            let view = ExecuteView(frame: CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue))
            //: view.show()
            view.onlyBy()

        //: case.video_CallView:
        case .video_CallView:
            //: if let index = self.dataSource.firstIndex(of: .video_CallView) {
            if let index = self.dataSource.firstIndex(of: .video_CallView) {
                //: self.dataSource.remove(at: index)
                self.dataSource.remove(at: index)
            }
//            if EdgeSignature.getWindow().subviews.count >= 3 {
//                return
//            }
            //: let vc = SystemActiveCallVC()
            let vc = GraphicPerform()
            //: currentViewController()?.navigationController?.pushViewController(vc, animated: true)
            orientation()?.navigationController?.pushViewController(vc, animated: true)

        //: case .Web_Subscribe:
        case .Web_Subscribe:
            //: if let index = self.dataSource.firstIndex(of: .Web_Subscribe) {
            if let index = self.dataSource.firstIndex(of: .Web_Subscribe) {
                //: self.dataSource.remove(at: index)
                self.dataSource.remove(at: index)
            }
            //: let date = Defaults.object(forKey: TalkingMaleUnsubscribedAlertIsShow)
            let date = mainAtName.object(forKey: show_proUrl)
            //: let today = NSDate.getTimeString(date: Date(), dateFormat: "yyyy-MM-dd")
            let today = NSDate.afterComponent(date: Date(), dateFormat: (String(showNumbKey) + String(notiInfoValue)))
            //: if date == nil || (date as! String) != today {
            if date == nil || (date as! String) != today {
                //: Defaults.set(today, forKey: TalkingMaleUnsubscribedAlertIsShow)
                mainAtName.set(today, forKey: show_proUrl)
                //: WantWait.share.func__pushToSubscribeAlert()
                WantWait.share.surgeon()
            }

        //: case .Discount_Recharge:
        case .Discount_Recharge:
            //: WantWait.share.func_pushToDiscountRechargeView()
            WantWait.share.noneTrade()

        //: case .say_Hi:
        case .say_Hi:
            //: if let index = self.dataSource.firstIndex(of: .say_Hi) {
            if let index = self.dataSource.firstIndex(of: .say_Hi) {
                //: self.dataSource.remove(at: index)
                self.dataSource.remove(at: index)
            }
            //: let view = SayHiPopUpView(frame: CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight))
            let view = ColumnLoadPhone(frame: CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue))
            //: view.show(models: self.sayHiViewData)
            view.liteBegin(models: self.sayHiViewData)

        //: case .transfer_Success:
        case .transfer_Success:
            //: if let index = self.dataSource.firstIndex(of: .transfer_Success) {
            if let index = self.dataSource.firstIndex(of: .transfer_Success) {
                //: self.dataSource.remove(at: index)
                self.dataSource.remove(at: index)
            }
            //: let view = TransferSuccessView(frame: CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight))
            let view = OutsideEase(frame: CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue))
            //: view.show()
            view.cutWith()

        //: case .transfer_After:
        case .transfer_After:
            //: if let index = self.dataSource.firstIndex(of: .transfer_After) {
            if let index = self.dataSource.firstIndex(of: .transfer_After) {
                //: self.dataSource.remove(at: index)
                self.dataSource.remove(at: index)
            }
            //: let view = TransferAfterView(frame: CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight))
            let view = ContextView(frame: CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue))
            //: view.show(appname: self.newAppname, appUrl: self.appUrl)
            view.sad(appname: self.newAppname, appUrl: self.appUrl)
        }
    }
}
