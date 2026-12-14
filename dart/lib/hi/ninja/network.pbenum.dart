// This is a generated file - do not edit.
//
// Generated from hi/ninja/network.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

class WifiState_Link extends $pb.ProtobufEnum {
  static const WifiState_Link LINK_UNKNOWN =
      WifiState_Link._(0, _omitEnumNames ? '' : 'LINK_UNKNOWN');
  static const WifiState_Link LINK_DISCONNECTED =
      WifiState_Link._(1, _omitEnumNames ? '' : 'LINK_DISCONNECTED');
  static const WifiState_Link LINK_CONNECTING =
      WifiState_Link._(2, _omitEnumNames ? '' : 'LINK_CONNECTING');
  static const WifiState_Link LINK_CONNECTED =
      WifiState_Link._(3, _omitEnumNames ? '' : 'LINK_CONNECTED');
  static const WifiState_Link LINK_UNAVAILABLE =
      WifiState_Link._(4, _omitEnumNames ? '' : 'LINK_UNAVAILABLE');

  static const $core.List<WifiState_Link> values = <WifiState_Link>[
    LINK_UNKNOWN,
    LINK_DISCONNECTED,
    LINK_CONNECTING,
    LINK_CONNECTED,
    LINK_UNAVAILABLE,
  ];

  static final $core.List<WifiState_Link?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 4);
  static WifiState_Link? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WifiState_Link._(super.value, super.name);
}

class WifiAccessPoint_Security extends $pb.ProtobufEnum {
  static const WifiAccessPoint_Security SECURITY_UNKNOWN =
      WifiAccessPoint_Security._(0, _omitEnumNames ? '' : 'SECURITY_UNKNOWN');
  static const WifiAccessPoint_Security SECURITY_OPEN =
      WifiAccessPoint_Security._(1, _omitEnumNames ? '' : 'SECURITY_OPEN');
  static const WifiAccessPoint_Security SECURITY_WEP =
      WifiAccessPoint_Security._(2, _omitEnumNames ? '' : 'SECURITY_WEP');
  static const WifiAccessPoint_Security SECURITY_WPA_PERSONAL =
      WifiAccessPoint_Security._(
          3, _omitEnumNames ? '' : 'SECURITY_WPA_PERSONAL');
  static const WifiAccessPoint_Security SECURITY_WPA3_PERSONAL =
      WifiAccessPoint_Security._(
          4, _omitEnumNames ? '' : 'SECURITY_WPA3_PERSONAL');
  static const WifiAccessPoint_Security SECURITY_ENTERPRISE =
      WifiAccessPoint_Security._(
          5, _omitEnumNames ? '' : 'SECURITY_ENTERPRISE');
  static const WifiAccessPoint_Security SECURITY_ENHANCED_OPEN =
      WifiAccessPoint_Security._(
          6, _omitEnumNames ? '' : 'SECURITY_ENHANCED_OPEN');

  static const $core.List<WifiAccessPoint_Security> values =
      <WifiAccessPoint_Security>[
    SECURITY_UNKNOWN,
    SECURITY_OPEN,
    SECURITY_WEP,
    SECURITY_WPA_PERSONAL,
    SECURITY_WPA3_PERSONAL,
    SECURITY_ENTERPRISE,
    SECURITY_ENHANCED_OPEN,
  ];

  static final $core.List<WifiAccessPoint_Security?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 6);
  static WifiAccessPoint_Security? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const WifiAccessPoint_Security._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
