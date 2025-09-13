//
//  ViewController.swift
//  first App
//
//  Created by Tatiana Karsova on 9/9/25.
//

import UIKit

class HomeViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
    }
    
    func editDisplayLabel() {
        titleLabel.text = "Howdy"
        titleLabel.textColor = UIColor.green
    }
    func editDisplayLabel2() {
        titleLabel.text = "Hey Ya'll"
        titleLabel.textColor = UIColor.blue
    }
    func editDisplayLabel3() {
        titleLabel.text = "Good afternoon"
        titleLabel.textColor = UIColor.red
    }
// Outlets; How we're chenging the appearance
    @IBOutlet weak var titleLabel: UILabel!
    @IBOutlet weak var editLabelButton: UIButton!
    @IBOutlet weak var userTextFieldOutlet: UITextField!
    @IBOutlet weak var editLabelButton2: UIButton!
    @IBOutlet weak var editLabelButton3: UIButton!
    
    //Actions; acions

    @IBAction func editLabelButtonTapped(_ sender: Any) {
        
        editDisplayLabel()
    }
    @IBAction func editLabelButton2(_ sender: Any) {
        editDisplayLabel2()
    }
    @IBAction func editLabelButton3(_ sender: Any) {
        editDisplayLabel3()
    }
    
    
}

