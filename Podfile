# Uncomment the next line to define a global platform for your project
platform :ios, '16.0'

target 'RlineTaxis' do
  # Comment the next line if you're not using Swift and don't want to use dynamic frameworks
  use_frameworks!
  project 'RlineTaxis.xcodeproj'
  
  # Pods for Gofer
  pod 'AGPullView' #Updated
  pod 'GoogleMaps' #Updated
  pod 'GooglePlaces' #Updated
#  pod 'GoogleSignIn' #Updated
  pod 'GeoFire' #Updated
  
pod 'SDWebImage' #Updated
  pod 'Firebase/Core' #Updated
  pod 'Firebase/Messaging' #Updated
  pod 'Firebase/Database' #Updated
  #pod 'JSQMessagesViewController'
  
  pod 'Alamofire' #Updated
  pod 'TTTAttributedLabel' #Updated

  #pod 'SinchRTC'
  #pod 'Fabric'
  #pod 'Crashlytics'
  
  # (Recommended) Pod for Google Analytics
 
  pod 'Firebase/Analytics' #Updated
  pod 'Firebase/Crashlytics' #Updated
  pod 'Braintree' #Updated
  pod 'BraintreeDropIn' #Updated
  pod 'Stripe' #Updated
  pod 'Firebase/Auth' #Updated
  pod 'ARCarMovement' #Updated
  pod 'lottie-ios' #Updated
  pod 'IQKeyboardManagerSwift' #Updated

  
  
  post_install do |pi|
    pi.pods_project.targets.each do |t|
      t.build_configurations.each do |config|
        config.build_settings['IPHONEOS_DEPLOYMENT_TARGET'] = '13.0'
        # Ensure dSYM files are generated
        config.build_settings['DEBUG_INFORMATION_FORMAT'] = 'dwarf-with-dsym'
        config.build_settings['STRIP_INSTALLED_PRODUCT'] = 'NO'
        config.build_settings['COPY_PHASE_STRIP'] = 'NO'
      end
    end
  end
  
end
