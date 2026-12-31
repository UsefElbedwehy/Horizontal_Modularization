//
//  HomeViewModel.swift
//  Presentation
//
//  Created by Usef Elbedwehy on 19/09/2026.
//

import Foundation

final class HomeViewModel: ObservableObject {
    @Published var userName: String = ""
    
    init() { }
    
    func getUserName() {
        self.userName = "Usef"
    }
}
