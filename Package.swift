// swift-tools-version:5.9
import PackageDescription
let package = Package(name:"HelloMac", targets:[.executableTarget(name:"HelloMac"), .testTarget(name:"HelloMacTests", dependencies:["HelloMac"])])
