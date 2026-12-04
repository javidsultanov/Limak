//
//  SignUpViewModel.swift
//  Limak
//
//  Created by Javid Sultanov on 04.12.26.
//

import Foundation
import Observation

@Observable
final class SignUpViewModel {
    var phoneNumber = ""
    var currentStep: SignUpStep = .phone
    
    var isNumberValid: Bool {
        phoneNumber.count == 9
    }
    
    func correctPhoneNumber() {
        let digits = String(phoneNumber.filter((\.isNumber)).prefix(9))
        if digits != phoneNumber {
            phoneNumber = digits
        }
    }
    
    func showNextStep() {
        guard let nextStep = SignUpStep(rawValue: currentStep.rawValue + 1) else { return }
        currentStep = nextStep
    }
}
