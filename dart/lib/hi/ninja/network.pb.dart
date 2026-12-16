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
import 'package:protobuf/well_known_types/google/protobuf/empty.pb.dart' as $0;

import 'common.pb.dart' as $1;
import 'network.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'network.pbenum.dart';

/// Local node configuration, not a cloud service or a brain module command.
/// The executor runs on the node whose network is being configured.
class WifiConfiguration extends $pb.GeneratedMessage {
  factory WifiConfiguration({
    $core.String? ssid,
    $core.String? password,
  }) {
    final result = create();
    if (ssid != null) result.ssid = ssid;
    if (password != null) result.password = password;
    return result;
  }

  WifiConfiguration._();

  factory WifiConfiguration.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory WifiConfiguration.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WifiConfiguration',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'ssid')
    ..aOS(2, _omitFieldNames ? '' : 'password')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiConfiguration clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiConfiguration copyWith(void Function(WifiConfiguration) updates) =>
      super.copyWith((message) => updates(message as WifiConfiguration))
          as WifiConfiguration;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static WifiConfiguration create() => WifiConfiguration._();
  @$core.override
  WifiConfiguration createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static WifiConfiguration getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WifiConfiguration>(create);
  static WifiConfiguration? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get ssid => $_getSZ(0);
  @$pb.TagNumber(1)
  set ssid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSsid() => $_has(0);
  @$pb.TagNumber(1)
  void clearSsid() => $_clearField(1);

  /// Absent keeps the saved PSK only when the SSID is unchanged.
  /// Empty is not a substitute for absent; open/enterprise networks are not supported.
  @$pb.TagNumber(2)
  $core.String get password => $_getSZ(1);
  @$pb.TagNumber(2)
  set password($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPassword() => $_has(1);
  @$pb.TagNumber(2)
  void clearPassword() => $_clearField(2);
}

class WifiState extends $pb.GeneratedMessage {
  factory WifiState({
    $core.String? configuredSsid,
    $core.bool? hasPassword,
    $core.String? activeSsid,
    WifiState_Link? link,
    WifiState_Radio? radio,
  }) {
    final result = create();
    if (configuredSsid != null) result.configuredSsid = configuredSsid;
    if (hasPassword != null) result.hasPassword = hasPassword;
    if (activeSsid != null) result.activeSsid = activeSsid;
    if (link != null) result.link = link;
    if (radio != null) result.radio = radio;
    return result;
  }

  WifiState._();

