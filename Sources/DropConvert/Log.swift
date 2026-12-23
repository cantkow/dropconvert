import Foundation
import os

enum Log {
    static let app = Logger(subsystem: "com.cantkow.dropconvert", category: "app")
    static let jobs = Logger(subsystem: "com.cantkow.dropconvert", category: "jobs")
    static let tools = Logger(subsystem: "com.cantkow.dropconvert", category: "tools")
}
