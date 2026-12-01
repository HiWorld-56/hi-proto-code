// This is a generated file - do not edit.
//
// Generated from hi/ninja/ui.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;
import 'package:protobuf/well_known_types/google/protobuf/empty.pb.dart' as $3;

import '../ai/plugin.pb.dart' as $5;
import '../audio.pb.dart' as $2;
import '../binance/binance.pb.dart' as $8;
import '../binance/offer.pb.dart' as $12;
import '../club/group.pb.dart' as $1;
import '../club/product.pb.dart' as $9;
import '../club/product_trade.pb.dart' as $10;
import '../club/terminal_application.pb.dart' as $4;
import '../common.pb.dart' as $0;
import '../did/transfer.pb.dart' as $6;
import 'common.pb.dart' as $11;
import 'ui.pbenum.dart';
import 'updater.pb.dart' as $7;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'ui.pbenum.dart';

/// 机器人初始化：自身身份 + 当前所有者
/// master 缺省表示尚未绑定所有者
class RobotInit extends $pb.GeneratedMessage {
  factory RobotInit({
    $0.Entity? robot,
    $0.Entity? master,
  }) {
    final result = create();
    if (robot != null) result.robot = robot;
    if (master != null) result.master = master;
    return result;
  }

  RobotInit._();

  factory RobotInit.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory RobotInit.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RobotInit',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOM<$0.Entity>(1, _omitFieldNames ? '' : 'robot',
        subBuilder: $0.Entity.create)
    ..aOM<$0.Entity>(2, _omitFieldNames ? '' : 'master',
        subBuilder: $0.Entity.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RobotInit clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RobotInit copyWith(void Function(RobotInit) updates) =>
      super.copyWith((message) => updates(message as RobotInit)) as RobotInit;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static RobotInit create() => RobotInit._();
  @$core.override
  RobotInit createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static RobotInit getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RobotInit>(create);
  static RobotInit? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Entity get robot => $_getN(0);
  @$pb.TagNumber(1)
  set robot($0.Entity value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasRobot() => $_has(0);
  @$pb.TagNumber(1)
  void clearRobot() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Entity ensureRobot() => $_ensure(0);

  @$pb.TagNumber(2)
  $0.Entity get master => $_getN(1);
  @$pb.TagNumber(2)
  set master($0.Entity value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasMaster() => $_has(1);
  @$pb.TagNumber(2)
  void clearMaster() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.Entity ensureMaster() => $_ensure(1);
}

/// face 的代理模式显示快照；brain 是当前运行期设置的唯一所有者。
/// agent 不传 = 未启用。联系人复用完整 Entity，不按人/机器人区分。
/// 仅用于本地屏幕交互；IM 代理收发仍使用 hi.club.Message 的既有关联规范。
class ReplyProxyView extends $pb.GeneratedMessage {
  factory ReplyProxyView({
    $0.Entity? agent,
  }) {
    final result = create();
    if (agent != null) result.agent = agent;
    return result;
  }

  ReplyProxyView._();

  factory ReplyProxyView.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ReplyProxyView.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReplyProxyView',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOM<$0.Entity>(1, _omitFieldNames ? '' : 'agent',
        subBuilder: $0.Entity.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReplyProxyView clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReplyProxyView copyWith(void Function(ReplyProxyView) updates) =>
      super.copyWith((message) => updates(message as ReplyProxyView))
          as ReplyProxyView;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReplyProxyView create() => ReplyProxyView._();
  @$core.override
  ReplyProxyView createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ReplyProxyView getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReplyProxyView>(create);
  static ReplyProxyView? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Entity get agent => $_getN(0);
  @$pb.TagNumber(1)
  set agent($0.Entity value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAgent() => $_has(0);
  @$pb.TagNumber(1)
  void clearAgent() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Entity ensureAgent() => $_ensure(0);
}

/// 好友列表（全量，初始化时推送）
class FriendList extends $pb.GeneratedMessage {
  factory FriendList({
    $core.Iterable<$0.Entity>? list,
  }) {
    final result = create();
    if (list != null) result.list.addAll(list);
    return result;
  }

  FriendList._();

  factory FriendList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory FriendList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FriendList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..pPM<$0.Entity>(1, _omitFieldNames ? '' : 'list',
        subBuilder: $0.Entity.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FriendList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FriendList copyWith(void Function(FriendList) updates) =>
      super.copyWith((message) => updates(message as FriendList)) as FriendList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FriendList create() => FriendList._();
  @$core.override
  FriendList createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static FriendList getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FriendList>(create);
  static FriendList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$0.Entity> get list => $_getList(0);
}

/// 群成员列表（全量，初始化时批量推送）
class GroupInfoList extends $pb.GeneratedMessage {
  factory GroupInfoList({
    $core.Iterable<$1.GroupInfo>? list,
  }) {
    final result = create();
    if (list != null) result.list.addAll(list);
    return result;
  }

  GroupInfoList._();

  factory GroupInfoList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory GroupInfoList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GroupInfoList',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..pPM<$1.GroupInfo>(1, _omitFieldNames ? '' : 'list',
        subBuilder: $1.GroupInfo.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupInfoList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GroupInfoList copyWith(void Function(GroupInfoList) updates) =>
      super.copyWith((message) => updates(message as GroupInfoList))
          as GroupInfoList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static GroupInfoList create() => GroupInfoList._();
  @$core.override
  GroupInfoList createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static GroupInfoList getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GroupInfoList>(create);
  static GroupInfoList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$1.GroupInfo> get list => $_getList(0);
}

/// 所有者变更事件
/// trigger: bind（新绑定）/ unbind（解绑，此时 master 缺省）/ update（资料更新，绑定关系不变）
class MasterEvent extends $pb.GeneratedMessage {
  factory MasterEvent({
    $0.Entity? master,
    $core.String? trigger,
  }) {
    final result = create();
    if (master != null) result.master = master;
    if (trigger != null) result.trigger = trigger;
    return result;
  }

  MasterEvent._();

  factory MasterEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory MasterEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MasterEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOM<$0.Entity>(1, _omitFieldNames ? '' : 'master',
        subBuilder: $0.Entity.create)
    ..aOS(2, _omitFieldNames ? '' : 'trigger')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MasterEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MasterEvent copyWith(void Function(MasterEvent) updates) =>
      super.copyWith((message) => updates(message as MasterEvent))
          as MasterEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static MasterEvent create() => MasterEvent._();
  @$core.override
  MasterEvent createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static MasterEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MasterEvent>(create);
  static MasterEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Entity get master => $_getN(0);
  @$pb.TagNumber(1)
  set master($0.Entity value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasMaster() => $_has(0);
  @$pb.TagNumber(1)
  void clearMaster() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Entity ensureMaster() => $_ensure(0);

  /// 触发源:
  ///   bind    绑定了主人(master = 新主人)
  ///   unbind  解绑(master 不传)
  ///   update  **主人还是那个人,但他改了资料**(master = 主人当前完整的 Entity)
  /// ⚠️ update 这档别按 did 判重 —— did 没变正是它的常态,变的是 name/avatar。
  @$pb.TagNumber(2)
  $core.String get trigger => $_getSZ(1);
  @$pb.TagNumber(2)
  set trigger($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTrigger() => $_has(1);
  @$pb.TagNumber(2)
  void clearTrigger() => $_clearField(2);
}

/// brain prepares these presentation objects. face has no chat history and never
/// interprets hi.club.Content, quote UUIDs or business reply correlations.
class DisplayMedia extends $pb.GeneratedMessage {
  factory DisplayMedia({
    $core.String? url,
    $core.String? cover,
    $core.int? duration,
    $core.int? width,
    $core.int? height,
  }) {
    final result = create();
    if (url != null) result.url = url;
    if (cover != null) result.cover = cover;
    if (duration != null) result.duration = duration;
    if (width != null) result.width = width;
    if (height != null) result.height = height;
    return result;
  }

  DisplayMedia._();

  factory DisplayMedia.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DisplayMedia.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DisplayMedia',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'url')
    ..aOS(2, _omitFieldNames ? '' : 'cover')
    ..aI(3, _omitFieldNames ? '' : 'duration', fieldType: $pb.PbFieldType.OU3)
    ..aI(4, _omitFieldNames ? '' : 'width', fieldType: $pb.PbFieldType.OU3)
    ..aI(5, _omitFieldNames ? '' : 'height', fieldType: $pb.PbFieldType.OU3)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayMedia clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayMedia copyWith(void Function(DisplayMedia) updates) =>
      super.copyWith((message) => updates(message as DisplayMedia))
          as DisplayMedia;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DisplayMedia create() => DisplayMedia._();
  @$core.override
  DisplayMedia createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DisplayMedia getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DisplayMedia>(create);
  static DisplayMedia? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get url => $_getSZ(0);
  @$pb.TagNumber(1)
  set url($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUrl() => $_has(0);
  @$pb.TagNumber(1)
  void clearUrl() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get cover => $_getSZ(1);
  @$pb.TagNumber(2)
  set cover($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasCover() => $_has(1);
  @$pb.TagNumber(2)
  void clearCover() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.int get duration => $_getIZ(2);
  @$pb.TagNumber(3)
  set duration($core.int value) => $_setUnsignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDuration() => $_has(2);
  @$pb.TagNumber(3)
  void clearDuration() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get width => $_getIZ(3);
  @$pb.TagNumber(4)
  set width($core.int value) => $_setUnsignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasWidth() => $_has(3);
  @$pb.TagNumber(4)
  void clearWidth() => $_clearField(4);

  @$pb.TagNumber(5)
  $core.int get height => $_getIZ(4);
  @$pb.TagNumber(5)
  set height($core.int value) => $_setUnsignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasHeight() => $_has(4);
  @$pb.TagNumber(5)
  void clearHeight() => $_clearField(5);
}

enum DisplayAudio_Source { file, stream, notSet }

class DisplayAudio extends $pb.GeneratedMessage {
  factory DisplayAudio({
    $core.List<$core.int>? file,
    $2.AudioStreamEvent? stream,
    $core.int? duration,
    $core.bool? autoplay,
  }) {
    final result = create();
    if (file != null) result.file = file;
    if (stream != null) result.stream = stream;
    if (duration != null) result.duration = duration;
    if (autoplay != null) result.autoplay = autoplay;
    return result;
  }

  DisplayAudio._();

  factory DisplayAudio.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DisplayAudio.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, DisplayAudio_Source>
      _DisplayAudio_SourceByTag = {
    1: DisplayAudio_Source.file,
    2: DisplayAudio_Source.stream,
    0: DisplayAudio_Source.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DisplayAudio',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..oo(0, [1, 2])
    ..a<$core.List<$core.int>>(
        1, _omitFieldNames ? '' : 'file', $pb.PbFieldType.OY)
    ..aOM<$2.AudioStreamEvent>(2, _omitFieldNames ? '' : 'stream',
        subBuilder: $2.AudioStreamEvent.create)
    ..aI(3, _omitFieldNames ? '' : 'duration', fieldType: $pb.PbFieldType.OU3)
    ..aOB(4, _omitFieldNames ? '' : 'autoplay')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayAudio clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayAudio copyWith(void Function(DisplayAudio) updates) =>
      super.copyWith((message) => updates(message as DisplayAudio))
          as DisplayAudio;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DisplayAudio create() => DisplayAudio._();
  @$core.override
  DisplayAudio createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DisplayAudio getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DisplayAudio>(create);
  static DisplayAudio? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  DisplayAudio_Source whichSource() =>
      _DisplayAudio_SourceByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  void clearSource() => $_clearField($_whichOneof(0));

  /// Brain downloads/adapts the original through Club. The file accompanies
  /// the display; face needs neither chat history nor a second media delivery.
  @$pb.TagNumber(1)
  $core.List<$core.int> get file => $_getN(0);
  @$pb.TagNumber(1)
  set file($core.List<$core.int> value) => $_setBytes(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFile() => $_has(0);
  @$pb.TagNumber(1)
  void clearFile() => $_clearField(1);

  /// Initial TTS Start travels WITH its displayed answer. Later PCM/end use
  /// AudioStreamPlay with this same stream_id, retaining the bounded window.
  @$pb.TagNumber(2)
  $2.AudioStreamEvent get stream => $_getN(1);
  @$pb.TagNumber(2)
  set stream($2.AudioStreamEvent value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasStream() => $_has(1);
  @$pb.TagNumber(2)
  void clearStream() => $_clearField(2);
  @$pb.TagNumber(2)
  $2.AudioStreamEvent ensureStream() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.int get duration => $_getIZ(2);
  @$pb.TagNumber(3)
  set duration($core.int value) => $_setUnsignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDuration() => $_has(2);
  @$pb.TagNumber(3)
  void clearDuration() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get autoplay => $_getBF(3);
  @$pb.TagNumber(4)
  set autoplay($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAutoplay() => $_has(3);
  @$pb.TagNumber(4)
  void clearAutoplay() => $_clearField(4);
}

enum DisplayPart_Kind { markdown, image, video, audio, placeholder, notSet }

class DisplayPart extends $pb.GeneratedMessage {
  factory DisplayPart({
    $core.String? markdown,
    DisplayMedia? image,
    DisplayMedia? video,
    DisplayAudio? audio,
    $core.String? placeholder,
  }) {
    final result = create();
    if (markdown != null) result.markdown = markdown;
    if (image != null) result.image = image;
    if (video != null) result.video = video;
    if (audio != null) result.audio = audio;
    if (placeholder != null) result.placeholder = placeholder;
    return result;
  }

  DisplayPart._();

  factory DisplayPart.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DisplayPart.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, DisplayPart_Kind> _DisplayPart_KindByTag = {
    1: DisplayPart_Kind.markdown,
    2: DisplayPart_Kind.image,
    3: DisplayPart_Kind.video,
    4: DisplayPart_Kind.audio,
    5: DisplayPart_Kind.placeholder,
    0: DisplayPart_Kind.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DisplayPart',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..oo(0, [1, 2, 3, 4, 5])
    ..aOS(1, _omitFieldNames ? '' : 'markdown')
    ..aOM<DisplayMedia>(2, _omitFieldNames ? '' : 'image',
        subBuilder: DisplayMedia.create)
    ..aOM<DisplayMedia>(3, _omitFieldNames ? '' : 'video',
        subBuilder: DisplayMedia.create)
    ..aOM<DisplayAudio>(4, _omitFieldNames ? '' : 'audio',
        subBuilder: DisplayAudio.create)
    ..aOS(5, _omitFieldNames ? '' : 'placeholder')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayPart clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayPart copyWith(void Function(DisplayPart) updates) =>
      super.copyWith((message) => updates(message as DisplayPart))
          as DisplayPart;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DisplayPart create() => DisplayPart._();
  @$core.override
  DisplayPart createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DisplayPart getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DisplayPart>(create);
  static DisplayPart? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  DisplayPart_Kind whichKind() => _DisplayPart_KindByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  void clearKind() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $core.String get markdown => $_getSZ(0);
  @$pb.TagNumber(1)
  set markdown($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMarkdown() => $_has(0);
  @$pb.TagNumber(1)
  void clearMarkdown() => $_clearField(1);

  @$pb.TagNumber(2)
  DisplayMedia get image => $_getN(1);
  @$pb.TagNumber(2)
  set image(DisplayMedia value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasImage() => $_has(1);
  @$pb.TagNumber(2)
  void clearImage() => $_clearField(2);
  @$pb.TagNumber(2)
  DisplayMedia ensureImage() => $_ensure(1);

  @$pb.TagNumber(3)
  DisplayMedia get video => $_getN(2);
  @$pb.TagNumber(3)
  set video(DisplayMedia value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasVideo() => $_has(2);
  @$pb.TagNumber(3)
  void clearVideo() => $_clearField(3);
  @$pb.TagNumber(3)
  DisplayMedia ensureVideo() => $_ensure(2);

  @$pb.TagNumber(4)
  DisplayAudio get audio => $_getN(3);
  @$pb.TagNumber(4)
  set audio(DisplayAudio value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasAudio() => $_has(3);
  @$pb.TagNumber(4)
  void clearAudio() => $_clearField(4);
  @$pb.TagNumber(4)
  DisplayAudio ensureAudio() => $_ensure(3);

  @$pb.TagNumber(5)
  $core.String get placeholder => $_getSZ(4);
  @$pb.TagNumber(5)
  set placeholder($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasPlaceholder() => $_has(4);
  @$pb.TagNumber(5)
  void clearPlaceholder() => $_clearField(5);
}

class DisplayBody extends $pb.GeneratedMessage {
  factory DisplayBody({
    $core.Iterable<DisplayPart>? parts,
  }) {
    final result = create();
    if (parts != null) result.parts.addAll(parts);
    return result;
  }

  DisplayBody._();

  factory DisplayBody.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DisplayBody.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DisplayBody',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..pPM<DisplayPart>(1, _omitFieldNames ? '' : 'parts',
        subBuilder: DisplayPart.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayBody clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayBody copyWith(void Function(DisplayBody) updates) =>
      super.copyWith((message) => updates(message as DisplayBody))
          as DisplayBody;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DisplayBody create() => DisplayBody._();
  @$core.override
  DisplayBody createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DisplayBody getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DisplayBody>(create);
  static DisplayBody? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<DisplayPart> get parts => $_getList(0);
}

class DisplayQuote extends $pb.GeneratedMessage {
  factory DisplayQuote({
    $0.Entity? author,
    DisplayBody? body,
  }) {
    final result = create();
    if (author != null) result.author = author;
    if (body != null) result.body = body;
    return result;
  }

  DisplayQuote._();

  factory DisplayQuote.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory DisplayQuote.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DisplayQuote',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOM<$0.Entity>(1, _omitFieldNames ? '' : 'author',
        subBuilder: $0.Entity.create)
    ..aOM<DisplayBody>(2, _omitFieldNames ? '' : 'body',
        subBuilder: DisplayBody.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayQuote clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DisplayQuote copyWith(void Function(DisplayQuote) updates) =>
      super.copyWith((message) => updates(message as DisplayQuote))
          as DisplayQuote;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static DisplayQuote create() => DisplayQuote._();
  @$core.override
  DisplayQuote createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static DisplayQuote getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DisplayQuote>(create);
  static DisplayQuote? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Entity get author => $_getN(0);
  @$pb.TagNumber(1)
  set author($0.Entity value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAuthor() => $_has(0);
  @$pb.TagNumber(1)
  void clearAuthor() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Entity ensureAuthor() => $_ensure(0);

  @$pb.TagNumber(2)
  DisplayBody get body => $_getN(1);
  @$pb.TagNumber(2)
  set body(DisplayBody value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasBody() => $_has(1);
  @$pb.TagNumber(2)
  void clearBody() => $_clearField(2);
  @$pb.TagNumber(2)
  DisplayBody ensureBody() => $_ensure(1);
}

/// Local display route only; it never replaces an IM message UUID. Requests and
/// answers use the same projection. Source Message/Contents stay in brain.
class ChatDisplay extends $pb.GeneratedMessage {
  factory ChatDisplay({
    $core.String? uuid,
    $0.Entity? author,
    $0.Entity? group,
    DisplayBody? body,
    DisplayQuote? quote,
  }) {
    final result = create();
    if (uuid != null) result.uuid = uuid;
    if (author != null) result.author = author;
    if (group != null) result.group = group;
    if (body != null) result.body = body;
    if (quote != null) result.quote = quote;
    return result;
  }

  ChatDisplay._();

  factory ChatDisplay.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ChatDisplay.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatDisplay',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'uuid')
    ..aOM<$0.Entity>(2, _omitFieldNames ? '' : 'author',
        subBuilder: $0.Entity.create)
    ..aOM<$0.Entity>(3, _omitFieldNames ? '' : 'group',
        subBuilder: $0.Entity.create)
    ..aOM<DisplayBody>(4, _omitFieldNames ? '' : 'body',
        subBuilder: DisplayBody.create)
    ..aOM<DisplayQuote>(5, _omitFieldNames ? '' : 'quote',
        subBuilder: DisplayQuote.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatDisplay clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatDisplay copyWith(void Function(ChatDisplay) updates) =>
      super.copyWith((message) => updates(message as ChatDisplay))
          as ChatDisplay;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ChatDisplay create() => ChatDisplay._();
  @$core.override
  ChatDisplay createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ChatDisplay getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatDisplay>(create);
  static ChatDisplay? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get uuid => $_getSZ(0);
  @$pb.TagNumber(1)
  set uuid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUuid() => $_has(0);
  @$pb.TagNumber(1)
  void clearUuid() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.Entity get author => $_getN(1);
  @$pb.TagNumber(2)
  set author($0.Entity value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasAuthor() => $_has(1);
  @$pb.TagNumber(2)
  void clearAuthor() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.Entity ensureAuthor() => $_ensure(1);

  @$pb.TagNumber(3)
  $0.Entity get group => $_getN(2);
  @$pb.TagNumber(3)
  set group($0.Entity value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasGroup() => $_has(2);
  @$pb.TagNumber(3)
  void clearGroup() => $_clearField(3);
  @$pb.TagNumber(3)
  $0.Entity ensureGroup() => $_ensure(2);

  @$pb.TagNumber(4)
  DisplayBody get body => $_getN(3);
  @$pb.TagNumber(4)
  set body(DisplayBody value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasBody() => $_has(3);
  @$pb.TagNumber(4)
  void clearBody() => $_clearField(4);
  @$pb.TagNumber(4)
  DisplayBody ensureBody() => $_ensure(3);

  @$pb.TagNumber(5)
  DisplayQuote get quote => $_getN(4);
  @$pb.TagNumber(5)
  set quote(DisplayQuote value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasQuote() => $_has(4);
  @$pb.TagNumber(5)
  void clearQuote() => $_clearField(5);
  @$pb.TagNumber(5)
  DisplayQuote ensureQuote() => $_ensure(4);
}

/// One complete local question/answer pair. Each message keeps its own real quote.
/// Both display UUIDs identify the same local turn; neither replaces a source UUID.
class ChatReplyDisplay extends $pb.GeneratedMessage {
  factory ChatReplyDisplay({
    ChatDisplay? question,
    ChatDisplay? answer,
  }) {
    final result = create();
    if (question != null) result.question = question;
    if (answer != null) result.answer = answer;
    return result;
  }

  ChatReplyDisplay._();

  factory ChatReplyDisplay.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ChatReplyDisplay.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatReplyDisplay',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOM<ChatDisplay>(1, _omitFieldNames ? '' : 'question',
        subBuilder: ChatDisplay.create)
    ..aOM<ChatDisplay>(2, _omitFieldNames ? '' : 'answer',
        subBuilder: ChatDisplay.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatReplyDisplay clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatReplyDisplay copyWith(void Function(ChatReplyDisplay) updates) =>
      super.copyWith((message) => updates(message as ChatReplyDisplay))
          as ChatReplyDisplay;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ChatReplyDisplay create() => ChatReplyDisplay._();
  @$core.override
  ChatReplyDisplay createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ChatReplyDisplay getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatReplyDisplay>(create);
  static ChatReplyDisplay? _defaultInstance;

  @$pb.TagNumber(1)
  ChatDisplay get question => $_getN(0);
  @$pb.TagNumber(1)
  set question(ChatDisplay value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasQuestion() => $_has(0);
  @$pb.TagNumber(1)
  void clearQuestion() => $_clearField(1);
  @$pb.TagNumber(1)
  ChatDisplay ensureQuestion() => $_ensure(0);

  @$pb.TagNumber(2)
  ChatDisplay get answer => $_getN(1);
  @$pb.TagNumber(2)
  set answer(ChatDisplay value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasAnswer() => $_has(1);
  @$pb.TagNumber(2)
  void clearAnswer() => $_clearField(2);
  @$pb.TagNumber(2)
  ChatDisplay ensureAnswer() => $_ensure(1);
}

/// Brain owns the waiting deadline. Only the currently displayed matching question
/// may end its waiting state; this event never opens a window or replaces another QA.
class ChatQuestionExpired extends $pb.GeneratedMessage {
  factory ChatQuestionExpired({
    $core.String? uuid,
  }) {
    final result = create();
    if (uuid != null) result.uuid = uuid;
    return result;
  }

  ChatQuestionExpired._();

  factory ChatQuestionExpired.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ChatQuestionExpired.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ChatQuestionExpired',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'uuid')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatQuestionExpired clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ChatQuestionExpired copyWith(void Function(ChatQuestionExpired) updates) =>
      super.copyWith((message) => updates(message as ChatQuestionExpired))
          as ChatQuestionExpired;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ChatQuestionExpired create() => ChatQuestionExpired._();
  @$core.override
  ChatQuestionExpired createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ChatQuestionExpired getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ChatQuestionExpired>(create);
  static ChatQuestionExpired? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get uuid => $_getSZ(0);
  @$pb.TagNumber(1)
  set uuid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUuid() => $_has(0);
  @$pb.TagNumber(1)
  void clearUuid() => $_clearField(1);
}

/// TTS 音频播放
/// uuid 与对应的 ChatDisplay.uuid 一致，audio 为完整音频文件的原始字节。
class AudioPlay extends $pb.GeneratedMessage {
  factory AudioPlay({
    $core.String? uuid,
    $core.List<$core.int>? audio,
  }) {
    final result = create();
    if (uuid != null) result.uuid = uuid;
    if (audio != null) result.audio = audio;
    return result;
  }

  AudioPlay._();

  factory AudioPlay.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AudioPlay.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AudioPlay',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'uuid')
    ..a<$core.List<$core.int>>(
        2, _omitFieldNames ? '' : 'audio', $pb.PbFieldType.OY)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AudioPlay clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AudioPlay copyWith(void Function(AudioPlay) updates) =>
      super.copyWith((message) => updates(message as AudioPlay)) as AudioPlay;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AudioPlay create() => AudioPlay._();
  @$core.override
  AudioPlay createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AudioPlay getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AudioPlay>(create);
  static AudioPlay? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get uuid => $_getSZ(0);
  @$pb.TagNumber(1)
  set uuid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUuid() => $_has(0);
  @$pb.TagNumber(1)
  void clearUuid() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.List<$core.int> get audio => $_getN(1);
  @$pb.TagNumber(2)
  set audio($core.List<$core.int> value) => $_setBytes(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAudio() => $_has(1);
  @$pb.TagNumber(2)
  void clearAudio() => $_clearField(2);
}

/// 同一stream_id也是playback_id；连续音频只申请一次播放许可。
class AudioStreamPlay extends $pb.GeneratedMessage {
  factory AudioStreamPlay({
    $core.String? uuid,
    $2.AudioStreamEvent? event,
  }) {
    final result = create();
    if (uuid != null) result.uuid = uuid;
    if (event != null) result.event = event;
    return result;
  }

  AudioStreamPlay._();

  factory AudioStreamPlay.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AudioStreamPlay.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AudioStreamPlay',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'uuid')
    ..aOM<$2.AudioStreamEvent>(2, _omitFieldNames ? '' : 'event',
        subBuilder: $2.AudioStreamEvent.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AudioStreamPlay clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AudioStreamPlay copyWith(void Function(AudioStreamPlay) updates) =>
      super.copyWith((message) => updates(message as AudioStreamPlay))
          as AudioStreamPlay;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AudioStreamPlay create() => AudioStreamPlay._();
  @$core.override
  AudioStreamPlay createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AudioStreamPlay getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AudioStreamPlay>(create);
  static AudioStreamPlay? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get uuid => $_getSZ(0);
  @$pb.TagNumber(1)
  set uuid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUuid() => $_has(0);
  @$pb.TagNumber(1)
  void clearUuid() => $_clearField(1);

  @$pb.TagNumber(2)
  $2.AudioStreamEvent get event => $_getN(1);
  @$pb.TagNumber(2)
  set event($2.AudioStreamEvent value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEvent() => $_has(1);
  @$pb.TagNumber(2)
  void clearEvent() => $_clearField(2);
  @$pb.TagNumber(2)
  $2.AudioStreamEvent ensureEvent() => $_ensure(1);
}

class AudioStreamCancel extends $pb.GeneratedMessage {
  factory AudioStreamCancel({
    $core.String? streamId,
    $core.String? reason,
  }) {
    final result = create();
    if (streamId != null) result.streamId = streamId;
    if (reason != null) result.reason = reason;
    return result;
  }

  AudioStreamCancel._();

  factory AudioStreamCancel.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AudioStreamCancel.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AudioStreamCancel',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'streamId')
    ..aOS(2, _omitFieldNames ? '' : 'reason')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AudioStreamCancel clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AudioStreamCancel copyWith(void Function(AudioStreamCancel) updates) =>
      super.copyWith((message) => updates(message as AudioStreamCancel))
          as AudioStreamCancel;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AudioStreamCancel create() => AudioStreamCancel._();
  @$core.override
  AudioStreamCancel createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AudioStreamCancel getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AudioStreamCancel>(create);
  static AudioStreamCancel? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get streamId => $_getSZ(0);
  @$pb.TagNumber(1)
  set streamId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStreamId() => $_has(0);
  @$pb.TagNumber(1)
  void clearStreamId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get reason => $_getSZ(1);
  @$pb.TagNumber(2)
  set reason($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReason() => $_has(1);
  @$pb.TagNumber(2)
  void clearReason() => $_clearField(2);
}

/// face受理开流后发一次ready，再按已消费整块的样本位置回传；容量是可容纳的每声道样本数。
/// 进度只用于背压，实际开始/结束/取消仍沿用PlaybackEvent。
class AudioStreamProgress extends $pb.GeneratedMessage {
  factory AudioStreamProgress({
    $core.String? streamId,
    $core.bool? ready,
    $fixnum.Int64? consumedSamples,
    $core.int? capacitySamples,
  }) {
    final result = create();
    if (streamId != null) result.streamId = streamId;
    if (ready != null) result.ready = ready;
    if (consumedSamples != null) result.consumedSamples = consumedSamples;
    if (capacitySamples != null) result.capacitySamples = capacitySamples;
    return result;
  }

  AudioStreamProgress._();

  factory AudioStreamProgress.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AudioStreamProgress.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AudioStreamProgress',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'streamId')
    ..aOB(2, _omitFieldNames ? '' : 'ready')
    ..a<$fixnum.Int64>(
        3, _omitFieldNames ? '' : 'consumedSamples', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..aI(4, _omitFieldNames ? '' : 'capacitySamples',
        fieldType: $pb.PbFieldType.OU3)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AudioStreamProgress clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AudioStreamProgress copyWith(void Function(AudioStreamProgress) updates) =>
      super.copyWith((message) => updates(message as AudioStreamProgress))
          as AudioStreamProgress;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AudioStreamProgress create() => AudioStreamProgress._();
  @$core.override
  AudioStreamProgress createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AudioStreamProgress getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AudioStreamProgress>(create);
  static AudioStreamProgress? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get streamId => $_getSZ(0);
  @$pb.TagNumber(1)
  set streamId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasStreamId() => $_has(0);
  @$pb.TagNumber(1)
  void clearStreamId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get ready => $_getBF(1);
  @$pb.TagNumber(2)
  set ready($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasReady() => $_has(1);
  @$pb.TagNumber(2)
  void clearReady() => $_clearField(2);

  @$pb.TagNumber(3)
  $fixnum.Int64 get consumedSamples => $_getI64(2);
  @$pb.TagNumber(3)
  set consumedSamples($fixnum.Int64 value) => $_setInt64(2, value);
  @$pb.TagNumber(3)
  $core.bool hasConsumedSamples() => $_has(2);
  @$pb.TagNumber(3)
  void clearConsumedSamples() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get capacitySamples => $_getIZ(3);
  @$pb.TagNumber(4)
  set capacitySamples($core.int value) => $_setUnsignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasCapacitySamples() => $_has(3);
  @$pb.TagNumber(4)
  void clearCapacitySamples() => $_clearField(4);
}

/// One accepted microphone turn. BEGIN opens thinking UI without declaring a final answer.
/// CANCEL revokes queued/playing speech; no replay after module reset.
class VoiceTurn extends $pb.GeneratedMessage {
  factory VoiceTurn({
    $core.String? turnId,
    VoiceTurn_Phase? phase,
    $core.bool? speechOutput,
  }) {
    final result = create();
    if (turnId != null) result.turnId = turnId;
    if (phase != null) result.phase = phase;
    if (speechOutput != null) result.speechOutput = speechOutput;
    return result;
  }

  VoiceTurn._();

  factory VoiceTurn.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory VoiceTurn.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VoiceTurn',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'turnId')
    ..aE<VoiceTurn_Phase>(2, _omitFieldNames ? '' : 'phase',
        enumValues: VoiceTurn_Phase.values)
    ..aOB(3, _omitFieldNames ? '' : 'speechOutput')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VoiceTurn clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VoiceTurn copyWith(void Function(VoiceTurn) updates) =>
      super.copyWith((message) => updates(message as VoiceTurn)) as VoiceTurn;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static VoiceTurn create() => VoiceTurn._();
  @$core.override
  VoiceTurn createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static VoiceTurn getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<VoiceTurn>(create);
  static VoiceTurn? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get turnId => $_getSZ(0);
  @$pb.TagNumber(1)
  set turnId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTurnId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTurnId() => $_clearField(1);

  @$pb.TagNumber(2)
  VoiceTurn_Phase get phase => $_getN(1);
  @$pb.TagNumber(2)
  set phase(VoiceTurn_Phase value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPhase() => $_has(1);
  @$pb.TagNumber(2)
  void clearPhase() => $_clearField(2);

  /// BEGIN always identifies the current microphone reply, including text-only replies.
  /// Explicit false keeps ordinary typing audio; absent retains the original spoken BEGIN.
  /// CANCEL does not change the output policy.
  @$pb.TagNumber(3)
  $core.bool get speechOutput => $_getBF(2);
  @$pb.TagNumber(3)
  set speechOutput($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSpeechOutput() => $_has(2);
  @$pb.TagNumber(3)
  void clearSpeechOutput() => $_clearField(3);
}

/// One ordered utterance, one playback permission and one terminal event.
/// The caller chooses all parts; face must not infer titles or add business content.
class VoiceCue_Play extends $pb.GeneratedMessage {
  factory VoiceCue_Play({
    $core.Iterable<$core.String>? assetIds,
  }) {
    final result = create();
    if (assetIds != null) result.assetIds.addAll(assetIds);
    return result;
  }

  VoiceCue_Play._();

  factory VoiceCue_Play.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory VoiceCue_Play.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VoiceCue.Play',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'assetIds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VoiceCue_Play clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VoiceCue_Play copyWith(void Function(VoiceCue_Play) updates) =>
      super.copyWith((message) => updates(message as VoiceCue_Play))
          as VoiceCue_Play;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static VoiceCue_Play create() => VoiceCue_Play._();
  @$core.override
  VoiceCue_Play createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static VoiceCue_Play getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<VoiceCue_Play>(create);
  static VoiceCue_Play? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get assetIds => $_getList(0);
}

enum VoiceCue_Action { cancel, play, notSet }

/// Short, preinstalled acknowledgement. Its actual playback still uses PlaybackEvent/Permit.
/// The same playback_id is used to cancel a pending cue when the final answer is ready.
class VoiceCue extends $pb.GeneratedMessage {
  factory VoiceCue({
    $core.String? turnId,
    $core.String? playbackId,
    $3.Empty? cancel,
    VoiceCue_Play? play,
  }) {
    final result = create();
    if (turnId != null) result.turnId = turnId;
    if (playbackId != null) result.playbackId = playbackId;
    if (cancel != null) result.cancel = cancel;
    if (play != null) result.play = play;
    return result;
  }

  VoiceCue._();

  factory VoiceCue.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory VoiceCue.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, VoiceCue_Action> _VoiceCue_ActionByTag = {
    4: VoiceCue_Action.cancel,
    5: VoiceCue_Action.play,
    0: VoiceCue_Action.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VoiceCue',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..oo(0, [4, 5])
    ..aOS(1, _omitFieldNames ? '' : 'turnId')
    ..aOS(2, _omitFieldNames ? '' : 'playbackId')
    ..aOM<$3.Empty>(4, _omitFieldNames ? '' : 'cancel',
        subBuilder: $3.Empty.create)
    ..aOM<VoiceCue_Play>(5, _omitFieldNames ? '' : 'play',
        subBuilder: VoiceCue_Play.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VoiceCue clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VoiceCue copyWith(void Function(VoiceCue) updates) =>
      super.copyWith((message) => updates(message as VoiceCue)) as VoiceCue;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static VoiceCue create() => VoiceCue._();
  @$core.override
  VoiceCue createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static VoiceCue getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<VoiceCue>(create);
  static VoiceCue? _defaultInstance;

  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  VoiceCue_Action whichAction() => _VoiceCue_ActionByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  void clearAction() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  $core.String get turnId => $_getSZ(0);
  @$pb.TagNumber(1)
  set turnId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasTurnId() => $_has(0);
  @$pb.TagNumber(1)
  void clearTurnId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get playbackId => $_getSZ(1);
  @$pb.TagNumber(2)
  set playbackId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPlaybackId() => $_has(1);
  @$pb.TagNumber(2)
  void clearPlaybackId() => $_clearField(2);

  @$pb.TagNumber(4)
  $3.Empty get cancel => $_getN(2);
  @$pb.TagNumber(4)
  set cancel($3.Empty value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasCancel() => $_has(2);
  @$pb.TagNumber(4)
  void clearCancel() => $_clearField(4);
  @$pb.TagNumber(4)
  $3.Empty ensureCancel() => $_ensure(2);

  /// No single asset_id: a one-part utterance is also a Play list.
  @$pb.TagNumber(5)
  VoiceCue_Play get play => $_getN(3);
  @$pb.TagNumber(5)
  set play(VoiceCue_Play value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasPlay() => $_has(3);
  @$pb.TagNumber(5)
  void clearPlay() => $_clearField(5);
  @$pb.TagNumber(5)
  VoiceCue_Play ensurePlay() => $_ensure(3);
}

/// Only successfully decoded local assets are advertised after each Ready session.
/// This is availability, not a request for brain to download or synthesize in the critical path.
class VoiceAssets extends $pb.GeneratedMessage {
  factory VoiceAssets({
    $core.Iterable<$core.String>? assetIds,
    $core.String? packHash,
  }) {
    final result = create();
    if (assetIds != null) result.assetIds.addAll(assetIds);
    if (packHash != null) result.packHash = packHash;
    return result;
  }

  VoiceAssets._();

  factory VoiceAssets.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory VoiceAssets.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VoiceAssets',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..pPS(1, _omitFieldNames ? '' : 'assetIds')
    ..aOS(2, _omitFieldNames ? '' : 'packHash')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VoiceAssets clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VoiceAssets copyWith(void Function(VoiceAssets) updates) =>
      super.copyWith((message) => updates(message as VoiceAssets))
          as VoiceAssets;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static VoiceAssets create() => VoiceAssets._();
  @$core.override
  VoiceAssets createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static VoiceAssets getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<VoiceAssets>(create);
  static VoiceAssets? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get assetIds => $_getList(0);

  @$pb.TagNumber(2)
  $core.String get packHash => $_getSZ(1);
  @$pb.TagNumber(2)
  set packHash($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPackHash() => $_has(1);
  @$pb.TagNumber(2)
  void clearPackHash() => $_clearField(2);
}

/// 币安接入设置。**密钥不在这里** —— 2026-09-20 起密钥一个字都不出 brain：
/// face 不再自己连币安，要数据就发 `BinanceRequest`（见下），brain 替它去。
///
/// 于是这条只剩一件事：告诉 face「这台机器人配过币安没有」。
/// **收得到这条 = 配过**（没配过 brain 根本不推），face 据此决定显不显示资产面板。
/// 收益率由 brain 算(初始资金存在 brain 本地),face 用 `BinanceRequest` 问 `usds_futures.pnl`,见 hi/binance/binance.proto 的 `BinanceFuturesPnl`。
class BinanceSettings extends $pb.GeneratedMessage {
  factory BinanceSettings() => create();

  BinanceSettings._();

  factory BinanceSettings.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory BinanceSettings.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinanceSettings',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinanceSettings clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinanceSettings copyWith(void Function(BinanceSettings) updates) =>
      super.copyWith((message) => updates(message as BinanceSettings))
          as BinanceSettings;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static BinanceSettings create() => BinanceSettings._();
  @$core.override
  BinanceSettings createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static BinanceSettings getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BinanceSettings>(create);
  static BinanceSettings? _defaultInstance;
}

/// face -> brain：替我去币安做一次。
///
/// ⭐ **机器人到币安只有一条路**，就是 brain 的币安模块（`src/binance/`）。
/// face 从前自己签名直连桥，于是同一件事有两条路径：密钥要多存一份、
/// 缓存各缓各的、而币安的权重是**按出口 IP** 算的（全网机器人共用桥那一个出口），
/// 两条路各查各的等于把配额打两遍。2026-09-20 把 face 那条删了。
///
/// 参数为什么是 JSON 字符串：brain 的操作表本来就按 JSON 收参数并**在那里校验**
/// （不合法当场拒，还会在报错里给出正确写法）。再定义一遍 proto 参数就是第二套判据。
class BinanceRequest extends $pb.GeneratedMessage {
  factory BinanceRequest({
    $core.String? id,
    $core.String? op,
    $core.String? paramsJson,
    $core.bool? autoTpsl,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (op != null) result.op = op;
    if (paramsJson != null) result.paramsJson = paramsJson;
    if (autoTpsl != null) result.autoTpsl = autoTpsl;
    return result;
  }

  BinanceRequest._();

  factory BinanceRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory BinanceRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinanceRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'op')
    ..aOS(3, _omitFieldNames ? '' : 'paramsJson')
    ..aOB(4, _omitFieldNames ? '' : 'autoTpsl')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinanceRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinanceRequest copyWith(void Function(BinanceRequest) updates) =>
      super.copyWith((message) => updates(message as BinanceRequest))
          as BinanceRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static BinanceRequest create() => BinanceRequest._();
  @$core.override
  BinanceRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static BinanceRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BinanceRequest>(create);
  static BinanceRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get op => $_getSZ(1);
  @$pb.TagNumber(2)
  set op($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOp() => $_has(1);
  @$pb.TagNumber(2)
  void clearOp() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get paramsJson => $_getSZ(2);
  @$pb.TagNumber(3)
  set paramsJson($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasParamsJson() => $_has(2);
  @$pb.TagNumber(3)
  void clearParamsJson() => $_clearField(3);

  /// 开仓单下完后要不要按风险承受率自动设置止盈止损(下单面板上默认勾选的那个框);结果在 `BinanceResult.tpsl`。
  /// 口径同 `hi.binance.BinanceCommand.auto_tpsl`:**不带 = 不设**,不是开仓单带了也不看。
  @$pb.TagNumber(4)
  $core.bool get autoTpsl => $_getBF(3);
  @$pb.TagNumber(4)
  set autoTpsl($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAutoTpsl() => $_has(3);
  @$pb.TagNumber(4)
  void clearAutoTpsl() => $_clearField(4);
}

/// brain -> face：所有指令通过 oneof 路由
class TerminalApplicationResult extends $pb.GeneratedMessage {
  factory TerminalApplicationResult({
    $core.String? requestId,
    $4.ListTerminalApplicationsResp? applications,
    $core.String? error,
  }) {
    final result = create();
    if (requestId != null) result.requestId = requestId;
    if (applications != null) result.applications = applications;
    if (error != null) result.error = error;
    return result;
  }

  TerminalApplicationResult._();

  factory TerminalApplicationResult.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TerminalApplicationResult.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TerminalApplicationResult',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'requestId')
    ..aOM<$4.ListTerminalApplicationsResp>(
        2, _omitFieldNames ? '' : 'applications',
        subBuilder: $4.ListTerminalApplicationsResp.create)
    ..aOS(3, _omitFieldNames ? '' : 'error')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TerminalApplicationResult clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TerminalApplicationResult copyWith(
          void Function(TerminalApplicationResult) updates) =>
      super.copyWith((message) => updates(message as TerminalApplicationResult))
          as TerminalApplicationResult;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TerminalApplicationResult create() => TerminalApplicationResult._();
  @$core.override
  TerminalApplicationResult createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static TerminalApplicationResult getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TerminalApplicationResult>(create);
  static TerminalApplicationResult? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get requestId => $_getSZ(0);
  @$pb.TagNumber(1)
  set requestId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRequestId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRequestId() => $_clearField(1);

  @$pb.TagNumber(2)
  $4.ListTerminalApplicationsResp get applications => $_getN(1);
  @$pb.TagNumber(2)
  set applications($4.ListTerminalApplicationsResp value) =>
      $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasApplications() => $_has(1);
  @$pb.TagNumber(2)
  void clearApplications() => $_clearField(2);
  @$pb.TagNumber(2)
  $4.ListTerminalApplicationsResp ensureApplications() => $_ensure(1);

  @$pb.TagNumber(3)
  $core.String get error => $_getSZ(2);
  @$pb.TagNumber(3)
  set error($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasError() => $_has(2);
  @$pb.TagNumber(3)
  void clearError() => $_clearField(3);
}

class TerminalApplicationRequest extends $pb.GeneratedMessage {
  factory TerminalApplicationRequest({
    $core.String? requestId,
    $0.Pagination? pagination,
  }) {
    final result = create();
    if (requestId != null) result.requestId = requestId;
    if (pagination != null) result.pagination = pagination;
    return result;
  }

  TerminalApplicationRequest._();

  factory TerminalApplicationRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory TerminalApplicationRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TerminalApplicationRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'requestId')
    ..aOM<$0.Pagination>(2, _omitFieldNames ? '' : 'pagination',
        subBuilder: $0.Pagination.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TerminalApplicationRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TerminalApplicationRequest copyWith(
          void Function(TerminalApplicationRequest) updates) =>
      super.copyWith(
              (message) => updates(message as TerminalApplicationRequest))
          as TerminalApplicationRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static TerminalApplicationRequest create() => TerminalApplicationRequest._();
  @$core.override
  TerminalApplicationRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static TerminalApplicationRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TerminalApplicationRequest>(create);
  static TerminalApplicationRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get requestId => $_getSZ(0);
  @$pb.TagNumber(1)
  set requestId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRequestId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRequestId() => $_clearField(1);

  @$pb.TagNumber(2)
  $0.Pagination get pagination => $_getN(1);
  @$pb.TagNumber(2)
  set pagination($0.Pagination value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPagination() => $_has(1);
  @$pb.TagNumber(2)
  void clearPagination() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.Pagination ensurePagination() => $_ensure(1);
}

enum BrainToFace_Cmd {
  initRobot,
  showListen,
  showEmotion,
  showImRequest,
  showImReply,
  showVoiceReply,
  showQrCode,
  eventRobot,
  eventMaster,
  eventMembers,
  eventPlugin,
  eventTransaction,
  playAudio,
  eventFriendDelete,
  eventFriends,
  eventFriendAdd,
  membersInit,
  eventStatus,
  eventUpdate,
  eventPluginProgress,
  eventBinanceSettings,
  binanceResult,
  showTip,
  showQr,
  binanceOffers,
  videoReady,
  eventProductUploaded,
  eventProductListed,
  playbackPermit,
  manualMute,
  audioStream,
  audioStreamCancel,
  eventProductOrder,
  productActionResult,
  receiptNotifications,
  terminalApplications,
  voiceTurn,
  voiceCue,
  audioKeepAwake,
  replyProxy,
  showVoiceRequest,
  chatQuestionExpired,
  control,
  notSet
}

class BrainToFace extends $pb.GeneratedMessage {
  factory BrainToFace({
    RobotInit? initRobot,
    StateToggle? showListen,
    Emotion? showEmotion,
    ChatDisplay? showImRequest,
    ChatReplyDisplay? showImReply,
    ChatReplyDisplay? showVoiceReply,
    $3.Empty? showQrCode,
    $0.Entity? eventRobot,
    MasterEvent? eventMaster,
    $1.GroupInfo? eventMembers,
    $5.PluginView? eventPlugin,
    $6.Transaction? eventTransaction,
    AudioPlay? playAudio,
    $0.Entity? eventFriendDelete,
    FriendList? eventFriends,
    $0.Entity? eventFriendAdd,
    GroupInfoList? membersInit,
    StatusEvent? eventStatus,
    $7.UpdateStatus? eventUpdate,
    PluginProgress? eventPluginProgress,
    BinanceSettings? eventBinanceSettings,
    $8.BinanceResult? binanceResult,
    Tip? showTip,
    QrCard? showQr,
    BinanceOffers? binanceOffers,
    VideoReady? videoReady,
    $9.ProductInventoryItem? eventProductUploaded,
    $9.ProductAnnouncement? eventProductListed,
    PlaybackPermit? playbackPermit,
    ManualMute? manualMute,
    AudioStreamPlay? audioStream,
    AudioStreamCancel? audioStreamCancel,
    $10.ProductPurchaseOrder? eventProductOrder,
    ProductActionResult? productActionResult,
    ReceiptNotifications? receiptNotifications,
    TerminalApplicationResult? terminalApplications,
    VoiceTurn? voiceTurn,
    VoiceCue? voiceCue,
    AudioKeepAwakeSet? audioKeepAwake,
    ReplyProxyView? replyProxy,
    ChatDisplay? showVoiceRequest,
    ChatQuestionExpired? chatQuestionExpired,
    $11.ModuleSession? session,
    $11.BrainToModuleControl? control,
  }) {
    final result = create();
    if (initRobot != null) result.initRobot = initRobot;
    if (showListen != null) result.showListen = showListen;
    if (showEmotion != null) result.showEmotion = showEmotion;
    if (showImRequest != null) result.showImRequest = showImRequest;
    if (showImReply != null) result.showImReply = showImReply;
    if (showVoiceReply != null) result.showVoiceReply = showVoiceReply;
    if (showQrCode != null) result.showQrCode = showQrCode;
    if (eventRobot != null) result.eventRobot = eventRobot;
    if (eventMaster != null) result.eventMaster = eventMaster;
    if (eventMembers != null) result.eventMembers = eventMembers;
    if (eventPlugin != null) result.eventPlugin = eventPlugin;
    if (eventTransaction != null) result.eventTransaction = eventTransaction;
    if (playAudio != null) result.playAudio = playAudio;
    if (eventFriendDelete != null) result.eventFriendDelete = eventFriendDelete;
    if (eventFriends != null) result.eventFriends = eventFriends;
    if (eventFriendAdd != null) result.eventFriendAdd = eventFriendAdd;
    if (membersInit != null) result.membersInit = membersInit;
    if (eventStatus != null) result.eventStatus = eventStatus;
    if (eventUpdate != null) result.eventUpdate = eventUpdate;
    if (eventPluginProgress != null)
      result.eventPluginProgress = eventPluginProgress;
    if (eventBinanceSettings != null)
      result.eventBinanceSettings = eventBinanceSettings;
    if (binanceResult != null) result.binanceResult = binanceResult;
    if (showTip != null) result.showTip = showTip;
    if (showQr != null) result.showQr = showQr;
    if (binanceOffers != null) result.binanceOffers = binanceOffers;
    if (videoReady != null) result.videoReady = videoReady;
    if (eventProductUploaded != null)
      result.eventProductUploaded = eventProductUploaded;
    if (eventProductListed != null)
      result.eventProductListed = eventProductListed;
    if (playbackPermit != null) result.playbackPermit = playbackPermit;
    if (manualMute != null) result.manualMute = manualMute;
    if (audioStream != null) result.audioStream = audioStream;
    if (audioStreamCancel != null) result.audioStreamCancel = audioStreamCancel;
    if (eventProductOrder != null) result.eventProductOrder = eventProductOrder;
    if (productActionResult != null)
      result.productActionResult = productActionResult;
    if (receiptNotifications != null)
      result.receiptNotifications = receiptNotifications;
    if (terminalApplications != null)
      result.terminalApplications = terminalApplications;
    if (voiceTurn != null) result.voiceTurn = voiceTurn;
    if (voiceCue != null) result.voiceCue = voiceCue;
    if (audioKeepAwake != null) result.audioKeepAwake = audioKeepAwake;
    if (replyProxy != null) result.replyProxy = replyProxy;
    if (showVoiceRequest != null) result.showVoiceRequest = showVoiceRequest;
    if (chatQuestionExpired != null)
      result.chatQuestionExpired = chatQuestionExpired;
    if (session != null) result.session = session;
    if (control != null) result.control = control;
    return result;
  }

  BrainToFace._();

  factory BrainToFace.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory BrainToFace.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, BrainToFace_Cmd> _BrainToFace_CmdByTag = {
    1: BrainToFace_Cmd.initRobot,
    2: BrainToFace_Cmd.showListen,
    3: BrainToFace_Cmd.showEmotion,
    4: BrainToFace_Cmd.showImRequest,
    5: BrainToFace_Cmd.showImReply,
    6: BrainToFace_Cmd.showVoiceReply,
    7: BrainToFace_Cmd.showQrCode,
    8: BrainToFace_Cmd.eventRobot,
    9: BrainToFace_Cmd.eventMaster,
    10: BrainToFace_Cmd.eventMembers,
    11: BrainToFace_Cmd.eventPlugin,
    12: BrainToFace_Cmd.eventTransaction,
    13: BrainToFace_Cmd.playAudio,
    14: BrainToFace_Cmd.eventFriendDelete,
    15: BrainToFace_Cmd.eventFriends,
    16: BrainToFace_Cmd.eventFriendAdd,
    17: BrainToFace_Cmd.membersInit,
    18: BrainToFace_Cmd.eventStatus,
    19: BrainToFace_Cmd.eventUpdate,
    20: BrainToFace_Cmd.eventPluginProgress,
    21: BrainToFace_Cmd.eventBinanceSettings,
    22: BrainToFace_Cmd.binanceResult,
    24: BrainToFace_Cmd.showTip,
    25: BrainToFace_Cmd.showQr,
    26: BrainToFace_Cmd.binanceOffers,
    27: BrainToFace_Cmd.videoReady,
    29: BrainToFace_Cmd.eventProductUploaded,
    30: BrainToFace_Cmd.eventProductListed,
    31: BrainToFace_Cmd.playbackPermit,
    32: BrainToFace_Cmd.manualMute,
    33: BrainToFace_Cmd.audioStream,
    34: BrainToFace_Cmd.audioStreamCancel,
    40: BrainToFace_Cmd.eventProductOrder,
    41: BrainToFace_Cmd.productActionResult,
    42: BrainToFace_Cmd.receiptNotifications,
    43: BrainToFace_Cmd.terminalApplications,
    44: BrainToFace_Cmd.voiceTurn,
    45: BrainToFace_Cmd.voiceCue,
    46: BrainToFace_Cmd.audioKeepAwake,
    47: BrainToFace_Cmd.replyProxy,
    48: BrainToFace_Cmd.showVoiceRequest,
    49: BrainToFace_Cmd.chatQuestionExpired,
    100: BrainToFace_Cmd.control,
    0: BrainToFace_Cmd.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BrainToFace',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..oo(0, [
      1,
      2,
      3,
      4,
      5,
      6,
      7,
      8,
      9,
      10,
      11,
      12,
      13,
      14,
      15,
      16,
      17,
      18,
      19,
      20,
      21,
      22,
      24,
      25,
      26,
      27,
      29,
      30,
      31,
      32,
      33,
      34,
      40,
      41,
      42,
      43,
      44,
      45,
      46,
      47,
      48,
      49,
      100
    ])
    ..aOM<RobotInit>(1, _omitFieldNames ? '' : 'initRobot',
        subBuilder: RobotInit.create)
    ..aE<StateToggle>(2, _omitFieldNames ? '' : 'showListen',
        enumValues: StateToggle.values)
    ..aE<Emotion>(3, _omitFieldNames ? '' : 'showEmotion',
        enumValues: Emotion.values)
    ..aOM<ChatDisplay>(4, _omitFieldNames ? '' : 'showImRequest',
        subBuilder: ChatDisplay.create)
    ..aOM<ChatReplyDisplay>(5, _omitFieldNames ? '' : 'showImReply',
        subBuilder: ChatReplyDisplay.create)
    ..aOM<ChatReplyDisplay>(6, _omitFieldNames ? '' : 'showVoiceReply',
        subBuilder: ChatReplyDisplay.create)
    ..aOM<$3.Empty>(7, _omitFieldNames ? '' : 'showQrCode',
        subBuilder: $3.Empty.create)
    ..aOM<$0.Entity>(8, _omitFieldNames ? '' : 'eventRobot',
        subBuilder: $0.Entity.create)
    ..aOM<MasterEvent>(9, _omitFieldNames ? '' : 'eventMaster',
        subBuilder: MasterEvent.create)
    ..aOM<$1.GroupInfo>(10, _omitFieldNames ? '' : 'eventMembers',
        subBuilder: $1.GroupInfo.create)
    ..aOM<$5.PluginView>(11, _omitFieldNames ? '' : 'eventPlugin',
        subBuilder: $5.PluginView.create)
    ..aOM<$6.Transaction>(12, _omitFieldNames ? '' : 'eventTransaction',
        subBuilder: $6.Transaction.create)
    ..aOM<AudioPlay>(13, _omitFieldNames ? '' : 'playAudio',
        subBuilder: AudioPlay.create)
    ..aOM<$0.Entity>(14, _omitFieldNames ? '' : 'eventFriendDelete',
        subBuilder: $0.Entity.create)
    ..aOM<FriendList>(15, _omitFieldNames ? '' : 'eventFriends',
        subBuilder: FriendList.create)
    ..aOM<$0.Entity>(16, _omitFieldNames ? '' : 'eventFriendAdd',
        subBuilder: $0.Entity.create)
    ..aOM<GroupInfoList>(17, _omitFieldNames ? '' : 'membersInit',
        subBuilder: GroupInfoList.create)
    ..aOM<StatusEvent>(18, _omitFieldNames ? '' : 'eventStatus',
        subBuilder: StatusEvent.create)
    ..aOM<$7.UpdateStatus>(19, _omitFieldNames ? '' : 'eventUpdate',
        subBuilder: $7.UpdateStatus.create)
    ..aOM<PluginProgress>(20, _omitFieldNames ? '' : 'eventPluginProgress',
        subBuilder: PluginProgress.create)
    ..aOM<BinanceSettings>(21, _omitFieldNames ? '' : 'eventBinanceSettings',
        subBuilder: BinanceSettings.create)
    ..aOM<$8.BinanceResult>(22, _omitFieldNames ? '' : 'binanceResult',
        subBuilder: $8.BinanceResult.create)
    ..aOM<Tip>(24, _omitFieldNames ? '' : 'showTip', subBuilder: Tip.create)
    ..aOM<QrCard>(25, _omitFieldNames ? '' : 'showQr',
        subBuilder: QrCard.create)
    ..aOM<BinanceOffers>(26, _omitFieldNames ? '' : 'binanceOffers',
        subBuilder: BinanceOffers.create)
    ..aOM<VideoReady>(27, _omitFieldNames ? '' : 'videoReady',
        subBuilder: VideoReady.create)
    ..aOM<$9.ProductInventoryItem>(
        29, _omitFieldNames ? '' : 'eventProductUploaded',
        subBuilder: $9.ProductInventoryItem.create)
    ..aOM<$9.ProductAnnouncement>(
        30, _omitFieldNames ? '' : 'eventProductListed',
        subBuilder: $9.ProductAnnouncement.create)
    ..aOM<PlaybackPermit>(31, _omitFieldNames ? '' : 'playbackPermit',
        subBuilder: PlaybackPermit.create)
    ..aOM<ManualMute>(32, _omitFieldNames ? '' : 'manualMute',
        subBuilder: ManualMute.create)
    ..aOM<AudioStreamPlay>(33, _omitFieldNames ? '' : 'audioStream',
        subBuilder: AudioStreamPlay.create)
    ..aOM<AudioStreamCancel>(34, _omitFieldNames ? '' : 'audioStreamCancel',
        subBuilder: AudioStreamCancel.create)
    ..aOM<$10.ProductPurchaseOrder>(
        40, _omitFieldNames ? '' : 'eventProductOrder',
        subBuilder: $10.ProductPurchaseOrder.create)
    ..aOM<ProductActionResult>(41, _omitFieldNames ? '' : 'productActionResult',
        subBuilder: ProductActionResult.create)
    ..aOM<ReceiptNotifications>(
        42, _omitFieldNames ? '' : 'receiptNotifications',
        subBuilder: ReceiptNotifications.create)
    ..aOM<TerminalApplicationResult>(
        43, _omitFieldNames ? '' : 'terminalApplications',
        subBuilder: TerminalApplicationResult.create)
    ..aOM<VoiceTurn>(44, _omitFieldNames ? '' : 'voiceTurn',
        subBuilder: VoiceTurn.create)
    ..aOM<VoiceCue>(45, _omitFieldNames ? '' : 'voiceCue',
        subBuilder: VoiceCue.create)
    ..aOM<AudioKeepAwakeSet>(46, _omitFieldNames ? '' : 'audioKeepAwake',
        subBuilder: AudioKeepAwakeSet.create)
    ..aOM<ReplyProxyView>(47, _omitFieldNames ? '' : 'replyProxy',
        subBuilder: ReplyProxyView.create)
    ..aOM<ChatDisplay>(48, _omitFieldNames ? '' : 'showVoiceRequest',
        subBuilder: ChatDisplay.create)
    ..aOM<ChatQuestionExpired>(49, _omitFieldNames ? '' : 'chatQuestionExpired',
        subBuilder: ChatQuestionExpired.create)
    ..aOM<$11.ModuleSession>(99, _omitFieldNames ? '' : 'session',
        subBuilder: $11.ModuleSession.create)
    ..aOM<$11.BrainToModuleControl>(100, _omitFieldNames ? '' : 'control',
        subBuilder: $11.BrainToModuleControl.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BrainToFace clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BrainToFace copyWith(void Function(BrainToFace) updates) =>
      super.copyWith((message) => updates(message as BrainToFace))
          as BrainToFace;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static BrainToFace create() => BrainToFace._();
  @$core.override
  BrainToFace createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static BrainToFace getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BrainToFace>(create);
  static BrainToFace? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  @$pb.TagNumber(7)
  @$pb.TagNumber(8)
  @$pb.TagNumber(9)
  @$pb.TagNumber(10)
  @$pb.TagNumber(11)
  @$pb.TagNumber(12)
  @$pb.TagNumber(13)
  @$pb.TagNumber(14)
  @$pb.TagNumber(15)
  @$pb.TagNumber(16)
  @$pb.TagNumber(17)
  @$pb.TagNumber(18)
  @$pb.TagNumber(19)
  @$pb.TagNumber(20)
  @$pb.TagNumber(21)
  @$pb.TagNumber(22)
  @$pb.TagNumber(24)
  @$pb.TagNumber(25)
  @$pb.TagNumber(26)
  @$pb.TagNumber(27)
  @$pb.TagNumber(29)
  @$pb.TagNumber(30)
  @$pb.TagNumber(31)
  @$pb.TagNumber(32)
  @$pb.TagNumber(33)
  @$pb.TagNumber(34)
  @$pb.TagNumber(40)
  @$pb.TagNumber(41)
  @$pb.TagNumber(42)
  @$pb.TagNumber(43)
  @$pb.TagNumber(44)
  @$pb.TagNumber(45)
  @$pb.TagNumber(46)
  @$pb.TagNumber(47)
  @$pb.TagNumber(48)
  @$pb.TagNumber(49)
  @$pb.TagNumber(100)
  BrainToFace_Cmd whichCmd() => _BrainToFace_CmdByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  @$pb.TagNumber(7)
  @$pb.TagNumber(8)
  @$pb.TagNumber(9)
  @$pb.TagNumber(10)
  @$pb.TagNumber(11)
  @$pb.TagNumber(12)
  @$pb.TagNumber(13)
  @$pb.TagNumber(14)
  @$pb.TagNumber(15)
  @$pb.TagNumber(16)
  @$pb.TagNumber(17)
  @$pb.TagNumber(18)
  @$pb.TagNumber(19)
  @$pb.TagNumber(20)
  @$pb.TagNumber(21)
  @$pb.TagNumber(22)
  @$pb.TagNumber(24)
  @$pb.TagNumber(25)
  @$pb.TagNumber(26)
  @$pb.TagNumber(27)
  @$pb.TagNumber(29)
  @$pb.TagNumber(30)
  @$pb.TagNumber(31)
  @$pb.TagNumber(32)
  @$pb.TagNumber(33)
  @$pb.TagNumber(34)
  @$pb.TagNumber(40)
  @$pb.TagNumber(41)
  @$pb.TagNumber(42)
  @$pb.TagNumber(43)
  @$pb.TagNumber(44)
  @$pb.TagNumber(45)
  @$pb.TagNumber(46)
  @$pb.TagNumber(47)
  @$pb.TagNumber(48)
  @$pb.TagNumber(49)
  @$pb.TagNumber(100)
  void clearCmd() => $_clearField($_whichOneof(0));

  /// 初始化
  @$pb.TagNumber(1)
  RobotInit get initRobot => $_getN(0);
  @$pb.TagNumber(1)
  set initRobot(RobotInit value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasInitRobot() => $_has(0);
  @$pb.TagNumber(1)
  void clearInitRobot() => $_clearField(1);
  @$pb.TagNumber(1)
  RobotInit ensureInitRobot() => $_ensure(0);

  /// 交互状态
  @$pb.TagNumber(2)
  StateToggle get showListen => $_getN(1);
  @$pb.TagNumber(2)
  set showListen(StateToggle value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasShowListen() => $_has(1);
  @$pb.TagNumber(2)
  void clearShowListen() => $_clearField(2);

  @$pb.TagNumber(3)
  Emotion get showEmotion => $_getN(2);
  @$pb.TagNumber(3)
  set showEmotion(Emotion value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasShowEmotion() => $_has(2);
  @$pb.TagNumber(3)
  void clearShowEmotion() => $_clearField(3);

  /// 对话内容
  @$pb.TagNumber(4)
  ChatDisplay get showImRequest => $_getN(3);
  @$pb.TagNumber(4)
  set showImRequest(ChatDisplay value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasShowImRequest() => $_has(3);
  @$pb.TagNumber(4)
  void clearShowImRequest() => $_clearField(4);
  @$pb.TagNumber(4)
  ChatDisplay ensureShowImRequest() => $_ensure(3);

  @$pb.TagNumber(5)
  ChatReplyDisplay get showImReply => $_getN(4);
  @$pb.TagNumber(5)
  set showImReply(ChatReplyDisplay value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasShowImReply() => $_has(4);
  @$pb.TagNumber(5)
  void clearShowImReply() => $_clearField(5);
  @$pb.TagNumber(5)
  ChatReplyDisplay ensureShowImReply() => $_ensure(4);

  @$pb.TagNumber(6)
  ChatReplyDisplay get showVoiceReply => $_getN(5);
  @$pb.TagNumber(6)
  set showVoiceReply(ChatReplyDisplay value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasShowVoiceReply() => $_has(5);
  @$pb.TagNumber(6)
  void clearShowVoiceReply() => $_clearField(6);
  @$pb.TagNumber(6)
  ChatReplyDisplay ensureShowVoiceReply() => $_ensure(5);

  @$pb.TagNumber(7)
  $3.Empty get showQrCode => $_getN(6);
  @$pb.TagNumber(7)
  set showQrCode($3.Empty value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasShowQrCode() => $_has(6);
  @$pb.TagNumber(7)
  void clearShowQrCode() => $_clearField(7);
  @$pb.TagNumber(7)
  $3.Empty ensureShowQrCode() => $_ensure(6);

  /// 状态事件
  @$pb.TagNumber(8)
  $0.Entity get eventRobot => $_getN(7);
  @$pb.TagNumber(8)
  set eventRobot($0.Entity value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasEventRobot() => $_has(7);
  @$pb.TagNumber(8)
  void clearEventRobot() => $_clearField(8);
  @$pb.TagNumber(8)
  $0.Entity ensureEventRobot() => $_ensure(7);

  @$pb.TagNumber(9)
  MasterEvent get eventMaster => $_getN(8);
  @$pb.TagNumber(9)
  set eventMaster(MasterEvent value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasEventMaster() => $_has(8);
  @$pb.TagNumber(9)
  void clearEventMaster() => $_clearField(9);
  @$pb.TagNumber(9)
  MasterEvent ensureEventMaster() => $_ensure(8);

  @$pb.TagNumber(10)
  $1.GroupInfo get eventMembers => $_getN(9);
  @$pb.TagNumber(10)
  set eventMembers($1.GroupInfo value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasEventMembers() => $_has(9);
  @$pb.TagNumber(10)
  void clearEventMembers() => $_clearField(10);
  @$pb.TagNumber(10)
  $1.GroupInfo ensureEventMembers() => $_ensure(9);

  @$pb.TagNumber(11)
  $5.PluginView get eventPlugin => $_getN(10);
  @$pb.TagNumber(11)
  set eventPlugin($5.PluginView value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasEventPlugin() => $_has(10);
  @$pb.TagNumber(11)
  void clearEventPlugin() => $_clearField(11);
  @$pb.TagNumber(11)
  $5.PluginView ensureEventPlugin() => $_ensure(10);

  @$pb.TagNumber(12)
  $6.Transaction get eventTransaction => $_getN(11);
  @$pb.TagNumber(12)
  set eventTransaction($6.Transaction value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasEventTransaction() => $_has(11);
  @$pb.TagNumber(12)
  void clearEventTransaction() => $_clearField(12);
  @$pb.TagNumber(12)
  $6.Transaction ensureEventTransaction() => $_ensure(11);

  /// 媒体：uuid="" 时路由到 dialog_voice，否则按 uuid 路由到对应 IM dialog
  @$pb.TagNumber(13)
  AudioPlay get playAudio => $_getN(12);
  @$pb.TagNumber(13)
  set playAudio(AudioPlay value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasPlayAudio() => $_has(12);
  @$pb.TagNumber(13)
  void clearPlayAudio() => $_clearField(13);
  @$pb.TagNumber(13)
  AudioPlay ensurePlayAudio() => $_ensure(12);

  @$pb.TagNumber(14)
  $0.Entity get eventFriendDelete => $_getN(13);
  @$pb.TagNumber(14)
  set eventFriendDelete($0.Entity value) => $_setField(14, value);
  @$pb.TagNumber(14)
  $core.bool hasEventFriendDelete() => $_has(13);
  @$pb.TagNumber(14)
  void clearEventFriendDelete() => $_clearField(14);
  @$pb.TagNumber(14)
  $0.Entity ensureEventFriendDelete() => $_ensure(13);

  /// 好友变更
  @$pb.TagNumber(15)
  FriendList get eventFriends => $_getN(14);
  @$pb.TagNumber(15)
  set eventFriends(FriendList value) => $_setField(15, value);
  @$pb.TagNumber(15)
  $core.bool hasEventFriends() => $_has(14);
  @$pb.TagNumber(15)
  void clearEventFriends() => $_clearField(15);
  @$pb.TagNumber(15)
  FriendList ensureEventFriends() => $_ensure(14);

  @$pb.TagNumber(16)
  $0.Entity get eventFriendAdd => $_getN(15);
  @$pb.TagNumber(16)
  set eventFriendAdd($0.Entity value) => $_setField(16, value);
  @$pb.TagNumber(16)
  $core.bool hasEventFriendAdd() => $_has(15);
  @$pb.TagNumber(16)
  void clearEventFriendAdd() => $_clearField(16);
  @$pb.TagNumber(16)
  $0.Entity ensureEventFriendAdd() => $_ensure(15);

  /// 群成员初始化（全量批量，初始化时推送）
  @$pb.TagNumber(17)
  GroupInfoList get membersInit => $_getN(16);
  @$pb.TagNumber(17)
  set membersInit(GroupInfoList value) => $_setField(17, value);
  @$pb.TagNumber(17)
  $core.bool hasMembersInit() => $_has(16);
  @$pb.TagNumber(17)
  void clearMembersInit() => $_clearField(17);
  @$pb.TagNumber(17)
  GroupInfoList ensureMembersInit() => $_ensure(16);

  /// 系统状态：NTP 时间同步 + 网络连通性（face 上线推送 + 状态变化时推送）
  @$pb.TagNumber(18)
  StatusEvent get eventStatus => $_getN(17);
  @$pb.TagNumber(18)
  set eventStatus(StatusEvent value) => $_setField(18, value);
  @$pb.TagNumber(18)
  $core.bool hasEventStatus() => $_has(17);
  @$pb.TagNumber(18)
  void clearEventStatus() => $_clearField(18);
  @$pb.TagNumber(18)
  StatusEvent ensureEventStatus() => $_ensure(17);

  /// 固件 OTA 更新的状态。**brain 原样转发 updater 的那份**，不自己攒、不自己改；
  /// 定义在 `hi/ninja/updater.proto`（那条线的契约在那儿）。
  @$pb.TagNumber(19)
  $7.UpdateStatus get eventUpdate => $_getN(18);
  @$pb.TagNumber(19)
  set eventUpdate($7.UpdateStatus value) => $_setField(19, value);
  @$pb.TagNumber(19)
  $core.bool hasEventUpdate() => $_has(18);
  @$pb.TagNumber(19)
  void clearEventUpdate() => $_clearField(19);
  @$pb.TagNumber(19)
  $7.UpdateStatus ensureEventUpdate() => $_ensure(18);

  @$pb.TagNumber(20)
  PluginProgress get eventPluginProgress => $_getN(19);
  @$pb.TagNumber(20)
  set eventPluginProgress(PluginProgress value) => $_setField(20, value);
  @$pb.TagNumber(20)
  $core.bool hasEventPluginProgress() => $_has(19);
  @$pb.TagNumber(20)
  void clearEventPluginProgress() => $_clearField(20);
  @$pb.TagNumber(20)
  PluginProgress ensureEventPluginProgress() => $_ensure(19);

  /// 币安设置同步（**只说配过没有，没有密钥**；仅限本地 face IPC）
  @$pb.TagNumber(21)
  BinanceSettings get eventBinanceSettings => $_getN(20);
  @$pb.TagNumber(21)
  set eventBinanceSettings(BinanceSettings value) => $_setField(21, value);
  @$pb.TagNumber(21)
  $core.bool hasEventBinanceSettings() => $_has(20);
  @$pb.TagNumber(21)
  void clearEventBinanceSettings() => $_clearField(21);
  @$pb.TagNumber(21)
  BinanceSettings ensureEventBinanceSettings() => $_ensure(20);

  /// 币安结果。**与通知那条路回给代理的是同一个消息** —— 同一张操作表、
  /// 同一份账户快照，face 不该为"看板"再学一套形状。`request` 是 face 给的流水号。
  @$pb.TagNumber(22)
  $8.BinanceResult get binanceResult => $_getN(21);
  @$pb.TagNumber(22)
  set binanceResult($8.BinanceResult value) => $_setField(22, value);
  @$pb.TagNumber(22)
  $core.bool hasBinanceResult() => $_has(21);
  @$pb.TagNumber(22)
  void clearBinanceResult() => $_clearField(22);
  @$pb.TagNumber(22)
  $8.BinanceResult ensureBinanceResult() => $_ensure(21);

  /// **通用提示**:一句话,不带按钮,到时自动关。
  ///
  /// 现在的用处:有插件没初始化好(install 失败)时提示一句「部分插件未安装成功,详情请在 App 内查询」。
  /// face 上**不做重试** —— 哪个插件、为什么,屏幕上说不清也点不准;
  /// 主人在 App 里问机器人(内置插件的 plugin_status / plugin_retry_install)就能查、能重试。
  @$pb.TagNumber(24)
  Tip get showTip => $_getN(22);
  @$pb.TagNumber(24)
  set showTip(Tip value) => $_setField(24, value);
  @$pb.TagNumber(24)
  $core.bool hasShowTip() => $_has(22);
  @$pb.TagNumber(24)
  void clearShowTip() => $_clearField(24);
  @$pb.TagNumber(24)
  Tip ensureShowTip() => $_ensure(22);

  /// 在屏幕上显示一张**内容由调用方给**的二维码(比如插件签好的 `{data,signature}`)。
  /// 与 `show_qr_code` 分开:那个只显示机器人自己的 did,内容是 face 现取的。
  @$pb.TagNumber(25)
  QrCard get showQr => $_getN(23);
  @$pb.TagNumber(25)
  set showQr(QrCard value) => $_setField(25, value);
  @$pb.TagNumber(25)
  $core.bool hasShowQr() => $_has(23);
  @$pb.TagNumber(25)
  void clearShowQr() => $_clearField(25);
  @$pb.TagNumber(25)
  QrCard ensureShowQr() => $_ensure(23);

  /// 待确认的开单卡**全量列表**(每次变化推一整份:来了新的、确认 / 取消 / 过期 / 执行完)。空列表 = 一张都没有。
  /// face 重启后用 `get_binance_offers` 要一次。
  @$pb.TagNumber(26)
  BinanceOffers get binanceOffers => $_getN(24);
  @$pb.TagNumber(26)
  set binanceOffers(BinanceOffers value) => $_setField(26, value);
  @$pb.TagNumber(26)
  $core.bool hasBinanceOffers() => $_has(24);
  @$pb.TagNumber(26)
  void clearBinanceOffers() => $_clearField(26);
  @$pb.TagNumber(26)
  BinanceOffers ensureBinanceOffers() => $_ensure(24);

  @$pb.TagNumber(27)
  VideoReady get videoReady => $_getN(25);
  @$pb.TagNumber(27)
  set videoReady(VideoReady value) => $_setField(27, value);
  @$pb.TagNumber(27)
  $core.bool hasVideoReady() => $_has(25);
  @$pb.TagNumber(27)
  void clearVideoReady() => $_clearField(27);
  @$pb.TagNumber(27)
  VideoReady ensureVideoReady() => $_ensure(25);

  /// 回 `FaceToBrain.video_request`
  @$pb.TagNumber(29)
  $9.ProductInventoryItem get eventProductUploaded => $_getN(26);
  @$pb.TagNumber(29)
  set eventProductUploaded($9.ProductInventoryItem value) =>
      $_setField(29, value);
  @$pb.TagNumber(29)
  $core.bool hasEventProductUploaded() => $_has(26);
  @$pb.TagNumber(29)
  void clearEventProductUploaded() => $_clearField(29);
  @$pb.TagNumber(29)
  $9.ProductInventoryItem ensureEventProductUploaded() => $_ensure(26);

  @$pb.TagNumber(30)
  $9.ProductAnnouncement get eventProductListed => $_getN(27);
  @$pb.TagNumber(30)
  set eventProductListed($9.ProductAnnouncement value) => $_setField(30, value);
  @$pb.TagNumber(30)
  $core.bool hasEventProductListed() => $_has(27);
  @$pb.TagNumber(30)
  void clearEventProductListed() => $_clearField(30);
  @$pb.TagNumber(30)
  $9.ProductAnnouncement ensureEventProductListed() => $_ensure(27);

  @$pb.TagNumber(31)
  PlaybackPermit get playbackPermit => $_getN(28);
  @$pb.TagNumber(31)
  set playbackPermit(PlaybackPermit value) => $_setField(31, value);
  @$pb.TagNumber(31)
  $core.bool hasPlaybackPermit() => $_has(28);
  @$pb.TagNumber(31)
  void clearPlaybackPermit() => $_clearField(31);
  @$pb.TagNumber(31)
  PlaybackPermit ensurePlaybackPermit() => $_ensure(28);

  @$pb.TagNumber(32)
  ManualMute get manualMute => $_getN(29);
  @$pb.TagNumber(32)
  set manualMute(ManualMute value) => $_setField(32, value);
  @$pb.TagNumber(32)
  $core.bool hasManualMute() => $_has(29);
  @$pb.TagNumber(32)
  void clearManualMute() => $_clearField(32);
  @$pb.TagNumber(32)
  ManualMute ensureManualMute() => $_ensure(29);

  @$pb.TagNumber(33)
  AudioStreamPlay get audioStream => $_getN(30);
  @$pb.TagNumber(33)
  set audioStream(AudioStreamPlay value) => $_setField(33, value);
  @$pb.TagNumber(33)
  $core.bool hasAudioStream() => $_has(30);
  @$pb.TagNumber(33)
  void clearAudioStream() => $_clearField(33);
  @$pb.TagNumber(33)
  AudioStreamPlay ensureAudioStream() => $_ensure(30);

  @$pb.TagNumber(34)
  AudioStreamCancel get audioStreamCancel => $_getN(31);
  @$pb.TagNumber(34)
  set audioStreamCancel(AudioStreamCancel value) => $_setField(34, value);
  @$pb.TagNumber(34)
  $core.bool hasAudioStreamCancel() => $_has(31);
  @$pb.TagNumber(34)
  void clearAudioStreamCancel() => $_clearField(34);
  @$pb.TagNumber(34)
  AudioStreamCancel ensureAudioStreamCancel() => $_ensure(31);

  @$pb.TagNumber(40)
  $10.ProductPurchaseOrder get eventProductOrder => $_getN(32);
  @$pb.TagNumber(40)
  set eventProductOrder($10.ProductPurchaseOrder value) =>
      $_setField(40, value);
  @$pb.TagNumber(40)
  $core.bool hasEventProductOrder() => $_has(32);
  @$pb.TagNumber(40)
  void clearEventProductOrder() => $_clearField(40);
  @$pb.TagNumber(40)
  $10.ProductPurchaseOrder ensureEventProductOrder() => $_ensure(32);

  @$pb.TagNumber(41)
  ProductActionResult get productActionResult => $_getN(33);
  @$pb.TagNumber(41)
  set productActionResult(ProductActionResult value) => $_setField(41, value);
  @$pb.TagNumber(41)
  $core.bool hasProductActionResult() => $_has(33);
  @$pb.TagNumber(41)
  void clearProductActionResult() => $_clearField(41);
  @$pb.TagNumber(41)
  ProductActionResult ensureProductActionResult() => $_ensure(33);

  @$pb.TagNumber(42)
  ReceiptNotifications get receiptNotifications => $_getN(34);
  @$pb.TagNumber(42)
  set receiptNotifications(ReceiptNotifications value) => $_setField(42, value);
  @$pb.TagNumber(42)
  $core.bool hasReceiptNotifications() => $_has(34);
  @$pb.TagNumber(42)
  void clearReceiptNotifications() => $_clearField(42);
  @$pb.TagNumber(42)
  ReceiptNotifications ensureReceiptNotifications() => $_ensure(34);

  @$pb.TagNumber(43)
  TerminalApplicationResult get terminalApplications => $_getN(35);
  @$pb.TagNumber(43)
  set terminalApplications(TerminalApplicationResult value) =>
      $_setField(43, value);
  @$pb.TagNumber(43)
  $core.bool hasTerminalApplications() => $_has(35);
  @$pb.TagNumber(43)
  void clearTerminalApplications() => $_clearField(43);
  @$pb.TagNumber(43)
  TerminalApplicationResult ensureTerminalApplications() => $_ensure(35);

  @$pb.TagNumber(44)
  VoiceTurn get voiceTurn => $_getN(36);
  @$pb.TagNumber(44)
  set voiceTurn(VoiceTurn value) => $_setField(44, value);
  @$pb.TagNumber(44)
  $core.bool hasVoiceTurn() => $_has(36);
  @$pb.TagNumber(44)
  void clearVoiceTurn() => $_clearField(44);
  @$pb.TagNumber(44)
  VoiceTurn ensureVoiceTurn() => $_ensure(36);

  @$pb.TagNumber(45)
  VoiceCue get voiceCue => $_getN(37);
  @$pb.TagNumber(45)
  set voiceCue(VoiceCue value) => $_setField(45, value);
  @$pb.TagNumber(45)
  $core.bool hasVoiceCue() => $_has(37);
  @$pb.TagNumber(45)
  void clearVoiceCue() => $_clearField(45);
  @$pb.TagNumber(45)
  VoiceCue ensureVoiceCue() => $_ensure(37);

  @$pb.TagNumber(46)
  AudioKeepAwakeSet get audioKeepAwake => $_getN(38);
  @$pb.TagNumber(46)
  set audioKeepAwake(AudioKeepAwakeSet value) => $_setField(46, value);
  @$pb.TagNumber(46)
  $core.bool hasAudioKeepAwake() => $_has(38);
  @$pb.TagNumber(46)
  void clearAudioKeepAwake() => $_clearField(46);
  @$pb.TagNumber(46)
  AudioKeepAwakeSet ensureAudioKeepAwake() => $_ensure(38);

  @$pb.TagNumber(47)
  ReplyProxyView get replyProxy => $_getN(39);
  @$pb.TagNumber(47)
  set replyProxy(ReplyProxyView value) => $_setField(47, value);
  @$pb.TagNumber(47)
  $core.bool hasReplyProxy() => $_has(39);
  @$pb.TagNumber(47)
  void clearReplyProxy() => $_clearField(47);
  @$pb.TagNumber(47)
  ReplyProxyView ensureReplyProxy() => $_ensure(39);

  @$pb.TagNumber(48)
  ChatDisplay get showVoiceRequest => $_getN(40);
  @$pb.TagNumber(48)
  set showVoiceRequest(ChatDisplay value) => $_setField(48, value);
  @$pb.TagNumber(48)
  $core.bool hasShowVoiceRequest() => $_has(40);
  @$pb.TagNumber(48)
  void clearShowVoiceRequest() => $_clearField(48);
  @$pb.TagNumber(48)
  ChatDisplay ensureShowVoiceRequest() => $_ensure(40);

  @$pb.TagNumber(49)
  ChatQuestionExpired get chatQuestionExpired => $_getN(41);
  @$pb.TagNumber(49)
  set chatQuestionExpired(ChatQuestionExpired value) => $_setField(49, value);
  @$pb.TagNumber(49)
  $core.bool hasChatQuestionExpired() => $_has(41);
  @$pb.TagNumber(49)
  void clearChatQuestionExpired() => $_clearField(49);
  @$pb.TagNumber(49)
  ChatQuestionExpired ensureChatQuestionExpired() => $_ensure(41);

  @$pb.TagNumber(99)
  $11.ModuleSession get session => $_getN(42);
  @$pb.TagNumber(99)
  set session($11.ModuleSession value) => $_setField(99, value);
  @$pb.TagNumber(99)
  $core.bool hasSession() => $_has(42);
  @$pb.TagNumber(99)
  void clearSession() => $_clearField(99);
  @$pb.TagNumber(99)
  $11.ModuleSession ensureSession() => $_ensure(42);

  @$pb.TagNumber(100)
  $11.BrainToModuleControl get control => $_getN(43);
  @$pb.TagNumber(100)
  set control($11.BrainToModuleControl value) => $_setField(100, value);
  @$pb.TagNumber(100)
  $core.bool hasControl() => $_has(43);
  @$pb.TagNumber(100)
  void clearControl() => $_clearField(100);
  @$pb.TagNumber(100)
  $11.BrainToModuleControl ensureControl() => $_ensure(43);
}

/// face -> brain:要一份屏幕放得了的视频。
///
/// face(LÖVE)只能放 Ogg Theora,聊天里的视频是 mp4 —— brain 去 club 要转好的那份
/// (`hi.club.Source/TranscodeForRobot`);face 自己不连 club。
class VideoRequest extends $pb.GeneratedMessage {
  factory VideoRequest({
    $core.String? id,
    $core.String? url,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (url != null) result.url = url;
    return result;
  }

  VideoRequest._();

  factory VideoRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory VideoRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VideoRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'url')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VideoRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VideoRequest copyWith(void Function(VideoRequest) updates) =>
      super.copyWith((message) => updates(message as VideoRequest))
          as VideoRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static VideoRequest create() => VideoRequest._();
  @$core.override
  VideoRequest createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static VideoRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<VideoRequest>(create);
  static VideoRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get url => $_getSZ(1);
  @$pb.TagNumber(2)
  set url($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearUrl() => $_clearField(2);
}

/// brain -> face:回 VideoRequest。成了给 url(face 自己下载来放),没成给一句话。
class VideoReady extends $pb.GeneratedMessage {
  factory VideoReady({
    $core.String? id,
    $core.String? url,
    $core.String? error,
    $core.int? durationMs,
  }) {
    final result = create();
    if (id != null) result.id = id;
    if (url != null) result.url = url;
    if (error != null) result.error = error;
    if (durationMs != null) result.durationMs = durationMs;
    return result;
  }

  VideoReady._();

  factory VideoReady.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory VideoReady.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'VideoReady',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'url')
    ..aOS(3, _omitFieldNames ? '' : 'error')
    ..aI(4, _omitFieldNames ? '' : 'durationMs', fieldType: $pb.PbFieldType.OU3)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VideoReady clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  VideoReady copyWith(void Function(VideoReady) updates) =>
      super.copyWith((message) => updates(message as VideoReady)) as VideoReady;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static VideoReady create() => VideoReady._();
  @$core.override
  VideoReady createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static VideoReady getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<VideoReady>(create);
  static VideoReady? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get url => $_getSZ(1);
  @$pb.TagNumber(2)
  set url($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUrl() => $_has(1);
  @$pb.TagNumber(2)
  void clearUrl() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get error => $_getSZ(2);
  @$pb.TagNumber(3)
  set error($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasError() => $_has(2);
  @$pb.TagNumber(3)
  void clearError() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.int get durationMs => $_getIZ(3);
  @$pb.TagNumber(4)
  set durationMs($core.int value) => $_setUnsignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDurationMs() => $_has(3);
  @$pb.TagNumber(4)
  void clearDurationMs() => $_clearField(4);
}

/// 内容由调用方给的二维码。`content` 原样编进码里,face 不解析、不改写;
/// 装不下(超过二维码容量)就不显示并在日志里说一句 —— 截断了的码扫出来是另一份数据。
class QrCard extends $pb.GeneratedMessage {
  factory QrCard({
    $core.String? content,
    $core.String? title,
  }) {
    final result = create();
    if (content != null) result.content = content;
    if (title != null) result.title = title;
    return result;
  }

  QrCard._();

  factory QrCard.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory QrCard.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'QrCard',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'content')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  QrCard clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  QrCard copyWith(void Function(QrCard) updates) =>
      super.copyWith((message) => updates(message as QrCard)) as QrCard;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static QrCard create() => QrCard._();
  @$core.override
  QrCard createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static QrCard getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<QrCard>(create);
  static QrCard? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get content => $_getSZ(0);
  @$pb.TagNumber(1)
  set content($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContent() => $_has(0);
  @$pb.TagNumber(1)
  void clearContent() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);
}

/// 通用提示:给人看的一句话。**文案由 brain 定**,face 不另编。
class Tip extends $pb.GeneratedMessage {
  factory Tip({
    $core.String? text,
  }) {
    final result = create();
    if (text != null) result.text = text;
    return result;
  }

  Tip._();

  factory Tip.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory Tip.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Tip',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'text')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Tip clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Tip copyWith(void Function(Tip) updates) =>
      super.copyWith((message) => updates(message as Tip)) as Tip;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static Tip create() => Tip._();
  @$core.override
  Tip createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static Tip getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<Tip>(create);
  static Tip? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get text => $_getSZ(0);
  @$pb.TagNumber(1)
  set text($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasText() => $_has(0);
  @$pb.TagNumber(1)
  void clearText() => $_clearField(1);
}

/// 系统状态快照
/// ntp:  系统时间已同步（时间戳 > 1_750_000_000，即 2025-06 之后）
/// wifi: 服务器 TCP 443 可达
class StatusEvent extends $pb.GeneratedMessage {
  factory StatusEvent({
    $core.bool? ntp,
    $core.bool? wifi,
    $core.bool? usb,
  }) {
    final result = create();
    if (ntp != null) result.ntp = ntp;
    if (wifi != null) result.wifi = wifi;
    if (usb != null) result.usb = usb;
    return result;
  }

  StatusEvent._();

  factory StatusEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory StatusEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StatusEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'ntp')
    ..aOB(2, _omitFieldNames ? '' : 'wifi')
    ..aOB(3, _omitFieldNames ? '' : 'usb')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StatusEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StatusEvent copyWith(void Function(StatusEvent) updates) =>
      super.copyWith((message) => updates(message as StatusEvent))
          as StatusEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static StatusEvent create() => StatusEvent._();
  @$core.override
  StatusEvent createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static StatusEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<StatusEvent>(create);
  static StatusEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get ntp => $_getBF(0);
  @$pb.TagNumber(1)
  set ntp($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasNtp() => $_has(0);
  @$pb.TagNumber(1)
  void clearNtp() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get wifi => $_getBF(1);
  @$pb.TagNumber(2)
  set wifi($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasWifi() => $_has(1);
  @$pb.TagNumber(2)
  void clearWifi() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.bool get usb => $_getBF(2);
  @$pb.TagNumber(3)
  set usb($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasUsb() => $_has(2);
  @$pb.TagNumber(3)
  void clearUsb() => $_clearField(3);
}

enum FaceToBrain_Cmd {
  voiceState,
  updateAction,
  getBinanceSettings,
  requestInit,
  binanceRequest,
  binanceOfferReply,
  getBinanceOffers,
  videoRequest,
  playbackEvent,
  manualMute,
  audioStreamProgress,
  productAction,
  receiptNotifications,
  terminalApplications,
  voiceAssets,
  voiceTurn,
  audioKeepAwake,
  selectReplyProxy,
  clearReplyProxy,
  control,
  notSet
}

/// face -> brain
class FaceToBrain extends $pb.GeneratedMessage {
  factory FaceToBrain({
    StateToggle? voiceState,
    UpdateAction? updateAction,
    $3.Empty? getBinanceSettings,
    $3.Empty? requestInit,
    BinanceRequest? binanceRequest,
    $12.BinanceOfferReply? binanceOfferReply,
    $3.Empty? getBinanceOffers,
    VideoRequest? videoRequest,
    PlaybackEvent? playbackEvent,
    ManualMute? manualMute,
    AudioStreamProgress? audioStreamProgress,
    ProductAction? productAction,
    ReceiptNotifications? receiptNotifications,
    TerminalApplicationRequest? terminalApplications,
    VoiceAssets? voiceAssets,
    VoiceTurn? voiceTurn,
    AudioKeepAwakeAck? audioKeepAwake,
    $0.Entity? selectReplyProxy,
    $3.Empty? clearReplyProxy,
    $11.ModuleSession? session,
    $11.ModuleToBrainControl? control,
  }) {
    final result = create();
    if (voiceState != null) result.voiceState = voiceState;
    if (updateAction != null) result.updateAction = updateAction;
    if (getBinanceSettings != null)
      result.getBinanceSettings = getBinanceSettings;
    if (requestInit != null) result.requestInit = requestInit;
    if (binanceRequest != null) result.binanceRequest = binanceRequest;
    if (binanceOfferReply != null) result.binanceOfferReply = binanceOfferReply;
    if (getBinanceOffers != null) result.getBinanceOffers = getBinanceOffers;
    if (videoRequest != null) result.videoRequest = videoRequest;
    if (playbackEvent != null) result.playbackEvent = playbackEvent;
    if (manualMute != null) result.manualMute = manualMute;
    if (audioStreamProgress != null)
      result.audioStreamProgress = audioStreamProgress;
    if (productAction != null) result.productAction = productAction;
    if (receiptNotifications != null)
      result.receiptNotifications = receiptNotifications;
    if (terminalApplications != null)
      result.terminalApplications = terminalApplications;
    if (voiceAssets != null) result.voiceAssets = voiceAssets;
    if (voiceTurn != null) result.voiceTurn = voiceTurn;
    if (audioKeepAwake != null) result.audioKeepAwake = audioKeepAwake;
    if (selectReplyProxy != null) result.selectReplyProxy = selectReplyProxy;
    if (clearReplyProxy != null) result.clearReplyProxy = clearReplyProxy;
    if (session != null) result.session = session;
    if (control != null) result.control = control;
    return result;
  }

  FaceToBrain._();

  factory FaceToBrain.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory FaceToBrain.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, FaceToBrain_Cmd> _FaceToBrain_CmdByTag = {
    1: FaceToBrain_Cmd.voiceState,
    2: FaceToBrain_Cmd.updateAction,
    3: FaceToBrain_Cmd.getBinanceSettings,
    4: FaceToBrain_Cmd.requestInit,
    5: FaceToBrain_Cmd.binanceRequest,
    6: FaceToBrain_Cmd.binanceOfferReply,
    7: FaceToBrain_Cmd.getBinanceOffers,
    8: FaceToBrain_Cmd.videoRequest,
    9: FaceToBrain_Cmd.playbackEvent,
    10: FaceToBrain_Cmd.manualMute,
    33: FaceToBrain_Cmd.audioStreamProgress,
    40: FaceToBrain_Cmd.productAction,
    42: FaceToBrain_Cmd.receiptNotifications,
    43: FaceToBrain_Cmd.terminalApplications,
    44: FaceToBrain_Cmd.voiceAssets,
    45: FaceToBrain_Cmd.voiceTurn,
    46: FaceToBrain_Cmd.audioKeepAwake,
    47: FaceToBrain_Cmd.selectReplyProxy,
    48: FaceToBrain_Cmd.clearReplyProxy,
    100: FaceToBrain_Cmd.control,
    0: FaceToBrain_Cmd.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FaceToBrain',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..oo(0, [
      1,
      2,
      3,
      4,
      5,
      6,
      7,
      8,
      9,
      10,
      33,
      40,
      42,
      43,
      44,
      45,
      46,
      47,
      48,
      100
    ])
    ..aE<StateToggle>(1, _omitFieldNames ? '' : 'voiceState',
        enumValues: StateToggle.values)
    ..aOM<UpdateAction>(2, _omitFieldNames ? '' : 'updateAction',
        subBuilder: UpdateAction.create)
    ..aOM<$3.Empty>(3, _omitFieldNames ? '' : 'getBinanceSettings',
        subBuilder: $3.Empty.create)
    ..aOM<$3.Empty>(4, _omitFieldNames ? '' : 'requestInit',
        subBuilder: $3.Empty.create)
    ..aOM<BinanceRequest>(5, _omitFieldNames ? '' : 'binanceRequest',
        subBuilder: BinanceRequest.create)
    ..aOM<$12.BinanceOfferReply>(6, _omitFieldNames ? '' : 'binanceOfferReply',
        subBuilder: $12.BinanceOfferReply.create)
    ..aOM<$3.Empty>(7, _omitFieldNames ? '' : 'getBinanceOffers',
        subBuilder: $3.Empty.create)
    ..aOM<VideoRequest>(8, _omitFieldNames ? '' : 'videoRequest',
        subBuilder: VideoRequest.create)
    ..aOM<PlaybackEvent>(9, _omitFieldNames ? '' : 'playbackEvent',
        subBuilder: PlaybackEvent.create)
    ..aOM<ManualMute>(10, _omitFieldNames ? '' : 'manualMute',
        subBuilder: ManualMute.create)
    ..aOM<AudioStreamProgress>(33, _omitFieldNames ? '' : 'audioStreamProgress',
        subBuilder: AudioStreamProgress.create)
    ..aOM<ProductAction>(40, _omitFieldNames ? '' : 'productAction',
        subBuilder: ProductAction.create)
    ..aOM<ReceiptNotifications>(
        42, _omitFieldNames ? '' : 'receiptNotifications',
        subBuilder: ReceiptNotifications.create)
    ..aOM<TerminalApplicationRequest>(
        43, _omitFieldNames ? '' : 'terminalApplications',
        subBuilder: TerminalApplicationRequest.create)
    ..aOM<VoiceAssets>(44, _omitFieldNames ? '' : 'voiceAssets',
        subBuilder: VoiceAssets.create)
    ..aOM<VoiceTurn>(45, _omitFieldNames ? '' : 'voiceTurn',
        subBuilder: VoiceTurn.create)
    ..aOM<AudioKeepAwakeAck>(46, _omitFieldNames ? '' : 'audioKeepAwake',
        subBuilder: AudioKeepAwakeAck.create)
    ..aOM<$0.Entity>(47, _omitFieldNames ? '' : 'selectReplyProxy',
        subBuilder: $0.Entity.create)
    ..aOM<$3.Empty>(48, _omitFieldNames ? '' : 'clearReplyProxy',
        subBuilder: $3.Empty.create)
    ..aOM<$11.ModuleSession>(99, _omitFieldNames ? '' : 'session',
        subBuilder: $11.ModuleSession.create)
    ..aOM<$11.ModuleToBrainControl>(100, _omitFieldNames ? '' : 'control',
        subBuilder: $11.ModuleToBrainControl.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FaceToBrain clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FaceToBrain copyWith(void Function(FaceToBrain) updates) =>
      super.copyWith((message) => updates(message as FaceToBrain))
          as FaceToBrain;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static FaceToBrain create() => FaceToBrain._();
  @$core.override
  FaceToBrain createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static FaceToBrain getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FaceToBrain>(create);
  static FaceToBrain? _defaultInstance;

  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  @$pb.TagNumber(7)
  @$pb.TagNumber(8)
  @$pb.TagNumber(9)
  @$pb.TagNumber(10)
  @$pb.TagNumber(33)
  @$pb.TagNumber(40)
  @$pb.TagNumber(42)
  @$pb.TagNumber(43)
  @$pb.TagNumber(44)
  @$pb.TagNumber(45)
  @$pb.TagNumber(46)
  @$pb.TagNumber(47)
  @$pb.TagNumber(48)
  @$pb.TagNumber(100)
  FaceToBrain_Cmd whichCmd() => _FaceToBrain_CmdByTag[$_whichOneof(0)]!;
  @$pb.TagNumber(1)
  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  @$pb.TagNumber(6)
  @$pb.TagNumber(7)
  @$pb.TagNumber(8)
  @$pb.TagNumber(9)
  @$pb.TagNumber(10)
  @$pb.TagNumber(33)
  @$pb.TagNumber(40)
  @$pb.TagNumber(42)
  @$pb.TagNumber(43)
  @$pb.TagNumber(44)
  @$pb.TagNumber(45)
  @$pb.TagNumber(46)
  @$pb.TagNumber(47)
  @$pb.TagNumber(48)
  @$pb.TagNumber(100)
  void clearCmd() => $_clearField($_whichOneof(0));

  @$pb.TagNumber(1)
  StateToggle get voiceState => $_getN(0);
  @$pb.TagNumber(1)
  set voiceState(StateToggle value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasVoiceState() => $_has(0);
  @$pb.TagNumber(1)
  void clearVoiceState() => $_clearField(1);

  /// 固件更新：人在 face 上点的那一下（查/装/不看了）。
  @$pb.TagNumber(2)
  UpdateAction get updateAction => $_getN(1);
  @$pb.TagNumber(2)
  set updateAction(UpdateAction value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasUpdateAction() => $_has(1);
  @$pb.TagNumber(2)
  void clearUpdateAction() => $_clearField(2);
  @$pb.TagNumber(2)
  UpdateAction ensureUpdateAction() => $_ensure(1);

  /// face 重启后内存缓存是空的，用它主动要一次（本文件里空请求一律用 Empty，见 show_qr_code）
  @$pb.TagNumber(3)
  $3.Empty get getBinanceSettings => $_getN(2);
  @$pb.TagNumber(3)
  set getBinanceSettings($3.Empty value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasGetBinanceSettings() => $_has(2);
  @$pb.TagNumber(3)
  void clearGetBinanceSettings() => $_clearField(3);
  @$pb.TagNumber(3)
  $3.Empty ensureGetBinanceSettings() => $_ensure(2);

  /// 🔴 **模块就绪了，请把初始化数据推给我。** brain 收到才推 RobotInit + 全量关系列表。
  ///
  /// 为什么由模块主动要，而不是 brain 在「看到它上线」时自己推：
  /// **brain 不知道模块准备好了没有。** 上线只说明它的连接建起来了；
  /// 而模块可能还在起自己的界面/缓存，这时候推过去的数据它接不住，
  /// 而 brain 那侧一切正常 —— 又是一次零报错的丢数据。
  ///
  /// ⚠️ 这条也是**重连后的恢复口**：brain 重启过、或模块自己重启过，
  /// 都由模块在准备好之后再要一次，不必让 brain 去猜「这次是新上来的还是一直都在」。
  @$pb.TagNumber(4)
  $3.Empty get requestInit => $_getN(3);
  @$pb.TagNumber(4)
  set requestInit($3.Empty value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasRequestInit() => $_has(3);
  @$pb.TagNumber(4)
  void clearRequestInit() => $_clearField(4);
  @$pb.TagNumber(4)
  $3.Empty ensureRequestInit() => $_ensure(3);

  /// 替我去币安做一次（face 自己不连币安，见 BinanceRequest 的说明）
  @$pb.TagNumber(5)
  BinanceRequest get binanceRequest => $_getN(4);
  @$pb.TagNumber(5)
  set binanceRequest(BinanceRequest value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasBinanceRequest() => $_has(4);
  @$pb.TagNumber(5)
  void clearBinanceRequest() => $_clearField(5);
  @$pb.TagNumber(5)
  BinanceRequest ensureBinanceRequest() => $_ensure(4);

  /// 人在开单卡上点的「确认 / 取消」
  @$pb.TagNumber(6)
  $12.BinanceOfferReply get binanceOfferReply => $_getN(5);
  @$pb.TagNumber(6)
  set binanceOfferReply($12.BinanceOfferReply value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasBinanceOfferReply() => $_has(5);
  @$pb.TagNumber(6)
  void clearBinanceOfferReply() => $_clearField(6);
  @$pb.TagNumber(6)
  $12.BinanceOfferReply ensureBinanceOfferReply() => $_ensure(5);

  /// face 重启后要一次当前的开单卡列表(回 `BrainToFace.binance_offers`)
  @$pb.TagNumber(7)
  $3.Empty get getBinanceOffers => $_getN(6);
  @$pb.TagNumber(7)
  set getBinanceOffers($3.Empty value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasGetBinanceOffers() => $_has(6);
  @$pb.TagNumber(7)
  void clearGetBinanceOffers() => $_clearField(7);
  @$pb.TagNumber(7)
  $3.Empty ensureGetBinanceOffers() => $_ensure(6);

  /// 人在屏上点了一个视频:替我要一份屏幕放得了的(见 VideoRequest)
  @$pb.TagNumber(8)
  VideoRequest get videoRequest => $_getN(7);
  @$pb.TagNumber(8)
  set videoRequest(VideoRequest value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasVideoRequest() => $_has(7);
  @$pb.TagNumber(8)
  void clearVideoRequest() => $_clearField(8);
  @$pb.TagNumber(8)
  VideoRequest ensureVideoRequest() => $_ensure(7);

  @$pb.TagNumber(9)
  PlaybackEvent get playbackEvent => $_getN(8);
  @$pb.TagNumber(9)
  set playbackEvent(PlaybackEvent value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasPlaybackEvent() => $_has(8);
  @$pb.TagNumber(9)
  void clearPlaybackEvent() => $_clearField(9);
  @$pb.TagNumber(9)
  PlaybackEvent ensurePlaybackEvent() => $_ensure(8);

  @$pb.TagNumber(10)
  ManualMute get manualMute => $_getN(9);
  @$pb.TagNumber(10)
  set manualMute(ManualMute value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasManualMute() => $_has(9);
  @$pb.TagNumber(10)
  void clearManualMute() => $_clearField(10);
  @$pb.TagNumber(10)
  ManualMute ensureManualMute() => $_ensure(9);

  @$pb.TagNumber(33)
  AudioStreamProgress get audioStreamProgress => $_getN(10);
  @$pb.TagNumber(33)
  set audioStreamProgress(AudioStreamProgress value) => $_setField(33, value);
  @$pb.TagNumber(33)
  $core.bool hasAudioStreamProgress() => $_has(10);
  @$pb.TagNumber(33)
  void clearAudioStreamProgress() => $_clearField(33);
  @$pb.TagNumber(33)
  AudioStreamProgress ensureAudioStreamProgress() => $_ensure(10);

  @$pb.TagNumber(40)
  ProductAction get productAction => $_getN(11);
  @$pb.TagNumber(40)
  set productAction(ProductAction value) => $_setField(40, value);
  @$pb.TagNumber(40)
  $core.bool hasProductAction() => $_has(11);
  @$pb.TagNumber(40)
  void clearProductAction() => $_clearField(40);
  @$pb.TagNumber(40)
  ProductAction ensureProductAction() => $_ensure(11);

  @$pb.TagNumber(42)
  ReceiptNotifications get receiptNotifications => $_getN(12);
  @$pb.TagNumber(42)
  set receiptNotifications(ReceiptNotifications value) => $_setField(42, value);
  @$pb.TagNumber(42)
  $core.bool hasReceiptNotifications() => $_has(12);
  @$pb.TagNumber(42)
  void clearReceiptNotifications() => $_clearField(42);
  @$pb.TagNumber(42)
  ReceiptNotifications ensureReceiptNotifications() => $_ensure(12);

  @$pb.TagNumber(43)
  TerminalApplicationRequest get terminalApplications => $_getN(13);
  @$pb.TagNumber(43)
  set terminalApplications(TerminalApplicationRequest value) =>
      $_setField(43, value);
  @$pb.TagNumber(43)
  $core.bool hasTerminalApplications() => $_has(13);
  @$pb.TagNumber(43)
  void clearTerminalApplications() => $_clearField(43);
  @$pb.TagNumber(43)
  TerminalApplicationRequest ensureTerminalApplications() => $_ensure(13);

  @$pb.TagNumber(44)
  VoiceAssets get voiceAssets => $_getN(14);
  @$pb.TagNumber(44)
  set voiceAssets(VoiceAssets value) => $_setField(44, value);
  @$pb.TagNumber(44)
  $core.bool hasVoiceAssets() => $_has(14);
  @$pb.TagNumber(44)
  void clearVoiceAssets() => $_clearField(44);
  @$pb.TagNumber(44)
  VoiceAssets ensureVoiceAssets() => $_ensure(14);

  @$pb.TagNumber(45)
  VoiceTurn get voiceTurn => $_getN(15);
  @$pb.TagNumber(45)
  set voiceTurn(VoiceTurn value) => $_setField(45, value);
  @$pb.TagNumber(45)
  $core.bool hasVoiceTurn() => $_has(15);
  @$pb.TagNumber(45)
  void clearVoiceTurn() => $_clearField(45);
  @$pb.TagNumber(45)
  VoiceTurn ensureVoiceTurn() => $_ensure(15);

  @$pb.TagNumber(46)
  AudioKeepAwakeAck get audioKeepAwake => $_getN(16);
  @$pb.TagNumber(46)
  set audioKeepAwake(AudioKeepAwakeAck value) => $_setField(46, value);
  @$pb.TagNumber(46)
  $core.bool hasAudioKeepAwake() => $_has(16);
  @$pb.TagNumber(46)
  void clearAudioKeepAwake() => $_clearField(46);
  @$pb.TagNumber(46)
  AudioKeepAwakeAck ensureAudioKeepAwake() => $_ensure(16);

  @$pb.TagNumber(47)
  $0.Entity get selectReplyProxy => $_getN(17);
  @$pb.TagNumber(47)
  set selectReplyProxy($0.Entity value) => $_setField(47, value);
  @$pb.TagNumber(47)
  $core.bool hasSelectReplyProxy() => $_has(17);
  @$pb.TagNumber(47)
  void clearSelectReplyProxy() => $_clearField(47);
  @$pb.TagNumber(47)
  $0.Entity ensureSelectReplyProxy() => $_ensure(17);

  @$pb.TagNumber(48)
  $3.Empty get clearReplyProxy => $_getN(18);
  @$pb.TagNumber(48)
  set clearReplyProxy($3.Empty value) => $_setField(48, value);
  @$pb.TagNumber(48)
  $core.bool hasClearReplyProxy() => $_has(18);
  @$pb.TagNumber(48)
  void clearClearReplyProxy() => $_clearField(48);
  @$pb.TagNumber(48)
  $3.Empty ensureClearReplyProxy() => $_ensure(18);

  @$pb.TagNumber(99)
  $11.ModuleSession get session => $_getN(19);
  @$pb.TagNumber(99)
  set session($11.ModuleSession value) => $_setField(99, value);
  @$pb.TagNumber(99)
  $core.bool hasSession() => $_has(19);
  @$pb.TagNumber(99)
  void clearSession() => $_clearField(99);
  @$pb.TagNumber(99)
  $11.ModuleSession ensureSession() => $_ensure(19);

  @$pb.TagNumber(100)
  $11.ModuleToBrainControl get control => $_getN(20);
  @$pb.TagNumber(100)
  set control($11.ModuleToBrainControl value) => $_setField(100, value);
  @$pb.TagNumber(100)
  $core.bool hasControl() => $_has(20);
  @$pb.TagNumber(100)
  void clearControl() => $_clearField(100);
  @$pb.TagNumber(100)
  $11.ModuleToBrainControl ensureControl() => $_ensure(20);
}

/// ── 跟单:开单卡 ──────────────────────────────────────────────
///
/// 群里的信号源机器人开了仓(`hi.binance.BinanceSignal`),本机**不自动跟**:brain 把每一笔算成一张卡,
/// 推到屏幕上,人点「确认」才下单。卡本身定义在 hi/binance/offer.proto —— 同一张卡也会作为聊天消息发给主人。
class BinanceOffers extends $pb.GeneratedMessage {
  factory BinanceOffers({
    $core.Iterable<$12.BinanceOffer>? list,
  }) {
    final result = create();
    if (list != null) result.list.addAll(list);
    return result;
  }

  BinanceOffers._();

  factory BinanceOffers.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory BinanceOffers.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinanceOffers',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..pPM<$12.BinanceOffer>(1, _omitFieldNames ? '' : 'list',
        subBuilder: $12.BinanceOffer.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinanceOffers clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinanceOffers copyWith(void Function(BinanceOffers) updates) =>
      super.copyWith((message) => updates(message as BinanceOffers))
          as BinanceOffers;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static BinanceOffers create() => BinanceOffers._();
  @$core.override
  BinanceOffers createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static BinanceOffers getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BinanceOffers>(create);
  static BinanceOffers? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$12.BinanceOffer> get list => $_getList(0);
}

/// 插件下载/安装进度。
///
/// NATIVE 插件是**云端交叉编译好的 .so,机器人自己去取** —— 几百 KB 到几 MB,
/// 机器人的网可能很差。没有进度的话,用户在市场点了"购买"之后,face 上什么都不会变,
/// 直到某一刻插件突然出现;中间那段沉默里,用户只会以为没买成、然后再点一次。
///
/// 字段有意与固件更新(`updater.proto` 的 `UpdateStatus`)同形:state / progress / 已下/共多少字节。
/// **face 那边不该为"插件"和"固件"学两套进度模型。**
class PluginProgress extends $pb.GeneratedMessage {
  factory PluginProgress({
    $core.String? uuid,
    $core.String? title,
    PluginProgress_State? state,
    $core.int? progress,
    $fixnum.Int64? downloadedBytes,
    $fixnum.Int64? totalBytes,
    $core.String? message,
  }) {
    final result = create();
    if (uuid != null) result.uuid = uuid;
    if (title != null) result.title = title;
    if (state != null) result.state = state;
    if (progress != null) result.progress = progress;
    if (downloadedBytes != null) result.downloadedBytes = downloadedBytes;
    if (totalBytes != null) result.totalBytes = totalBytes;
    if (message != null) result.message = message;
    return result;
  }

  PluginProgress._();

  factory PluginProgress.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PluginProgress.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PluginProgress',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'uuid')
    ..aOS(2, _omitFieldNames ? '' : 'title')
    ..aE<PluginProgress_State>(3, _omitFieldNames ? '' : 'state',
        enumValues: PluginProgress_State.values)
    ..aI(4, _omitFieldNames ? '' : 'progress', fieldType: $pb.PbFieldType.OU3)
    ..a<$fixnum.Int64>(
        5, _omitFieldNames ? '' : 'downloadedBytes', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..a<$fixnum.Int64>(
        6, _omitFieldNames ? '' : 'totalBytes', $pb.PbFieldType.OU6,
        defaultOrMaker: $fixnum.Int64.ZERO)
    ..aOS(7, _omitFieldNames ? '' : 'message')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PluginProgress clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PluginProgress copyWith(void Function(PluginProgress) updates) =>
      super.copyWith((message) => updates(message as PluginProgress))
          as PluginProgress;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PluginProgress create() => PluginProgress._();
  @$core.override
  PluginProgress createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PluginProgress getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PluginProgress>(create);
  static PluginProgress? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get uuid => $_getSZ(0);
  @$pb.TagNumber(1)
  set uuid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasUuid() => $_has(0);
  @$pb.TagNumber(1)
  void clearUuid() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get title => $_getSZ(1);
  @$pb.TagNumber(2)
  set title($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  PluginProgress_State get state => $_getN(2);
  @$pb.TagNumber(3)
  set state(PluginProgress_State value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasState() => $_has(2);
  @$pb.TagNumber(3)
  void clearState() => $_clearField(3);

  /// 0-100。**总长度未知时恒为 0** —— 服务端不给 Content-Length 是有可能的,
  /// 那时候宁可不显示百分比,也别编一个会往回跳的数字。
  @$pb.TagNumber(4)
  $core.int get progress => $_getIZ(3);
  @$pb.TagNumber(4)
  set progress($core.int value) => $_setUnsignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasProgress() => $_has(3);
  @$pb.TagNumber(4)
  void clearProgress() => $_clearField(4);

  @$pb.TagNumber(5)
  $fixnum.Int64 get downloadedBytes => $_getI64(4);
  @$pb.TagNumber(5)
  set downloadedBytes($fixnum.Int64 value) => $_setInt64(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDownloadedBytes() => $_has(4);
  @$pb.TagNumber(5)
  void clearDownloadedBytes() => $_clearField(5);

  @$pb.TagNumber(6)
  $fixnum.Int64 get totalBytes => $_getI64(5);
  @$pb.TagNumber(6)
  set totalBytes($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasTotalBytes() => $_has(5);
  @$pb.TagNumber(6)
  void clearTotalBytes() => $_clearField(6);

  @$pb.TagNumber(7)
  $core.String get message => $_getSZ(6);
  @$pb.TagNumber(7)
  set message($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMessage() => $_has(6);
  @$pb.TagNumber(7)
  void clearMessage() => $_clearField(7);
}

/// 固件更新：人在 face 上点的那一下。
///
/// brain 收到之后转成 `hi/ninja/updater.proto` 的 `BrainToUpdater` 发给 updater；
/// **做不做得成由 updater 说了算**，结果照常从 `event_update` 回到 face。
class UpdateAction extends $pb.GeneratedMessage {
  factory UpdateAction({
    UpdateAction_Action? action,
  }) {
    final result = create();
    if (action != null) result.action = action;
    return result;
  }

  UpdateAction._();

  factory UpdateAction.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory UpdateAction.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdateAction',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aE<UpdateAction_Action>(1, _omitFieldNames ? '' : 'action',
        enumValues: UpdateAction_Action.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAction clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdateAction copyWith(void Function(UpdateAction) updates) =>
      super.copyWith((message) => updates(message as UpdateAction))
          as UpdateAction;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static UpdateAction create() => UpdateAction._();
  @$core.override
  UpdateAction createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static UpdateAction getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdateAction>(create);
  static UpdateAction? _defaultInstance;

  @$pb.TagNumber(1)
  UpdateAction_Action get action => $_getN(0);
  @$pb.TagNumber(1)
  set action(UpdateAction_Action value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasAction() => $_has(0);
  @$pb.TagNumber(1)
  void clearAction() => $_clearField(1);
}

class PlaybackEvent extends $pb.GeneratedMessage {
  factory PlaybackEvent({
    $core.String? playbackId,
    PlaybackEvent_State? state,
    $core.String? error,
  }) {
    final result = create();
    if (playbackId != null) result.playbackId = playbackId;
    if (state != null) result.state = state;
    if (error != null) result.error = error;
    return result;
  }

  PlaybackEvent._();

  factory PlaybackEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PlaybackEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PlaybackEvent',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'playbackId')
    ..aE<PlaybackEvent_State>(2, _omitFieldNames ? '' : 'state',
        enumValues: PlaybackEvent_State.values)
    ..aOS(3, _omitFieldNames ? '' : 'error')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PlaybackEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PlaybackEvent copyWith(void Function(PlaybackEvent) updates) =>
      super.copyWith((message) => updates(message as PlaybackEvent))
          as PlaybackEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PlaybackEvent create() => PlaybackEvent._();
  @$core.override
  PlaybackEvent createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PlaybackEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PlaybackEvent>(create);
  static PlaybackEvent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get playbackId => $_getSZ(0);
  @$pb.TagNumber(1)
  set playbackId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPlaybackId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPlaybackId() => $_clearField(1);

  @$pb.TagNumber(2)
  PlaybackEvent_State get state => $_getN(1);
  @$pb.TagNumber(2)
  set state(PlaybackEvent_State value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasState() => $_has(1);
  @$pb.TagNumber(2)
  void clearState() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get error => $_getSZ(2);
  @$pb.TagNumber(3)
  set error($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasError() => $_has(2);
  @$pb.TagNumber(3)
  void clearError() => $_clearField(3);
}

class PlaybackPermit extends $pb.GeneratedMessage {
  factory PlaybackPermit({
    $core.String? playbackId,
    $core.bool? allowed,
    $core.String? error,
  }) {
    final result = create();
    if (playbackId != null) result.playbackId = playbackId;
    if (allowed != null) result.allowed = allowed;
    if (error != null) result.error = error;
    return result;
  }

  PlaybackPermit._();

  factory PlaybackPermit.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory PlaybackPermit.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PlaybackPermit',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'playbackId')
    ..aOB(2, _omitFieldNames ? '' : 'allowed')
    ..aOS(3, _omitFieldNames ? '' : 'error')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PlaybackPermit clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PlaybackPermit copyWith(void Function(PlaybackPermit) updates) =>
      super.copyWith((message) => updates(message as PlaybackPermit))
          as PlaybackPermit;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static PlaybackPermit create() => PlaybackPermit._();
  @$core.override
  PlaybackPermit createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static PlaybackPermit getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PlaybackPermit>(create);
  static PlaybackPermit? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get playbackId => $_getSZ(0);
  @$pb.TagNumber(1)
  set playbackId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPlaybackId() => $_has(0);
  @$pb.TagNumber(1)
  void clearPlaybackId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.bool get allowed => $_getBF(1);
  @$pb.TagNumber(2)
  set allowed($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAllowed() => $_has(1);
  @$pb.TagNumber(2)
  void clearAllowed() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get error => $_getSZ(2);
  @$pb.TagNumber(3)
  set error($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasError() => $_has(2);
  @$pb.TagNumber(3)
  void clearError() => $_clearField(3);
}

class ManualMute extends $pb.GeneratedMessage {
  factory ManualMute({
    $core.bool? muted,
  }) {
    final result = create();
    if (muted != null) result.muted = muted;
    return result;
  }

  ManualMute._();

  factory ManualMute.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ManualMute.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ManualMute',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'muted')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ManualMute clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ManualMute copyWith(void Function(ManualMute) updates) =>
      super.copyWith((message) => updates(message as ManualMute)) as ManualMute;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ManualMute create() => ManualMute._();
  @$core.override
  ManualMute createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ManualMute getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ManualMute>(create);
  static ManualMute? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get muted => $_getBF(0);
  @$pb.TagNumber(1)
  set muted($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasMuted() => $_has(0);
  @$pb.TagNumber(1)
  void clearMuted() => $_clearField(1);
}

enum ProductAction_Operation {
  joinProduct,
  getDetail,
  confirmPurchase,
  getOrder,
  notSet
}

/// 操作结果只关联当前请求；UI关闭、倒计时和替换继续归公共通知基类。
class ProductAction extends $pb.GeneratedMessage {
  factory ProductAction({
    $core.String? requestId,
    $9.GetProductReq? joinProduct,
    $9.GetProductReq? getDetail,
    $10.ProductPurchaseQuery? confirmPurchase,
    $10.ProductPurchaseQuery? getOrder,
  }) {
    final result = create();
    if (requestId != null) result.requestId = requestId;
    if (joinProduct != null) result.joinProduct = joinProduct;
    if (getDetail != null) result.getDetail = getDetail;
    if (confirmPurchase != null) result.confirmPurchase = confirmPurchase;
    if (getOrder != null) result.getOrder = getOrder;
    return result;
  }

  ProductAction._();

  factory ProductAction.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ProductAction.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, ProductAction_Operation>
      _ProductAction_OperationByTag = {
    2: ProductAction_Operation.joinProduct,
    3: ProductAction_Operation.getDetail,
    4: ProductAction_Operation.confirmPurchase,
    5: ProductAction_Operation.getOrder,
    0: ProductAction_Operation.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ProductAction',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..oo(0, [2, 3, 4, 5])
    ..aOS(1, _omitFieldNames ? '' : 'requestId')
    ..aOM<$9.GetProductReq>(2, _omitFieldNames ? '' : 'joinProduct',
        subBuilder: $9.GetProductReq.create)
    ..aOM<$9.GetProductReq>(3, _omitFieldNames ? '' : 'getDetail',
        subBuilder: $9.GetProductReq.create)
    ..aOM<$10.ProductPurchaseQuery>(4, _omitFieldNames ? '' : 'confirmPurchase',
        subBuilder: $10.ProductPurchaseQuery.create)
    ..aOM<$10.ProductPurchaseQuery>(5, _omitFieldNames ? '' : 'getOrder',
        subBuilder: $10.ProductPurchaseQuery.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProductAction clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProductAction copyWith(void Function(ProductAction) updates) =>
      super.copyWith((message) => updates(message as ProductAction))
          as ProductAction;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ProductAction create() => ProductAction._();
  @$core.override
  ProductAction createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ProductAction getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ProductAction>(create);
  static ProductAction? _defaultInstance;

  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  ProductAction_Operation whichOperation() =>
      _ProductAction_OperationByTag[$_whichOneof(0)]!;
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
  $9.GetProductReq get joinProduct => $_getN(1);
  @$pb.TagNumber(2)
  set joinProduct($9.GetProductReq value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasJoinProduct() => $_has(1);
  @$pb.TagNumber(2)
  void clearJoinProduct() => $_clearField(2);
  @$pb.TagNumber(2)
  $9.GetProductReq ensureJoinProduct() => $_ensure(1);

  @$pb.TagNumber(3)
  $9.GetProductReq get getDetail => $_getN(2);
  @$pb.TagNumber(3)
  set getDetail($9.GetProductReq value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasGetDetail() => $_has(2);
  @$pb.TagNumber(3)
  void clearGetDetail() => $_clearField(3);
  @$pb.TagNumber(3)
  $9.GetProductReq ensureGetDetail() => $_ensure(2);

  @$pb.TagNumber(4)
  $10.ProductPurchaseQuery get confirmPurchase => $_getN(3);
  @$pb.TagNumber(4)
  set confirmPurchase($10.ProductPurchaseQuery value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasConfirmPurchase() => $_has(3);
  @$pb.TagNumber(4)
  void clearConfirmPurchase() => $_clearField(4);
  @$pb.TagNumber(4)
  $10.ProductPurchaseQuery ensureConfirmPurchase() => $_ensure(3);

  @$pb.TagNumber(5)
  $10.ProductPurchaseQuery get getOrder => $_getN(4);
  @$pb.TagNumber(5)
  set getOrder($10.ProductPurchaseQuery value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasGetOrder() => $_has(4);
  @$pb.TagNumber(5)
  void clearGetOrder() => $_clearField(5);
  @$pb.TagNumber(5)
  $10.ProductPurchaseQuery ensureGetOrder() => $_ensure(4);
}

enum ProductActionResult_Result { joined, detail, order, error, notSet }

class ProductActionResult extends $pb.GeneratedMessage {
  factory ProductActionResult({
    $core.String? requestId,
    $10.ProductDistributionAgreement? joined,
    $10.ProductDetail? detail,
    $10.ProductPurchaseOrder? order,
    $core.String? error,
  }) {
    final result = create();
    if (requestId != null) result.requestId = requestId;
    if (joined != null) result.joined = joined;
    if (detail != null) result.detail = detail;
    if (order != null) result.order = order;
    if (error != null) result.error = error;
    return result;
  }

  ProductActionResult._();

  factory ProductActionResult.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ProductActionResult.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static const $core.Map<$core.int, ProductActionResult_Result>
      _ProductActionResult_ResultByTag = {
    2: ProductActionResult_Result.joined,
    3: ProductActionResult_Result.detail,
    4: ProductActionResult_Result.order,
    5: ProductActionResult_Result.error,
    0: ProductActionResult_Result.notSet
  };
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ProductActionResult',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..oo(0, [2, 3, 4, 5])
    ..aOS(1, _omitFieldNames ? '' : 'requestId')
    ..aOM<$10.ProductDistributionAgreement>(2, _omitFieldNames ? '' : 'joined',
        subBuilder: $10.ProductDistributionAgreement.create)
    ..aOM<$10.ProductDetail>(3, _omitFieldNames ? '' : 'detail',
        subBuilder: $10.ProductDetail.create)
    ..aOM<$10.ProductPurchaseOrder>(4, _omitFieldNames ? '' : 'order',
        subBuilder: $10.ProductPurchaseOrder.create)
    ..aOS(5, _omitFieldNames ? '' : 'error')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProductActionResult clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ProductActionResult copyWith(void Function(ProductActionResult) updates) =>
      super.copyWith((message) => updates(message as ProductActionResult))
          as ProductActionResult;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ProductActionResult create() => ProductActionResult._();
  @$core.override
  ProductActionResult createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ProductActionResult getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ProductActionResult>(create);
  static ProductActionResult? _defaultInstance;

  @$pb.TagNumber(2)
  @$pb.TagNumber(3)
  @$pb.TagNumber(4)
  @$pb.TagNumber(5)
  ProductActionResult_Result whichResult() =>
      _ProductActionResult_ResultByTag[$_whichOneof(0)]!;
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
  $10.ProductDistributionAgreement get joined => $_getN(1);
  @$pb.TagNumber(2)
  set joined($10.ProductDistributionAgreement value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasJoined() => $_has(1);
  @$pb.TagNumber(2)
  void clearJoined() => $_clearField(2);
  @$pb.TagNumber(2)
  $10.ProductDistributionAgreement ensureJoined() => $_ensure(1);

  @$pb.TagNumber(3)
  $10.ProductDetail get detail => $_getN(2);
  @$pb.TagNumber(3)
  set detail($10.ProductDetail value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasDetail() => $_has(2);
  @$pb.TagNumber(3)
  void clearDetail() => $_clearField(3);
  @$pb.TagNumber(3)
  $10.ProductDetail ensureDetail() => $_ensure(2);

  @$pb.TagNumber(4)
  $10.ProductPurchaseOrder get order => $_getN(3);
  @$pb.TagNumber(4)
  set order($10.ProductPurchaseOrder value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasOrder() => $_has(3);
  @$pb.TagNumber(4)
  void clearOrder() => $_clearField(4);
  @$pb.TagNumber(4)
  $10.ProductPurchaseOrder ensureOrder() => $_ensure(3);

  @$pb.TagNumber(5)
  $core.String get error => $_getSZ(4);
  @$pb.TagNumber(5)
  set error($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasError() => $_has(4);
  @$pb.TagNumber(5)
  void clearError() => $_clearField(5);
}

/// 本机收款通知偏好，未配置默认开启；关闭后丢弃通知及其驱动的到账处理，不补放。
/// 不影响付款、订单认款与其他通知。UI只显示brain保存后的权威状态，重连时重新同步。
class ReceiptNotifications extends $pb.GeneratedMessage {
  factory ReceiptNotifications({
    $core.bool? enabled,
  }) {
    final result = create();
    if (enabled != null) result.enabled = enabled;
    return result;
  }

  ReceiptNotifications._();

  factory ReceiptNotifications.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory ReceiptNotifications.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ReceiptNotifications',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReceiptNotifications clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ReceiptNotifications copyWith(void Function(ReceiptNotifications) updates) =>
      super.copyWith((message) => updates(message as ReceiptNotifications))
          as ReceiptNotifications;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static ReceiptNotifications create() => ReceiptNotifications._();
  @$core.override
  ReceiptNotifications createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static ReceiptNotifications getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ReceiptNotifications>(create);
  static ReceiptNotifications? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);
}

class AudioKeepAwakeSet extends $pb.GeneratedMessage {
  factory AudioKeepAwakeSet({
    $core.String? requestId,
    $2.AudioKeepAwakePolicy? policy,
  }) {
    final result = create();
    if (requestId != null) result.requestId = requestId;
    if (policy != null) result.policy = policy;
    return result;
  }

  AudioKeepAwakeSet._();

  factory AudioKeepAwakeSet.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AudioKeepAwakeSet.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AudioKeepAwakeSet',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'requestId')
    ..aOM<$2.AudioKeepAwakePolicy>(2, _omitFieldNames ? '' : 'policy',
        subBuilder: $2.AudioKeepAwakePolicy.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AudioKeepAwakeSet clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AudioKeepAwakeSet copyWith(void Function(AudioKeepAwakeSet) updates) =>
      super.copyWith((message) => updates(message as AudioKeepAwakeSet))
          as AudioKeepAwakeSet;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AudioKeepAwakeSet create() => AudioKeepAwakeSet._();
  @$core.override
  AudioKeepAwakeSet createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AudioKeepAwakeSet getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AudioKeepAwakeSet>(create);
  static AudioKeepAwakeSet? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get requestId => $_getSZ(0);
  @$pb.TagNumber(1)
  set requestId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRequestId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRequestId() => $_clearField(1);

  @$pb.TagNumber(2)
  $2.AudioKeepAwakePolicy get policy => $_getN(1);
  @$pb.TagNumber(2)
  set policy($2.AudioKeepAwakePolicy value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPolicy() => $_has(1);
  @$pb.TagNumber(2)
  void clearPolicy() => $_clearField(2);
  @$pb.TagNumber(2)
  $2.AudioKeepAwakePolicy ensurePolicy() => $_ensure(1);
}

class AudioKeepAwakeAck extends $pb.GeneratedMessage {
  factory AudioKeepAwakeAck({
    $core.String? requestId,
    $2.AudioKeepAwakeState? state,
  }) {
    final result = create();
    if (requestId != null) result.requestId = requestId;
    if (state != null) result.state = state;
    return result;
  }

  AudioKeepAwakeAck._();

  factory AudioKeepAwakeAck.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromBuffer(data, registry);
  factory AudioKeepAwakeAck.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      create()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AudioKeepAwakeAck',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'hi.ninja'),
      createEmptyInstance: create)
    ..aOS(1, _omitFieldNames ? '' : 'requestId')
    ..aOM<$2.AudioKeepAwakeState>(2, _omitFieldNames ? '' : 'state',
        subBuilder: $2.AudioKeepAwakeState.create)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AudioKeepAwakeAck clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AudioKeepAwakeAck copyWith(void Function(AudioKeepAwakeAck) updates) =>
      super.copyWith((message) => updates(message as AudioKeepAwakeAck))
          as AudioKeepAwakeAck;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  static AudioKeepAwakeAck create() => AudioKeepAwakeAck._();
  @$core.override
  AudioKeepAwakeAck createEmptyInstance() => create();
  @$core.pragma('dart2js:noInline')
  static AudioKeepAwakeAck getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AudioKeepAwakeAck>(create);
  static AudioKeepAwakeAck? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get requestId => $_getSZ(0);
  @$pb.TagNumber(1)
  set requestId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRequestId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRequestId() => $_clearField(1);

  @$pb.TagNumber(2)
  $2.AudioKeepAwakeState get state => $_getN(1);
  @$pb.TagNumber(2)
  set state($2.AudioKeepAwakeState value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasState() => $_has(1);
  @$pb.TagNumber(2)
  void clearState() => $_clearField(2);
  @$pb.TagNumber(2)
  $2.AudioKeepAwakeState ensureState() => $_ensure(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
