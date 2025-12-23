
//: Declare String Begin

/*: "Free" :*/
fileprivate let main_yellowName:[Character] = ["F","r","e","e"]

/*: " Free 1min" :*/
fileprivate let dataUpperFormat:String = " Free 1answer selection trade"
fileprivate let noti_rangeData:String = "aboutin"

/*: "Video Call" :*/
fileprivate let data_closeMessage:String = "toon beside session exist packVideo"

/*: "icon_video_bd" :*/
fileprivate let showFamilyHealthyTranslateValue:[Character] = ["i","c","o","n","_","v","i","d","e","o"]
fileprivate let noti_yesterdayKey:String = "_bdpda one through"

/*: "\n %@/min" :*/
fileprivate let data_fitYourName:String = "\n %@/min"

/*: "icon_coin_pre" :*/
fileprivate let notiNumbFormat:String = "icinfrastructure"
fileprivate let appTartPromiseTitle:String = "before layer reach hmm integrityn_coi"

/*: "\n %@ %@/min" :*/
fileprivate let const_libraryWarnId:String = "\n %@ %"

/*: "%@/min" :*/
fileprivate let showSegmentFormat:String = "%@/milist venture submit"
fileprivate let app_dragMessage:String = "dal"

/*: "#D8D8D8" :*/
fileprivate let showTranceUrl:[Character] = ["#","D","8","D","8","D","8"]

/*: "Free 1 min" :*/
fileprivate let k_refuseUrl:String = "yet correct environment clearly baseFree"

/*: "%@ Coins/min" :*/
fileprivate let main_additionTitle:String = "spark middle highlight%@ Coins"
fileprivate let user_tabTitle:String = "/minextent expected"

/*: "%@ Gold coins / Min" :*/
fileprivate let const_itLocateData:String = "bris ask%@ Go"
fileprivate let mainSearchionFormat:[Character] = ["n","s"," ","/"," ","M","i","n"]

/*: "Video Call (%@ Coins/min)" :*/
fileprivate let dataManualSortEnvironmentData:String = "Video on theme phone choose down"
fileprivate let noti_quantityData:String = "Call (%@music another properly discover"
fileprivate let noti_explainStaffTitle:[Character] = [" ","C","o","i","n","s","/","m","i","n",")"]

/*: "Voice Call" :*/
fileprivate let appHostString:[Character] = ["V","o","i","c","e"," "]
fileprivate let kEntryData:String = "secure ceiling invitation continue assertCall"

/*: "Voice Call (%@ Coins/min)" :*/
fileprivate let k_packId:String = "Voicform lat trance"
fileprivate let main_untilTitle:String = "visible resolve architecture(%@ C"
fileprivate let const_manProData:String = "min)fresh lust"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  PriceStrExtension.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/6/15.
//

//: import Foundation
import Foundation

