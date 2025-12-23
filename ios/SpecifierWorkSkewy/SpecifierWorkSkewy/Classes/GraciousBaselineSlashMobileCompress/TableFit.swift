
//: Declare String Begin

/*: "msgType" :*/
fileprivate let noti_spineThreeStr:String = "msgTypedestroy editor rounding thin"

/*: "audio" :*/
fileprivate let dataGreetDenyIndicationMessage:String = "AUDIO"

/*: "contentType" :*/
fileprivate let const_changeMsg:String = "cofnten"
fileprivate let const_detectFormat:[Character] = ["e"]

/*: "AudioMsg" :*/
fileprivate let userGoingStrengthContinuingId:String = "cos"
fileprivate let userProtectionEdgeMsg:String = "udioMsgflue sophisticated variable"

/*: "audioData" :*/
fileprivate let const_napUrl:String = "audioDatpad listener"
fileprivate let data_sortStr:[Character] = ["a"]

/*: "audioUri" :*/
fileprivate let showBehaviorBindString:String = "md"
fileprivate let k_orientationStr:[Character] = ["i","o","U","r","i"]

/*: " customElem.data is error" :*/
fileprivate let appCapName:[Character] = [" ","c","u","s","t","o","m","E","l","e","m",".","d","a","t","a"," ","i","s"," ","e","r","r"]
fileprivate let dataThinImageKey:String = "olater"

/*: "extra" :*/
fileprivate let user_sinceCloseFormat:[Character] = ["e","x","t","r","a"]

/*: "msgInfo" :*/
fileprivate let const_regionWeeklyPath:String = "explore view dropmsgInfo"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  TableFit.swift
//  AbroadTalking
//
//  Created by Hemming on 2022/9/12.
//

//: import Foundation
import Foundation

//: public class TableFit: NSObject {
public class TableFit: NSObject {
    //: @objc class public func parseTXMessageData(data: Data)-> Dictionary<String, Any> {
    @objc public class func interval(data: Data) -> [String: Any] {
        //: let dict = try? JSONSerialization.jsonObject(with: data, options: .mutableContainers)
        let dict = try? JSONSerialization.jsonObject(with: data, options: .mutableContainers)
        //: if dict != nil {
        if dict != nil {
            //: return (dict as! NSDictionary) as! Dictionary<String, Any>
            return (dict as! NSDictionary) as! [String: Any]
        }
        //: return NSDictionary() as! Dictionary<String, Any>
        return NSDictionary() as! [String: Any]
    }
}

//: extension TableFit {
extension TableFit {
    //: class func getMessageInsertTime() -> Double {
    class func impressionOn() -> Double {
        //: var timeStamp: Double = 0
        var timeStamp: Double = 0
        //: let curDate = Date().timeIntervalSince1970
        let curDate = Date().timeIntervalSince1970
        //: let msInterval = floor(curDate * 1000)
        let msInterval = floor(curDate * 1000)
        //: var deltaTime = Double(V2TIMManager.sharedInstance().getServerTime())
        var deltaTime = Double(V2TIMManager.sharedInstance().getServerTime()) // 秒为单位
        //: if deltaTime<1 {
        if deltaTime < 1 {
            //: deltaTime = 0
            deltaTime = 0
        }
        //: timeStamp = msInterval-deltaTime
        timeStamp = msInterval - deltaTime
        //: return timeStamp
        return timeStamp
    }

    //: class func checkVoiceJsonMsg(msginfo: [String: JSON]) -> Bool {
    class func end(msginfo: [String: JSON]) -> Bool {
        //: let msgType = msginfo["msgType"]?.stringValue ?? ""
        let msgType = msginfo[(String(noti_spineThreeStr.prefix(7)))]?.stringValue ?? ""
        //: if msgType == "audio" {
        if msgType == (dataGreetDenyIndicationMessage.lowercased()) {
            //: return true
            return true
        }
        //: let contentType = msginfo["contentType"]?.stringValue ?? ""
        let contentType = msginfo[(const_changeMsg.replacingOccurrences(of: "of", with: "o") + "tTyp" + String(const_detectFormat))]?.stringValue ?? ""
        //: if contentType == "AudioMsg" {
        if contentType == (userGoingStrengthContinuingId.replacingOccurrences(of: "cos", with: "A") + String(userProtectionEdgeMsg.prefix(7))) {
            //: return true
            return true
        }
        //: let audioData = msginfo["audioData"]?.stringValue ?? ""
        let audioData = msginfo[(String(const_napUrl.prefix(8)) + String(data_sortStr))]?.stringValue ?? ""
        //: if  audioData.isEmptyString == false {
        if audioData.isEmptyString == false {
            //: return true
            return true
        }

