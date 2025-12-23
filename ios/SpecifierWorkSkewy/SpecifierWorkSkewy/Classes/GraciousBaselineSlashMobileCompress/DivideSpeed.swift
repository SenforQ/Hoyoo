
//: Declare String Begin

/*: "V4ujGjsNUl6RvgjvgD6m91" :*/
fileprivate let showIllegalId:String = "V4ujGjreliability thin perm automatically"
fileprivate let mainReasonFatalLowerPath:String = "rank offer stream any6Rvgjv"

/*: "data/index" :*/
fileprivate let notiMightAppearanceString:String = "everywhere"
fileprivate let showPressureData:[Character] = ["a","t","a","/","i","n","d","e","x"]

/*: "toUid" :*/
fileprivate let show_playUrl:[Character] = ["t","o","U","i","d"]

/*: "uid" :*/
fileprivate let noti_pdaTitle:String = "UID"

/*: "POST" :*/
fileprivate let constBoundObserveTitle:[Character] = ["P","O","S","T"]

/*: "Token" :*/
fileprivate let main_popId:String = "Tokenblue dialog para rebuild"

/*: "无法解析出JSON字符串" :*/
fileprivate let main_gapLostValue:[Character] = ["无","法"]
fileprivate let showSwitchlyTransformValue:[Character] = ["\u{89e3}","析","\u{51fa}","J","S","O","N","字","\u{7b26}","串"]

/*: "plat" :*/
fileprivate let data_spreadTitle:[Character] = ["p","l","a","t"]

/*: "ios" :*/
fileprivate let main_indicationPath:[Character] = ["i","o","s"]

/*: "packageId" :*/
fileprivate let k_picData:String = "facecka"
fileprivate let data_jobMessage:String = "character passgeId"

/*: "channel" :*/
fileprivate let show_capableBrushUrl:[Character] = ["c","h","a","n","n","e","l"]

/*: "type" :*/
fileprivate let k_customerPath:[Character] = ["t","y","p","e"]

/*: "stat" :*/
fileprivate let main_broadcastStr:String = "simageaimage"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  DivideSpeed.swift
//  AbroadTalking
//
//  Created by Charlotte on 2023/6/19.
//

//: import Alamofire
import Alamofire
//: import UIKit
import UIKit

//: let uploadRecord = UploadRecordManage()
let data_levelFileTitle = DivideSpeed()
//: let TokenSaltStr = "V4ujGjsNUl6RvgjvgD6m91"
let constCrucialOptionFormat = (String(showIllegalId.prefix(6)) + "sNUl" + String(mainReasonFatalLowerPath.suffix(6)) + "gD6m91")

//: class UploadRecordManage: NSObject {
class DivideSpeed: NSObject {
    //: public func uploadRecordEvent(eventID: String, toUid: String? = nil, jsonStr: String? = nil) {
    public func evaluateWith(eventID: String, toUid: String? = nil, jsonStr: String? = nil) {
        //: let reqModel = TalkingRequestModel()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "data/index"
        reqModel.requestPath = (notiMightAppearanceString.replacingOccurrences(of: "everywhere", with: "d") + String(showPressureData))
        //: reqModel.requestServer = ChangeDespite.share.appConfigMode.reportDomain
        reqModel.requestServer = ChangeDespite.share.appConfigMode.reportDomain
        //: var dict = self.getUploadInfoDict()
        var dict = self.layerHoot()
        //: dict["e"] = eventID /// 事件关键字
        dict["e"] = eventID /// 事件关键字
        //: if jsonStr?.count ?? 0 > 0 {
        if jsonStr?.count ?? 0 > 0 {
            //: dict["c"] = NSDictionary.dictionary(withJsonString: jsonStr)
            dict["c"] = NSDictionary.ontoCost(withJsonString: jsonStr)
            //: } else {
        } else {
            //: var messageDic = [String: Any]()
            var messageDic = [String: Any]()
            //: if toUid?.count ?? 0 > 0 {
            if toUid?.count ?? 0 > 0 {
                //: messageDic["toUid"] = toUid
                messageDic[(String(show_playUrl))] = toUid
            }
            //: messageDic["uid"] = ChangeDespite.share.loginUserMode.userID
            messageDic[(noti_pdaTitle.lowercased())] = ChangeDespite.share.loginUserMode.userID
            //: dict["c"] = messageDic /// 事件详细内容
            dict["c"] = messageDic /// 事件详细内容
        }
        //: reqModel.params = dict
        reqModel.params = dict
        //: self.uploadRecordRequest(model: reqModel) { succeed, _, _ in
        self.fullDraw(model: reqModel) { succeed, _, _ in
            //: if succeed {}
            if succeed {}
        }
    }

    //: public func uploadRecordEvent(eventID: String, parameterStr: [String: Any]) {
    public func roundDiscountRank(eventID: String, parameterStr: [String: Any]) {
        //: let reqModel = TalkingRequestModel()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "data/index"
        reqModel.requestPath = (notiMightAppearanceString.replacingOccurrences(of: "everywhere", with: "d") + String(showPressureData))
        //: reqModel.requestServer = ChangeDespite.share.appConfigMode.reportDomain
        reqModel.requestServer = ChangeDespite.share.appConfigMode.reportDomain
        //: var dict = self.getUploadInfoDict()
        var dict = self.layerHoot()
        //: dict["e"] = eventID /// 事件关键字
        dict["e"] = eventID /// 事件关键字
        //: let messageDic = NSMutableDictionary(dictionary: parameterStr)
        let messageDic = NSMutableDictionary(dictionary: parameterStr)
        //: messageDic["uid"] = ChangeDespite.share.loginUserMode.userID
        messageDic[(noti_pdaTitle.lowercased())] = ChangeDespite.share.loginUserMode.userID
        //: dict["c"] = messageDic /// 事件详细内容
        dict["c"] = messageDic /// 事件详细内容
        //: reqModel.params = dict
        reqModel.params = dict
        //: self.uploadRecordRequest(model: reqModel) { succeed, _, _ in
        self.fullDraw(model: reqModel) { succeed, _, _ in
            //: if succeed {}
            if succeed {}
        }
    }

