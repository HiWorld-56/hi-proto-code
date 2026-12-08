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
  }) {
    final result = create();
    if (configuredSsid != null) result.configuredSsid = configuredSsid;
    if (hasPassword != null) result.hasPassword = hasPassword;
    if (activeSsid != null) result.activeSsid = activeSsid;
    if (link != null) result.link = link;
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

enum WifiRequest_Operation { get, save, notSet }

class WifiRequest extends $pb.GeneratedMessage {
  factory WifiRequest({
    $core.String? requestId,
    $0.Empty? get,
    WifiConfiguration? save,
  }) {
    final result = create();
    if (requestId != null) result.requestId = requestId;
    if (get != null) result.get = get;
    if (save != null) result.save = save;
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
    0: WifiRequest_Operation.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WifiRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..oo(0, [2, 3])
    ..aOS(1, _omitFieldNames ? '' : 'requestId')
    ..aOM<$0.Empty>(2, _omitFieldNames ? '' : 'get',
        subBuilder: $0.Empty.create)
    ..aOM<WifiConfiguration>(3, _omitFieldNames ? '' : 'save',
        subBuilder: WifiConfiguration.create)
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
  WifiRequest_Operation whichOperation() =>
      _WifiRequest_OperationByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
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
}

enum WifiResponse_Result { state, saved, failure, notSet }

class WifiResponse extends $pb.GeneratedMessage {
  factory WifiResponse({
    $core.String? requestId,
    WifiState? state,
    WifiSaved? saved,
    $1.ModuleFailure? failure,
  }) {
    final result = create();
    if (requestId != null) result.requestId = requestId;
    if (state != null) result.state = state;
    if (saved != null) result.saved = saved;
    if (failure != null) result.failure = failure;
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
    0: WifiResponse_Result.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'WifiResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..oo(0, [2, 3, 4])
    ..aOS(1, _omitFieldNames ? '' : 'requestId')
    ..aOM<WifiState>(2, _omitFieldNames ? '' : 'state',
        subBuilder: WifiState.create)
    ..aOM<WifiSaved>(3, _omitFieldNames ? '' : 'saved',
        subBuilder: WifiSaved.create)
    ..aOM<$1.ModuleFailure>(4, _omitFieldNames ? '' : 'failure',
        subBuilder: $1.ModuleFailure.create)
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
  WifiResponse_Result whichResult() =>
      _WifiResponse_ResultByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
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
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
