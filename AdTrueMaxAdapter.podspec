Pod::Spec.new do |s|
  s.name             = 'AdTrueMaxAdapter'
  s.version          = '1.0.1'
  s.summary          = 'AdTrue custom mediation adapter for AppLovin MAX.'
  s.homepage         = 'https://adtrue.com'
  s.license          = { :type => 'Proprietary', :text => 'Copyright AdTrue. All rights reserved.' }
  s.author           = { 'AdTrue' => 'lx@adtrue.com' }
  s.platform         = :ios, '13.0'
  s.source           = { :git => 'https://github.com/adtrue/max-mediation-adapter-ios.git', :tag => "v#{s.version}" }
  s.vendored_frameworks = 'Frameworks/AdTrueMaxAdapter.xcframework'
  s.static_framework   = true
  s.swift_version      = '5.9'
  s.dependency 'AppLovinSDK', '>= 13.0'
  s.dependency 'Google-Mobile-Ads-SDK', '>= 13.0'
end
