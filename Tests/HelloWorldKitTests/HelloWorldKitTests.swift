import XCTest
@testable import HelloWorldKit

final class HelloWorldKitTests: XCTestCase {
    func testSayHello() {
        XCTAssertEqual(HelloWorldKit.sayHello(), "sup")
    }

    func testGreet() {
        XCTAssertEqual(HelloWorldKit.greet("Swift"), "sup, Swift")
    }
}