//: extension String {
extension String {
    //: static func setPriceStr(fee: Int, originalFee: Int, freeCallTimes: Int = 0, callBtnStyle: Int = 0)-> NSMutableAttributedString {
    static func behindTo(fee: Int, originalFee: Int, freeCallTimes: Int = 0, callBtnStyle: Int = 0) -> NSMutableAttributedString {
        //: if ChangeDespite.share.appStatus == AppSkinStatus.special.rawValue {
        if ChangeDespite.share.appStatus == SegmentPadConsumer.special.rawValue {
            //: return NSMutableAttributedString.init(string: "Free".localized)
            return NSMutableAttributedString(string: (String(main_yellowName)).localized)
            //: } else if freeCallTimes > 0 || fee == 0 {
        } else if freeCallTimes > 0 || fee == 0 {
            //: var text = ""
            var text = ""
            //: if fee == 0 {
            if fee == 0 {
                //: text = "Free".localized
                text = (String(main_yellowName)).localized
                //: } else {
            } else {
                //: if callBtnStyle == 1 {
                if callBtnStyle == 1 {
                    //: text = " Free 1min".localized
                    text = (String(dataUpperFormat.prefix(7)) + noti_rangeData.replacingOccurrences(of: "about", with: "m")).localized
                    //: } else {
                } else {
                    //: text = "Video Call".localized
                    text = (String(data_closeMessage.suffix(5)) + " Call").localized
                }
            }
            //: let attrS = NSMutableAttributedString(string: text)
            let attrS = NSMutableAttributedString(string: text)
            //: let attributes = [.foregroundColor: UIColor.white, .font: UIFont.pingfangFont(type: .Medium, fontSize: 17)] as [NSAttributedString.Key: Any]
            let attributes = [.foregroundColor: UIColor.white, .font: UIFont.clubList(type: .Medium, fontSize: 17)] as [NSAttributedString.Key: Any]
            //: attrS.addAttributes(attributes, range: NSRange(location: 0, length: attrS.length))
            attrS.addAttributes(attributes, range: NSRange(location: 0, length: attrS.length))

            //: let attach = NSTextAttachment()
            let attach = NSTextAttachment()
            //: attach.image = UIImage.BundleImageNamed(name: "icon_video_bd")
            attach.image = UIImage.overUnless(name: (String(showFamilyHealthyTranslateValue) + String(noti_yesterdayKey.prefix(3))))
            //: attach.bounds = CGRect(x: 0, y: -8, width: 22, height: 22)
            attach.bounds = CGRect(x: 0, y: -8, width: 22, height: 22)
            //: let attachImage = NSMutableAttributedString(attachment: attach)
            let attachImage = NSMutableAttributedString(attachment: attach)
            //: attrS.insert(attachImage, at: 0)
            attrS.insert(attachImage, at: 0)
            //: return attrS
            return attrS

            //: } else if fee != 0 || originalFee != 0 {
        } else if fee != 0 || originalFee != 0 {
            //: let text = "Video Call".localized
            let text = (String(data_closeMessage.suffix(5)) + " Call").localized
            //: let attrS = NSMutableAttributedString(string: text)
            let attrS = NSMutableAttributedString(string: text)
            //: let attributes = [.foregroundColor: UIColor.white, .font: UIFont.pingfangFont(type: .Medium, fontSize: 17)] as [NSAttributedString.Key: Any]
            let attributes = [.foregroundColor: UIColor.white, .font: UIFont.clubList(type: .Medium, fontSize: 17)] as [NSAttributedString.Key: Any]
            //: attrS.addAttributes(attributes, range: NSRange(location: 0, length: attrS.length))
            attrS.addAttributes(attributes, range: NSRange(location: 0, length: attrS.length))

            //: let attach = NSTextAttachment()
            let attach = NSTextAttachment()
            //: attach.image = UIImage.BundleImageNamed(name: "icon_video_bd")
            attach.image = UIImage.overUnless(name: (String(showFamilyHealthyTranslateValue) + String(noti_yesterdayKey.prefix(3))))
            //: attach.bounds = CGRect(x: 0, y: -8, width: 22, height: 22)
            attach.bounds = CGRect(x: 0, y: -8, width: 22, height: 22)
            //: let attachImage = NSMutableAttributedString(attachment: attach)
            let attachImage = NSMutableAttributedString(attachment: attach)
            //: attrS.insert(attachImage, at: 0)
            attrS.insert(attachImage, at: 0)

            //: if fee == originalFee {
            if fee == originalFee {
                //: let feetext = "\n %@/min".localizedArguments(fee)
                let feetext = (data_fitYourName).afterBind(fee)
                //: let feetattrS = NSMutableAttributedString(string: feetext)
                let feetattrS = NSMutableAttributedString(string: feetext)
                //: let attach2 = NSTextAttachment()
                let attach2 = NSTextAttachment()
                //: attach2.image = UIImage.BundleImageNamed(name: "icon_coin_pre")
                attach2.image = UIImage.overUnless(name: (notiNumbFormat.replacingOccurrences(of: "infrastructure", with: "o") + String(appTartPromiseTitle.suffix(5)) + "n_pre"))
                //: attach2.bounds = CGRect(x: 0, y: -3, width: 14, height: 14)
                attach2.bounds = CGRect(x: 0, y: -3, width: 14, height: 14)
                //: let attachImage2 = NSMutableAttributedString(attachment: attach2)
                let attachImage2 = NSMutableAttributedString(attachment: attach2)
                //: feetattrS.insert(attachImage2, at: 1)
                feetattrS.insert(attachImage2, at: 1)

                //: let attributes = [.foregroundColor: UIColor.white, .font: UIFont.pingfangFont(type: .Medium, fontSize: 10)] as [NSAttributedString.Key: Any]
                let attributes = [.foregroundColor: UIColor.white, .font: UIFont.clubList(type: .Medium, fontSize: 10)] as [NSAttributedString.Key: Any]
                //: feetattrS.addAttributes(attributes, range: NSRange(location: 2, length: feetext.count-1))
                feetattrS.addAttributes(attributes, range: NSRange(location: 2, length: feetext.count - 1))
                //: attrS.insert(feetattrS, at: text.count+1)
                attrS.insert(feetattrS, at: text.count + 1)

                //: let paragraphStyle = NSMutableParagraphStyle.init()
                let paragraphStyle = NSMutableParagraphStyle()
                //: paragraphStyle.lineSpacing = 0
                paragraphStyle.lineSpacing = 0
                //: paragraphStyle.alignment = .center
                paragraphStyle.alignment = .center
                //: attrS.addAttribute(NSAttributedString.Key.paragraphStyle, value: paragraphStyle, range: NSRange(location: 0, length: text.count + feetext.count))
                attrS.addAttribute(NSAttributedString.Key.paragraphStyle, value: paragraphStyle, range: NSRange(location: 0, length: text.count + feetext.count))
                //: return attrS
                return attrS
                //: } else {
            } else {
                //: let ptext = "\n %@ %@/min".localizedArguments(fee, originalFee)
                let ptext = (const_libraryWarnId + "@/min").afterBind(fee, originalFee)
                //: let newAttrS = NSMutableAttributedString(string: ptext)
                let newAttrS = NSMutableAttributedString(string: ptext)

                //: let attach2 = NSTextAttachment()
                let attach2 = NSTextAttachment()
                //: attach2.image = UIImage.BundleImageNamed(name: "icon_coin_pre")
                attach2.image = UIImage.overUnless(name: (notiNumbFormat.replacingOccurrences(of: "infrastructure", with: "o") + String(appTartPromiseTitle.suffix(5)) + "n_pre"))
                //: attach2.bounds = CGRect(x: 0, y: -3, width: 14, height: 14)
                attach2.bounds = CGRect(x: 0, y: -3, width: 14, height: 14)
                //: let attachImage2 = NSMutableAttributedString(attachment: attach2)
                let attachImage2 = NSMutableAttributedString(attachment: attach2)
                //: newAttrS.insert(attachImage2, at: 1)
                newAttrS.insert(attachImage2, at: 1)

                //: let attributes = [.foregroundColor: UIColor.white, .font: UIFont.pingfangFont(type: .Medium, fontSize: 10)] as [NSAttributedString.Key: Any]
                let attributes = [.foregroundColor: UIColor.white, .font: UIFont.clubList(type: .Medium, fontSize: 10)] as [NSAttributedString.Key: Any]
                //: newAttrS.addAttributes(attributes, range: NSRange(location: 2, length: ptext.count-1))
                newAttrS.addAttributes(attributes, range: NSRange(location: 2, length: ptext.count - 1))
                //: let originalFeemin = "%@/min".localizedArguments(originalFee)
                let originalFeemin = (String(showSegmentFormat.prefix(5)) + app_dragMessage.replacingOccurrences(of: "dal", with: "n")).afterBind(originalFee)
                //: let range: Range = ptext.range(of: originalFeemin)!
                let range: Range = ptext.range(of: originalFeemin)!
                //: let location = ptext.distance(from: ptext.startIndex, to: range.lowerBound )
                let location = ptext.distance(from: ptext.startIndex, to: range.lowerBound)
                //: let attributes2 = [.foregroundColor: UIColor.init(hex: "#D8D8D8")!, .font: UIFont.pingfangFont(type: .Medium, fontSize: 10)] as [NSAttributedString.Key: Any]
                let attributes2 = [.foregroundColor: UIColor(hex: (String(showTranceUrl)))!, .font: UIFont.clubList(type: .Medium, fontSize: 10)] as [NSAttributedString.Key: Any]
                //: newAttrS.addAttributes(attributes2, range: NSRange(location: location+1, length: originalFeemin.count))
                newAttrS.addAttributes(attributes2, range: NSRange(location: location + 1, length: originalFeemin.count))

                //: newAttrS.addAttribute(.strikethroughStyle, value: NSUnderlineStyle.single.rawValue, range: NSRange(location: location+1, length: originalFeemin.count))
                newAttrS.addAttribute(.strikethroughStyle, value: NSUnderlineStyle.single.rawValue, range: NSRange(location: location + 1, length: originalFeemin.count))

                //: attrS.insert(newAttrS, at: text.count+1)
                attrS.insert(newAttrS, at: text.count + 1)

                //: let paragraphStyle = NSMutableParagraphStyle.init()
                let paragraphStyle = NSMutableParagraphStyle()
                //: paragraphStyle.lineSpacing = 0
                paragraphStyle.lineSpacing = 0
                //: paragraphStyle.alignment = .center
                paragraphStyle.alignment = .center
                //: attrS.addAttribute(NSAttributedString.Key.paragraphStyle, value: paragraphStyle, range: NSRange(location: 0, length: text.count + ptext.count))
                attrS.addAttribute(NSAttributedString.Key.paragraphStyle, value: paragraphStyle, range: NSRange(location: 0, length: text.count + ptext.count))
                //: return attrS
                return attrS
            }
        }
        //: return NSMutableAttributedString.init()
        return NSMutableAttributedString()
    }

