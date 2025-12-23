
//: Declare String Begin

/*: "#8A79F9" :*/
fileprivate let k_universalData:String = "#8A79F9absolute catch remain context head"

/*: "#E6BD8B" :*/
fileprivate let dataSufficientId:String = "literal regardless#E6BD"
fileprivate let notiBuildName:String = "8Balbum holder temp too into"

/*: "#F5F5F8" :*/
fileprivate let main_appropriateFormat:String = "#F5F5F8confirm why"

/*: "333333" :*/
fileprivate let show_yourselfPath:[Character] = ["3","3","3","3","3","3"]

/*: "FF2348" :*/
fileprivate let appDistributionMsg:String = "ff2348"

/*: "666666" :*/
fileprivate let const_alreadySustainableId:String = "borderborderborder"

/*: "999999" :*/
fileprivate let app_disabledUrl:[Character] = ["9","9","9","9","9","9"]

/*: "7C74F4" :*/
fileprivate let showGapResStr:String = "7C74F4through abs wait"

/*: "B97AF8" :*/
fileprivate let show_inmateKey:String = "B97angleF8"

/*: "#FF5C9D" :*/
fileprivate let show_accessiblePermMessage:String = "#FF5C9Dnothing coordinate"

/*: "#EEEEEE" :*/
fileprivate let data_memberStr:String = "#EEEEbris launch bullet try"
fileprivate let const_circleData:String = "privacyprivacy"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  ColorExtension.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/1/20.
//

//: import Foundation
import Foundation
//: import UIKit
import UIKit

//: extension UIColor {
extension UIColor {
    //: @objc convenience init?(hex: String) {
    @objc convenience init?(hex: String) {
        //: var hexSanitized = hex.trimmingCharacters(in: .whitespacesAndNewlines)
        var hexSanitized = hex.trimmingCharacters(in: .whitespacesAndNewlines)
        //: hexSanitized = hexSanitized.replacingOccurrences(of: "#", with: "")
        hexSanitized = hexSanitized.replacingOccurrences(of: "#", with: "")
        //: var rgb: UInt64 = 0
        var rgb: UInt64 = 0
        //: var r: CGFloat = 0.0
        var r: CGFloat = 0.0
        //: var g: CGFloat = 0.0
        var g: CGFloat = 0.0
        //: var b: CGFloat = 0.0
        var b: CGFloat = 0.0
        //: var a: CGFloat = 1.0
        var a: CGFloat = 1.0

        //: let length = hexSanitized.count
        let length = hexSanitized.count
        //: guard Scanner(string: hexSanitized).scanHexInt64(&rgb) else { return nil }
        guard Scanner(string: hexSanitized).scanHexInt64(&rgb) else { return nil }

        //: if length == 6 {
        if length == 6 {
            //: r = CGFloat((rgb & 0xFF0000) >> 16) / 255.0
            r = CGFloat((rgb & 0xFF0000) >> 16) / 255.0
            //: g = CGFloat((rgb & 0x00FF00) >> 8) / 255.0
            g = CGFloat((rgb & 0x00FF00) >> 8) / 255.0
            //: b = CGFloat(rgb & 0x0000FF) / 255.0
            b = CGFloat(rgb & 0x0000FF) / 255.0
            //: } else if length == 8 {
        } else if length == 8 {
            //: r = CGFloat((rgb & 0xFF000000) >> 24) / 255.0
            r = CGFloat((rgb & 0xFF00_0000) >> 24) / 255.0
            //: g = CGFloat((rgb & 0x00FF0000) >> 16) / 255.0
            g = CGFloat((rgb & 0x00FF_0000) >> 16) / 255.0
            //: b = CGFloat((rgb & 0x0000FF00) >> 8) / 255.0
            b = CGFloat((rgb & 0x0000_FF00) >> 8) / 255.0
            //: a = CGFloat(rgb & 0x000000FF) / 255.0
            a = CGFloat(rgb & 0x0000_00FF) / 255.0
            //: } else {
        } else {
            //: return nil
            return nil
        }
        //: self.init(red: r, green: g, blue: b, alpha: a)
        self.init(red: r, green: g, blue: b, alpha: a)
    }

