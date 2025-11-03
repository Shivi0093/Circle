//
//  StoryboardThreeViewController.swift
//  circleTask
//
//  Created by Shivdev Joshi on 03/11/25.
//

import UIKit

class StoryboardThreeViewController: UIViewController {
    @IBOutlet weak var textField: UITextField!
    @IBOutlet weak var label: UILabel!
    override func viewDidLoad() {
        super.viewDidLoad()

        // Do any additional setup after loading the view.
    }
    func updateUi(){
        label.text = textField.text
    }
   
    @IBAction func onClick(_ sender: Any) {
        updateUi()
        
    }
    
    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */

}
