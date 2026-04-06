//
//  Generated file. Do not edit.
//

// clang-format off

#import "GeneratedPluginRegistrant.h"

#if __has_include(<integration_test/IntegrationTestPlugin.h>)
#import <integration_test/IntegrationTestPlugin.h>
#else
@import integration_test;
#endif

#if __has_include(<vkid_flutter_sdk/VkidFlutterSdkPlugin.h>)
#import <vkid_flutter_sdk/VkidFlutterSdkPlugin.h>
#else
@import vkid_flutter_sdk;
#endif

@implementation GeneratedPluginRegistrant

+ (void)registerWithRegistry:(NSObject<FlutterPluginRegistry>*)registry {
  [IntegrationTestPlugin registerWithRegistrar:[registry registrarForPlugin:@"IntegrationTestPlugin"]];
  [VkidFlutterSdkPlugin registerWithRegistrar:[registry registrarForPlugin:@"VkidFlutterSdkPlugin"]];
}

@end
