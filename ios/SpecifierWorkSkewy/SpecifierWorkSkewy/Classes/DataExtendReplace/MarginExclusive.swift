
//: Declare String Begin

/*: "TodayIsShowRatingViewKey" :*/
fileprivate let user_backEquallyStr:[Character] = ["T","o","d","a","y","I","s"]
fileprivate let data_shadeValue:String = "extent agree panSh"
fileprivate let const_labString:String = "owRafit protection"
fileprivate let main_pdaFlagString:String = "re exist among everyoneViewKey"

/*: "IsShowAppStoreRatingGuideViewKey" :*/
fileprivate let constThroatTypicalMsg:[UInt8] = [0xe3,0xd9,0xf9,0xc2,0xc5,0xdd,0xeb,0xda,0xda,0xf9,0xde,0xc5,0xd8,0xcf,0xf8,0xcb,0xde,0xc3,0xc4,0xcd,0xed,0xdf,0xc3,0xce,0xcf,0xfc,0xc3,0xcf,0xdd,0xe1,0xcf,0xd3]

/*: "yyyy-MM-dd" :*/
fileprivate let show_manageKey:[Character] = ["y","y","y","y","-","M"]
fileprivate let user_consumeData:String = "associated visibleM-dd"

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//: import Foundation
import Foundation
//: import StoreKit
import StoreKit
//: import UIKit
import UIKit

//: class AppStoreRatingManager {
class MarginExclusive {
    /// 今日是否展示评分的Key
    //: private let TodayIsShowRatingViewKey = "TodayIsShowRatingViewKey"
    private let TodayIsShowRatingViewKey = (String(user_backEquallyStr) + String(data_shadeValue.suffix(2)) + String(const_labString.prefix(4)) + "ting" + String(main_pdaFlagString.suffix(7)))
    /// 是否已经展示评分引导弹窗的Key
    //: private let IsShowAppStoreRatingGuideViewKey = "IsShowAppStoreRatingGuideViewKey"
    private let IsShowAppStoreRatingGuideViewKey = String(bytes: constThroatTypicalMsg.map{$0^170}, encoding: .utf8)!
    /// 单例类
    //: static let shared = AppStoreRatingManager()
    static let shared = MarginExclusive()

    // MARK: - 公共方法

    /// 快速评分 - 应用内评分（仅评分，无评论）
    //: func requestQuickRating() {
    func sortJudge() {
        /// 这个包配置为转移目标包，则无法弹出评价评分弹窗
        //: if ChangeDespite.share.appConfigMode.isTargetMigrate {
        if ChangeDespite.share.appConfigMode.isTargetMigrate {
            //: return
            return
        }
        // 每日只调用一次
        //: let date = Defaults.object(forKey: TodayIsShowRatingViewKey)
        let date = mainAtName.object(forKey: TodayIsShowRatingViewKey)
        //: let today = NSDate.getTimeString(date: Date(), dateFormat: "yyyy-MM-dd")
        let today = NSDate.afterComponent(date: Date(), dateFormat: (String(show_manageKey) + String(user_consumeData.suffix(4))))
        //: guard date == nil || (date as? String) != today else { return }
        guard date == nil || (date as? String) != today else { return }
        //: Defaults.set(today, forKey: TodayIsShowRatingViewKey)
        mainAtName.set(today, forKey: TodayIsShowRatingViewKey)
        // 如果展示过引导弹窗，直接展示评分
        //: let isShowGuideView = Defaults.bool(forKey: IsShowAppStoreRatingGuideViewKey)
        let isShowGuideView = mainAtName.bool(forKey: IsShowAppStoreRatingGuideViewKey)
        //: if isShowGuideView || ChangeDespite.share.appUserConfigMode.ratingReward <= 0 {
        if isShowGuideView || ChangeDespite.share.appUserConfigMode.ratingReward <= 0 {
            //: requestInAppRating()
            flexible()
            //: return
            return
        }
        // 展示引导弹窗
        //: Defaults.set(true, forKey: IsShowAppStoreRatingGuideViewKey)
        mainAtName.set(true, forKey: IsShowAppStoreRatingGuideViewKey)
        //: let guideView = AppStoreRatingGuideView()
        let guideView = DiscoverDateView()
        //: guideView.show()
        guideView.associateOff()
        //: guideView.rightBlcok = {
        guideView.rightBlcok = {
            //: AppStoreRatingManager.shared.requestInAppRating()
            MarginExclusive.shared.flexible()
        }
    }
}

// MARK: - 私有方法

//: private extension AppStoreRatingManager {
private extension MarginExclusive {
    /// 请求应用内评分 - iOS 13+ 优化版本
    //: func requestInAppRating() {
    func flexible() {
        //: if #available(iOS 14.0, *) {
        if #available(iOS 14.0, *) {
            // iOS 14+ 使用新的 WindowScene API（推荐）
            //: if let windowScene = UIApplication.shared.connectedScenes.first as? UIWindowScene {
            if let windowScene = UIApplication.shared.connectedScenes.first as? UIWindowScene {
                //: SKStoreReviewController.requestReview(in: windowScene)
                SKStoreReviewController.requestReview(in: windowScene)
            }
            //: } else {
        } else {
            // iOS 13.x 使用传统 API
            //: SKStoreReviewController.requestReview()
            SKStoreReviewController.requestReview()
        }
    }
}
