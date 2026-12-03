Pod::Spec.new do |s|
  s.name             = 'libdav1d'
  s.version          = '1.2.1'
  s.summary          = 'dav1d is an AV1 decoder :)'
  s.description      = 'dav1d is a new AV1 cross-platform decoder, open-source, and focused on speed and correctness.'
  s.homepage         = 'https://github.com/videolan/dav1d'
  s.author           = { 'Alliance for Open Media' => 'https://aomedia.org' }

  s.license = {
    :type => 'BSD-2-Clause',
    :text => <<-'LICENSE'
Copyright © 2018-2019, VideoLAN and dav1d authors
All rights reserved.

Redistribution and use in source and binary forms, with or without
modification, are permitted provided that the following conditions are met:

1. Redistributions of source code must retain the above copyright notice, this
   list of conditions and the following disclaimer.

2. Redistributions in binary form must reproduce the above copyright notice,
   this list of conditions and the following disclaimer in the documentation
   and/or other materials provided with the distribution.

THIS SOFTWARE IS PROVIDED BY THE COPYRIGHT HOLDERS AND CONTRIBUTORS "AS IS" AND
ANY EXPRESS OR IMPLIED WARRANTIES, INCLUDING, BUT NOT LIMITED TO, THE IMPLIED
WARRANTIES OF MERCHANTABILITY AND FITNESS FOR A PARTICULAR PURPOSE ARE
DISCLAIMED. IN NO EVENT SHALL THE COPYRIGHT OWNER OR CONTRIBUTORS BE LIABLE FOR
ANY DIRECT, INDIRECT, INCIDENTAL, SPECIAL, EXEMPLARY, OR CONSEQUENTIAL DAMAGES
(INCLUDING, BUT NOT LIMITED TO, PROCUREMENT OF SUBSTITUTE GOODS OR SERVICES;
LOSS OF USE, DATA, OR PROFITS; OR BUSINESS INTERRUPTION) HOWEVER CAUSED AND
ON ANY THEORY OF LIABILITY, WHETHER IN CONTRACT, STRICT LIABILITY, OR TORT
(INCLUDING NEGLIGENCE OR OTHERWISE) ARISING IN ANY WAY OUT OF THE USE OF THIS
SOFTWARE, EVEN IF ADVISED OF THE POSSIBILITY OF SUCH DAMAGE.
LICENSE
  }

  s.ios.deployment_target = '15.0'
  s.osx.deployment_target = '11.0'
  s.tvos.deployment_target = '15.0'
  s.watchos.deployment_target = '26.0'

  s.source = {
    :http => 'https://statics.aliyunpds.com/releases/libdav1d/1.2.1/libdav1d.xcframework.zip',
    :sha256 => '2048928b199d8789850551ad877d883cdaf4f81723467033765300309cd15c05'
  }

  s.vendored_frameworks = 'XCFrameworks/libdav1d.xcframework'

  s.pod_target_xcconfig = {
    'BUILD_LIBRARY_FOR_DISTRIBUTION' => 'YES'
  }
end
