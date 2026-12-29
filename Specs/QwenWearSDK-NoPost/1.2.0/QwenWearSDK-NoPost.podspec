Pod::Spec.new do |s|
  s.name = "QwenWearSDK-NoPost"
  s.module_name = "QwenWearSDK"
  s.version = "1.2.0"
  s.summary = 'Qwen Wear iOS OpenSDK'
  s.homepage = 'https://github.com/aliyun/aliyun-specs'
  s.author = 'Qwen Wear SDK Team'
  s.license = { :type => 'Proprietary' }
  s.source = { :http => 'https://qwen-wear-open-sdk.oss-cn-beijing.aliyuncs.com/iOS/QwenWearSDK-NoPost/1.2.0/QwenWearSDK-NoPost.zip', :sha256 => '9a8977e8cfcd29d490da761444cf3de02ffba82bfb1c8e47e535fb152c2da13c' }
  s.ios.deployment_target = "14.4"
  s.static_framework = true
  s.vendored_frameworks = 'QwenWearSDK.framework'
  s.frameworks = ["Foundation", "UIKit", "Security", "AVFoundation", "AudioToolbox", "CoreBluetooth", "CoreLocation", "CoreMedia", "CoreMotion", "CoreTelephony", "CoreVideo", "Contacts", "EventKit", "Photos", "SystemConfiguration", "UserNotifications", "Network", "NetworkExtension", "VideoToolbox", "Accelerate", "Metal", "QuartzCore", "CFNetwork", "AVKit", "CoreFoundation", "CoreGraphics", "CoreImage", "CoreServices", "ExternalAccessory", "ImageIO", "MetalKit", "MobileCoreServices"]
  s.libraries = ["c++", "z", "resolv", "sqlite3", "bz2", "iconv", "xml2"]
  s.resources = 'QwenWearSDK.framework/Resources/*'
  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '-ObjC' }
  s.dependency "AlicloudUTDID", "1.5.0.91"
  s.dependency "MMKV", "1.3.4"
  s.dependency "MMKVCore", "1.3.4"
  s.dependency "YYModel", ">= 1.0.4", "<= 1.0.4.1"
end
