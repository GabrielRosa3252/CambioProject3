//
//  MainPageController.swift
//  CambioProject
//
//  Created by Gabriel Rosa on 23/03/26.
//

import UIKit

class MainPageController: UIViewController {
    
    let interactor : MainPageInteractor
    
    init(interactor: MainPageInteractor) {
        self.interactor = interactor
        super.init(nibName: nil, bundle: nil)
    }

    required init?(coder: NSCoder) {
        fatalError("init(coder:) has not been implemented")
    }
    
    override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = .purple
    }
}
