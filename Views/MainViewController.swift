//
//  MainViewController.swift
//  CodeTesting01
//
//  由 郭嘉俊 创建于 2025/9/28.
//

import UIKit
import SnapKit
/**
 * 主视图控制器
 * 应用的入口点，提供导航到预订列表的界面
 */
class MainViewController: BaseViewController {

    /**
     * 视图加载完成
     * 设置用户界面
     */
    override func viewDidLoad() {
        super.viewDidLoad()
        setupUI()
    }
    
    /**
     * 设置用户界面
     * 创建按钮和布局
     */
    private func setupUI() {
        view.backgroundColor = .systemBackground
        
        // 创建按钮堆栈视图
        let stackView = UIStackView()
        stackView.translatesAutoresizingMaskIntoConstraints = false
        stackView.axis = .vertical
        stackView.spacing = 20
        stackView.alignment = .center
        
        // 创建导航到预订列表的按钮
        let showBookingListButton = UIButton(type: .system)
        showBookingListButton.translatesAutoresizingMaskIntoConstraints = false
        showBookingListButton.setTitle("显示预订列表", for: .normal)
        showBookingListButton.titleLabel?.font = .systemFont(ofSize: 18, weight: .medium)
        showBookingListButton.backgroundColor = .systemBlue
        showBookingListButton.setTitleColor(.white, for: .normal)
        showBookingListButton.layer.cornerRadius = 12
        showBookingListButton.addTarget(self, action: #selector(showBookingListTapped), for: .touchUpInside)
        
        // 创建运行测试的按钮
        let runTestsButton = UIButton(type: .system)
        runTestsButton.translatesAutoresizingMaskIntoConstraints = false
        runTestsButton.setTitle("运行数据管理器测试", for: .normal)
        runTestsButton.titleLabel?.font = .systemFont(ofSize: 16, weight: .medium)
        runTestsButton.backgroundColor = .systemGreen
        runTestsButton.setTitleColor(.white, for: .normal)
        runTestsButton.layer.cornerRadius = 12
        runTestsButton.addTarget(self, action: #selector(runTestsTapped), for: .touchUpInside)
        
        // 创建运行演示的按钮
        let runDemoButton = UIButton(type: .system)
        runDemoButton.translatesAutoresizingMaskIntoConstraints = false
        runDemoButton.setTitle("运行演示", for: .normal)
        runDemoButton.titleLabel?.font = .systemFont(ofSize: 16, weight: .medium)
        runDemoButton.backgroundColor = .systemOrange
        runDemoButton.setTitleColor(.white, for: .normal)
        runDemoButton.layer.cornerRadius = 12
        runDemoButton.addTarget(self, action: #selector(runDemoTapped), for: .touchUpInside)
        
        // 将按钮添加到堆栈视图
        stackView.addArrangedSubview(showBookingListButton)
        stackView.addArrangedSubview(runTestsButton)
        stackView.addArrangedSubview(runDemoButton)
        
        // 添加堆栈视图到主视图
        view.addSubview(stackView)
        
        // 设置约束
//        NSLayoutConstraint.activate([
//            stackView.centerXAnchor.constraint(equalTo: view.centerXAnchor),
//            stackView.centerYAnchor.constraint(equalTo: view.centerYAnchor),
//            
//            showBookingListButton.widthAnchor.constraint(equalToConstant: 250),
//            showBookingListButton.heightAnchor.constraint(equalToConstant: 50),
//            
//            runTestsButton.widthAnchor.constraint(equalToConstant: 250),
//            runTestsButton.heightAnchor.constraint(equalToConstant: 45),
//            
//            runDemoButton.widthAnchor.constraint(equalToConstant: 250),
//            runDemoButton.heightAnchor.constraint(equalToConstant: 45)
//        ])
        stackView.snp.makeConstraints { make in
            make.center.equalToSuperview()
        };
    }
    
    /**
     * 显示预订列表按钮点击事件
     * 创建并展示预订列表视图控制器
     */
    @objc private func showBookingListTapped() {
//        print("📱 MainViewController: 正在导航到预订列表...")
//        
//        let bookingListVC = BookingListViewController()
//        let navigationController = UINavigationController(rootViewController: bookingListVC)
//        navigationController.modalPresentationStyle = .fullScreen
//        
//        present(navigationController, animated: true) {
//            print("✅ MainViewController: 成功展示预订列表")
//        }
    }
    
    /**
     * 运行测试按钮点击事件
     * 运行数据管理器的测试并显示提示
     */
    @objc private func runTestsTapped() {
//        print("🧪 MainViewController: 正在运行数据管理器测试...")
//        BookingDataManagerTests.runTests()
//        
//        // 显示提示信息
//        let alert = UIAlertController(
//            title: "测试运行中",
//            message: "请查看控制台获取测试结果。测试正在后台运行。",
//            preferredStyle: .alert
//        )
//        alert.addAction(UIAlertAction(title: "确定", style: .default))
//        present(alert, animated: true)
    }
    
    /**
     * 运行演示按钮点击事件
     * 运行数据管理器的演示并显示提示
     */
    @objc private func runDemoTapped() {
//        print("🎬 MainViewController: 正在运行数据管理器演示...")
//        BookingDataManagerTests.runDemo()
//        
//        // 显示提示信息
//        let alert = UIAlertController(
//            title: "演示运行中",
//            message: "请查看控制台获取演示输出。演示正在后台运行。",
//            preferredStyle: .alert
//        )
//        alert.addAction(UIAlertAction(title: "确定", style: .default))
//        present(alert, animated: true)
    }
}
