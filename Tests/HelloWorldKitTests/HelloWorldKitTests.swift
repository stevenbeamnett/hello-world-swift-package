import XCTest
@testable import HelloWorldKit

final class HelloWorldKitTests: XCTestCase {
    func testSayHello() {
        XCTAssertEqual(HelloWorldKit.sayHello(), "Hello, World!")
    }

    func testGreet() {
        XCTAssertEqual(HelloWorldKit.greet("Swift"), "Hello, Swift!")
    }
}
