//
//  StoryboardOneViewController.swift
//  circleTask
//
//  Created by Shubham Singh on 03/11/25.
//

import UIKit

class StoryboardOneViewController: UIViewController {

    @IBOutlet weak var TextField: UITextField!
    
    @IBOutlet weak var Label: UILabel!
    override func viewDidLoad() {
        super.viewDidLoad()

        // Do any additional setup after loading the view.
    }
    func updateUI(){
        Label.text=TextField.text
    }
    @IBAction func OnClick(_ sender: UIButton) {
        updateUI();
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
