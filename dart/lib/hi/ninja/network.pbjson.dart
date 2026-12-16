// This is a generated file - do not edit.
//
// Generated from hi/ninja/network.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use wifiConfigurationDescriptor instead')
const WifiConfiguration$json = {
  '1': 'WifiConfiguration',
  '2': [
    {
      '1': 'ssid',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'ssid',
      '17': true
    },
    {
      '1': 'password',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 1,
      '10': 'password',
      '17': true
    },
  ],
  '8': [
    {'1': '_ssid'},
    {'1': '_password'},
  ],
};

/// Descriptor for `WifiConfiguration`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiConfigurationDescriptor = $convert.base64Decode(
    'ChFXaWZpQ29uZmlndXJhdGlvbhIlCgRzc2lkGAEgASgJQgy6SAnIAQFyBCABKCBIAFIEc3NpZI'
    'gBARIoCghwYXNzd29yZBgCIAEoCUIHukgEcgIoQEgBUghwYXNzd29yZIgBAUIHCgVfc3NpZEIL'
    'CglfcGFzc3dvcmQ=');

@$core.Deprecated('Use wifiStateDescriptor instead')
const WifiState$json = {
  '1': 'WifiState',
  '2': [
    {
      '1': 'configured_ssid',
      '3': 1,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'configuredSsid',
      '17': true
    },
    {
      '1': 'has_password',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '9': 1,
      '10': 'hasPassword',
      '17': true
    },
    {
      '1': 'active_ssid',
      '3': 3,
      '4': 1,
      '5': 9,
      '9': 2,
      '10': 'activeSsid',
      '17': true
    },
    {
      '1': 'link',
      '3': 4,
      '4': 1,
      '5': 14,
      '6': '.hi.ninja.WifiState.Link',
      '8': {},
      '9': 3,
      '10': 'link',
      '17': true
    },
    {
      '1': 'radio',
      '3': 5,
      '4': 1,
      '5': 14,
      '6': '.hi.ninja.WifiState.Radio',
      '8': {},
      '9': 4,
      '10': 'radio',
      '17': true
    },
  ],
  '4': [WifiState_Radio$json, WifiState_Link$json],
  '8': [
    {'1': '_configured_ssid'},
    {'1': '_has_password'},
    {'1': '_active_ssid'},
    {'1': '_link'},
    {'1': '_radio'},
  ],
};

@$core.Deprecated('Use wifiStateDescriptor instead')
const WifiState_Radio$json = {
  '1': 'Radio',
  '2': [
    {'1': 'RADIO_UNKNOWN', '2': 0},
    {'1': 'RADIO_ENABLED', '2': 1},
    {'1': 'RADIO_DISABLED', '2': 2},
    {'1': 'RADIO_HARDWARE_BLOCKED', '2': 3},
    {'1': 'RADIO_UNAVAILABLE', '2': 4},
    {'1': 'RADIO_NETWORKING_DISABLED', '2': 5},
  ],
};

@$core.Deprecated('Use wifiStateDescriptor instead')
const WifiState_Link$json = {
  '1': 'Link',
  '2': [
    {'1': 'LINK_UNKNOWN', '2': 0},
    {'1': 'LINK_DISCONNECTED', '2': 1},
    {'1': 'LINK_CONNECTING', '2': 2},
    {'1': 'LINK_CONNECTED', '2': 3},
    {'1': 'LINK_UNAVAILABLE', '2': 4},
  ],
};

/// Descriptor for `WifiState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiStateDescriptor = $convert.base64Decode(
    'CglXaWZpU3RhdGUSLAoPY29uZmlndXJlZF9zc2lkGAEgASgJSABSDmNvbmZpZ3VyZWRTc2lkiA'
    'EBEi4KDGhhc19wYXNzd29yZBgCIAEoCEIGukgDyAEBSAFSC2hhc1Bhc3N3b3JkiAEBEiQKC2Fj'
    'dGl2ZV9zc2lkGAMgASgJSAJSCmFjdGl2ZVNzaWSIAQESPgoEbGluaxgEIAEoDjIYLmhpLm5pbm'
    'phLldpZmlTdGF0ZS5MaW5rQgu6SAjIAQGCAQIQAUgDUgRsaW5riAEBEkEKBXJhZGlvGAUgASgO'
    'MhkuaGkubmluamEuV2lmaVN0YXRlLlJhZGlvQgu6SAjIAQGCAQIQAUgEUgVyYWRpb4gBASKTAQ'
    'oFUmFkaW8SEQoNUkFESU9fVU5LTk9XThAAEhEKDVJBRElPX0VOQUJMRUQQARISCg5SQURJT19E'
    'SVNBQkxFRBACEhoKFlJBRElPX0hBUkRXQVJFX0JMT0NLRUQQAxIVChFSQURJT19VTkFWQUlMQU'
    'JMRRAEEh0KGVJBRElPX05FVFdPUktJTkdfRElTQUJMRUQQBSJuCgRMaW5rEhAKDExJTktfVU5L'
    'Tk9XThAAEhUKEUxJTktfRElTQ09OTkVDVEVEEAESEwoPTElOS19DT05ORUNUSU5HEAISEgoOTE'
    'lOS19DT05ORUNURUQQAxIUChBMSU5LX1VOQVZBSUxBQkxFEARCEgoQX2NvbmZpZ3VyZWRfc3Np'
    'ZEIPCg1faGFzX3Bhc3N3b3JkQg4KDF9hY3RpdmVfc3NpZEIHCgVfbGlua0IICgZfcmFkaW8=');

