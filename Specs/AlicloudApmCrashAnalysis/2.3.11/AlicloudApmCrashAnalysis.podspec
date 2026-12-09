Pod::Spec.new do |s|
  s.name         = 'AlicloudApmCrashAnalysis'
  s.version      = '2.3.11'
  s.summary      = 'Alibaba Cloud APM CrashAnalysis SDK for iOS'
  s.homepage     = "https://www.aliyun.com"
  s.author       = { "xieduo" => "xieduo.lg@alibaba-inc.com" }
  s.platform     = :ios, '10.0'
  s.source       = { :http => "https://ios-repo.oss-cn-shanghai.aliyuncs.com/AlicloudApmCrashAnalysis/2.3.11/AlicloudApmCrashAnalysis.zip", :sha256 => "2c15ae4a444b3e7561caa86e9e583d0e22fb32febbff0afba9c3872ca70b3e8b" }
  s.vendored_frameworks = 'AlicloudApmCrashAnalysis/AlicloudApmCrashAnalysis.xcframework'

  s.libraries = ['c++']

  s.dependency 'AlicloudApmCore', '~> 1.4.2'

  s.pod_target_xcconfig = {
    'GCC_C_LANGUAGE_STANDARD' => 'c99',
    'GCC_PREPROCESSOR_DEFINITIONS' => 'CA_SDK_NAME="AlicloudApmCrashAnalysis iOS SDK" ',
    'CLANG_ALLOW_NON_MODULAR_INCLUDES_IN_FRAMEWORK_MODULES' => 'YES',
  }

end
