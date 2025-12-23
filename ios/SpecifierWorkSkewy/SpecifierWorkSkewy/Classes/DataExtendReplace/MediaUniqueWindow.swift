
//: Declare String Begin

/*: "LaunchImage" :*/
fileprivate let noti_peopleDestroyTitle:[Character] = ["L","a","u","n","c","h","I","m","a","g","e"]

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  MediaUniqueWindow.swift
//  SpecifierWorkSkewy
//
//  Created by DouXiu on 2025/1/16.
//

//: import UIKit
import UIKit

//: public class NormalWaitingController: UIViewController {
public class MediaUniqueWindow: UIViewController {
    //: public override func viewDidLoad() {
    override public func viewDidLoad() {
        //: super.viewDidLoad()
        super.viewDidLoad()
        //: let bgImgV = UIImageView()
        let bgImgV = UIImageView()
        //: bgImgV.frame = CGRect(x: 0, y: 0, width: ScreenWidth, height: ScreenHeight)
        bgImgV.frame = CGRect(x: 0, y: 0, width: notiConditionData, height: appFractionValue)
        //: bgImgV.image = UIImage(named: "LaunchImage")
        bgImgV.image = UIImage(named: (String(noti_peopleDestroyTitle)))
        //: view.addSubview(bgImgV)
        view.addSubview(bgImgV)
    }
}
