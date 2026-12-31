//
//  HMText.swift
//  DesignSystem
//
//  Created by Usef Elbedwehy on 19/09/2026.
//

import SwiftUI

public struct HMText: View {
    private let text: String
    private let color: Color
    private let font: Font?
    
    public init(
        _ text: String,
        color: Color = .primary,
        font: Font? = nil
    ) {
        self.text = text
        self.color = color
        self.font = font
    }
    
    public var body: some View {
        Text(text)
            .foregroundStyle(color)
            .font(font)
    }
}
