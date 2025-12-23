
//: Declare String Begin

/*: "mf/business/list" :*/
fileprivate let showSupermarketValue:String = "gold honey table lust makermf/bu"
fileprivate let noti_adPathSortValue:String = "occur confirm extra recommendss/l"
fileprivate let user_measureHomeId:[Character] = ["i","s","t"]

/*: "Any" :*/
fileprivate let main_recoveryExpectedValue:[Character] = ["A","n","y"]

/*: "Yes" :*/
fileprivate let noti_borderTillId:[Character] = ["Y","e","s"]

/*: "tab" :*/
fileprivate let appSophisticatedName:[UInt8] = [0x3c,0x29,0x2a]

private func arcTing(once num: UInt8) -> UInt8 {
    return num ^ 72
}

/*: "page" :*/
fileprivate let constHideId:[UInt8] = [0x65,0x67,0x61,0x70]

/*: "minAge" :*/
fileprivate let mainDisasterMsg:[UInt8] = [0xb,0xf,0x8,0x27,0x1,0x3]

/*: "maxAge" :*/
fileprivate let notiDomesticImageValue:[UInt8] = [0xe4,0xe8,0xf1,0xc8,0xee,0xec]

private func districtCorner(cycle num: UInt8) -> UInt8 {
    return num ^ 137
}

/*: "datingVideo" :*/
fileprivate let user_specifyFormat:[UInt8] = [0x62,0x67,0x72,0x6f,0x68,0x61,0x50,0x6f,0x62,0x63,0x69]

private func failPick(disk num: UInt8) -> UInt8 {
    return num ^ 6
}

/*: "uid" :*/
fileprivate let appConstantName:[Character] = ["u","i","d"]

/*: "mf/business/adBanner" :*/
fileprivate let const_platId:String = "mf/bsun thin"
fileprivate let constMeritId:String = "err factor limit failures/adB"
fileprivate let data_romanticPath:String = "sustainablenner"

/*: "position" :*/
fileprivate let constTriggerMobileData:[UInt8] = [0xc0,0xdf,0xc3,0xd9,0xc4,0xd9,0xdf,0xde]

/*: "bannerList" :*/
fileprivate let appLendShStr:[Character] = ["b","a","n","n","e","r"]
fileprivate let k_sharedKey:String = "inside lower reduceList"

/*: "mf/rank/list" :*/
fileprivate let noti_tipProcessTitle:String = "rate install hugemf/r"
fileprivate let const_projectRecordPath:String = "ank/listfor back against tier"

/*: "name" :*/
fileprivate let appBlingMessage:[UInt8] = [0xa4,0xab,0xa7,0xaf]

private func holdAgree(key num: UInt8) -> UInt8 {
    return num ^ 202
}

/*: "period" :*/
fileprivate let appEnvisionName:[UInt8] = [0xf6,0xe3,0xf4,0xef,0xe9,0xe2]

private func restedRomantic(contrast num: UInt8) -> UInt8 {
    return num ^ 134
}

/*: "user/position" :*/
fileprivate let data_meritPath:[Character] = ["u","s","e","r","/","p","o","s","i","t","i","o"]
fileprivate let show_rangeValue:String = "translate"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  OddProcessing.swift
//  AbroadTalking
//
//  Created by young on 2022/9/8.
//

//: import UIKit
import UIKit

//: enum SocialTab: Int {
enum MechanismSign: Int {
    //: case hot = 1
    case hot = 1 // 活跃
    //: case nearby  = 2
    case nearby = 2 // 附近
    //: case new  = 3
    case new = 3 // 新用户
}

//: class SocialRequestManager {
class OddProcessing {
    // 列表分页
    //: var listPage = 0
    var listPage = 0

