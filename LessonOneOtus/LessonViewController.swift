//
//  LessonViewController.swift
//  LessonOneOtus
//
//  Created by Максим Минаков on 18.06.2026.
//

import UIKit

class LessonViewController: UIViewController {

    
    @IBOutlet weak var lessonButtonLabel: UIButton!
    @IBOutlet weak var label: UILabel!
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }
    

    /*
    // MARK: - Navigation

    // In a storyboard-based application, you will often want to do a little preparation before navigation
    override func prepare(for segue: UIStoryboardSegue, sender: Any?) {
        // Get the new view controller using segue.destination.
        // Pass the selected object to the new view controller.
    }
    */
    @IBAction func lessonButtonLabel(_ sender: UIButton) {
        print("Кнопка нажата!")
        self.label.text = "Смена текста"
    }
}