    /// 免费1分钟通话结束弹窗
    /// - Parameters:
    ///   - originalFee: 原价
    ///   - vipFee: VIP价格（0：执行原价逻辑）
    /// - Returns: string
    //: static func setFreeStopPriceStr(originalFee: Int, vipFee: Int = 0) -> String {
    static func criticize(originalFee: Int, vipFee: Int = 0) -> String {
        //: guard ChangeDespite.share.appStatus == AppSkinStatus.normal.rawValue else {
        guard ChangeDespite.share.appStatus == SegmentPadConsumer.normal.rawValue else {
            //: return "Video Call".localized
            return (String(data_closeMessage.suffix(5)) + " Call").localized
        }
        //: if ChangeDespite.share.loginUserMode.freeCallTimes > 0 {
        if ChangeDespite.share.loginUserMode.freeCallTimes > 0 {
            //: if ChangeDespite.share.appUserConfigMode.callBtnStyle == 1 {
            if ChangeDespite.share.appUserConfigMode.callBtnStyle == 1 {
                //: return "Free 1 min".localized
                return (String(k_refuseUrl.suffix(4)) + " 1 min").localized
                //: } else {
            } else {
                //: return "Video Call".localized
                return (String(data_closeMessage.suffix(5)) + " Call").localized
            }
            //: } else {
        } else {
            //: if vipFee > 0 {
            if vipFee > 0 {
                //: return "%@ Coins/min".localizedArguments(vipFee)
                return (String(main_additionTitle.suffix(8)) + String(user_tabTitle.prefix(4))).afterBind(vipFee)
                //: } else {
            } else {
                //: return  "%@ Gold coins / Min".localizedArguments(originalFee)
                return (String(const_itLocateData.suffix(5)) + "ld coi" + String(mainSearchionFormat)).afterBind(originalFee)
            }
        }
    }