@$core.Deprecated('Use wifiSavedDescriptor instead')
const WifiSaved$json = {
  '1': 'WifiSaved',
  '2': [
    {
      '1': 'state',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.WifiState',
      '8': {},
      '10': 'state'
    },
    {
      '1': 'reboot_required',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '9': 0,
      '10': 'rebootRequired',
      '17': true
    },
  ],
  '8': [
    {'1': '_reboot_required'},
  ],
};

/// Descriptor for `WifiSaved`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiSavedDescriptor = $convert.base64Decode(
    'CglXaWZpU2F2ZWQSMQoFc3RhdGUYASABKAsyEy5oaS5uaW5qYS5XaWZpU3RhdGVCBrpIA8gBAV'
    'IFc3RhdGUSNAoPcmVib290X3JlcXVpcmVkGAIgASgIQga6SAPIAQFIAFIOcmVib290UmVxdWly'
    'ZWSIAQFCEgoQX3JlYm9vdF9yZXF1aXJlZA==');

@$core.Deprecated('Use wifiAccessPointDescriptor instead')
const WifiAccessPoint$json = {
  '1': 'WifiAccessPoint',
  '2': [
    {
      '1': 'ssid',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'ssid',
      '17': true
    },
    {
      '1': 'signal',
      '3': 2,
      '4': 1,
      '5': 13,
      '8': {},
      '9': 1,
      '10': 'signal',
      '17': true
    },
    {
      '1': 'security',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.hi.ninja.WifiAccessPoint.Security',
      '8': {},
      '9': 2,
      '10': 'security',
      '17': true
    },
    {
      '1': 'active',
      '3': 4,
      '4': 1,
      '5': 8,
      '8': {},
      '9': 3,
      '10': 'active',
      '17': true
    },
  ],
  '4': [WifiAccessPoint_Security$json],
  '8': [
    {'1': '_ssid'},
    {'1': '_signal'},
    {'1': '_security'},
    {'1': '_active'},
  ],
};

@$core.Deprecated('Use wifiAccessPointDescriptor instead')
const WifiAccessPoint_Security$json = {
  '1': 'Security',
  '2': [
    {'1': 'SECURITY_UNKNOWN', '2': 0},
    {'1': 'SECURITY_OPEN', '2': 1},
    {'1': 'SECURITY_WEP', '2': 2},
    {'1': 'SECURITY_WPA_PERSONAL', '2': 3},
    {'1': 'SECURITY_WPA3_PERSONAL', '2': 4},
    {'1': 'SECURITY_ENTERPRISE', '2': 5},
    {'1': 'SECURITY_ENHANCED_OPEN', '2': 6},
  ],
};

/// Descriptor for `WifiAccessPoint`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiAccessPointDescriptor = $convert.base64Decode(
    'Cg9XaWZpQWNjZXNzUG9pbnQSJQoEc3NpZBgBIAEoCUIMukgJyAEBcgQgASggSABSBHNzaWSIAQ'
    'ESJwoGc2lnbmFsGAIgASgNQgq6SAfIAQEqAhhkSAFSBnNpZ25hbIgBARJQCghzZWN1cml0eRgD'
    'IAEoDjIiLmhpLm5pbmphLldpZmlBY2Nlc3NQb2ludC5TZWN1cml0eUILukgIyAEBggECEAFIAl'
    'IIc2VjdXJpdHmIAQESIwoGYWN0aXZlGAQgASgIQga6SAPIAQFIA1IGYWN0aXZliAEBIrEBCghT'
    'ZWN1cml0eRIUChBTRUNVUklUWV9VTktOT1dOEAASEQoNU0VDVVJJVFlfT1BFThABEhAKDFNFQ1'
    'VSSVRZX1dFUBACEhkKFVNFQ1VSSVRZX1dQQV9QRVJTT05BTBADEhoKFlNFQ1VSSVRZX1dQQTNf'
    'UEVSU09OQUwQBBIXChNTRUNVUklUWV9FTlRFUlBSSVNFEAUSGgoWU0VDVVJJVFlfRU5IQU5DRU'
    'RfT1BFThAGQgcKBV9zc2lkQgkKB19zaWduYWxCCwoJX3NlY3VyaXR5QgkKB19hY3RpdmU=');

