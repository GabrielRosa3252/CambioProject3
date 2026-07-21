//
//  MainPageFactory.swift
//  CambioProject
//
//  Created by Gabriel Rosa on 23/03/26.
//

import UIKit

class MainPageFactory {
    static func make() -> UIViewController {
        let presenter = MainPagePresenter()
        let interactor = MainPageInteractor(presenter: presenter)
        let controller = MainPageController(interactor: interactor)
        presenter.controller = controller
        return controller
    }
}
