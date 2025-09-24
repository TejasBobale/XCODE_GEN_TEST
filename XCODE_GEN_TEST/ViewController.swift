//
//  ViewController.swift
//  XCODE_GEN_TEST
//
//  Created by Tejas Bobale on 25/09/25.
//

//import Alamofire
import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        #if second
        view.backgroundColor = .systemRed
        #elseif third
        view.backgroundColor = .systemBlue
        #else
        view.backgroundColor = .systemGreen
        #endif
        
//        AF.request("https://httpbin.org/get").response { response in
//            print(response)
//        }
    }


}