    /// 视频通话价格
    //: static func setVideoPriceStr(VideoPrice: Int) -> NSMutableAttributedString {
    static func deploy(VideoPrice: Int) -> NSMutableAttributedString {
        //: let index = EnableFreeCallType.nor
        let index = PropertyArray.nor
        //: if ChangeDespite.share.loginUserMode.freeCallTimes > 0 && ChangeDespite.share.appUserConfigMode.enableFreeCallType & index.rawValue == index.rawValue {
        if ChangeDespite.share.loginUserMode.freeCallTimes > 0 && ChangeDespite.share.appUserConfigMode.enableFreeCallType & index.rawValue == index.rawValue {
            //: var text = ""
            var text = ""
            //: if ChangeDespite.share.appUserConfigMode.callBtnStyle == 1 {
            if ChangeDespite.share.appUserConfigMode.callBtnStyle == 1 {
                //: text = "Free 1 min".localized
                text = (String(k_refuseUrl.suffix(4)) + " 1 min").localized
                //: } else {
            } else {
                //: text = "Video Call".localized
                text = (String(data_closeMessage.suffix(5)) + " Call").localized
            }

            //: let attrString = NSMutableAttributedString(string: text)
            let attrString = NSMutableAttributedString(string: text)
            //: let attributes = [.foregroundColor: UIColor.appTitleColor(), .font: UIFont.pingfangFont(type: .Regular, fontSize: 16)] as [NSAttributedString.Key: Any]
            let attributes = [.foregroundColor: UIColor.ting(), .font: UIFont.clubList(type: .Regular, fontSize: 16)] as [NSAttributedString.Key: Any]
            //: attrString.addAttributes(attributes, range: NSRange(location: 0, length: attrString.length))
            attrString.addAttributes(attributes, range: NSRange(location: 0, length: attrString.length))
            //: return attrString
            return attrString

            //: } else {
        } else {
            //: let VideoCall = "Video Call".localized
            let VideoCall = (String(data_closeMessage.suffix(5)) + " Call").localized
            //: let videoStr = "Video Call (%@ Coins/min)".localizedArguments(VideoPrice)
            let videoStr = (String(dataManualSortEnvironmentData.prefix(6)) + String(noti_quantityData.prefix(8)) + String(noti_explainStaffTitle)).afterBind(VideoPrice)
            //: let attrString = NSMutableAttributedString(string: videoStr)
            let attrString = NSMutableAttributedString(string: videoStr)
            //: let attributes = [.foregroundColor: UIColor.appTitleColor(), .font: UIFont.pingfangFont(type: .Regular, fontSize: 16)] as [NSAttributedString.Key: Any]
            let attributes = [.foregroundColor: UIColor.ting(), .font: UIFont.clubList(type: .Regular, fontSize: 16)] as [NSAttributedString.Key: Any]
            //: attrString.addAttributes(attributes, range: NSRange(location: 0, length: attrString.length))
            attrString.addAttributes(attributes, range: NSRange(location: 0, length: attrString.length))
            //: let attributes2 = [.foregroundColor: UIColor.appThemeColor(), .font: UIFont.pingfangFont(type: .Regular, fontSize: 14)] as [NSAttributedString.Key: Any]
            let attributes2 = [.foregroundColor: UIColor.boardQuick(), .font: UIFont.clubList(type: .Regular, fontSize: 14)] as [NSAttributedString.Key: Any]
            //: attrString.addAttributes(attributes2, range: NSRange(location: VideoCall.count, length: attrString.length-VideoCall.count))
            attrString.addAttributes(attributes2, range: NSRange(location: VideoCall.count, length: attrString.length - VideoCall.count))
            //: return attrString
            return attrString
        }
    }