        //: let audioUri = msginfo["audioUri"]?.stringValue ?? ""
        let audioUri = msginfo[(showBehaviorBindString.replacingOccurrences(of: "m", with: "au") + String(k_orientationStr))]?.stringValue ?? ""
        //: if audioUri.isEmptyString == false {
        if audioUri.isEmptyString == false {
            //: return true
            return true
        }
        //: return false
        return false
    }

    //: class func checkVoiceMessage(message: V2TIMMessage) -> Bool {
    class func counto(message: V2TIMMessage) -> Bool {
        //: guard let extra = String(data: message.customElem.data, encoding: .utf8) else {
        guard let extra = String(data: message.customElem.data, encoding: .utf8) else {
            //: printLog(message: " customElem.data is error")
            printLog(message: (String(appCapName) + dataThinImageKey.replacingOccurrences(of: "later", with: "r")))
            //: return false
            return false
        }
        //: let json = JSON(parseJSON: extra)
        let json = JSON(parseJSON: extra)
        //: let extraDic = json["extra"]
        let extraDic = json[(String(user_sinceCloseFormat))]
        //: let msgInfo = extraDic["msgInfo"]
        let msgInfo = extraDic[(String(const_regionWeeklyPath.suffix(7)))]
        //: return checkVoiceJsonMsg(msginfo: msgInfo.dictionaryValue)
        return end(msginfo: msgInfo.dictionaryValue)
    }

    //: @objc class public func checkVoiceMsg(msginfo: [String: Any]) -> Bool {
    @objc public class func no(msginfo: [String: Any]) -> Bool {
        //: if msginfo.keys.contains("msgType") {
        if msginfo.keys.contains((String(noti_spineThreeStr.prefix(7)))) {
            //: let msgType = msginfo["msgType"] as? String
            let msgType = msginfo[(String(noti_spineThreeStr.prefix(7)))] as? String
            //: if msgType == "audio" {
            if msgType == (dataGreetDenyIndicationMessage.lowercased()) {
                //: return true
                return true
            }
        }
        //: if msginfo.keys.contains("contentType") {
        if msginfo.keys.contains((const_changeMsg.replacingOccurrences(of: "of", with: "o") + "tTyp" + String(const_detectFormat))) {
            //: let contentType = msginfo["contentType"] as? String
            let contentType = msginfo[(const_changeMsg.replacingOccurrences(of: "of", with: "o") + "tTyp" + String(const_detectFormat))] as? String
            //: if contentType == "AudioMsg" {
            if contentType == (userGoingStrengthContinuingId.replacingOccurrences(of: "cos", with: "A") + String(userProtectionEdgeMsg.prefix(7))) {
                //: return true
                return true
            }
        }
        //: if msginfo.keys.contains("audioData") {
        if msginfo.keys.contains((String(const_napUrl.prefix(8)) + String(data_sortStr))) {
            //: let audioData = msginfo["audioData"] as? String
            let audioData = msginfo[(String(const_napUrl.prefix(8)) + String(data_sortStr))] as? String
            //: if !audioData!.isEmptyString {
            if !audioData!.isEmptyString {
                //: return true
                return true
            }
        }
        //: if msginfo.keys.contains("audioUri") {
        if msginfo.keys.contains((showBehaviorBindString.replacingOccurrences(of: "m", with: "au") + String(k_orientationStr))) {
            //: let audioUri = msginfo["audioUri"] as? String
            let audioUri = msginfo[(showBehaviorBindString.replacingOccurrences(of: "m", with: "au") + String(k_orientationStr))] as? String
            //: if !audioUri!.isEmptyString {
            if !audioUri!.isEmptyString {
                //: return true
                return true
            }
        }
        //: return false
        return false
    }
}
