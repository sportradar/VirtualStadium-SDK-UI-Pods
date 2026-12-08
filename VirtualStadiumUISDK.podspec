
Pod::Spec.new do |s|
s.name = 'VirtualStadiumUISDK'
s.version = '1.3.2363'
s.summary = 'SportRadar VirtualStadiumUISDK.'

s.homepage = 'https://mdp.sportradar.com'
s.license = 'Demo'
s.authors = {'Mobile Development Team'=>'mobile-dev@sportradar.com'}
s.framework = 'UIKit','SwiftUI'
s.source = { :http => 'https://artifacts.vs.sportradar.com/virtualstadium/uisdk/iOS/frameworks-prod/VirtualStadiumUISDK_1.3.2363.xcframework.zip'}

s.dependency 'VirtualStadiumDataSDK', '1.3.2531'


s.platform = :ios, '15.0'
s.swift_version = '5.0'
s.vendored_frameworks  = 'VirtualStadiumUISDK.xcframework'
end

