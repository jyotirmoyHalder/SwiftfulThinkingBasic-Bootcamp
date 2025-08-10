import Foundation

var userIsPremium: Bool? = nil


@MainActor func checkPP() -> Bool {
    guard let userIsPremium else {
        return false
    }
    
    return userIsPremium
}
