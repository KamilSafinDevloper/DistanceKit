// The Swift Programming Language
// https://docs.swift.org/swift-book

import Foundation

public class DistanceFormatter {
    public init() {}
    public func format(meters: Int) -> String {
        if (meters < 1000) {
            return "\(meters) m"
        } else {
            let distance = Double(meters) / 1000
            return String(format: "%.1f km", distance)
        }
    }
}
