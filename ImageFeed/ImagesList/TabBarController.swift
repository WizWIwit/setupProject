//
//  File.swift
//  ImageFeed
//
//  Created by WizWI on 07.12.2026.
//

import UIKit

final class TabBarController: UITabBarController {
    override func viewDidLoad() {
        super.viewDidLoad()
        
        let appearance = UITabBarAppearance()
        appearance.configureWithOpaqueBackground()
        appearance.backgroundColor = UIColor(named: "YP Black") ?? UIColor(red: 0.1, green: 0.11, blue: 0.13, alpha: 1.0)
        
        // Цвет неактивных иконок
        appearance.stackedLayoutAppearance.normal.iconColor = UIColor(named: "YP Gray") ?? .gray
        // Цвет активной иконки
        appearance.stackedLayoutAppearance.selected.iconColor = .white
        
        tabBar.standardAppearance = appearance
        tabBar.scrollEdgeAppearance = appearance
    }
}
