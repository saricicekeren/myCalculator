//
//  ViewController.swift
//  myCalculator
//
//  Created by Eren Sarıçiçek on 30.03.2026.
//

// string -- text

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var takeFirstNumber: UITextField!
    
    @IBOutlet weak var takeSecondNumber: UITextField!
    
    @IBAction func actAddition(_ sender: Any) {
        let firstNumber: Double = Double(takeFirstNumber.text!)!
        let secondNumber: Double = Double(takeSecondNumber.text!)!
        let result: Double = firstNumber + secondNumber
        showResult.text = "\(result)"
        
    }
    
    @IBAction func actSubtraction(_ sender: Any) {
        let firstNumber: Double = Double(takeFirstNumber.text!)!
        let secondNumber: Double = Double(takeSecondNumber.text!)!
        let result: Double = firstNumber - secondNumber
        showResult.text = "\(result)"
    }
    
    @IBAction func actMultiplication(_ sender: Any) {
        let firstNumber: Double = Double(takeFirstNumber.text!)!
        let secondNumber: Double = Double(takeSecondNumber.text!)!
        let result: Double = firstNumber * secondNumber
        showResult.text = "\(result)"
    }
    
    @IBAction func actDivision(_ sender: Any) {
        let firstNumber: Double = Double(takeFirstNumber.text!)!
        let secondNumber: Double = Double(takeSecondNumber.text!)!
        let result: Double = firstNumber / secondNumber
        showResult.text = "\(result)"
    }
    
    
    @IBOutlet weak var showResult: UILabel!
    
    
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }


}

