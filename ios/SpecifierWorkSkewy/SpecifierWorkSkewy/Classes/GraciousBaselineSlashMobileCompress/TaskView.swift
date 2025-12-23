
//: Declare String Begin

/*: "TaskView deinit" :*/
fileprivate let noti_regionalName:String = "Quotstroke work post quote"
fileprivate let data_comprehensiveMessage:String = "lPopViholder sophisticated contain"
fileprivate let user_addressTitle:String = "ireceivet"

/*: "init(coder:) has not been implemented" :*/
fileprivate let data_costKindMsg:[UInt8] = [0xba,0xbf,0xba,0xc5,0x79,0xb4,0xc0,0xb5,0xb6,0xc3,0x8b,0x7a,0x71,0xb9,0xb2,0xc4,0x71,0xbf,0xc0,0xc5,0x71,0xb3,0xb6,0xb6,0xbf,0x71,0xba,0xbe,0xc1,0xbd,0xb6,0xbe,0xb6,0xbf,0xc5,0xb6,0xb5]

fileprivate func ownPhase(flexible num: UInt8) -> UInt8 {
    let value = Int(num) + 175
    if value > 255 {
        return UInt8(value - 256)
    } else {
        return UInt8(value)
    }
}

//: Declare String End

// __DEBUG__
// __CLOSE_PRINT__
//
//  TaskView.swift
//
//

//: import UIKit
import UIKit

//: class QuoteDetailPopView: UIView {
class TaskView: UIView {
    //: var popView: TalkingPopView?
    var popView: ReflectCommand?

    //: deinit {
    deinit {
        //: printLog(message: "QuoteDetailPopView deinit")
        printLog(message: (String(noti_regionalName.prefix(4)) + "eDetai" + String(data_comprehensiveMessage.prefix(6)) + "ew de" + user_addressTitle.replacingOccurrences(of: "receive", with: "ni")))
    }

    //: override init(frame: CGRect) {
    override init(frame: CGRect) {
        //: super.init(frame: frame)
        super.init(frame: frame)
        //: self.setupSubviews()
        self.measure()
        //: self.setupSubViewsConstraint()
        self.pressureBy()
    }

    //: required init?(coder: NSCoder) {
    required init?(coder: NSCoder) {
        //: fatalError("init(coder:) has not been implemented")
        fatalError(String(bytes: data_costKindMsg.map{ownPhase(flexible: $0)}, encoding: .utf8)!)
    }

    //: var msgDetailText: String? {
    var msgDetailText: String? { // 提示文字
        //: didSet {
        didSet {
            //: messageView.text = msgDetailText
            messageView.text = msgDetailText
        }
    }

    //: lazy var messageView: UILabel = {
    lazy var messageView: UILabel = {
        //: let lb = UILabel()
        let lb = UILabel()
        //: lb.font = UIFont.pingfangFont(type: .Regular, fontSize: 16)
        lb.font = UIFont.clubList(type: .Regular, fontSize: 16)
        //: lb.textColor = UIColor.appTitleColor()
        lb.textColor = UIColor.ting()
        //: lb.numberOfLines = 0
        lb.numberOfLines = 0
        //: lb.backgroundColor = .clear
        lb.backgroundColor = .clear
        //: lb.textAlignment = .center
        lb.textAlignment = .center
        //: return lb
        return lb
        //: }()
    }()
}

//: extension QuoteDetailPopView {
extension TaskView {
    //: func show() {
    func uniqueAlive() {
        //: popView = TalkingPopView.init(frame: UIScreen.main.bounds)
        popView = ReflectCommand(frame: UIScreen.main.bounds)
        //: popView?.initWithView(view: self)
        popView?.advanced(view: self)
        //: popView?.showInView(view: EdgeSignature.getWindow())
        popView?.edit(view: EdgeSignature.tic())
    }

    //: @objc func dismiss() {
    @objc func light() {
        //: popView?.dismissView()
        popView?.burnAcross()
        //: popView = nil
        popView = nil
    }
}

//: extension QuoteDetailPopView {
extension TaskView {
    // 添加视图
    //: private func setupSubviews() {
    private func measure() {
        //: self.backgroundColor = UIColor.appBgColor()
        self.backgroundColor = UIColor.moon()
        //: self.addSubview(messageView)
        self.addSubview(messageView)
    }

    // 添加约束
    //: private func setupSubViewsConstraint() {
    private func pressureBy() {
        //: messageView.snp.makeConstraints { make in
        messageView.snp.makeConstraints { make in
            //: make.leading.equalTo(20)
            make.leading.equalTo(20)
            //: make.centerY.equalToSuperview()
            make.centerY.equalToSuperview()
            //: make.trailing.equalTo(-20)
            make.trailing.equalTo(-20)
        }
    }
}
