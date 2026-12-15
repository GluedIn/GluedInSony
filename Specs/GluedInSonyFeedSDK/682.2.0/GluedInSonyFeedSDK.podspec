Pod::Spec.new do |s|
 
  s.name         = "GluedInSonyFeedSDK"
  s.version      = "682.2.0"
  s.summary      = "GluedIn Feed SDK for prebuild api's method"
  s.description  = "GluedIn Feed SDK facilitate application to increase user interaction and It increases user stickiness on the application."
  s.homepage     = "https://github.com/GluedIn/GluedInSonyCore"
  s.license      = { :type => 'MIT', :text => 'Copyright (c) 2022 GluedIn <“developer@gluedin.io”>

  Permission is hereby granted, free of charge, to any person obtaining a copy
  of this software and associated documentation files (the "Software"), to deal
  in the Software without restriction, including without limitation the rights
  to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
  copies of the Software, and to permit persons to whom the Software is
  furnished to do so, subject to the following conditions:
  
  The above copyright notice and this permission notice shall be included in
  all copies or substantial portions of the Software.
  
  THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
  IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
  FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
  AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
  LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
  OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN
  THE SOFTWARE.' }
  s.author       = { 'GluedIn' => '“developer@gluedin.io”' }
  s.platform     = :ios, "15.0"
  s.ios.deployment_target = "15.0"
  s.swift_version = "5.1"
  s.source       = { :http => "https://dg824galpjzhq.cloudfront.net/GluedInSony/GluedInSonyFeedSDK/682.2.0/682.2.0/GluedInFeedSDK.zip", :type => "zip", :sha256 => "6211dfd36601fd5c5b12c8a2b83391f81a0aff5bea11e780a96de513c387a25e" }
  s.vendored_frameworks = 'GluedInFeedSDK.xcframework', 'SPNGodavariPlayer.xcframework'
  
  s.dependency 'GluedInSonyCoreSDK', '682.2.0'
  s.dependency 'GoogleAds-IMA-iOS-SDK', '3.31.0'

  s.xcconfig = {
    'ONLY_ACTIVE_ARCH' => 'YES',
    'SKIP_INSTALL' => 'NO',
    'BUILD_LIBRARY_FOR_DISTRIBUTION' => 'YES'
  }
  
end