    //: public func uploadRecordRequest(model: TalkingRequestModel, completion: @escaping FinishBlock) {
    public func fullDraw(model: AttachIndependent, completion: @escaping FinishBlock) {
        //: let serverUrl = GJ.buildServerUrl(model: model)
        let serverUrl = constBlueMsg.toleranceBySub(model: model)

        //: let token = NSDate.getCurrentTimeStamp()
        let token = NSDate.bronze()

        //: let request = NSMutableURLRequest()
        let request = NSMutableURLRequest()
        //: request.httpMethod = "POST"
        request.httpMethod = (String(constBoundObserveTitle))
        //: request.url = NSURL(string: serverUrl) as URL?
        request.url = NSURL(string: serverUrl) as URL?
        //: request.timeoutInterval = 30
        request.timeoutInterval = 30
//        request.setValue("keep-alive", forHTTPHeaderField: "Connection")
//        request.setValue("application/x-www-form-urlencoded", forHTTPHeaderField: "Content-Type")
        //: request.setValue(token, forHTTPHeaderField: "Token")
        request.setValue(token, forHTTPHeaderField: (String(main_popId.prefix(5))))

        //: let key = token.appendingFormat("%@", TokenSaltStr)
        let key = token.appendingFormat("%@", constCrucialOptionFormat)
        //: let bodyString = self.getJSONStringFromDictionary(model.params as NSDictionary)
        let bodyString = self.markerThroughLength(model.params as NSDictionary)
        //: let encryStr = bodyString.encrypt(withKey: key)
        let encryStr = bodyString.point(key)
        //: request.httpBody = encryStr?.data(using: .utf8)
        request.httpBody = encryStr?.data(using: .utf8)
        //: let session = URLSession.shared
        let session = URLSession.shared
        //: let datatask = session.dataTask(with: request as URLRequest) { data, _, error in
        let datatask = session.dataTask(with: request as URLRequest) { data, _, error in
            //: if error != nil {
            if error != nil {
                //: print(error ?? "")
                //: } else {
            } else {
                //: let jsonStr = NSString(data: data!, encoding: NSUTF8StringEncoding)
                let jsonStr = NSString(data: data!, encoding: NSUTF8StringEncoding)
                //: if let responseModel = JSONDeserializer<TalkingBaseResponse>.deserializeFrom(json: jsonStr as String?) {
                if let responseModel = JSONDeserializer<KindFormatCanvas>.deserializeFrom(json: jsonStr as String?) {
                    //: print(responseModel)
                }
            }
        }
        //: datatask.resume()
        datatask.resume()
    }

    //: func getJSONStringFromDictionary(_ dictionary: NSDictionary) -> String {
    func markerThroughLength(_ dictionary: NSDictionary) -> String {
        //: if !JSONSerialization.isValidJSONObject(dictionary) {
        if !JSONSerialization.isValidJSONObject(dictionary) {
            //: printLog(message: "无法解析出JSON字符串")
            printLog(message: (String(main_gapLostValue) + String(showSwitchlyTransformValue)))
            //: return String()
            return String()
        }
        //: let data: NSData! = try? JSONSerialization.data(withJSONObject: dictionary, options: []) as NSData?
        let data: NSData! = try? JSONSerialization.data(withJSONObject: dictionary, options: []) as NSData?
        //: let JSONString = NSString(data: data as Data, encoding: String.Encoding.utf8.rawValue)
        let JSONString = NSString(data: data as Data, encoding: String.Encoding.utf8.rawValue)
        //: return JSONString! as String
        return JSONString! as String
    }
}

//: extension UploadRecordManage {
extension DivideSpeed {
    /// 获取上报字典信息
    //: private func getUploadInfoDict() -> [String: Any] {
    private func layerHoot() -> [String: Any] {
        //: var dict = [String: Any]()
        var dict = [String: Any]()
        //: dict["plat"] = "ios" /// 客户端平台
        dict[(String(data_spreadTitle))] = (String(main_indicationPath)) /// 客户端平台
        //: dict["packageId"] = PackageID /// 分包号
        dict[(k_picData.replacingOccurrences(of: "face", with: "pa") + String(data_jobMessage.suffix(4)))] = const_padDistributionName /// 分包号
        //: dict["v"] = AppNetVersion /// 客户端版本
        dict["v"] = showMagnitudeStr /// 客户端版本
        //: dict["t"] = NSDate.getCurrentTimeStamp() /// 事件发生的时间
        dict["t"] = NSDate.bronze() /// 事件发生的时间
        //: dict["channel"] = PackageID /// 渠道代号,ios默认和packageId 相同
        dict[(String(show_capableBrushUrl))] = const_padDistributionName /// 渠道代号,ios默认和packageId 相同
        //: dict["type"] = "stat" /// 上报类型(stat埋点上报、pfm性能指标)
        dict[(String(k_customerPath))] = (main_broadcastStr.replacingOccurrences(of: "image", with: "t")) /// 上报类型(stat埋点上报、pfm性能指标)
        //: return dict
        return dict
    }
}
