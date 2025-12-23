
//: Declare String Begin

/*: "PingFangSC-Regular" :*/
fileprivate let showAroundValue:[Character] = ["P","i","n","g","F","a","n","g"]
fileprivate let showHaveUrl:String = "SC-urn crucial ta literal"
fileprivate let showExampleObserveResistanceId:[Character] = ["R","e","g","u","l","a","r"]

/*: "PingFangSC-Medium" :*/
fileprivate let userWayMsg:[Character] = ["P","i","n","g","F","a","n","g","S","C","-"]
fileprivate let kTransferStr:[Character] = ["M","e","d","i","u","m"]

/*: "PingFangSC-Semibold" :*/
fileprivate let show_napInsideFormat:String = "PingFanouter icon pop discount build"
fileprivate let notiCollectBuildJobMessage:String = "spec"
fileprivate let notiOccurId:String = "SC-Sof disk prior standard"

/*: "PingFangSC-Thin" :*/
fileprivate let data_programmingStrategyId:[Character] = ["P"]
fileprivate let mainTotalerruptOfPath:String = "ingFcurrent production conversion nearby single"
fileprivate let main_petFormat:String = "C-Thinme ugly graphic"

/*: "PingFangSC-Light" :*/
fileprivate let user_earlyObserveName:String = "Pingfee behavior data reliability"
fileprivate let k_reportUrl:String = "-Lightgiving girl"

/*: "PingFangSC-Ultralight" :*/
fileprivate let k_injuryString:String = "Pingion inspection drag"
fileprivate let showGroupValue:String = "relation have work depthSC-Ultr"
fileprivate let noti_parentHungString:[Character] = ["a","l","i","g","h","t"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  FontExtension.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/1/25.
//

//: import Foundation
import Foundation
//: import UIKit
import UIKit

//: extension UIFont {
public extension UIFont {
    //: static func pingfangFont(type: PingFangFontType, fontSize: CGFloat) -> UIFont {
    internal static func clubList(type: DrawingOriginal, fontSize: CGFloat) -> UIFont {
        //: var font: UIFont?
        var font: UIFont?
        //: switch type {
        switch type {
        //: case .Regular:
        case .Regular:
            //: font = UIFont(name: "PingFangSC-Regular", size: fontSize)
            font = UIFont(name: (String(showAroundValue) + String(showHaveUrl.prefix(3)) + String(showExampleObserveResistanceId)), size: fontSize)
        //: break
        //: case .Medium:
        case .Medium:
            //: font = UIFont(name: "PingFangSC-Medium", size: fontSize)
            font = UIFont(name: (String(userWayMsg) + String(kTransferStr)), size: fontSize)
        //: break
        //: case .Semibold:
        case .Semibold:
            //: font = UIFont(name: "PingFangSC-Semibold", size: fontSize)
            font = UIFont(name: (String(show_napInsideFormat.prefix(7)) + notiCollectBuildJobMessage.replacingOccurrences(of: "spec", with: "g") + String(notiOccurId.prefix(4)) + "emibold"), size: fontSize)
        //: break
        //: case .Thin:
        case .Thin:
            //: font = UIFont(name: "PingFangSC-Thin", size: fontSize)
            font = UIFont(name: (String(data_programmingStrategyId) + String(mainTotalerruptOfPath.prefix(4)) + "angS" + String(main_petFormat.prefix(6))), size: fontSize)
        //: break
        //: case .Light:
        case .Light:
            //: font = UIFont(name: "PingFangSC-Light", size: fontSize)
            font = UIFont(name: (String(user_earlyObserveName.prefix(4)) + "FangSC" + String(k_reportUrl.prefix(6))), size: fontSize)
        //: break
        //: case .Ultralight:
        case .Ultralight:
            //: font = UIFont(name: "PingFangSC-Ultralight", size: fontSize)
            font = UIFont(name: (String(k_injuryString.prefix(4)) + "Fang" + String(showGroupValue.suffix(7)) + String(noti_parentHungString)), size: fontSize)
            //: break
        }
        //: return font ?? UIFont.systemFont(ofSize: fontSize)
        return font ?? UIFont.systemFont(ofSize: fontSize)
    }

    //: @objc static public func pingfangRugularFont(fontSize: CGFloat) -> UIFont {
    @objc static func earlyHostMusic(fontSize: CGFloat) -> UIFont {
        //: return UIFont.pingfangFont(type: .Regular, fontSize: fontSize)
        return UIFont.clubList(type: .Regular, fontSize: fontSize)
    }

    //: @objc static public func pingfangMediumFont(fontSize: CGFloat) -> UIFont {
    @objc static func abovePlain(fontSize: CGFloat) -> UIFont {
        //: return UIFont.pingfangFont(type: .Medium, fontSize: fontSize)
        return UIFont.clubList(type: .Medium, fontSize: fontSize)
    }
}
