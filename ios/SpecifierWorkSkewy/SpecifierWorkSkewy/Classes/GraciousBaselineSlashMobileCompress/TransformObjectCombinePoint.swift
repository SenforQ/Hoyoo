
//: Declare String Begin

/*: "action" :*/
fileprivate let appCastString:[UInt8] = [0xd5,0xd7,0xc0,0xdd,0xdb,0xda]

/*: "category" :*/
fileprivate let data_errorTradeAppearanceId:[UInt8] = [0x74,0x76,0x63,0x72,0x70,0x78,0x65,0x6e]

/*: "label" :*/
fileprivate let userEnvironmentFormat:[Character] = ["l","a","b","e","l"]

/*: "user_action" :*/
fileprivate let const_serverMessage:String = "usconversationr"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  TransformObjectCombinePoint.swift
//  SpecifierWorkSkewy
//
//  Created by DouXiu on 2025/4/1.
//

//: import FirebaseAnalytics
import FirebaseAnalytics
//: import UIKit
import UIKit

//: class FirebaseAnalyticsManager: NSObject {
class TransformObjectCombinePoint: NSObject {
    //: static let share = FirebaseAnalyticsManager()
    static let share = TransformObjectCombinePoint()
    //: private override init() {}
    override private init() {}

    // MARK: - 用户属性

    //: func setUserProperty(name: String, value: String) {
    func stageInner(name: String, value: String) {
        //: Analytics.setUserProperty(value, forName: name)
        Analytics.setUserProperty(value, forName: name)
    }

    // MARK: - 用户行为追踪

    //: func trackUserAction(action: String, category: String, label: String? = nil) {
    func withinClub(action: String, category: String, label: String? = nil) {
        //: var parameters: [String: Any] = [
        var parameters: [String: Any] = [
            //: "action": action,
            String(bytes: appCastString.map{$0^180}, encoding: .utf8)!: action,
            //: "category": category,
            String(bytes: data_errorTradeAppearanceId.map{$0^23}, encoding: .utf8)!: category,
        ]

        //: if let label = label {
        if let label = label {
            //: parameters["label"] = label
            parameters[(String(userEnvironmentFormat))] = label
        }

        //: logEvent(name: "user_action", parameters: parameters)
        programStack(name: (const_serverMessage.replacingOccurrences(of: "conversation", with: "e") + "_action"), parameters: parameters)
    }

    // MARK: - 页面访问追踪

    //: func trackScreenView(screenName: String, screenClass: String) {
    func noticeFromWeek(screenName: String, screenClass: String) {
        //: Analytics.logEvent(
        Analytics.logEvent(
            //: AnalyticsEventScreenView,
            AnalyticsEventScreenView,
            //: parameters: [
            parameters: [
                //: AnalyticsParameterScreenName: screenName,
                AnalyticsParameterScreenName: screenName,
                //: AnalyticsParameterScreenClass: screenClass,
                AnalyticsParameterScreenClass: screenClass,
                //: ])
            ]
        )
    }

    // MARK: - 事件追踪

    //: func logEvent(name: String, parameters: [String: Any]? = nil) {
    func programStack(name: String, parameters: [String: Any]? = nil) {
        //: Analytics.logEvent(name, parameters: parameters)
        Analytics.logEvent(name, parameters: parameters)
    }

    // MARK: - 内购事件追踪

    //: func trackPurchase(payType: String, price: Double, currency: String) {
    func itGuide(payType: String, price: Double, currency: String) {
        //: Analytics.logEvent(
        Analytics.logEvent(
            //: AnalyticsEventPurchase,
            AnalyticsEventPurchase,
            //: parameters: [
            parameters: [
                //: AnalyticsParameterPaymentType: payType,
                AnalyticsParameterPaymentType: payType,
                //: AnalyticsParameterPrice: price,
                AnalyticsParameterPrice: price,
                //: AnalyticsParameterCurrency: currency,
                AnalyticsParameterCurrency: currency,
                //: ])
            ]
        )
    }
}
