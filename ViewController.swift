//
//  ViewController.swift
//  project08.01.2026
//
//  Created by Sana Akhanova on 08.01.2026.
//

import UIKit

class ViewController: UIViewController {
    @IBOutlet weak var textfield: UITextField!
    @IBOutlet weak var Label: UILabel!
    
    @IBOutlet weak var textfield2: UITextField!
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    @IBAction func Touched(_ sender: Any) {
        
        let a = textfield.text!
        
        let b = textfield2.text!
        
        let sum = Int(a)! + Int(b)!
        
        Label.text = "sum =\(sum)"
    }
    
    
    @IBAction func minus(_ sender: Any) {
        
        let a = textfield.text!
        let b = textfield2.text!
        let sum = Int(a)! - Int(b)!
        Label.text = "Difference = \(sum)"
    }
    
    @IBAction func deviding(_ sender: Any) {
        let a = textfield.text!
        let b = textfield2.text!
        let sum = Int(a)! / Int(b)!
        Label.text = "Quotient = \(sum)"
    }
    
    @IBAction func multi(_ sender: Any) {
        let a = textfield.text!
        let b = textfield2.text!
        let sum = Int(a)! * Int(b)!
        Label.text = "Product = \(sum)"
    }
}

