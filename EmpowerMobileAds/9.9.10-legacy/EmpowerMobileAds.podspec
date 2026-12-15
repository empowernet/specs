Pod::Spec.new do |s|

  s.name         = 'EmpowerMobileAds'
  s.version      = '9.9.10-legacy'
  s.summary      = 'Empower Mobile Ads'
  s.description  = <<-DESC
                    Mobile Ads manager for displaying ads from Empower
                   DESC
  s.homepage     = 'https://developers.empower.net/docs/mobile-ads-sdk/ios/getting-started'
  s.license      = { :type => 'Private', :file => 'LICENSE' }
  s.author       = { 'Empower' => 'info@empower.net' }
  s.platform     = :ios, '13.0'
  s.source       = { :http => 'https://cdn.empower.net/sdk/mobile/ios/EmpowerMobileAds-9.9.10-legacy.zip'}
  s.frameworks = 'AdSupport', 'AudioToolbox', 'AVFoundation', 'CoreGraphics', 'CoreMedia', 'CoreTelephony', 'EventKit', 'iAd', 'JavaScriptCore', 'MessageUI', 'Social', 'StoreKit', 'SystemConfiguration', 'WatchConnectivity', 'WebKit'
  s.dependency 'Google-Mobile-Ads-SDK', '12.14.0'
  s.dependency 'AppLovinSDK'
  s.dependency 'AmazonPublisherServicesSDK', '5.1.0'
  s.dependency 'AppLovinMediationAmazonAdMarketplaceAdapter','5.1.0.0'
  s.dependency 'GoogleAds-IMA-iOS-SDK', '3.26.1'
  s.dependency 'EmpowerAdmobAdapter', '>= 1.4.0'
  s.vendored_frameworks = 'EmpowerMobileAds.xcframework'
  # Static framework: its own PrivacyInfo.xcprivacy is not copied into the app, so it ships here.
  s.resource_bundles = { 'EmpowerMobileAdsResources' => ['PrivacyInfo.xcprivacy'] }
  s.static_framework = true
end