    /// 音频通话价格
    //: static func setVoicePriceStr(VoicePrice: Int)-> NSMutableAttributedString {
    static func fat(VoicePrice: Int) -> NSMutableAttributedString {
        //: let index = EnableFreeCallType.nor
        let index = PropertyArray.nor
        //: if ChangeDespite.share.loginUserMode.freeCallTimes > 0 && ChangeDespite.share.appUserConfigMode.enableFreeCallType & index.rawValue == index.rawValue {
        if ChangeDespite.share.loginUserMode.freeCallTimes > 0 && ChangeDespite.share.appUserConfigMode.enableFreeCallType & index.rawValue == index.rawValue {
            //: var text = ""
            var text = ""
            //: if ChangeDespite.share.appUserConfigMode.callBtnStyle == 1 {
            if ChangeDespite.share.appUserConfigMode.callBtnStyle == 1 {
                //: text = "Free 1 min".localized
                text = (String(k_refuseUrl.suffix(4)) + " 1 min").localized
                //: } else {
            } else {
                //: text = "Voice Call".localized
                text = (String(appHostString) + String(kEntryData.suffix(4))).localized
            }

            //: let attrString = NSMutableAttributedString(string: text)
            let attrString = NSMutableAttributedString(string: text)
            //: let attributes = [.foregroundColor: UIColor.appTitleColor(), .font: UIFont.pingfangFont(type: .Regular, fontSize: 16)] as [NSAttributedString.Key: Any]
            let attributes = [.foregroundColor: UIColor.ting(), .font: UIFont.clubList(type: .Regular, fontSize: 16)] as [NSAttributedString.Key: Any]
            //: attrString.addAttributes(attributes, range: NSRange(location: 0, length: attrString.length))
            attrString.addAttributes(attributes, range: NSRange(location: 0, length: attrString.length))
            //: return attrString
            return attrString

            //: } else {
        } else {
            //: let VoiceCall = "Voice Call".localized
            let VoiceCall = (String(appHostString) + String(kEntryData.suffix(4))).localized
            //: let videoStr = "Voice Call (%@ Coins/min)".localizedArguments(VoicePrice)
            let videoStr = (String(k_packId.prefix(4)) + "e Call " + String(main_untilTitle.suffix(5)) + "oins/" + String(const_manProData.prefix(4))).afterBind(VoicePrice)
            //: let attrString = NSMutableAttributedString(string: videoStr)
            let attrString = NSMutableAttributedString(string: videoStr)
            //: let attributes = [.foregroundColor: UIColor.appTitleColor(), .font: UIFont.pingfangFont(type: .Regular, fontSize: 16)] as [NSAttributedString.Key: Any]
            let attributes = [.foregroundColor: UIColor.ting(), .font: UIFont.clubList(type: .Regular, fontSize: 16)] as [NSAttributedString.Key: Any]
            //: attrString.addAttributes(attributes, range: NSRange(location: 0, length: attrString.length))
            attrString.addAttributes(attributes, range: NSRange(location: 0, length: attrString.length))
            //: let attributes2 = [.foregroundColor: UIColor.appThemeColor(), .font: UIFont.pingfangFont(type: .Regular, fontSize: 14)] as [NSAttributedString.Key: Any]
            let attributes2 = [.foregroundColor: UIColor.boardQuick(), .font: UIFont.clubList(type: .Regular, fontSize: 14)] as [NSAttributedString.Key: Any]
            //: attrString.addAttributes(attributes2, range: NSRange(location: VoiceCall.count, length: attrString.length-VoiceCall.count))
            attrString.addAttributes(attributes2, range: NSRange(location: VoiceCall.count, length: attrString.length - VoiceCall.count))
            //: return attrString
            return attrString
        }
    }
}