@$core.Deprecated('Use wifiScanDescriptor instead')
const WifiScan$json = {
  '1': 'WifiScan',
  '2': [
    {
      '1': 'access_points',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.hi.ninja.WifiAccessPoint',
      '8': {},
      '10': 'accessPoints'
    },
    {
      '1': 'truncated',
      '3': 2,
      '4': 1,
      '5': 8,
      '8': {},
      '9': 0,
      '10': 'truncated',
      '17': true
    },
  ],
  '8': [
    {'1': '_truncated'},
  ],
};

/// Descriptor for `WifiScan`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiScanDescriptor = $convert.base64Decode(
    'CghXaWZpU2NhbhJICg1hY2Nlc3NfcG9pbnRzGAEgAygLMhkuaGkubmluamEuV2lmaUFjY2Vzc1'
    'BvaW50Qgi6SAWSAQIQQFIMYWNjZXNzUG9pbnRzEikKCXRydW5jYXRlZBgCIAEoCEIGukgDyAEB'
    'SABSCXRydW5jYXRlZIgBAUIMCgpfdHJ1bmNhdGVk');

@$core.Deprecated('Use wifiRequestDescriptor instead')
const WifiRequest$json = {
  '1': 'WifiRequest',
  '2': [
    {
      '1': 'request_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 1,
      '10': 'requestId',
      '17': true
    },
    {
      '1': 'get',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'get'
    },
    {
      '1': 'save',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.WifiConfiguration',
      '9': 0,
      '10': 'save'
    },
    {
      '1': 'scan',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'scan'
    },
    {
      '1': 'enable',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'enable'
    },
  ],
  '8': [
    {'1': 'operation', '2': {}},
    {'1': '_request_id'},
  ],
};

/// Descriptor for `WifiRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiRequestDescriptor = $convert.base64Decode(
    'CgtXaWZpUmVxdWVzdBJFCgpyZXF1ZXN0X2lkGAEgASgJQiG6SB7IAQFyGTIXXltBLVphLXowLT'
    'lfLi1dezEsMTI4fSRIAVIJcmVxdWVzdElkiAEBEioKA2dldBgCIAEoCzIWLmdvb2dsZS5wcm90'
    'b2J1Zi5FbXB0eUgAUgNnZXQSMQoEc2F2ZRgDIAEoCzIbLmhpLm5pbmphLldpZmlDb25maWd1cm'
    'F0aW9uSABSBHNhdmUSLAoEc2NhbhgEIAEoCzIWLmdvb2dsZS5wcm90b2J1Zi5FbXB0eUgAUgRz'
    'Y2FuEjAKBmVuYWJsZRgFIAEoCzIWLmdvb2dsZS5wcm90b2J1Zi5FbXB0eUgAUgZlbmFibGVCEg'
    'oJb3BlcmF0aW9uEgW6SAIIAUINCgtfcmVxdWVzdF9pZA==');

@$core.Deprecated('Use wifiResponseDescriptor instead')
const WifiResponse$json = {
  '1': 'WifiResponse',
  '2': [
    {
      '1': 'request_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 1,
      '10': 'requestId',
      '17': true
    },
    {
      '1': 'state',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.WifiState',
      '9': 0,
      '10': 'state'
    },
    {
      '1': 'saved',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.WifiSaved',
      '9': 0,
      '10': 'saved'
    },
    {
      '1': 'failure',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ModuleFailure',
      '9': 0,
      '10': 'failure'
    },
    {
      '1': 'scan',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.WifiScan',
      '9': 0,
      '10': 'scan'
    },
  ],
  '8': [
    {'1': 'result', '2': {}},
    {'1': '_request_id'},
  ],
};

/// Descriptor for `WifiResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List wifiResponseDescriptor = $convert.base64Decode(
    'CgxXaWZpUmVzcG9uc2USRQoKcmVxdWVzdF9pZBgBIAEoCUIhukgeyAEBchkyF15bQS1aYS16MC'
    '05Xy4tXXsxLDEyOH0kSAFSCXJlcXVlc3RJZIgBARIrCgVzdGF0ZRgCIAEoCzITLmhpLm5pbmph'
    'LldpZmlTdGF0ZUgAUgVzdGF0ZRIrCgVzYXZlZBgDIAEoCzITLmhpLm5pbmphLldpZmlTYXZlZE'
    'gAUgVzYXZlZBIzCgdmYWlsdXJlGAQgASgLMhcuaGkubmluamEuTW9kdWxlRmFpbHVyZUgAUgdm'
    'YWlsdXJlEigKBHNjYW4YBSABKAsyEi5oaS5uaW5qYS5XaWZpU2NhbkgAUgRzY2FuQg8KBnJlc3'
    'VsdBIFukgCCAFCDQoLX3JlcXVlc3RfaWQ=');
