import UIKit

enum SquareRootError: Error {
    case outOfBounds
    case noRoot
}
func integerSquareRoot(of number: Int) throws -> Int {
    guard number >= 1 && number <= 10_000 else {
        throw SquareRootError.outOfBounds
    }
    
        for i in 1...100 {
            if i * i == number {
                return i
        }
    }
    throw SquareRootError.noRoot
}