// MARK: - 男性VIP价格

//: extension String {
extension String {
    /// 获取男性侧视频通话VIP展示字符串
    /// - Parameters: videoPrice: 视频通话价格
    /// - Returns: 字符串
    //: static func getMaleVIPVideoPriceString(videoPrice: String) -> String {
    static func pda(videoPrice: String) -> String {
        //: guard ChangeDespite.share.appStatus == AppSkinStatus.normal.rawValue else {
        guard ChangeDespite.share.appStatus == SegmentPadConsumer.normal.rawValue else {
            //: return "Video Call".localized
            return (String(data_closeMessage.suffix(5)) + " Call").localized
        }
        //: let index = EnableFreeCallType.nor
        let index = PropertyArray.nor
        //: if ChangeDespite.share.loginUserMode.freeCallTimes > 0 && ChangeDespite.share.appUserConfigMode.enableFreeCallType & index.rawValue == index.rawValue {
        if ChangeDespite.share.loginUserMode.freeCallTimes > 0 && ChangeDespite.share.appUserConfigMode.enableFreeCallType & index.rawValue == index.rawValue {
            //: if ChangeDespite.share.appUserConfigMode.callBtnStyle == 1 {
            if ChangeDespite.share.appUserConfigMode.callBtnStyle == 1 {
                //: return "Free 1 min".localized
                return (String(k_refuseUrl.suffix(4)) + " 1 min").localized
                //: } else {
            } else {
                //: return "Video Call".localized
                return (String(data_closeMessage.suffix(5)) + " Call").localized
            }
            //: } else {
        } else {
            //: return "%@ Coins/min".localizedArguments(videoPrice)
            return (String(main_additionTitle.suffix(8)) + String(user_tabTitle.prefix(4))).afterBind(videoPrice)
        }
    }
}
