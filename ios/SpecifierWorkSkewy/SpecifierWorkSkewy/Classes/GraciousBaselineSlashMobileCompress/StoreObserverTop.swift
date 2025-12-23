
//: Declare String Begin

/*: "JDStatusBarStyleDefault" :*/
fileprivate let user_editorGravityUrl:[Character] = ["J","D","S","t","a","t","u","s","B","a","r","S","t","y","l","e"]
fileprivate let k_destinationName:[Character] = ["D","e","f","a","u","l","t"]

/*: "JDStatusBarStyleError" :*/
fileprivate let user_reliabilityMessage:String = "JDStatdata twee publisher"
fileprivate let appLocateMessage:[Character] = ["u","s","B","a","r","S","t","y","l","e","E","r","r","o","r"]

/*: "JDStatusBarStyleSuccess" :*/
fileprivate let appDiscoverId:String = "JDStatusbutt integration resolve"
fileprivate let const_regionPath:String = "following pictureBarSty"
fileprivate let mainConnectionData:String = "leSutitle man far"

/*: "2AB572" :*/
fileprivate let k_biologicStripTitle:String = "2AB572button processor hydrate"

/*: "F05E5E" :*/
fileprivate let kSoluteMessage:String = "bubble"
fileprivate let app_loanTitle:String = "click process step05E5E"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  StoreObserverTop.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/9/1.
//

//: import JDStatusBarNotification
import JDStatusBarNotification
//: import UIKit
import UIKit

//: extension NSObject {
extension NSObject {
    //: @objc public func func__showStatusBarNormrlMsg(showMsg: String) {
    @objc public func productYieldDistribution(showMsg: String) {
        //: guard !showMsg.isEmpty else { return }
        guard !showMsg.isEmpty else { return }
        //: self.func__showStatusBarMsg(showMsg: showMsg, dismissTime: 1.5, styleName: "JDStatusBarStyleDefault")
        self.exerciseInspection(showMsg: showMsg, dismissTime: 1.5, styleName: (String(user_editorGravityUrl) + String(k_destinationName)))
    }

    //: @objc public func func__showStatusBarErrorMsg(showMsg: String) {
    @objc public func makeClip(showMsg: String) {
        //: guard !showMsg.isEmpty else { return }
        guard !showMsg.isEmpty else { return }
        //: self.func__showStatusBarMsg(showMsg: showMsg, dismissTime: 1.5, styleName: "JDStatusBarStyleError")
        self.exerciseInspection(showMsg: showMsg, dismissTime: 1.5, styleName: (String(user_reliabilityMessage.prefix(6)) + String(appLocateMessage)))
    }

    //: func func__showStatusBarSuccessMsg(showMsg: String) {
    func domesticAni(showMsg: String) {
        //: guard !showMsg.isEmpty else { return }
        guard !showMsg.isEmpty else { return }
        //: self.func__showStatusBarMsg(showMsg: showMsg, dismissTime: 1.5, styleName: "JDStatusBarStyleSuccess")
        self.exerciseInspection(showMsg: showMsg, dismissTime: 1.5, styleName: (String(appDiscoverId.prefix(8)) + String(const_regionPath.suffix(6)) + String(mainConnectionData.prefix(4)) + "ccess"))
    }

    //: func func__showStatusBarMsg(showMsg: String, dismissTime: TimeInterval, styleName: String) {
    func exerciseInspection(showMsg: String, dismissTime: TimeInterval, styleName: String) {
        //: DispatchQueue.main.async {
        DispatchQueue.main.async {
            //: DispatchQueue.once(token: DispatchQueueToken_StatusBarInit, block: {
            DispatchQueue.outCommissionerResistance(token: noti_isolateTitleUrl, block: {
                //: NotificationPresenter.shared().updateDefaultStyle { style in
                NotificationPresenter.shared().updateDefaultStyle { style in
                    //: style.backgroundStyle.backgroundColor = UIColor(hex: "2AB572")!
                    style.backgroundStyle.backgroundColor = UIColor(hex: (String(k_biologicStripTitle.prefix(6))))!
                    //: style.textStyle.textColor = .white
                    style.textStyle.textColor = .white
                    //: style.textStyle.font = UIFont.pingfangFont(type: .Regular, fontSize: 14)
                    style.textStyle.font = UIFont.clubList(type: .Regular, fontSize: 14)
                    //: return style
                    return style
                }
                //: NotificationPresenter.shared().addStyle(styleName: styleName) { stype in
                NotificationPresenter.shared().addStyle(styleName: styleName) { stype in
                    //: if styleName == "JDStatusBarStyleError" {
                    if styleName == (String(user_reliabilityMessage.prefix(6)) + String(appLocateMessage)) {
                        //: stype.backgroundStyle.backgroundColor = UIColor(hex: "F05E5E")!
                        stype.backgroundStyle.backgroundColor = UIColor(hex: (kSoluteMessage.replacingOccurrences(of: "bubble", with: "F") + String(app_loanTitle.suffix(5))))!
                        //: }else {
                    } else {
                        //: stype.backgroundStyle.backgroundColor = UIColor(hex: "2AB572")!
                        stype.backgroundStyle.backgroundColor = UIColor(hex: (String(k_biologicStripTitle.prefix(6))))!
                    }
                    //: return stype
                    return stype
                }
                //: })
            })

            //: if NotificationPresenter.shared().isVisible() {
            if NotificationPresenter.shared().isVisible() {
                //: DispatchQueue.main.asyncAfter(deadline: .now()+0.5) {
                DispatchQueue.main.asyncAfter(deadline: .now() + 0.5) {
                    //: NotificationPresenter.shared().present(text: showMsg, dismissAfterDelay: dismissTime, customStyle: styleName)
                    NotificationPresenter.shared().present(text: showMsg, dismissAfterDelay: dismissTime, customStyle: styleName)
                }
                //: }else {
            } else {
                //: NotificationPresenter.shared().present(text: showMsg, dismissAfterDelay: dismissTime, customStyle: styleName)
                NotificationPresenter.shared().present(text: showMsg, dismissAfterDelay: dismissTime, customStyle: styleName)
            }
        }
    }
}
