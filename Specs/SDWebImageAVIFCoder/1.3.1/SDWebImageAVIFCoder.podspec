Pod::Spec.new do |s|
  s.name = 'SDWebImageAVIFCoder'
  s.version = '1.3.1'
  s.summary = 'An SDWebImage coder plugin for AVIF images'
  s.description = <<~DESC
    Encodes and decodes AVIF images using libavif, with configurable SVT-AV1 encoding speed.
    When integrating Pods as static libraries, declare SDWebImage with :modular_headers => true
    in the Podfile so the prebuilt framework can import its public headers.
  DESC
  s.homepage = 'https://github.com/SDWebImage/SDWebImageAVIFCoder'
  s.license = { :type => 'MIT', :file => 'LICENSE' }
  s.author = { 'Wally Zhu' => 'xinjiu.zw@alibaba-inc.com' }
  s.source = {
    :http => "https://statics.aliyunpds.com/releases/SDWebImageAVIFCoder/#{s.version}/SDWebImageAVIFCoder.xcframework.zip",
    :sha256 => 'e660014105b398bb3d6b1bdcb8e84fb24e4e055bf20c908246ce2d7dee9d8030'
  }

  s.ios.deployment_target = '15.0'
  s.vendored_frameworks = 'DerivedData/SDWebImageAVIFCoder.xcframework'
  s.libraries = 'c++'
  s.dependency 'SDWebImage', '5.20.0'
  s.dependency 'libavif/svt', '1.3.0'
  s.dependency 'libavif/libdav1d', '1.3.0'
end