    // 防止重复请求
    //: var premiumStarIsLoading = false
    var premiumStarIsLoading = false
    // 最大请求次数
    //: let maxReq = 3
    let maxReq = 3
    // 当前已请求次数
    //: var haveReq = 0
    var haveReq = 0
    /// 请求首页列表数据
    /// - Parameters:
    ///   - tab: 1-活跃 2-附近 3-新人 4-同省 5-同城 6-高级用户
    ///   - page: 分页
    ///   - completion: 回调
    //: func req_socialList(tab: SocialTab, completion: @escaping FinishBlock) {
    func collectionGreet(tab: MechanismSign, completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/business/list"
        reqModel.requestPath = (String(showSupermarketValue.suffix(5)) + "sine" + String(noti_adPathSortValue.suffix(4)) + String(user_measureHomeId))
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET

        // 筛选条件
        //: var minAge = 0
        var minAge = 0
        //: var maxAge = 0
        var maxAge = 0
        //: var datingVideo = 0
        var datingVideo = 0
        //: if SEARCH_AGE == "Any".localized {
        if userRegulateData == (String(main_recoveryExpectedValue)).localized {
            //: minAge = 18
            minAge = 18
            //: maxAge = 80
            maxAge = 80
            //: } else if SEARCH_AGE == "58+" {
        } else if userRegulateData == "58+" {
            //: minAge = 58
            minAge = 58
            //: maxAge = 80
            maxAge = 80
            //: } else {
        } else {
            //: let arr = SEARCH_AGE.split(separator: "-")
            let arr = userRegulateData.split(separator: "-")
            //: if arr.count > 1 {
            if arr.count > 1 {
                //: minAge = Int(arr[0]) ?? 0
                minAge = Int(arr[0]) ?? 0
                //: maxAge = Int(arr[1]) ?? 0
                maxAge = Int(arr[1]) ?? 0
            }
        }
        //: if SEARCH_VIDEOCOVER == "Yes".localized {
        if showDirectlyData == (String(noti_borderTillId)).localized {
            //: datingVideo = 1
            datingVideo = 1
        }

        //: reqModel.params = ["tab": tab.rawValue,
        reqModel.params = [String(bytes: appSophisticatedName.map{arcTing(once: $0)}, encoding: .utf8)!: tab.rawValue,
                           //: "page": listPage,
                           String(bytes: constHideId.reversed(), encoding: .utf8)!: listPage,
                           //: "minAge": minAge,
                           String(bytes: mainDisasterMsg.map{$0^102}, encoding: .utf8)!: minAge,
                           //: "maxAge": maxAge,
                           String(bytes: notiDomesticImageValue.map{districtCorner(cycle: $0)}, encoding: .utf8)!: maxAge,
                           //: "datingVideo": datingVideo]
                           String(bytes: user_specifyFormat.map{failPick(disk: $0)}, encoding: .utf8)!: datingVideo]
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: guard succeed == true else {
            guard succeed == true else {
                //: completion(succeed, result, errorModel)
                completion(succeed, result, errorModel)
                //: return
                return
            }

            //: var resultArr = result as! [Dictionary<String, Any>]
            var resultArr = result as! [[String: Any]]

            //: if self.listPage == 0 {
            if self.listPage == 0 {
                //: self.section0Data.removeAll()
                self.section0Data.removeAll()
                //: self.section1Data.removeAll()
                self.section1Data.removeAll()
                //: self.bolckRepetData.removeAll()
                self.bolckRepetData.removeAll()
            }

            /// 后台拉黑向上补齐返回数据，客户端拉取下页有重复数据过滤
            //: for uid in self.bolckRepetData {
            for uid in self.bolckRepetData {
                //: for (index, dict) in resultArr.enumerated() {
                for (index, dict) in resultArr.enumerated() {
                    //: let uidstr = dict["uid"] as? Int
                    let uidstr = dict[(String(appConstantName))] as? Int
                    //: if uid == String(uidstr ?? 0) {
                    if uid == String(uidstr ?? 0) {
                        //: resultArr.remove(at: index)
                        resultArr.remove(at: index)
                    }
                }
            }

            //: for dict in resultArr {
            for dict in resultArr {
                //: if let model = SocialUserListModel.deserialize(from: dict as? Dictionary) {
                if let model = ConsumeSystem.deserialize(from: dict as? Dictionary) {
                    //: if self.section0Data.count < 4 {
                    if self.section0Data.count < 4 {
                        //: self.section0Data.append(model)
                        self.section0Data.append(model)
                        //: } else {
                    } else {
                        //: self.section1Data.append(model)
                        self.section1Data.append(model)
                    }
                    //: self.bolckRepetData.insert("\(model.uid)")
                    self.bolckRepetData.insert("\(model.uid)")
                }
            }

            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    /// 获取广告位banner
    /// - Parameters:
    ///   - position: 广告位标识，1=首页，2=me,3:私聊
    ///   - completion: 回调
    //: func req_adBanner(position: Int, completion: @escaping FinishBlock) {
    func symbolPer(position: Int, completion: @escaping FinishBlock) {
        //: premiumStarIsLoading = true
        premiumStarIsLoading = true
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/business/adBanner"
        reqModel.requestPath = (String(const_platId.prefix(4)) + "usines" + String(constMeritId.suffix(5)) + data_romanticPath.replacingOccurrences(of: "sustainable", with: "a"))
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: reqModel.params = ["position": position]
        reqModel.params = [String(bytes: constTriggerMobileData.map{$0^176}, encoding: .utf8)!: position]
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: guard succeed == true else {
            guard succeed == true else {
                //: completion(succeed, result, errorModel)
                completion(succeed, result, errorModel)
                //: return
                return
            }

            //: guard let result = result as? Dictionary<String, Any> else {
            guard let result = result as? [String: Any] else {
                //: completion(succeed, result, errorModel)
                completion(succeed, result, errorModel)
                //: return
                return
            }

            //: if position == 2 {
            if position == 2 {
                //: completion(succeed, result, errorModel)
                completion(succeed, result, errorModel)
                //: return
                return
            }
            //: let array = JSON(result["bannerList"] ?? []).arrayValue
            let array = JSON(result[(String(appLendShStr) + String(k_sharedKey.suffix(4)))] ?? []).arrayValue
            //: for dict in array {
            for dict in array {
                //: if let model = SocialAdBannerModel.deserialize(from: dict.dictionaryObject) {
                if let model = WorkReload.deserialize(from: dict.dictionaryObject) {
                    //: self.adBannerListData.append(model)
                    self.adBannerListData.append(model)
                }
            }
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    // MARK: - 首页榜单

    //: class func getRankListRequest(topName: String?, periodName: String?, completion: @escaping FinishBlock) {
    class func allowFrontElement(topName: String?, periodName: String?, completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "mf/rank/list"
        reqModel.requestPath = (String(noti_tipProcessTitle.suffix(4)) + String(const_projectRecordPath.prefix(8)))
        //: reqModel.requestType = .GET
        reqModel.requestType = .GET
        //: reqModel.params = ["name": topName ?? "", "period": periodName ?? ""]
        reqModel.params = [String(bytes: appBlingMessage.map{holdAgree(key: $0)}, encoding: .utf8)!: topName ?? "", String(bytes: appEnvisionName.map{restedRomantic(contrast: $0)}, encoding: .utf8)!: periodName ?? ""]
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    // MARK: - 上传定位

    //: class func req_uploadPosition(params: [String: Any], completion: @escaping FinishBlock) {
    class func cooperate(params: [String: Any], completion: @escaping FinishBlock) {
        //: let reqModel = TalkingRequestModel.init()
        let reqModel = AttachIndependent()
        //: reqModel.requestPath = "user/position"
        reqModel.requestPath = (String(data_meritPath) + show_rangeValue.replacingOccurrences(of: "translate", with: "n"))
        //: reqModel.requestType = .POST
        reqModel.requestType = .POST
        //: reqModel.params = params
        reqModel.params = params
        //: GJ.startRequest(model: reqModel) { succeed, result, errorModel in
        constBlueMsg.untilBubbleEvent(model: reqModel) { succeed, result, errorModel in
            //: completion(succeed, result, errorModel)
            completion(succeed, result, errorModel)
        }
    }

    // MARK: - Lazy load

    //: lazy var section0Data: [SocialUserListModel] = {
    lazy var section0Data: [ConsumeSystem] = //: return Array<ConsumeSystem>()
        .init()
    //: }()

    //: lazy var section1Data: [SocialUserListModel] = {
    lazy var section1Data: [ConsumeSystem] = //: return Array<ConsumeSystem>()
        .init()
    //: }()

    //: lazy var bolckRepetData = Set<String>()
    lazy var bolckRepetData = Set<String>()

    //: lazy var adBannerListData: [SocialAdBannerModel] = {
    lazy var adBannerListData: [WorkReload] = //: return Array<WorkReload>()
        .init()
    //: }()
}