  factory WifiState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory WifiState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WifiState',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'configuredSsid')
    ..aOB(2, _omitFieldNames ? '' : 'hasPassword')
    ..aOS(3, _omitFieldNames ? '' : 'activeSsid')
    ..aE<WifiState_Link>(4, _omitFieldNames ? '' : 'link',
        enumValues: WifiState_Link.values)
    ..aE<WifiState_Radio>(5, _omitFieldNames ? '' : 'radio',
        enumValues: WifiState_Radio.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiState copyWith(void Function(WifiState) updates) =>
      super.copyWith((message) => updates(message as WifiState)) as WifiState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static WifiState create() => WifiState._();
  @$core.override
  WifiState createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static WifiState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<WifiState>(create);
  static WifiState? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get configuredSsid => $_getSZ(0);
  @$pb.TagNumber(1)
  set configuredSsid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasConfiguredSsid() => $_has(0);
  @$pb.TagNumber(1)
  void clearConfiguredSsid() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get hasPassword => $_getBF(1);
  @$pb.TagNumber(2)
  set hasPassword($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHasPassword() => $_has(1);
  @$pb.TagNumber(2)
  void clearHasPassword() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get activeSsid => $_getSZ(2);
  @$pb.TagNumber(3)
  set activeSsid($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasActiveSsid() => $_has(2);
  @$pb.TagNumber(3)
  void clearActiveSsid() => $_clearField(3);

  @$pb.TagNumber(4)
  WifiState_Link get link => $_getN(3);
  @$pb.TagNumber(4)
  set link(WifiState_Link value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasLink() => $_has(3);
  @$pb.TagNumber(4)
  void clearLink() => $_clearField(4);

  @$pb.TagNumber(5)
  WifiState_Radio get radio => $_getN(4);
  @$pb.TagNumber(5)
  set radio(WifiState_Radio value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasRadio() => $_has(4);
  @$pb.TagNumber(5)
  void clearRadio() => $_clearField(5);
}

class WifiSaved extends $pb.GeneratedMessage {
  factory WifiSaved({
    WifiState? state,
    $core.bool? rebootRequired,
  }) {
    final result = create();
    if (state != null) result.state = state;
    if (rebootRequired != null) result.rebootRequired = rebootRequired;
    return result;
  }

  WifiSaved._();

  factory WifiSaved.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory WifiSaved.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WifiSaved',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOM<WifiState>(1, _omitFieldNames ? '' : 'state',
        subBuilder: WifiState.create)
    ..aOB(2, _omitFieldNames ? '' : 'rebootRequired')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiSaved clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiSaved copyWith(void Function(WifiSaved) updates) =>
      super.copyWith((message) => updates(message as WifiSaved)) as WifiSaved;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static WifiSaved create() => WifiSaved._();
  @$core.override
  WifiSaved createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static WifiSaved getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<WifiSaved>(create);
  static WifiSaved? _defaultInstance;

  @$pb.TagNumber(1)
  WifiState get state => $_getN(0);
  @$pb.TagNumber(1)
  set state(WifiState value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasState() => $_has(0);
  @$pb.TagNumber(1)
  void clearState() => $_clearField(1);
  @$pb.TagNumber(1)
  WifiState ensureState() => $_ensure(0);

  /// Persistence is not activation. Saving never disconnects/reapplies the live link.
  @$pb.TagNumber(2)
  $core.bool get rebootRequired => $_getBF(1);
  @$pb.TagNumber(2)
  set rebootRequired($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRebootRequired() => $_has(1);
  @$pb.TagNumber(2)
  void clearRebootRequired() => $_clearField(2);
}

/// A visible network, grouped by exact SSID and security (multiple radios may advertise it).
class WifiAccessPoint extends $pb.GeneratedMessage {
  factory WifiAccessPoint({
    $core.String? ssid,
    $core.int? signal,
    WifiAccessPoint_Security? security,
    $core.bool? active,
  }) {
    final result = create();
    if (ssid != null) result.ssid = ssid;
    if (signal != null) result.signal = signal;
    if (security != null) result.security = security;
    if (active != null) result.active = active;
    return result;
  }

  WifiAccessPoint._();

  factory WifiAccessPoint.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory WifiAccessPoint.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WifiAccessPoint',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'ssid')
    ..aI(2, _omitFieldNames ? '' : 'signal', fieldType: $pb.PbFieldType.OU3)
    ..aE<WifiAccessPoint_Security>(3, _omitFieldNames ? '' : 'security',
        enumValues: WifiAccessPoint_Security.values)
    ..aOB(4, _omitFieldNames ? '' : 'active')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiAccessPoint clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiAccessPoint copyWith(void Function(WifiAccessPoint) updates) =>
      super.copyWith((message) => updates(message as WifiAccessPoint))
          as WifiAccessPoint;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static WifiAccessPoint create() => WifiAccessPoint._();
  @$core.override
  WifiAccessPoint createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static WifiAccessPoint getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WifiAccessPoint>(create);
  static WifiAccessPoint? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get ssid => $_getSZ(0);
  @$pb.TagNumber(1)
  set ssid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSsid() => $_has(0);
  @$pb.TagNumber(1)
  void clearSsid() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.int get signal => $_getIZ(1);
  @$pb.TagNumber(2)
  set signal($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSignal() => $_has(1);
  @$pb.TagNumber(2)
  void clearSignal() => $_clearField(2);

  @$pb.TagNumber(3)
  WifiAccessPoint_Security get security => $_getN(2);
  @$pb.TagNumber(3)
  set security(WifiAccessPoint_Security value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasSecurity() => $_has(2);
  @$pb.TagNumber(3)
  void clearSecurity() => $_clearField(3);

  /// True when one of the grouped access points is actually associated, not merely configured.
  @$pb.TagNumber(4)
  $core.bool get active => $_getBF(3);
  @$pb.TagNumber(4)
  set active($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasActive() => $_has(3);
  @$pb.TagNumber(4)
  void clearActive() => $_clearField(4);
}

class WifiScan extends $pb.GeneratedMessage {
  factory WifiScan({
    $core.Iterable<WifiAccessPoint>? accessPoints,
    $core.bool? truncated,
  }) {
    final result = create();
    if (accessPoints != null) result.accessPoints.addAll(accessPoints);
    if (truncated != null) result.truncated = truncated;
    return result;
  }

  WifiScan._();

  factory WifiScan.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory WifiScan.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WifiScan',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..pPM<WifiAccessPoint>(1, _omitFieldNames ? '' : 'accessPoints',
        subBuilder: WifiAccessPoint.create)
    ..aOB(2, _omitFieldNames ? '' : 'truncated')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiScan clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiScan copyWith(void Function(WifiScan) updates) =>
      super.copyWith((message) => updates(message as WifiScan)) as WifiScan;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static WifiScan create() => WifiScan._();
  @$core.override
  WifiScan createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static WifiScan getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<WifiScan>(create);
  static WifiScan? _defaultInstance;

  /// Fresh scan only; errors are failures, never a successful empty list or an old cache.
  /// Hidden, non-UTF-8 and control-character SSIDs cannot be selected by this text UI.
  /// Strongest signal first, at most 64 networks. Equal SSIDs with different security stay separate.
  @$pb.TagNumber(1)
  $pb.PbList<WifiAccessPoint> get accessPoints => $_getList(0);

  @$pb.TagNumber(2)
  $core.bool get truncated => $_getBF(1);
  @$pb.TagNumber(2)
  set truncated($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTruncated() => $_has(1);
  @$pb.TagNumber(2)
  void clearTruncated() => $_clearField(2);
}

enum WifiRequest_Operation { get, save, scan, enable, notSet }

class WifiRequest extends $pb.GeneratedMessage {
  factory WifiRequest({
    $core.String? requestId,
    $0.Empty? get,
    WifiConfiguration? save,
    $0.Empty? scan,
    $0.Empty? enable,
  }) {
    final result = create();
    if (requestId != null) result.requestId = requestId;
    if (get != null) result.get = get;
    if (save != null) result.save = save;
    if (scan != null) result.scan = scan;
    if (enable != null) result.enable = enable;
    return result;
  }

  WifiRequest._();

  factory WifiRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory WifiRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, WifiRequest_Operation>
      _WifiRequest_OperationByTag = {
    2: WifiRequest_Operation.get,
    3: WifiRequest_Operation.save,
    4: WifiRequest_Operation.scan,
    5: WifiRequest_Operation.enable,
    0: WifiRequest_Operation.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WifiRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..oo(0, [2, 3, 4, 5])
    ..aOS(1, _omitFieldNames ? '' : 'requestId')
    ..aOM<$0.Empty>(2, _omitFieldNames ? '' : 'get',
        subBuilder: $0.Empty.create)
    ..aOM<WifiConfiguration>(3, _omitFieldNames ? '' : 'save',
        subBuilder: WifiConfiguration.create)
    ..aOM<$0.Empty>(4, _omitFieldNames ? '' : 'scan',
        subBuilder: $0.Empty.create)
    ..aOM<$0.Empty>(5, _omitFieldNames ? '' : 'enable',
        subBuilder: $0.Empty.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiRequest copyWith(void Function(WifiRequest) updates) =>
      super.copyWith((message) => updates(message as WifiRequest))
          as WifiRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static WifiRequest create() => WifiRequest._();
  @$core.override
  WifiRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static WifiRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WifiRequest>(create);
  static WifiRequest? _defaultInstance;

  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  WifiRequest_Operation whichOperation() =>
      _WifiRequest_OperationByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  void clearOperation() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $core.String get requestId => $_getSZ(0);
  @$pb.TagNumber(1)
  set requestId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRequestId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRequestId() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.Empty get get => $_getN(1);
  @$pb.TagNumber(2)
  set get($0.Empty value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasGet() => $_has(1);
  @$pb.TagNumber(2)
  void clearGet() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.Empty ensureGet() => $_ensure(1);

  @$pb.TagNumber(3)
  WifiConfiguration get save => $_getN(2);
  @$pb.TagNumber(3)
  set save(WifiConfiguration value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasSave() => $_has(2);
  @$pb.TagNumber(3)
  void clearSave() => $_clearField(3);
  @$pb.TagNumber(3)
  WifiConfiguration ensureSave() => $_ensure(2);

  @$pb.TagNumber(4)
  $0.Empty get scan => $_getN(3);
  @$pb.TagNumber(4)
  set scan($0.Empty value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasScan() => $_has(3);
  @$pb.TagNumber(4)
  void clearScan() => $_clearField(4);
  @$pb.TagNumber(4)
  $0.Empty ensureScan() => $_ensure(3);

  /// Explicit user action only. Enables the local software radio; may auto-connect
  /// an existing profile. Does not save credentials, clear hardware blocks or
  /// enable overall networking. Returns a read-back WifiState, never an assumed success.
  @$pb.TagNumber(5)
  $0.Empty get enable => $_getN(4);
  @$pb.TagNumber(5)
  set enable($0.Empty value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasEnable() => $_has(4);
  @$pb.TagNumber(5)
  void clearEnable() => $_clearField(5);
  @$pb.TagNumber(5)
  $0.Empty ensureEnable() => $_ensure(4);
}

enum WifiResponse_Result { state, saved, failure, scan, notSet }

class WifiResponse extends $pb.GeneratedMessage {
  factory WifiResponse({
    $core.String? requestId,
    WifiState? state,
    WifiSaved? saved,
    $1.ModuleFailure? failure,
    WifiScan? scan,
  }) {
    final result = create();
    if (requestId != null) result.requestId = requestId;
    if (state != null) result.state = state;
    if (saved != null) result.saved = saved;
    if (failure != null) result.failure = failure;
    if (scan != null) result.scan = scan;
    return result;
  }

  WifiResponse._();

  factory WifiResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory WifiResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, WifiResponse_Result>
      _WifiResponse_ResultByTag = {
    2: WifiResponse_Result.state,
    3: WifiResponse_Result.saved,
    4: WifiResponse_Result.failure,
    5: WifiResponse_Result.scan,
    0: WifiResponse_Result.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WifiResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..oo(0, [2, 3, 4, 5])
    ..aOS(1, _omitFieldNames ? '' : 'requestId')
    ..aOM<WifiState>(2, _omitFieldNames ? '' : 'state',
        subBuilder: WifiState.create)
    ..aOM<WifiSaved>(3, _omitFieldNames ? '' : 'saved',
        subBuilder: WifiSaved.create)
    ..aOM<$1.ModuleFailure>(4, _omitFieldNames ? '' : 'failure',
        subBuilder: $1.ModuleFailure.create)
    ..aOM<WifiScan>(5, _omitFieldNames ? '' : 'scan',
        subBuilder: WifiScan.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  WifiResponse copyWith(void Function(WifiResponse) updates) =>
      super.copyWith((message) => updates(message as WifiResponse))
          as WifiResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static WifiResponse create() => WifiResponse._();
  @$core.override
  WifiResponse createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static WifiResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<WifiResponse>(create);
  static WifiResponse? _defaultInstance;

  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  WifiResponse_Result whichResult() =>
      _WifiResponse_ResultByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  void clearResult() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $core.String get requestId => $_getSZ(0);
  @$pb.TagNumber(1)
  set requestId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRequestId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRequestId() => $_clearField(1);

  @$pb.TagNumber(2)
  WifiState get state => $_getN(1);
  @$pb.TagNumber(2)
  set state(WifiState value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasState() => $_has(1);
  @$pb.TagNumber(2)
  void clearState() => $_clearField(2);
  @$pb.TagNumber(2)
  WifiState ensureState() => $_ensure(1);

  @$pb.TagNumber(3)
  WifiSaved get saved => $_getN(2);
  @$pb.TagNumber(3)
  set saved(WifiSaved value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasSaved() => $_has(2);
  @$pb.TagNumber(3)
  void clearSaved() => $_clearField(3);
  @$pb.TagNumber(3)
  WifiSaved ensureSaved() => $_ensure(2);

  @$pb.TagNumber(4)
  $1.ModuleFailure get failure => $_getN(3);
  @$pb.TagNumber(4)
  set failure($1.ModuleFailure value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasFailure() => $_has(3);
  @$pb.TagNumber(4)
  void clearFailure() => $_clearField(4);
  @$pb.TagNumber(4)
  $1.ModuleFailure ensureFailure() => $_ensure(3);

  @$pb.TagNumber(5)
  WifiScan get scan => $_getN(4);
  @$pb.TagNumber(5)
  set scan(WifiScan value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasScan() => $_has(4);
  @$pb.TagNumber(5)
  void clearScan() => $_clearField(5);
  @$pb.TagNumber(5)
  WifiScan ensureScan() => $_ensure(4);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
