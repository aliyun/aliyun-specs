Pod::Spec.new do |s|
  s.name = 'libavif'
  s.version = '1.3.0'
  s.summary = 'libavif - Library for encoding and decoding .avif files'
  s.description = <<~DESC
    This library aims to be a friendly, portable C implementation of the AV1 Image File Format, as described here:
    https://aomediacodec.github.io/av1-avif/
    It is a work-in-progress, but can already encode and decode all AOM supported YUV formats and bit depths (with alpha).
  DESC
  s.homepage = 'https://github.com/joedrago/avif/'
  s.author = { 'xinjiu' => 'xinjiu.zw@alibaba-inc.com' }
  s.source = {
    :http => 'https://statics.aliyunpds.com/releases/libavif/1.3.0/libavif.library.zip',
    :sha256 => '182cd6a90bcd0cbbb5a81568eefec178219838c3e06460631ffe856c77ab389c'
  }
  s.license = { :type => 'BSD-2-Clause AND BSD-3-Clause AND IJG', :text => <<~'LICENSE' }
    libavif and src/obu.c are licensed under BSD-2-Clause. Bundled
    third_party/iccjpeg files are covered by the IJG license. Bundled
    third_party/libyuv files are covered by BSD-3-Clause and the additional
    patent grant reproduced below, together with their referenced AUTHORS.

    libavif (BSD-2-Clause)

    Copyright 2019 Joe Drago. All rights reserved.

    Redistribution and use in source and binary forms, with or without
    modification, are permitted provided that the following conditions are met:

    1. Redistributions of source code must retain the above copyright notice, this
    list of conditions and the following disclaimer.

    2. Redistributions in binary form must reproduce the above copyright notice,
    this list of conditions and the following disclaimer in the documentation
    and/or other materials provided with the distribution.

    THIS SOFTWARE IS PROVIDED BY THE COPYRIGHT HOLDERS AND CONTRIBUTORS "AS IS"
    AND ANY EXPRESS OR IMPLIED WARRANTIES, INCLUDING, BUT NOT LIMITED TO, THE
    IMPLIED WARRANTIES OF MERCHANTABILITY AND FITNESS FOR A PARTICULAR PURPOSE ARE
    DISCLAIMED. IN NO EVENT SHALL THE COPYRIGHT HOLDER OR CONTRIBUTORS BE LIABLE
    FOR ANY DIRECT, INDIRECT, INCIDENTAL, SPECIAL, EXEMPLARY, OR CONSEQUENTIAL
    DAMAGES (INCLUDING, BUT NOT LIMITED TO, PROCUREMENT OF SUBSTITUTE GOODS OR
    SERVICES; LOSS OF USE, DATA, OR PROFITS; OR BUSINESS INTERRUPTION) HOWEVER
    CAUSED AND ON ANY THEORY OF LIABILITY, WHETHER IN CONTRACT, STRICT LIABILITY,
    OR TORT (INCLUDING NEGLIGENCE OR OTHERWISE) ARISING IN ANY WAY OUT OF THE USE
    OF THIS SOFTWARE, EVEN IF ADVISED OF THE POSSIBILITY OF SUCH DAMAGE.

    ------------------------------------------------------------------------------

    Files: src/obu.c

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

    ------------------------------------------------------------------------------

    Files: third_party/iccjpeg/*

    In plain English:

    1. We don't promise that this software works.  (But if you find any bugs,
       please let us know!)
    2. You can use this software for whatever you want.  You don't have to pay us.
    3. You may not pretend that you wrote this software.  If you use it in a
       program, you must acknowledge somewhere in your documentation that
       you've used the IJG code.

    In legalese:

    The authors make NO WARRANTY or representation, either express or implied,
    with respect to this software, its quality, accuracy, merchantability, or
    fitness for a particular purpose.  This software is provided "AS IS", and you,
    its user, assume the entire risk as to its quality and accuracy.

    This software is copyright (C) 1991-2013, Thomas G. Lane, Guido Vollbeding.
    All Rights Reserved except as specified below.

    Permission is hereby granted to use, copy, modify, and distribute this
    software (or portions thereof) for any purpose, without fee, subject to these
    conditions:
    (1) If any part of the source code for this software is distributed, then this
    README file must be included, with this copyright and no-warranty notice
    unaltered; and any additions, deletions, or changes to the original files
    must be clearly indicated in accompanying documentation.
    (2) If only executable code is distributed, then the accompanying
    documentation must state that "this software is based in part on the work of
    the Independent JPEG Group".
    (3) Permission for use of this software is granted only if the user accepts
    full responsibility for any undesirable consequences; the authors accept
    NO LIABILITY for damages of any kind.

    These conditions apply to any software derived from or based on the IJG code,
    not just to the unmodified library.  If you use our work, you ought to
    acknowledge us.

    Permission is NOT granted for the use of any IJG author's name or company name
    in advertising or publicity relating to this software or products derived from
    it.  This software may be referred to only as "the Independent JPEG Group's
    software".

    We specifically permit and encourage the use of this software as the basis of
    commercial products, provided that all warranty or liability claims are
    assumed by the product vendor.


    The Unix configuration script "configure" was produced with GNU Autoconf.
    It is copyright by the Free Software Foundation but is freely distributable.
    The same holds for its supporting scripts (config.guess, config.sub,
    ltmain.sh).  Another support script, install-sh, is copyright by X Consortium
    but is also freely distributable.

    The IJG distribution formerly included code to read and write GIF files.
    To avoid entanglement with the Unisys LZW patent, GIF reading support has
    been removed altogether, and the GIF writer has been simplified to produce
    "uncompressed GIFs".  This technique does not use the LZW algorithm; the
    resulting GIF files are larger than usual, but are readable by all standard
    GIF decoders.

    We are required to state that
        "The Graphics Interchange Format(c) is the Copyright property of
        CompuServe Incorporated.  GIF(sm) is a Service Mark property of
        CompuServe Incorporated."

    ------------------------------------------------------------------------------

    Files: third_party/libyuv/*

    Copyright 2011 The LibYuv Project Authors. All rights reserved.

    Redistribution and use in source and binary forms, with or without
    modification, are permitted provided that the following conditions are
    met:

      * Redistributions of source code must retain the above copyright
        notice, this list of conditions and the following disclaimer.

      * Redistributions in binary form must reproduce the above copyright
        notice, this list of conditions and the following disclaimer in
        the documentation and/or other materials provided with the
        distribution.

      * Neither the name of Google nor the names of its contributors may
        be used to endorse or promote products derived from this software
        without specific prior written permission.

    THIS SOFTWARE IS PROVIDED BY THE COPYRIGHT HOLDERS AND CONTRIBUTORS
    "AS IS" AND ANY EXPRESS OR IMPLIED WARRANTIES, INCLUDING, BUT NOT
    LIMITED TO, THE IMPLIED WARRANTIES OF MERCHANTABILITY AND FITNESS FOR
    A PARTICULAR PURPOSE ARE DISCLAIMED. IN NO EVENT SHALL THE COPYRIGHT
    HOLDER OR CONTRIBUTORS BE LIABLE FOR ANY DIRECT, INDIRECT, INCIDENTAL,
    SPECIAL, EXEMPLARY, OR CONSEQUENTIAL DAMAGES (INCLUDING, BUT NOT
    LIMITED TO, PROCUREMENT OF SUBSTITUTE GOODS OR SERVICES; LOSS OF USE,
    DATA, OR PROFITS; OR BUSINESS INTERRUPTION) HOWEVER CAUSED AND ON ANY
    THEORY OF LIABILITY, WHETHER IN CONTRACT, STRICT LIABILITY, OR TORT
    (INCLUDING NEGLIGENCE OR OTHERWISE) ARISING IN ANY WAY OUT OF THE USE
    OF THIS SOFTWARE, EVEN IF ADVISED OF THE POSSIBILITY OF SUCH DAMAGE.

    ------------------------------------------------------------------------------

    third_party/libyuv/AUTHORS

    # Names should be added to this file like so:
    # Name or Organization <email address>

    Google Inc.

    Ivan Pavlotskiy <ivan.pavlotskiy@lgepartner.com>

    ------------------------------------------------------------------------------

    libyuv PATENTS (vendored import def473f501acbd652cd4593fd2a90a067e8c9f1a)

    Additional IP Rights Grant (Patents)

    "This implementation" means the copyrightable works distributed by
    Google as part of the LibYuv code package.

    Google hereby grants to you a perpetual, worldwide, non-exclusive,
    no-charge, irrevocable (except as stated in this section) patent
    license to make, have made, use, offer to sell, sell, import,
    transfer, and otherwise run, modify and propagate the contents of this
    implementation of the LibYuv code package, where such license applies
    only to those patent claims, both currently owned by Google and
    acquired in the future, licensable by Google that are necessarily
    infringed by this implementation of the LibYuv code package. This
    grant does not include claims that would be infringed only as a
    consequence of further modification of this implementation. If you or
    your agent or exclusive licensee institute or order or agree to the
    institution of patent litigation against any entity (including a
    cross-claim or counterclaim in a lawsuit) alleging that this
    implementation of the LibYuv code package or any code incorporated
    within this implementation of the LibYuv code package constitutes
    direct or contributory patent infringement, or inducement of patent
    infringement, then any patent rights granted to you under this License
    for this implementation of the LibYuv code package shall terminate as
    of the date such litigation is filed.
  LICENSE
  s.ios.deployment_target = '15.0'
  s.osx.deployment_target = '11.0'
  s.tvos.deployment_target = '15.0'
  s.watchos.deployment_target = '26.0'
  s.requires_arc = false
  s.preserve_paths = 'avif/src', 'avif/include/avif', 'third_party'
  s.xcconfig = { 'DEFINES_MODULE' => 'YES' }
  s.prepare_command = <<~'CMD'
    sed -i '' 's/\"rav1e\/rav1e.h\"/\"librav1e\/rav1e.h\"/g' './avif/src/codec_rav1e.c' || true
    sed -i '' 's/\"rav1e.h\"/\"librav1e\/rav1e.h\"/g' './avif/src/codec_rav1e.c' || true
    sed -i '' 's/#include <libyuv\.h>/#include <libyuv\/libyuv.h>/g' './avif/src/scale.c' || true
    sed -i '' 's/#include <libyuv\.h>/#include <libyuv\/libyuv.h>/g' './avif/src/reformat_libyuv.c' || true
    sed -i '' 's/#include "avif\/avif.h"/#if __has_include(<libavif\/avif.h>)\n#include <libavif\/avif.h>\n#else\n#include "avif\/avif.h"\n#endif/g' './avif/include/avif/internal.h' || true
  CMD
  s.default_subspecs = 'libdav1d', 'svt'

  s.subspec 'core' do |ss|
    ss.source_files = 'avif/src/*.c', 'avif/include/avif/*.h'
    ss.exclude_files = 'avif/src/codec_*.c', 'avif/src/compliance.cc', 'avif/src/sampletransform.c'
    ss.public_header_files = 'avif/include/avif/avif.h', 'avif/include/avif/internal.h'
    ss.pod_target_xcconfig = {
      'HEADER_SEARCH_PATHS' => '$(PODS_TARGET_SRCROOT)/avif/include',
      'GCC_PREPROCESSOR_DEFINITIONS' => '$(inherited) AVIF_LIBYUV_ENABLED=1',
      'USE_HEADERMAP' => 'NO'
    }
    ss.dependency 'libyuv', '= 1.9.10'
  end

  s.subspec 'libdav1d' do |ss|
    ss.source_files = 'avif/src/codec_dav1d.c'
    ss.pod_target_xcconfig = {
      'HEADER_SEARCH_PATHS' => '$(inherited) $(PODS_TARGET_SRCROOT)/avif/include ${PODS_ROOT}/libdav1d/dav1d/include',
      'GCC_PREPROCESSOR_DEFINITIONS' => '$(inherited) AVIF_CODEC_DAV1D=1',
      'USE_HEADERMAP' => 'NO'
    }
    ss.dependency 'libdav1d', '= 1.2.1'
    ss.dependency 'libavif/core'
  end

  s.subspec 'aom' do |ss|
    ss.source_files = 'avif/src/codec_aom.c'
    ss.pod_target_xcconfig = {
      'HEADER_SEARCH_PATHS' => '$(inherited) ${PODS_ROOT}/libaom/include',
      'GCC_PREPROCESSOR_DEFINITIONS' => '$(inherited) AVIF_CODEC_AOM=1 AVIF_CODEC_AOM_DECODE=1 AVIF_CODEC_AOM_ENCODE=1'
    }
    ss.dependency 'libavif/core'
    ss.dependency 'libaom', '>= 2.0.0'
  end

  s.subspec 'libgav1' do |ss|
    ss.source_files = 'avif/src/codec_libgav1.c'
    ss.pod_target_xcconfig = {
      'HEADER_SEARCH_PATHS' => '$(inherited) ${PODS_ROOT}/libgav1/include',
      'GCC_PREPROCESSOR_DEFINITIONS' => '$(inherited) AVIF_CODEC_LIBGAV1=1'
    }
    ss.dependency 'libavif/core'
    ss.dependency 'libgav1', '>= 0.16.0'
  end

  s.subspec 'rav1e' do |ss|
    ss.source_files = 'avif/src/codec_rav1e.c'
    ss.pod_target_xcconfig = {
      'HEADER_SEARCH_PATHS' => '$(inherited) ${PODS_ROOT}/librav1e/include',
      'GCC_PREPROCESSOR_DEFINITIONS' => '$(inherited) AVIF_CODEC_RAV1E=1'
    }
    ss.dependency 'libavif/core'
    ss.dependency 'librav1e', '>= 0.5.0'
  end

  s.subspec 'svt' do |ss|
    ss.source_files = 'avif/src/codec_svt.c'
    ss.pod_target_xcconfig = {
      'HEADER_SEARCH_PATHS' => '$(inherited) $(PODS_TARGET_SRCROOT)/avif/include',
      'GCC_PREPROCESSOR_DEFINITIONS' => '$(inherited) AVIF_CODEC_SVT=1'
    }
    ss.dependency 'libavif/core'
    ss.dependency 'svt-av1', '= 2.1.2'
  end

  s.subspec 'sharpyuv' do |ss|
    ss.pod_target_xcconfig = {
      'HEADER_SEARCH_PATHS' => '$(inherited) ${PODS_ROOT}/libwebp/src/webp',
      'GCC_PREPROCESSOR_DEFINITIONS' => '$(inherited) AVIF_LIBSHARPYUV_ENABLED=1'
    }
    ss.dependency 'libavif/core'
    ss.dependency 'libwebp', '>= 1.2.3'
  end

  s.subspec 'experimental' do |ss|
    ss.source_files = 'avif/src/sampletransform.c'
    ss.pod_target_xcconfig = {
      'GCC_PREPROCESSOR_DEFINITIONS' => '$(inherited) AVIF_ENABLE_EXPERIMENTAL_SAMPLE_TRANSFORM=1'
    }
    ss.dependency 'libavif/core'
  end
end
