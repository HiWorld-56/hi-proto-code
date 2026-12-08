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
  ],
  '4': [WifiState_Link$json],
  '8': [
    {'1': '_configured_ssid'},
    {'1': '_has_password'},
    {'1': '_active_ssid'},
    {'1': '_link'},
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
    'phLldpZmlTdGF0ZS5MaW5rQgu6SAjIAQGCAQIQAUgDUgRsaW5riAEBIm4KBExpbmsSEAoMTElO'
    'S19VTktOT1dOEAASFQoRTElOS19ESVNDT05ORUNURUQQARITCg9MSU5LX0NPTk5FQ1RJTkcQAh'
    'ISCg5MSU5LX0NPTk5FQ1RFRBADEhQKEExJTktfVU5BVkFJTEFCTEUQBEISChBfY29uZmlndXJl'
    'ZF9zc2lkQg8KDV9oYXNfcGFzc3dvcmRCDgoMX2FjdGl2ZV9zc2lkQgcKBV9saW5r');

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
    'F0aW9uSABSBHNhdmVCEgoJb3BlcmF0aW9uEgW6SAIIAUINCgtfcmVxdWVzdF9pZA==');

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
    'YWlsdXJlQg8KBnJlc3VsdBIFukgCCAFCDQoLX3JlcXVlc3RfaWQ=');