    //: class func RGBA(_ r: CGFloat, _ g: CGFloat, _ b: CGFloat, _ a: CGFloat) -> UIColor {
    class func collectionEven(_ r: CGFloat, _ g: CGFloat, _ b: CGFloat, _ a: CGFloat) -> UIColor {
        //: return UIColor.init(red: (r/255.0), green: (g/255.0), blue: (b/255.0), alpha: a)
        return UIColor(red: r / 255.0, green: g / 255.0, blue: b / 255.0, alpha: a)
    }

    //: @objc static func appThemeColor() -> UIColor {
    @objc static func boardQuick() -> UIColor {
        //: return UIColor.init(hex: "#8A79F9")!
        return UIColor(hex: (String(k_universalData.prefix(7))))!
    }

    //: @objc static func userVipColor() -> UIColor {
    @objc static func noImmediatePress() -> UIColor {
        //: return UIColor(hex: "#E6BD8B")!
        return UIColor(hex: (String(dataSufficientId.suffix(5)) + String(notiBuildName.prefix(2))))!
    }

    //: @objc static func appBgColor() -> UIColor {
    @objc static func moon() -> UIColor {
        //: return UIColor.init(hex: "#F5F5F8")!
        return UIColor(hex: (String(main_appropriateFormat.prefix(7))))!
    }

    //: @objc static func appTitleColor() ->UIColor {
    @objc static func ting() -> UIColor {
        //: return UIColor.init(hex: "333333")!
        return UIColor(hex: (String(show_yourselfPath)))!
    }

    //: @objc static func msgTipsColor() ->UIColor {
    @objc static func haul() -> UIColor {
        //: return UIColor.init(hex: "FF2348")!
        return UIColor(hex: (appDistributionMsg.uppercased()))!
    }

    //: @objc static func appValueColor() ->UIColor {
    @objc static func dozeNotice() -> UIColor {
        //: return UIColor.init(hex: "666666")!
        return UIColor(hex: (const_alreadySustainableId.replacingOccurrences(of: "border", with: "66")))!
    }

    //: @objc static func appValueDetailColor() ->UIColor {
    @objc static func destinationMinimum() -> UIColor {
        //: return UIColor.init(hex: "999999")!
        return UIColor(hex: (String(app_disabledUrl)))!
    }

    //: class func appGradientColor() ->[CGColor] {
    class func section() -> [CGColor] {
        //: return [UIColor.init(hex: "7C74F4")!.cgColor, UIColor.init(hex: "B97AF8")!.cgColor]
        return [UIColor(hex: (String(showGapResStr.prefix(6))))!.cgColor, UIColor(hex: (show_inmateKey.replacingOccurrences(of: "angle", with: "A")))!.cgColor]
    }

    //: class func appGradientDisableColor() ->[CGColor] {
    class func fragmentStarSound() -> [CGColor] {
        //: return [UIColor.init(hex: "#FF5C9D")!.withAlphaComponent(0.4).cgColor, UIColor.init(hex: "#FF5C9D")!.withAlphaComponent(0.4).cgColor]
        return [UIColor(hex: (String(show_accessiblePermMessage.prefix(7))))!.withAlphaComponent(0.4).cgColor, UIColor(hex: (String(show_accessiblePermMessage.prefix(7))))!.withAlphaComponent(0.4).cgColor]
    }

    //: class func separatorLineColor() -> UIColor {
    class func localHide() -> UIColor {
        //: return UIColor.init(hex: "#EEEEEE")!
        return UIColor(hex: (String(data_memberStr.prefix(5)) + const_circleData.replacingOccurrences(of: "privacy", with: "E")))!
    }

    //: class func getRandomColor() -> UIColor {
    class func thanOf() -> UIColor {
        //: let red = CGFloat(arc4random_uniform(256)) / 255.0
        let red = CGFloat(arc4random_uniform(256)) / 255.0
        //: let green = CGFloat(arc4random_uniform(256)) / 255.0
        let green = CGFloat(arc4random_uniform(256)) / 255.0
        //: let blue = CGFloat(arc4random_uniform(256)) / 255.0
        let blue = CGFloat(arc4random_uniform(256)) / 255.0
        //: return UIColor(red: red, green: green, blue: blue, alpha: 1.0)
        return UIColor(red: red, green: green, blue: blue, alpha: 1.0)
    }
}
