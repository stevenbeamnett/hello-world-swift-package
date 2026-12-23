import Foundation

public enum HelloWorldKit {
    /// Prints "Hello, World!" to the console and returns the greeting string.
    @discardableResult
    public static func sayHello() -> String {
        let message = "Hello, World!"
        print(message)
        return message
    }

    /// Prints a personalized greeting to the console and returns it.
    @discardableResult
    public static func greet(_ name: String) -> String {
        let message = "Hello, \(name)!"
        print(message)
        return message
    }
}
