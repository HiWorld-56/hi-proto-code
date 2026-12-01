// This is a generated file - do not edit.
//
// Generated from hi/ninja/ui.proto.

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

@$core.Deprecated('Use stateToggleDescriptor instead')
const StateToggle$json = {
  '1': 'StateToggle',
  '2': [
    {'1': 'STATE_UNKNOWN', '2': 0},
    {'1': 'STATE_START', '2': 1},
    {'1': 'STATE_END', '2': 2},
  ],
};

/// Descriptor for `StateToggle`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List stateToggleDescriptor = $convert.base64Decode(
    'CgtTdGF0ZVRvZ2dsZRIRCg1TVEFURV9VTktOT1dOEAASDwoLU1RBVEVfU1RBUlQQARINCglTVE'
    'FURV9FTkQQAg==');

@$core.Deprecated('Use emotionDescriptor instead')
const Emotion$json = {
  '1': 'Emotion',
  '2': [
    {'1': 'EMOTION_UNKNOWN', '2': 0},
    {'1': 'EMOTION_ANGER', '2': 1},
    {'1': 'EMOTION_LAUGH', '2': 2},
    {'1': 'EMOTION_FRUSTRATE', '2': 3},
  ],
};

/// Descriptor for `Emotion`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List emotionDescriptor = $convert.base64Decode(
    'CgdFbW90aW9uEhMKD0VNT1RJT05fVU5LTk9XThAAEhEKDUVNT1RJT05fQU5HRVIQARIRCg1FTU'
    '9USU9OX0xBVUdIEAISFQoRRU1PVElPTl9GUlVTVFJBVEUQAw==');

@$core.Deprecated('Use robotInitDescriptor instead')
const RobotInit$json = {
  '1': 'RobotInit',
  '2': [
    {'1': 'robot', '3': 1, '4': 1, '5': 11, '6': '.hi.Entity', '10': 'robot'},
    {'1': 'master', '3': 2, '4': 1, '5': 11, '6': '.hi.Entity', '10': 'master'},
  ],
};

/// Descriptor for `RobotInit`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List robotInitDescriptor = $convert.base64Decode(
    'CglSb2JvdEluaXQSIAoFcm9ib3QYASABKAsyCi5oaS5FbnRpdHlSBXJvYm90EiIKBm1hc3Rlch'
    'gCIAEoCzIKLmhpLkVudGl0eVIGbWFzdGVy');

@$core.Deprecated('Use replyProxyViewDescriptor instead')
const ReplyProxyView$json = {
  '1': 'ReplyProxyView',
  '2': [
    {'1': 'agent', '3': 1, '4': 1, '5': 11, '6': '.hi.Entity', '10': 'agent'},
  ],
};

/// Descriptor for `ReplyProxyView`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List replyProxyViewDescriptor = $convert.base64Decode(
    'Cg5SZXBseVByb3h5VmlldxIgCgVhZ2VudBgBIAEoCzIKLmhpLkVudGl0eVIFYWdlbnQ=');

@$core.Deprecated('Use friendListDescriptor instead')
const FriendList$json = {
  '1': 'FriendList',
  '2': [
    {'1': 'list', '3': 1, '4': 3, '5': 11, '6': '.hi.Entity', '10': 'list'},
  ],
};

/// Descriptor for `FriendList`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List friendListDescriptor = $convert.base64Decode(
    'CgpGcmllbmRMaXN0Eh4KBGxpc3QYASADKAsyCi5oaS5FbnRpdHlSBGxpc3Q=');

@$core.Deprecated('Use groupInfoListDescriptor instead')
const GroupInfoList$json = {
  '1': 'GroupInfoList',
  '2': [
    {
      '1': 'list',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.hi.club.GroupInfo',
      '10': 'list'
    },
  ],
};

/// Descriptor for `GroupInfoList`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List groupInfoListDescriptor = $convert.base64Decode(
    'Cg1Hcm91cEluZm9MaXN0EiYKBGxpc3QYASADKAsyEi5oaS5jbHViLkdyb3VwSW5mb1IEbGlzdA'
    '==');

@$core.Deprecated('Use masterEventDescriptor instead')
const MasterEvent$json = {
  '1': 'MasterEvent',
  '2': [
    {'1': 'master', '3': 1, '4': 1, '5': 11, '6': '.hi.Entity', '10': 'master'},
    {
      '1': 'trigger',
      '3': 2,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'trigger',
      '17': true
    },
  ],
  '8': [
    {'1': '_trigger'},
  ],
};

/// Descriptor for `MasterEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List masterEventDescriptor = $convert.base64Decode(
    'CgtNYXN0ZXJFdmVudBIiCgZtYXN0ZXIYASABKAsyCi5oaS5FbnRpdHlSBm1hc3RlchIdCgd0cm'
    'lnZ2VyGAIgASgJSABSB3RyaWdnZXKIAQFCCgoIX3RyaWdnZXI=');

@$core.Deprecated('Use displayMediaDescriptor instead')
const DisplayMedia$json = {
  '1': 'DisplayMedia',
  '2': [
    {
      '1': 'url',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'url',
      '17': true
    },
    {'1': 'cover', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'cover', '17': true},
    {
      '1': 'duration',
      '3': 3,
      '4': 1,
      '5': 13,
      '9': 2,
      '10': 'duration',
      '17': true
    },
    {'1': 'width', '3': 4, '4': 1, '5': 13, '9': 3, '10': 'width', '17': true},
    {
      '1': 'height',
      '3': 5,
      '4': 1,
      '5': 13,
      '9': 4,
      '10': 'height',
      '17': true
    },
  ],
  '8': [
    {'1': '_url'},
    {'1': '_cover'},
    {'1': '_duration'},
    {'1': '_width'},
    {'1': '_height'},
  ],
};

/// Descriptor for `DisplayMedia`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List displayMediaDescriptor = $convert.base64Decode(
    'CgxEaXNwbGF5TWVkaWESIQoDdXJsGAEgASgJQgq6SAfIAQFyAhABSABSA3VybIgBARIZCgVjb3'
    'ZlchgCIAEoCUgBUgVjb3ZlcogBARIfCghkdXJhdGlvbhgDIAEoDUgCUghkdXJhdGlvbogBARIZ'
    'CgV3aWR0aBgEIAEoDUgDUgV3aWR0aIgBARIbCgZoZWlnaHQYBSABKA1IBFIGaGVpZ2h0iAEBQg'
    'YKBF91cmxCCAoGX2NvdmVyQgsKCV9kdXJhdGlvbkIICgZfd2lkdGhCCQoHX2hlaWdodA==');

@$core.Deprecated('Use displayAudioDescriptor instead')
const DisplayAudio$json = {
  '1': 'DisplayAudio',
  '2': [
    {'1': 'file', '3': 1, '4': 1, '5': 12, '8': {}, '9': 0, '10': 'file'},
    {
      '1': 'stream',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.AudioStreamEvent',
      '8': {},
      '9': 0,
      '10': 'stream'
    },
    {
      '1': 'duration',
      '3': 3,
      '4': 1,
      '5': 13,
      '9': 1,
      '10': 'duration',
      '17': true
    },
    {
      '1': 'autoplay',
      '3': 4,
      '4': 1,
      '5': 8,
      '9': 2,
      '10': 'autoplay',
      '17': true
    },
  ],
  '8': [
    {'1': 'source', '2': {}},
    {'1': '_duration'},
    {'1': '_autoplay'},
  ],
};

/// Descriptor for `DisplayAudio`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List displayAudioDescriptor = $convert.base64Decode(
    'CgxEaXNwbGF5QXVkaW8SIgoEZmlsZRgBIAEoDEIMukgJegcQARiAgIAQSABSBGZpbGUShwEKBn'
    'N0cmVhbRgCIAEoCzIULmhpLkF1ZGlvU3RyZWFtRXZlbnRCV7pIVLoBUQoTZGlzcGxheV9hdWRp'
    'by5zdGFydBIpZGlzcGxheSBhdWRpbyBtdXN0IGNvbnRhaW4gYSBzdHJlYW0gc3RhcnQaD2hhcy'
    'h0aGlzLnN0YXJ0KUgAUgZzdHJlYW0SHwoIZHVyYXRpb24YAyABKA1IAVIIZHVyYXRpb26IAQES'
    'HwoIYXV0b3BsYXkYBCABKAhIAlIIYXV0b3BsYXmIAQFCDwoGc291cmNlEgW6SAIIAUILCglfZH'
    'VyYXRpb25CCwoJX2F1dG9wbGF5');

@$core.Deprecated('Use displayPartDescriptor instead')
const DisplayPart$json = {
  '1': 'DisplayPart',
  '2': [
    {'1': 'markdown', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'markdown'},
    {
      '1': 'image',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.DisplayMedia',
      '9': 0,
      '10': 'image'
    },
    {
      '1': 'video',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.DisplayMedia',
      '9': 0,
      '10': 'video'
    },
    {
      '1': 'audio',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.DisplayAudio',
      '9': 0,
      '10': 'audio'
    },
    {'1': 'placeholder', '3': 5, '4': 1, '5': 9, '9': 0, '10': 'placeholder'},
  ],
  '8': [
    {'1': 'kind', '2': {}},
  ],
};

/// Descriptor for `DisplayPart`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List displayPartDescriptor = $convert.base64Decode(
    'CgtEaXNwbGF5UGFydBIcCghtYXJrZG93bhgBIAEoCUgAUghtYXJrZG93bhIuCgVpbWFnZRgCIA'
    'EoCzIWLmhpLm5pbmphLkRpc3BsYXlNZWRpYUgAUgVpbWFnZRIuCgV2aWRlbxgDIAEoCzIWLmhp'
    'Lm5pbmphLkRpc3BsYXlNZWRpYUgAUgV2aWRlbxIuCgVhdWRpbxgEIAEoCzIWLmhpLm5pbmphLk'
    'Rpc3BsYXlBdWRpb0gAUgVhdWRpbxIiCgtwbGFjZWhvbGRlchgFIAEoCUgAUgtwbGFjZWhvbGRl'
    'ckINCgRraW5kEgW6SAIIAQ==');

@$core.Deprecated('Use displayBodyDescriptor instead')
const DisplayBody$json = {
  '1': 'DisplayBody',
  '2': [
    {
      '1': 'parts',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.hi.ninja.DisplayPart',
      '10': 'parts'
    },
  ],
};

/// Descriptor for `DisplayBody`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List displayBodyDescriptor = $convert.base64Decode(
    'CgtEaXNwbGF5Qm9keRIrCgVwYXJ0cxgBIAMoCzIVLmhpLm5pbmphLkRpc3BsYXlQYXJ0UgVwYX'
    'J0cw==');

@$core.Deprecated('Use displayQuoteDescriptor instead')
const DisplayQuote$json = {
  '1': 'DisplayQuote',
  '2': [
    {'1': 'author', '3': 1, '4': 1, '5': 11, '6': '.hi.Entity', '10': 'author'},
    {
      '1': 'body',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.DisplayBody',
      '8': {},
      '10': 'body'
    },
  ],
};

/// Descriptor for `DisplayQuote`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List displayQuoteDescriptor = $convert.base64Decode(
    'CgxEaXNwbGF5UXVvdGUSIgoGYXV0aG9yGAEgASgLMgouaGkuRW50aXR5UgZhdXRob3ISMQoEYm'
    '9keRgCIAEoCzIVLmhpLm5pbmphLkRpc3BsYXlCb2R5Qga6SAPIAQFSBGJvZHk=');

@$core.Deprecated('Use chatDisplayDescriptor instead')
const ChatDisplay$json = {
  '1': 'ChatDisplay',
  '2': [
    {
      '1': 'uuid',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'uuid',
      '17': true
    },
    {'1': 'author', '3': 2, '4': 1, '5': 11, '6': '.hi.Entity', '10': 'author'},
    {'1': 'group', '3': 3, '4': 1, '5': 11, '6': '.hi.Entity', '10': 'group'},
    {
      '1': 'body',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.DisplayBody',
      '8': {},
      '10': 'body'
    },
    {
      '1': 'quote',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.DisplayQuote',
      '10': 'quote'
    },
  ],
  '8': [
    {'1': '_uuid'},
  ],
};

/// Descriptor for `ChatDisplay`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List chatDisplayDescriptor = $convert.base64Decode(
    'CgtDaGF0RGlzcGxheRImCgR1dWlkGAEgASgJQg26SArIAQFyBRABGIABSABSBHV1aWSIAQESIg'
    'oGYXV0aG9yGAIgASgLMgouaGkuRW50aXR5UgZhdXRob3ISIAoFZ3JvdXAYAyABKAsyCi5oaS5F'
    'bnRpdHlSBWdyb3VwEjEKBGJvZHkYBCABKAsyFS5oaS5uaW5qYS5EaXNwbGF5Qm9keUIGukgDyA'
    'EBUgRib2R5EiwKBXF1b3RlGAUgASgLMhYuaGkubmluamEuRGlzcGxheVF1b3RlUgVxdW90ZUIH'
    'CgVfdXVpZA==');

@$core.Deprecated('Use chatReplyDisplayDescriptor instead')
const ChatReplyDisplay$json = {
  '1': 'ChatReplyDisplay',
  '2': [
    {
      '1': 'question',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ChatDisplay',
      '8': {},
      '10': 'question'
    },
    {
      '1': 'answer',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ChatDisplay',
      '8': {},
      '10': 'answer'
    },
  ],
};

/// Descriptor for `ChatReplyDisplay`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List chatReplyDisplayDescriptor = $convert.base64Decode(
    'ChBDaGF0UmVwbHlEaXNwbGF5EjkKCHF1ZXN0aW9uGAEgASgLMhUuaGkubmluamEuQ2hhdERpc3'
    'BsYXlCBrpIA8gBAVIIcXVlc3Rpb24SNQoGYW5zd2VyGAIgASgLMhUuaGkubmluamEuQ2hhdERp'
    'c3BsYXlCBrpIA8gBAVIGYW5zd2Vy');

@$core.Deprecated('Use chatQuestionExpiredDescriptor instead')
const ChatQuestionExpired$json = {
  '1': 'ChatQuestionExpired',
  '2': [
    {
      '1': 'uuid',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'uuid',
      '17': true
    },
  ],
  '8': [
    {'1': '_uuid'},
  ],
};

/// Descriptor for `ChatQuestionExpired`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List chatQuestionExpiredDescriptor = $convert.base64Decode(
    'ChNDaGF0UXVlc3Rpb25FeHBpcmVkEiYKBHV1aWQYASABKAlCDbpICsgBAXIFEAEYgAFIAFIEdX'
    'VpZIgBAUIHCgVfdXVpZA==');

@$core.Deprecated('Use audioPlayDescriptor instead')
const AudioPlay$json = {
  '1': 'AudioPlay',
  '2': [
    {'1': 'uuid', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'uuid', '17': true},
    {'1': 'audio', '3': 2, '4': 1, '5': 12, '9': 1, '10': 'audio', '17': true},
  ],
  '8': [
    {'1': '_uuid'},
    {'1': '_audio'},
  ],
};

/// Descriptor for `AudioPlay`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List audioPlayDescriptor = $convert.base64Decode(
    'CglBdWRpb1BsYXkSFwoEdXVpZBgBIAEoCUgAUgR1dWlkiAEBEhkKBWF1ZGlvGAIgASgMSAFSBW'
    'F1ZGlviAEBQgcKBV91dWlkQggKBl9hdWRpbw==');

@$core.Deprecated('Use audioStreamPlayDescriptor instead')
const AudioStreamPlay$json = {
  '1': 'AudioStreamPlay',
  '2': [
    {'1': 'uuid', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'uuid', '17': true},
    {
      '1': 'event',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.AudioStreamEvent',
      '8': {},
      '10': 'event'
    },
  ],
  '8': [
    {'1': '_uuid'},
  ],
};

/// Descriptor for `AudioStreamPlay`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List audioStreamPlayDescriptor = $convert.base64Decode(
    'Cg9BdWRpb1N0cmVhbVBsYXkSFwoEdXVpZBgBIAEoCUgAUgR1dWlkiAEBEjIKBWV2ZW50GAIgAS'
    'gLMhQuaGkuQXVkaW9TdHJlYW1FdmVudEIGukgDyAEBUgVldmVudEIHCgVfdXVpZA==');

@$core.Deprecated('Use audioStreamCancelDescriptor instead')
const AudioStreamCancel$json = {
  '1': 'AudioStreamCancel',
  '2': [
    {
      '1': 'stream_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'streamId',
      '17': true
    },
    {'1': 'reason', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'reason', '17': true},
  ],
  '8': [
    {'1': '_stream_id'},
    {'1': '_reason'},
  ],
};

/// Descriptor for `AudioStreamCancel`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List audioStreamCancelDescriptor = $convert.base64Decode(
    'ChFBdWRpb1N0cmVhbUNhbmNlbBIsCglzdHJlYW1faWQYASABKAlCCrpIB8gBAXICEAFIAFIIc3'
    'RyZWFtSWSIAQESGwoGcmVhc29uGAIgASgJSAFSBnJlYXNvbogBAUIMCgpfc3RyZWFtX2lkQgkK'
    'B19yZWFzb24=');

@$core.Deprecated('Use audioStreamProgressDescriptor instead')
const AudioStreamProgress$json = {
  '1': 'AudioStreamProgress',
  '2': [
    {
      '1': 'stream_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'streamId',
      '17': true
    },
    {'1': 'ready', '3': 2, '4': 1, '5': 8, '9': 1, '10': 'ready', '17': true},
    {
      '1': 'consumed_samples',
      '3': 3,
      '4': 1,
      '5': 4,
      '8': {},
      '9': 2,
      '10': 'consumedSamples',
      '17': true
    },
    {
      '1': 'capacity_samples',
      '3': 4,
      '4': 1,
      '5': 13,
      '8': {},
      '9': 3,
      '10': 'capacitySamples',
      '17': true
    },
  ],
  '8': [
    {'1': '_stream_id'},
    {'1': '_ready'},
    {'1': '_consumed_samples'},
    {'1': '_capacity_samples'},
  ],
};

/// Descriptor for `AudioStreamProgress`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List audioStreamProgressDescriptor = $convert.base64Decode(
    'ChNBdWRpb1N0cmVhbVByb2dyZXNzEiwKCXN0cmVhbV9pZBgBIAEoCUIKukgHyAEBcgIQAUgAUg'
    'hzdHJlYW1JZIgBARIZCgVyZWFkeRgCIAEoCEgBUgVyZWFkeYgBARI2ChBjb25zdW1lZF9zYW1w'
    'bGVzGAMgASgEQga6SAPIAQFIAlIPY29uc3VtZWRTYW1wbGVziAEBEjoKEGNhcGFjaXR5X3NhbX'
    'BsZXMYBCABKA1CCrpIB8gBASoCIABIA1IPY2FwYWNpdHlTYW1wbGVziAEBQgwKCl9zdHJlYW1f'
    'aWRCCAoGX3JlYWR5QhMKEV9jb25zdW1lZF9zYW1wbGVzQhMKEV9jYXBhY2l0eV9zYW1wbGVz');

@$core.Deprecated('Use voiceTurnDescriptor instead')
const VoiceTurn$json = {
  '1': 'VoiceTurn',
  '2': [
    {
      '1': 'turn_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'turnId',
      '17': true
    },
    {
      '1': 'phase',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.hi.ninja.VoiceTurn.Phase',
      '8': {},
      '9': 1,
      '10': 'phase',
      '17': true
    },
    {
      '1': 'speech_output',
      '3': 3,
      '4': 1,
      '5': 8,
      '9': 2,
      '10': 'speechOutput',
      '17': true
    },
  ],
  '4': [VoiceTurn_Phase$json],
  '8': [
    {'1': '_turn_id'},
    {'1': '_phase'},
    {'1': '_speech_output'},
  ],
};

@$core.Deprecated('Use voiceTurnDescriptor instead')
const VoiceTurn_Phase$json = {
  '1': 'Phase',
  '2': [
    {'1': 'PHASE_UNKNOWN', '2': 0},
    {'1': 'PHASE_BEGIN', '2': 1},
    {'1': 'PHASE_CANCEL', '2': 2},
  ],
};

/// Descriptor for `VoiceTurn`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List voiceTurnDescriptor = $convert.base64Decode(
    'CglWb2ljZVR1cm4SKwoHdHVybl9pZBgBIAEoCUINukgKyAEBcgUQARiAAUgAUgZ0dXJuSWSIAQ'
    'ESQQoFcGhhc2UYAiABKA4yGS5oaS5uaW5qYS5Wb2ljZVR1cm4uUGhhc2VCC7pICMgBAYIBAhAB'
    'SAFSBXBoYXNliAEBEigKDXNwZWVjaF9vdXRwdXQYAyABKAhIAlIMc3BlZWNoT3V0cHV0iAEBIj'
    '0KBVBoYXNlEhEKDVBIQVNFX1VOS05PV04QABIPCgtQSEFTRV9CRUdJThABEhAKDFBIQVNFX0NB'
    'TkNFTBACQgoKCF90dXJuX2lkQggKBl9waGFzZUIQCg5fc3BlZWNoX291dHB1dA==');

@$core.Deprecated('Use voiceCueDescriptor instead')
const VoiceCue$json = {
  '1': 'VoiceCue',
  '2': [
    {
      '1': 'turn_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 1,
      '10': 'turnId',
      '17': true
    },
    {
      '1': 'playback_id',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 2,
      '10': 'playbackId',
      '17': true
    },
    {
      '1': 'play',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.VoiceCue.Play',
      '9': 0,
      '10': 'play'
    },
    {
      '1': 'cancel',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'cancel'
    },
  ],
  '3': [VoiceCue_Play$json],
  '8': [
    {'1': 'action', '2': {}},
    {'1': '_turn_id'},
    {'1': '_playback_id'},
  ],
};

@$core.Deprecated('Use voiceCueDescriptor instead')
const VoiceCue_Play$json = {
  '1': 'Play',
  '2': [
    {'1': 'asset_ids', '3': 1, '4': 3, '5': 9, '8': {}, '10': 'assetIds'},
  ],
};

/// Descriptor for `VoiceCue`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List voiceCueDescriptor = $convert.base64Decode(
    'CghWb2ljZUN1ZRIrCgd0dXJuX2lkGAEgASgJQg26SArIAQFyBRABGIABSAFSBnR1cm5JZIgBAR'
    'IzCgtwbGF5YmFja19pZBgCIAEoCUINukgKyAEBcgUQARiAAUgCUgpwbGF5YmFja0lkiAEBEi0K'
    'BHBsYXkYBSABKAsyFy5oaS5uaW5qYS5Wb2ljZUN1ZS5QbGF5SABSBHBsYXkSMAoGY2FuY2VsGA'
    'QgASgLMhYuZ29vZ2xlLnByb3RvYnVmLkVtcHR5SABSBmNhbmNlbBpLCgRQbGF5EkMKCWFzc2V0'
    'X2lkcxgBIAMoCUImukgjkgEgCAEQAyIachgyFl5bQS1aYS16MC05Xy1dezEsMTI4fSRSCGFzc2'
    'V0SWRzQg8KBmFjdGlvbhIFukgCCAFCCgoIX3R1cm5faWRCDgoMX3BsYXliYWNrX2lk');

@$core.Deprecated('Use voiceAssetsDescriptor instead')
const VoiceAssets$json = {
  '1': 'VoiceAssets',
  '2': [
    {'1': 'asset_ids', '3': 1, '4': 3, '5': 9, '8': {}, '10': 'assetIds'},
    {
      '1': 'pack_hash',
      '3': 2,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'packHash',
      '17': true
    },
  ],
  '8': [
    {'1': '_pack_hash'},
  ],
};

/// Descriptor for `VoiceAssets`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List voiceAssetsDescriptor = $convert.base64Decode(
    'CgtWb2ljZUFzc2V0cxInCglhc3NldF9pZHMYASADKAlCCrpIB5IBBBBAGAFSCGFzc2V0SWRzEi'
    '0KCXBhY2tfaGFzaBgCIAEoCUILukgIyAEBcgMYgAFIAFIIcGFja0hhc2iIAQFCDAoKX3BhY2tf'
    'aGFzaA==');

@$core.Deprecated('Use binanceSettingsDescriptor instead')
const BinanceSettings$json = {
  '1': 'BinanceSettings',
};

/// Descriptor for `BinanceSettings`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binanceSettingsDescriptor =
    $convert.base64Decode('Cg9CaW5hbmNlU2V0dGluZ3M=');

@$core.Deprecated('Use binanceRequestDescriptor instead')
const BinanceRequest$json = {
  '1': 'BinanceRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'id', '17': true},
    {'1': 'op', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'op', '17': true},
    {
      '1': 'params_json',
      '3': 3,
      '4': 1,
      '5': 9,
      '9': 2,
      '10': 'paramsJson',
      '17': true
    },
    {
      '1': 'auto_tpsl',
      '3': 4,
      '4': 1,
      '5': 8,
      '9': 3,
      '10': 'autoTpsl',
      '17': true
    },
  ],
  '8': [
    {'1': '_id'},
    {'1': '_op'},
    {'1': '_params_json'},
    {'1': '_auto_tpsl'},
  ],
};

/// Descriptor for `BinanceRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binanceRequestDescriptor = $convert.base64Decode(
    'Cg5CaW5hbmNlUmVxdWVzdBITCgJpZBgBIAEoCUgAUgJpZIgBARITCgJvcBgCIAEoCUgBUgJvcI'
    'gBARIkCgtwYXJhbXNfanNvbhgDIAEoCUgCUgpwYXJhbXNKc29uiAEBEiAKCWF1dG9fdHBzbBgE'
    'IAEoCEgDUghhdXRvVHBzbIgBAUIFCgNfaWRCBQoDX29wQg4KDF9wYXJhbXNfanNvbkIMCgpfYX'
    'V0b190cHNs');

@$core.Deprecated('Use terminalApplicationResultDescriptor instead')
const TerminalApplicationResult$json = {
  '1': 'TerminalApplicationResult',
  '2': [
    {
      '1': 'request_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'requestId',
      '17': true
    },
    {
      '1': 'applications',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.club.ListTerminalApplicationsResp',
      '10': 'applications'
    },
    {'1': 'error', '3': 3, '4': 1, '5': 9, '9': 1, '10': 'error', '17': true},
  ],
  '8': [
    {'1': '_request_id'},
    {'1': '_error'},
  ],
};

/// Descriptor for `TerminalApplicationResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List terminalApplicationResultDescriptor = $convert.base64Decode(
    'ChlUZXJtaW5hbEFwcGxpY2F0aW9uUmVzdWx0EiIKCnJlcXVlc3RfaWQYASABKAlIAFIJcmVxdW'
    'VzdElkiAEBEkkKDGFwcGxpY2F0aW9ucxgCIAEoCzIlLmhpLmNsdWIuTGlzdFRlcm1pbmFsQXBw'
    'bGljYXRpb25zUmVzcFIMYXBwbGljYXRpb25zEhkKBWVycm9yGAMgASgJSAFSBWVycm9yiAEBQg'
    '0KC19yZXF1ZXN0X2lkQggKBl9lcnJvcg==');

@$core.Deprecated('Use terminalApplicationRequestDescriptor instead')
const TerminalApplicationRequest$json = {
  '1': 'TerminalApplicationRequest',
  '2': [
    {
      '1': 'request_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'requestId',
      '17': true
    },
    {
      '1': 'pagination',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.Pagination',
      '10': 'pagination'
    },
  ],
  '8': [
    {'1': '_request_id'},
  ],
};

/// Descriptor for `TerminalApplicationRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List terminalApplicationRequestDescriptor =
    $convert.base64Decode(
        'ChpUZXJtaW5hbEFwcGxpY2F0aW9uUmVxdWVzdBIiCgpyZXF1ZXN0X2lkGAEgASgJSABSCXJlcX'
        'Vlc3RJZIgBARIuCgpwYWdpbmF0aW9uGAIgASgLMg4uaGkuUGFnaW5hdGlvblIKcGFnaW5hdGlv'
        'bkINCgtfcmVxdWVzdF9pZA==');

@$core.Deprecated('Use brainToFaceDescriptor instead')
const BrainToFace$json = {
  '1': 'BrainToFace',
  '2': [
    {
      '1': 'session',
      '3': 99,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ModuleSession',
      '10': 'session'
    },
    {
      '1': 'reply_proxy',
      '3': 47,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ReplyProxyView',
      '9': 0,
      '10': 'replyProxy'
    },
    {
      '1': 'audio_keep_awake',
      '3': 46,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.AudioKeepAwakeSet',
      '9': 0,
      '10': 'audioKeepAwake'
    },
    {
      '1': 'voice_turn',
      '3': 44,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.VoiceTurn',
      '9': 0,
      '10': 'voiceTurn'
    },
    {
      '1': 'voice_cue',
      '3': 45,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.VoiceCue',
      '9': 0,
      '10': 'voiceCue'
    },
    {
      '1': 'audio_stream',
      '3': 33,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.AudioStreamPlay',
      '9': 0,
      '10': 'audioStream'
    },
    {
      '1': 'audio_stream_cancel',
      '3': 34,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.AudioStreamCancel',
      '9': 0,
      '10': 'audioStreamCancel'
    },
    {
      '1': 'terminal_applications',
      '3': 43,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.TerminalApplicationResult',
      '9': 0,
      '10': 'terminalApplications'
    },
    {
      '1': 'receipt_notifications',
      '3': 42,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ReceiptNotifications',
      '9': 0,
      '10': 'receiptNotifications'
    },
    {
      '1': 'manual_mute',
      '3': 32,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ManualMute',
      '9': 0,
      '10': 'manualMute'
    },
    {
      '1': 'playback_permit',
      '3': 31,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.PlaybackPermit',
      '9': 0,
      '10': 'playbackPermit'
    },
    {
      '1': 'control',
      '3': 100,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.BrainToModuleControl',
      '9': 0,
      '10': 'control'
    },
    {
      '1': 'init_robot',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.RobotInit',
      '9': 0,
      '10': 'initRobot'
    },
    {
      '1': 'show_listen',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.hi.ninja.StateToggle',
      '9': 0,
      '10': 'showListen'
    },
    {
      '1': 'show_emotion',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.hi.ninja.Emotion',
      '9': 0,
      '10': 'showEmotion'
    },
    {
      '1': 'show_im_request',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ChatDisplay',
      '9': 0,
      '10': 'showImRequest'
    },
    {
      '1': 'show_im_reply',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ChatReplyDisplay',
      '9': 0,
      '10': 'showImReply'
    },
    {
      '1': 'show_voice_reply',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ChatReplyDisplay',
      '9': 0,
      '10': 'showVoiceReply'
    },
    {
      '1': 'show_voice_request',
      '3': 48,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ChatDisplay',
      '9': 0,
      '10': 'showVoiceRequest'
    },
    {
      '1': 'chat_question_expired',
      '3': 49,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ChatQuestionExpired',
      '9': 0,
      '10': 'chatQuestionExpired'
    },
    {
      '1': 'show_qr_code',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'showQrCode'
    },
    {
      '1': 'event_robot',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.hi.Entity',
      '9': 0,
      '10': 'eventRobot'
    },
    {
      '1': 'event_master',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.MasterEvent',
      '9': 0,
      '10': 'eventMaster'
    },
    {
      '1': 'event_members',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.hi.club.GroupInfo',
      '9': 0,
      '10': 'eventMembers'
    },
    {
      '1': 'event_plugin',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.hi.ai.PluginView',
      '9': 0,
      '10': 'eventPlugin'
    },
    {
      '1': 'event_plugin_progress',
      '3': 20,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.PluginProgress',
      '9': 0,
      '10': 'eventPluginProgress'
    },
    {
      '1': 'event_transaction',
      '3': 12,
      '4': 1,
      '5': 11,
      '6': '.hi.did.Transaction',
      '9': 0,
      '10': 'eventTransaction'
    },
    {
      '1': 'play_audio',
      '3': 13,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.AudioPlay',
      '9': 0,
      '10': 'playAudio'
    },
    {
      '1': 'event_friends',
      '3': 15,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.FriendList',
      '9': 0,
      '10': 'eventFriends'
    },
    {
      '1': 'event_friend_delete',
      '3': 14,
      '4': 1,
      '5': 11,
      '6': '.hi.Entity',
      '9': 0,
      '10': 'eventFriendDelete'
    },
    {
      '1': 'event_friend_add',
      '3': 16,
      '4': 1,
      '5': 11,
      '6': '.hi.Entity',
      '9': 0,
      '10': 'eventFriendAdd'
    },
    {
      '1': 'members_init',
      '3': 17,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.GroupInfoList',
      '9': 0,
      '10': 'membersInit'
    },
    {
      '1': 'event_status',
      '3': 18,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.StatusEvent',
      '9': 0,
      '10': 'eventStatus'
    },
    {
      '1': 'event_update',
      '3': 19,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.UpdateStatus',
      '9': 0,
      '10': 'eventUpdate'
    },
    {
      '1': 'event_binance_settings',
      '3': 21,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.BinanceSettings',
      '9': 0,
      '10': 'eventBinanceSettings'
    },
    {
      '1': 'binance_result',
      '3': 22,
      '4': 1,
      '5': 11,
      '6': '.hi.binance.BinanceResult',
      '9': 0,
      '10': 'binanceResult'
    },
    {
      '1': 'show_tip',
      '3': 24,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.Tip',
      '9': 0,
      '10': 'showTip'
    },
    {
      '1': 'show_qr',
      '3': 25,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.QrCard',
      '9': 0,
      '10': 'showQr'
    },
    {
      '1': 'binance_offers',
      '3': 26,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.BinanceOffers',
      '9': 0,
      '10': 'binanceOffers'
    },
    {
      '1': 'event_product_uploaded',
      '3': 29,
      '4': 1,
      '5': 11,
      '6': '.hi.club.ProductInventoryItem',
      '9': 0,
      '10': 'eventProductUploaded'
    },
    {
      '1': 'event_product_listed',
      '3': 30,
      '4': 1,
      '5': 11,
      '6': '.hi.club.ProductAnnouncement',
      '9': 0,
      '10': 'eventProductListed'
    },
    {
      '1': 'event_product_order',
      '3': 40,
      '4': 1,
      '5': 11,
      '6': '.hi.club.ProductPurchaseOrder',
      '9': 0,
      '10': 'eventProductOrder'
    },
    {
      '1': 'product_action_result',
      '3': 41,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ProductActionResult',
      '9': 0,
      '10': 'productActionResult'
    },
    {
      '1': 'video_ready',
      '3': 27,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.VideoReady',
      '9': 0,
      '10': 'videoReady'
    },
  ],
  '8': [
    {'1': 'cmd'},
  ],
};

/// Descriptor for `BrainToFace`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List brainToFaceDescriptor = $convert.base64Decode(
    'CgtCcmFpblRvRmFjZRIxCgdzZXNzaW9uGGMgASgLMhcuaGkubmluamEuTW9kdWxlU2Vzc2lvbl'
    'IHc2Vzc2lvbhI7CgtyZXBseV9wcm94eRgvIAEoCzIYLmhpLm5pbmphLlJlcGx5UHJveHlWaWV3'
    'SABSCnJlcGx5UHJveHkSRwoQYXVkaW9fa2VlcF9hd2FrZRguIAEoCzIbLmhpLm5pbmphLkF1ZG'
    'lvS2VlcEF3YWtlU2V0SABSDmF1ZGlvS2VlcEF3YWtlEjQKCnZvaWNlX3R1cm4YLCABKAsyEy5o'
    'aS5uaW5qYS5Wb2ljZVR1cm5IAFIJdm9pY2VUdXJuEjEKCXZvaWNlX2N1ZRgtIAEoCzISLmhpLm'
    '5pbmphLlZvaWNlQ3VlSABSCHZvaWNlQ3VlEj4KDGF1ZGlvX3N0cmVhbRghIAEoCzIZLmhpLm5p'
    'bmphLkF1ZGlvU3RyZWFtUGxheUgAUgthdWRpb1N0cmVhbRJNChNhdWRpb19zdHJlYW1fY2FuY2'
    'VsGCIgASgLMhsuaGkubmluamEuQXVkaW9TdHJlYW1DYW5jZWxIAFIRYXVkaW9TdHJlYW1DYW5j'
    'ZWwSWgoVdGVybWluYWxfYXBwbGljYXRpb25zGCsgASgLMiMuaGkubmluamEuVGVybWluYWxBcH'
    'BsaWNhdGlvblJlc3VsdEgAUhR0ZXJtaW5hbEFwcGxpY2F0aW9ucxJVChVyZWNlaXB0X25vdGlm'
    'aWNhdGlvbnMYKiABKAsyHi5oaS5uaW5qYS5SZWNlaXB0Tm90aWZpY2F0aW9uc0gAUhRyZWNlaX'
    'B0Tm90aWZpY2F0aW9ucxI3CgttYW51YWxfbXV0ZRggIAEoCzIULmhpLm5pbmphLk1hbnVhbE11'
    'dGVIAFIKbWFudWFsTXV0ZRJDCg9wbGF5YmFja19wZXJtaXQYHyABKAsyGC5oaS5uaW5qYS5QbG'
    'F5YmFja1Blcm1pdEgAUg5wbGF5YmFja1Blcm1pdBI6Cgdjb250cm9sGGQgASgLMh4uaGkubmlu'
    'amEuQnJhaW5Ub01vZHVsZUNvbnRyb2xIAFIHY29udHJvbBI0Cgppbml0X3JvYm90GAEgASgLMh'
    'MuaGkubmluamEuUm9ib3RJbml0SABSCWluaXRSb2JvdBI4CgtzaG93X2xpc3RlbhgCIAEoDjIV'
    'LmhpLm5pbmphLlN0YXRlVG9nZ2xlSABSCnNob3dMaXN0ZW4SNgoMc2hvd19lbW90aW9uGAMgAS'
    'gOMhEuaGkubmluamEuRW1vdGlvbkgAUgtzaG93RW1vdGlvbhI/Cg9zaG93X2ltX3JlcXVlc3QY'
    'BCABKAsyFS5oaS5uaW5qYS5DaGF0RGlzcGxheUgAUg1zaG93SW1SZXF1ZXN0EkAKDXNob3dfaW'
    '1fcmVwbHkYBSABKAsyGi5oaS5uaW5qYS5DaGF0UmVwbHlEaXNwbGF5SABSC3Nob3dJbVJlcGx5'
    'EkYKEHNob3dfdm9pY2VfcmVwbHkYBiABKAsyGi5oaS5uaW5qYS5DaGF0UmVwbHlEaXNwbGF5SA'
    'BSDnNob3dWb2ljZVJlcGx5EkUKEnNob3dfdm9pY2VfcmVxdWVzdBgwIAEoCzIVLmhpLm5pbmph'
    'LkNoYXREaXNwbGF5SABSEHNob3dWb2ljZVJlcXVlc3QSUwoVY2hhdF9xdWVzdGlvbl9leHBpcm'
    'VkGDEgASgLMh0uaGkubmluamEuQ2hhdFF1ZXN0aW9uRXhwaXJlZEgAUhNjaGF0UXVlc3Rpb25F'
    'eHBpcmVkEjoKDHNob3dfcXJfY29kZRgHIAEoCzIWLmdvb2dsZS5wcm90b2J1Zi5FbXB0eUgAUg'
    'pzaG93UXJDb2RlEi0KC2V2ZW50X3JvYm90GAggASgLMgouaGkuRW50aXR5SABSCmV2ZW50Um9i'
    'b3QSOgoMZXZlbnRfbWFzdGVyGAkgASgLMhUuaGkubmluamEuTWFzdGVyRXZlbnRIAFILZXZlbn'
    'RNYXN0ZXISOQoNZXZlbnRfbWVtYmVycxgKIAEoCzISLmhpLmNsdWIuR3JvdXBJbmZvSABSDGV2'
    'ZW50TWVtYmVycxI2CgxldmVudF9wbHVnaW4YCyABKAsyES5oaS5haS5QbHVnaW5WaWV3SABSC2'
    'V2ZW50UGx1Z2luEk4KFWV2ZW50X3BsdWdpbl9wcm9ncmVzcxgUIAEoCzIYLmhpLm5pbmphLlBs'
    'dWdpblByb2dyZXNzSABSE2V2ZW50UGx1Z2luUHJvZ3Jlc3MSQgoRZXZlbnRfdHJhbnNhY3Rpb2'
    '4YDCABKAsyEy5oaS5kaWQuVHJhbnNhY3Rpb25IAFIQZXZlbnRUcmFuc2FjdGlvbhI0CgpwbGF5'
    'X2F1ZGlvGA0gASgLMhMuaGkubmluamEuQXVkaW9QbGF5SABSCXBsYXlBdWRpbxI7Cg1ldmVudF'
    '9mcmllbmRzGA8gASgLMhQuaGkubmluamEuRnJpZW5kTGlzdEgAUgxldmVudEZyaWVuZHMSPAoT'
    'ZXZlbnRfZnJpZW5kX2RlbGV0ZRgOIAEoCzIKLmhpLkVudGl0eUgAUhFldmVudEZyaWVuZERlbG'
    'V0ZRI2ChBldmVudF9mcmllbmRfYWRkGBAgASgLMgouaGkuRW50aXR5SABSDmV2ZW50RnJpZW5k'
    'QWRkEjwKDG1lbWJlcnNfaW5pdBgRIAEoCzIXLmhpLm5pbmphLkdyb3VwSW5mb0xpc3RIAFILbW'
    'VtYmVyc0luaXQSOgoMZXZlbnRfc3RhdHVzGBIgASgLMhUuaGkubmluamEuU3RhdHVzRXZlbnRI'
    'AFILZXZlbnRTdGF0dXMSOwoMZXZlbnRfdXBkYXRlGBMgASgLMhYuaGkubmluamEuVXBkYXRlU3'
    'RhdHVzSABSC2V2ZW50VXBkYXRlElEKFmV2ZW50X2JpbmFuY2Vfc2V0dGluZ3MYFSABKAsyGS5o'
    'aS5uaW5qYS5CaW5hbmNlU2V0dGluZ3NIAFIUZXZlbnRCaW5hbmNlU2V0dGluZ3MSQgoOYmluYW'
    '5jZV9yZXN1bHQYFiABKAsyGS5oaS5iaW5hbmNlLkJpbmFuY2VSZXN1bHRIAFINYmluYW5jZVJl'
    'c3VsdBIqCghzaG93X3RpcBgYIAEoCzINLmhpLm5pbmphLlRpcEgAUgdzaG93VGlwEisKB3Nob3'
    'dfcXIYGSABKAsyEC5oaS5uaW5qYS5RckNhcmRIAFIGc2hvd1FyEkAKDmJpbmFuY2Vfb2ZmZXJz'
    'GBogASgLMhcuaGkubmluamEuQmluYW5jZU9mZmVyc0gAUg1iaW5hbmNlT2ZmZXJzElUKFmV2ZW'
    '50X3Byb2R1Y3RfdXBsb2FkZWQYHSABKAsyHS5oaS5jbHViLlByb2R1Y3RJbnZlbnRvcnlJdGVt'
    'SABSFGV2ZW50UHJvZHVjdFVwbG9hZGVkElAKFGV2ZW50X3Byb2R1Y3RfbGlzdGVkGB4gASgLMh'
    'wuaGkuY2x1Yi5Qcm9kdWN0QW5ub3VuY2VtZW50SABSEmV2ZW50UHJvZHVjdExpc3RlZBJPChNl'
    'dmVudF9wcm9kdWN0X29yZGVyGCggASgLMh0uaGkuY2x1Yi5Qcm9kdWN0UHVyY2hhc2VPcmRlck'
    'gAUhFldmVudFByb2R1Y3RPcmRlchJTChVwcm9kdWN0X2FjdGlvbl9yZXN1bHQYKSABKAsyHS5o'
    'aS5uaW5qYS5Qcm9kdWN0QWN0aW9uUmVzdWx0SABSE3Byb2R1Y3RBY3Rpb25SZXN1bHQSNwoLdm'
    'lkZW9fcmVhZHkYGyABKAsyFC5oaS5uaW5qYS5WaWRlb1JlYWR5SABSCnZpZGVvUmVhZHlCBQoD'
    'Y21k');

@$core.Deprecated('Use videoRequestDescriptor instead')
const VideoRequest$json = {
  '1': 'VideoRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'id', '17': true},
    {'1': 'url', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'url', '17': true},
  ],
  '8': [
    {'1': '_id'},
    {'1': '_url'},
  ],
};

/// Descriptor for `VideoRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List videoRequestDescriptor = $convert.base64Decode(
    'CgxWaWRlb1JlcXVlc3QSEwoCaWQYASABKAlIAFICaWSIAQESFQoDdXJsGAIgASgJSAFSA3VybI'
    'gBAUIFCgNfaWRCBgoEX3VybA==');

@$core.Deprecated('Use videoReadyDescriptor instead')
const VideoReady$json = {
  '1': 'VideoReady',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'id', '17': true},
    {'1': 'url', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'url', '17': true},
    {'1': 'error', '3': 3, '4': 1, '5': 9, '9': 2, '10': 'error', '17': true},
    {
      '1': 'duration_ms',
      '3': 4,
      '4': 1,
      '5': 13,
      '9': 3,
      '10': 'durationMs',
      '17': true
    },
  ],
  '8': [
    {'1': '_id'},
    {'1': '_url'},
    {'1': '_error'},
    {'1': '_duration_ms'},
  ],
};

/// Descriptor for `VideoReady`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List videoReadyDescriptor = $convert.base64Decode(
    'CgpWaWRlb1JlYWR5EhMKAmlkGAEgASgJSABSAmlkiAEBEhUKA3VybBgCIAEoCUgBUgN1cmyIAQ'
    'ESGQoFZXJyb3IYAyABKAlIAlIFZXJyb3KIAQESJAoLZHVyYXRpb25fbXMYBCABKA1IA1IKZHVy'
    'YXRpb25Nc4gBAUIFCgNfaWRCBgoEX3VybEIICgZfZXJyb3JCDgoMX2R1cmF0aW9uX21z');

@$core.Deprecated('Use qrCardDescriptor instead')
const QrCard$json = {
  '1': 'QrCard',
  '2': [
    {
      '1': 'content',
      '3': 1,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'content',
      '17': true
    },
    {'1': 'title', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'title', '17': true},
  ],
  '8': [
    {'1': '_content'},
    {'1': '_title'},
  ],
};

/// Descriptor for `QrCard`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List qrCardDescriptor = $convert.base64Decode(
    'CgZRckNhcmQSHQoHY29udGVudBgBIAEoCUgAUgdjb250ZW50iAEBEhkKBXRpdGxlGAIgASgJSA'
    'FSBXRpdGxliAEBQgoKCF9jb250ZW50QggKBl90aXRsZQ==');

@$core.Deprecated('Use tipDescriptor instead')
const Tip$json = {
  '1': 'Tip',
  '2': [
    {'1': 'text', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'text', '17': true},
  ],
  '8': [
    {'1': '_text'},
  ],
};

/// Descriptor for `Tip`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List tipDescriptor = $convert
    .base64Decode('CgNUaXASFwoEdGV4dBgBIAEoCUgAUgR0ZXh0iAEBQgcKBV90ZXh0');

@$core.Deprecated('Use statusEventDescriptor instead')
const StatusEvent$json = {
  '1': 'StatusEvent',
  '2': [
    {'1': 'ntp', '3': 1, '4': 1, '5': 8, '9': 0, '10': 'ntp', '17': true},
    {'1': 'wifi', '3': 2, '4': 1, '5': 8, '9': 1, '10': 'wifi', '17': true},
    {'1': 'usb', '3': 3, '4': 1, '5': 8, '9': 2, '10': 'usb', '17': true},
  ],
  '8': [
    {'1': '_ntp'},
    {'1': '_wifi'},
    {'1': '_usb'},
  ],
};

/// Descriptor for `StatusEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List statusEventDescriptor = $convert.base64Decode(
    'CgtTdGF0dXNFdmVudBIVCgNudHAYASABKAhIAFIDbnRwiAEBEhcKBHdpZmkYAiABKAhIAVIEd2'
    'lmaYgBARIVCgN1c2IYAyABKAhIAlIDdXNiiAEBQgYKBF9udHBCBwoFX3dpZmlCBgoEX3VzYg==');

@$core.Deprecated('Use faceToBrainDescriptor instead')
const FaceToBrain$json = {
  '1': 'FaceToBrain',
  '2': [
    {
      '1': 'session',
      '3': 99,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ModuleSession',
      '10': 'session'
    },
    {
      '1': 'select_reply_proxy',
      '3': 47,
      '4': 1,
      '5': 11,
      '6': '.hi.Entity',
      '9': 0,
      '10': 'selectReplyProxy'
    },
    {
      '1': 'clear_reply_proxy',
      '3': 48,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'clearReplyProxy'
    },
    {
      '1': 'audio_keep_awake',
      '3': 46,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.AudioKeepAwakeAck',
      '9': 0,
      '10': 'audioKeepAwake'
    },
    {
      '1': 'voice_assets',
      '3': 44,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.VoiceAssets',
      '9': 0,
      '10': 'voiceAssets'
    },
    {
      '1': 'voice_turn',
      '3': 45,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.VoiceTurn',
      '9': 0,
      '10': 'voiceTurn'
    },
    {
      '1': 'terminal_applications',
      '3': 43,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.TerminalApplicationRequest',
      '9': 0,
      '10': 'terminalApplications'
    },
    {
      '1': 'audio_stream_progress',
      '3': 33,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.AudioStreamProgress',
      '9': 0,
      '10': 'audioStreamProgress'
    },
    {
      '1': 'product_action',
      '3': 40,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ProductAction',
      '9': 0,
      '10': 'productAction'
    },
    {
      '1': 'playback_event',
      '3': 9,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.PlaybackEvent',
      '9': 0,
      '10': 'playbackEvent'
    },
    {
      '1': 'receipt_notifications',
      '3': 42,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ReceiptNotifications',
      '9': 0,
      '10': 'receiptNotifications'
    },
    {
      '1': 'manual_mute',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ManualMute',
      '9': 0,
      '10': 'manualMute'
    },
    {
      '1': 'control',
      '3': 100,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.ModuleToBrainControl',
      '9': 0,
      '10': 'control'
    },
    {
      '1': 'voice_state',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.hi.ninja.StateToggle',
      '9': 0,
      '10': 'voiceState'
    },
    {
      '1': 'update_action',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.UpdateAction',
      '9': 0,
      '10': 'updateAction'
    },
    {
      '1': 'get_binance_settings',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'getBinanceSettings'
    },
    {
      '1': 'request_init',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'requestInit'
    },
    {
      '1': 'binance_request',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.BinanceRequest',
      '9': 0,
      '10': 'binanceRequest'
    },
    {
      '1': 'binance_offer_reply',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.hi.binance.BinanceOfferReply',
      '9': 0,
      '10': 'binanceOfferReply'
    },
    {
      '1': 'get_binance_offers',
      '3': 7,
      '4': 1,
      '5': 11,
      '6': '.google.protobuf.Empty',
      '9': 0,
      '10': 'getBinanceOffers'
    },
    {
      '1': 'video_request',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.hi.ninja.VideoRequest',
      '9': 0,
      '10': 'videoRequest'
    },
  ],
  '8': [
    {'1': 'cmd'},
  ],
};

/// Descriptor for `FaceToBrain`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List faceToBrainDescriptor = $convert.base64Decode(
    'CgtGYWNlVG9CcmFpbhIxCgdzZXNzaW9uGGMgASgLMhcuaGkubmluamEuTW9kdWxlU2Vzc2lvbl'
    'IHc2Vzc2lvbhI6ChJzZWxlY3RfcmVwbHlfcHJveHkYLyABKAsyCi5oaS5FbnRpdHlIAFIQc2Vs'
    'ZWN0UmVwbHlQcm94eRJEChFjbGVhcl9yZXBseV9wcm94eRgwIAEoCzIWLmdvb2dsZS5wcm90b2'
    'J1Zi5FbXB0eUgAUg9jbGVhclJlcGx5UHJveHkSRwoQYXVkaW9fa2VlcF9hd2FrZRguIAEoCzIb'
    'LmhpLm5pbmphLkF1ZGlvS2VlcEF3YWtlQWNrSABSDmF1ZGlvS2VlcEF3YWtlEjoKDHZvaWNlX2'
    'Fzc2V0cxgsIAEoCzIVLmhpLm5pbmphLlZvaWNlQXNzZXRzSABSC3ZvaWNlQXNzZXRzEjQKCnZv'
    'aWNlX3R1cm4YLSABKAsyEy5oaS5uaW5qYS5Wb2ljZVR1cm5IAFIJdm9pY2VUdXJuElsKFXRlcm'
    '1pbmFsX2FwcGxpY2F0aW9ucxgrIAEoCzIkLmhpLm5pbmphLlRlcm1pbmFsQXBwbGljYXRpb25S'
    'ZXF1ZXN0SABSFHRlcm1pbmFsQXBwbGljYXRpb25zElMKFWF1ZGlvX3N0cmVhbV9wcm9ncmVzcx'
    'ghIAEoCzIdLmhpLm5pbmphLkF1ZGlvU3RyZWFtUHJvZ3Jlc3NIAFITYXVkaW9TdHJlYW1Qcm9n'
    'cmVzcxJACg5wcm9kdWN0X2FjdGlvbhgoIAEoCzIXLmhpLm5pbmphLlByb2R1Y3RBY3Rpb25IAF'
    'INcHJvZHVjdEFjdGlvbhJACg5wbGF5YmFja19ldmVudBgJIAEoCzIXLmhpLm5pbmphLlBsYXli'
    'YWNrRXZlbnRIAFINcGxheWJhY2tFdmVudBJVChVyZWNlaXB0X25vdGlmaWNhdGlvbnMYKiABKA'
    'syHi5oaS5uaW5qYS5SZWNlaXB0Tm90aWZpY2F0aW9uc0gAUhRyZWNlaXB0Tm90aWZpY2F0aW9u'
    'cxI3CgttYW51YWxfbXV0ZRgKIAEoCzIULmhpLm5pbmphLk1hbnVhbE11dGVIAFIKbWFudWFsTX'
    'V0ZRI6Cgdjb250cm9sGGQgASgLMh4uaGkubmluamEuTW9kdWxlVG9CcmFpbkNvbnRyb2xIAFIH'
    'Y29udHJvbBI4Cgt2b2ljZV9zdGF0ZRgBIAEoDjIVLmhpLm5pbmphLlN0YXRlVG9nZ2xlSABSCn'
    'ZvaWNlU3RhdGUSPQoNdXBkYXRlX2FjdGlvbhgCIAEoCzIWLmhpLm5pbmphLlVwZGF0ZUFjdGlv'
    'bkgAUgx1cGRhdGVBY3Rpb24SSgoUZ2V0X2JpbmFuY2Vfc2V0dGluZ3MYAyABKAsyFi5nb29nbG'
    'UucHJvdG9idWYuRW1wdHlIAFISZ2V0QmluYW5jZVNldHRpbmdzEjsKDHJlcXVlc3RfaW5pdBgE'
    'IAEoCzIWLmdvb2dsZS5wcm90b2J1Zi5FbXB0eUgAUgtyZXF1ZXN0SW5pdBJDCg9iaW5hbmNlX3'
    'JlcXVlc3QYBSABKAsyGC5oaS5uaW5qYS5CaW5hbmNlUmVxdWVzdEgAUg5iaW5hbmNlUmVxdWVz'
    'dBJPChNiaW5hbmNlX29mZmVyX3JlcGx5GAYgASgLMh0uaGkuYmluYW5jZS5CaW5hbmNlT2ZmZX'
    'JSZXBseUgAUhFiaW5hbmNlT2ZmZXJSZXBseRJGChJnZXRfYmluYW5jZV9vZmZlcnMYByABKAsy'
    'Fi5nb29nbGUucHJvdG9idWYuRW1wdHlIAFIQZ2V0QmluYW5jZU9mZmVycxI9Cg12aWRlb19yZX'
    'F1ZXN0GAggASgLMhYuaGkubmluamEuVmlkZW9SZXF1ZXN0SABSDHZpZGVvUmVxdWVzdEIFCgNj'
    'bWQ=');

@$core.Deprecated('Use binanceOffersDescriptor instead')
const BinanceOffers$json = {
  '1': 'BinanceOffers',
  '2': [
    {
      '1': 'list',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.hi.binance.BinanceOffer',
      '10': 'list'
    },
  ],
};

/// Descriptor for `BinanceOffers`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binanceOffersDescriptor = $convert.base64Decode(
    'Cg1CaW5hbmNlT2ZmZXJzEiwKBGxpc3QYASADKAsyGC5oaS5iaW5hbmNlLkJpbmFuY2VPZmZlcl'
    'IEbGlzdA==');

@$core.Deprecated('Use pluginProgressDescriptor instead')
const PluginProgress$json = {
  '1': 'PluginProgress',
  '2': [
    {'1': 'uuid', '3': 1, '4': 1, '5': 9, '9': 0, '10': 'uuid', '17': true},
    {'1': 'title', '3': 2, '4': 1, '5': 9, '9': 1, '10': 'title', '17': true},
    {
      '1': 'state',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.hi.ninja.PluginProgress.State',
      '9': 2,
      '10': 'state',
      '17': true
    },
    {
      '1': 'progress',
      '3': 4,
      '4': 1,
      '5': 13,
      '9': 3,
      '10': 'progress',
      '17': true
    },
    {
      '1': 'downloaded_bytes',
      '3': 5,
      '4': 1,
      '5': 4,
      '9': 4,
      '10': 'downloadedBytes',
      '17': true
    },
    {
      '1': 'total_bytes',
      '3': 6,
      '4': 1,
      '5': 4,
      '9': 5,
      '10': 'totalBytes',
      '17': true
    },
    {
      '1': 'message',
      '3': 7,
      '4': 1,
      '5': 9,
      '9': 6,
      '10': 'message',
      '17': true
    },
  ],
  '4': [PluginProgress_State$json],
  '8': [
    {'1': '_uuid'},
    {'1': '_title'},
    {'1': '_state'},
    {'1': '_progress'},
    {'1': '_downloaded_bytes'},
    {'1': '_total_bytes'},
    {'1': '_message'},
  ],
};

@$core.Deprecated('Use pluginProgressDescriptor instead')
const PluginProgress_State$json = {
  '1': 'State',
  '2': [
    {'1': 'STATE_UNKNOWN', '2': 0},
    {'1': 'STATE_DOWNLOADING', '2': 1},
    {'1': 'STATE_INSTALLING', '2': 2},
    {'1': 'STATE_DONE', '2': 3},
    {'1': 'STATE_FAILED', '2': 4},
  ],
};

/// Descriptor for `PluginProgress`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List pluginProgressDescriptor = $convert.base64Decode(
    'Cg5QbHVnaW5Qcm9ncmVzcxIXCgR1dWlkGAEgASgJSABSBHV1aWSIAQESGQoFdGl0bGUYAiABKA'
    'lIAVIFdGl0bGWIAQESOQoFc3RhdGUYAyABKA4yHi5oaS5uaW5qYS5QbHVnaW5Qcm9ncmVzcy5T'
    'dGF0ZUgCUgVzdGF0ZYgBARIfCghwcm9ncmVzcxgEIAEoDUgDUghwcm9ncmVzc4gBARIuChBkb3'
    'dubG9hZGVkX2J5dGVzGAUgASgESARSD2Rvd25sb2FkZWRCeXRlc4gBARIkCgt0b3RhbF9ieXRl'
    'cxgGIAEoBEgFUgp0b3RhbEJ5dGVziAEBEh0KB21lc3NhZ2UYByABKAlIBlIHbWVzc2FnZYgBAS'
    'JpCgVTdGF0ZRIRCg1TVEFURV9VTktOT1dOEAASFQoRU1RBVEVfRE9XTkxPQURJTkcQARIUChBT'
    'VEFURV9JTlNUQUxMSU5HEAISDgoKU1RBVEVfRE9ORRADEhAKDFNUQVRFX0ZBSUxFRBAEQgcKBV'
    '91dWlkQggKBl90aXRsZUIICgZfc3RhdGVCCwoJX3Byb2dyZXNzQhMKEV9kb3dubG9hZGVkX2J5'
    'dGVzQg4KDF90b3RhbF9ieXRlc0IKCghfbWVzc2FnZQ==');

@$core.Deprecated('Use updateActionDescriptor instead')
const UpdateAction$json = {
  '1': 'UpdateAction',
  '2': [
    {
      '1': 'action',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.hi.ninja.UpdateAction.Action',
      '9': 0,
      '10': 'action',
      '17': true
    },
  ],
  '4': [UpdateAction_Action$json],
  '8': [
    {'1': '_action'},
  ],
};

@$core.Deprecated('Use updateActionDescriptor instead')
const UpdateAction_Action$json = {
  '1': 'Action',
  '2': [
    {'1': 'ACTION_UNKNOWN', '2': 0},
    {'1': 'ACTION_CHECK', '2': 1},
    {'1': 'ACTION_APPLY', '2': 2},
    {'1': 'ACTION_DISMISS', '2': 3},
  ],
};

/// Descriptor for `UpdateAction`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updateActionDescriptor = $convert.base64Decode(
    'CgxVcGRhdGVBY3Rpb24SOgoGYWN0aW9uGAEgASgOMh0uaGkubmluamEuVXBkYXRlQWN0aW9uLk'
    'FjdGlvbkgAUgZhY3Rpb26IAQEiVAoGQWN0aW9uEhIKDkFDVElPTl9VTktOT1dOEAASEAoMQUNU'
    'SU9OX0NIRUNLEAESEAoMQUNUSU9OX0FQUExZEAISEgoOQUNUSU9OX0RJU01JU1MQA0IJCgdfYW'
    'N0aW9u');

@$core.Deprecated('Use playbackEventDescriptor instead')
const PlaybackEvent$json = {
  '1': 'PlaybackEvent',
  '2': [
    {
      '1': 'playback_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'playbackId',
      '17': true
    },
    {
      '1': 'state',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.hi.ninja.PlaybackEvent.State',
      '9': 1,
      '10': 'state',
      '17': true
    },
    {'1': 'error', '3': 3, '4': 1, '5': 9, '9': 2, '10': 'error', '17': true},
  ],
  '4': [PlaybackEvent_State$json],
  '8': [
    {'1': '_playback_id'},
    {'1': '_state'},
    {'1': '_error'},
  ],
};

@$core.Deprecated('Use playbackEventDescriptor instead')
const PlaybackEvent_State$json = {
  '1': 'State',
  '2': [
    {'1': 'STATE_UNKNOWN', '2': 0},
    {'1': 'STATE_REQUESTED', '2': 1},
    {'1': 'STATE_STARTED', '2': 2},
    {'1': 'STATE_ENDED', '2': 3},
    {'1': 'STATE_FAILED', '2': 4},
    {'1': 'STATE_CANCELLED', '2': 5},
  ],
};

/// Descriptor for `PlaybackEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List playbackEventDescriptor = $convert.base64Decode(
    'Cg1QbGF5YmFja0V2ZW50EiQKC3BsYXliYWNrX2lkGAEgASgJSABSCnBsYXliYWNrSWSIAQESOA'
    'oFc3RhdGUYAiABKA4yHS5oaS5uaW5qYS5QbGF5YmFja0V2ZW50LlN0YXRlSAFSBXN0YXRliAEB'
    'EhkKBWVycm9yGAMgASgJSAJSBWVycm9yiAEBInoKBVN0YXRlEhEKDVNUQVRFX1VOS05PV04QAB'
    'ITCg9TVEFURV9SRVFVRVNURUQQARIRCg1TVEFURV9TVEFSVEVEEAISDwoLU1RBVEVfRU5ERUQQ'
    'AxIQCgxTVEFURV9GQUlMRUQQBBITCg9TVEFURV9DQU5DRUxMRUQQBUIOCgxfcGxheWJhY2tfaW'
    'RCCAoGX3N0YXRlQggKBl9lcnJvcg==');

@$core.Deprecated('Use playbackPermitDescriptor instead')
const PlaybackPermit$json = {
  '1': 'PlaybackPermit',
  '2': [
    {
      '1': 'playback_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '9': 0,
      '10': 'playbackId',
      '17': true
    },
    {
      '1': 'allowed',
      '3': 2,
      '4': 1,
      '5': 8,
      '9': 1,
      '10': 'allowed',
      '17': true
    },
    {'1': 'error', '3': 3, '4': 1, '5': 9, '9': 2, '10': 'error', '17': true},
  ],
  '8': [
    {'1': '_playback_id'},
    {'1': '_allowed'},
    {'1': '_error'},
  ],
};

/// Descriptor for `PlaybackPermit`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List playbackPermitDescriptor = $convert.base64Decode(
    'Cg5QbGF5YmFja1Blcm1pdBIkCgtwbGF5YmFja19pZBgBIAEoCUgAUgpwbGF5YmFja0lkiAEBEh'
    '0KB2FsbG93ZWQYAiABKAhIAVIHYWxsb3dlZIgBARIZCgVlcnJvchgDIAEoCUgCUgVlcnJvcogB'
    'AUIOCgxfcGxheWJhY2tfaWRCCgoIX2FsbG93ZWRCCAoGX2Vycm9y');

@$core.Deprecated('Use manualMuteDescriptor instead')
const ManualMute$json = {
  '1': 'ManualMute',
  '2': [
    {'1': 'muted', '3': 1, '4': 1, '5': 8, '9': 0, '10': 'muted', '17': true},
  ],
  '8': [
    {'1': '_muted'},
  ],
};

/// Descriptor for `ManualMute`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List manualMuteDescriptor = $convert.base64Decode(
    'CgpNYW51YWxNdXRlEhkKBW11dGVkGAEgASgISABSBW11dGVkiAEBQggKBl9tdXRlZA==');

@$core.Deprecated('Use productActionDescriptor instead')
const ProductAction$json = {
  '1': 'ProductAction',
  '2': [
    {
      '1': 'request_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '9': 1,
      '10': 'requestId',
      '17': true
    },
    {
      '1': 'join_product',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.club.GetProductReq',
      '9': 0,
      '10': 'joinProduct'
    },
    {
      '1': 'get_detail',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.hi.club.GetProductReq',
      '9': 0,
      '10': 'getDetail'
    },
    {
      '1': 'confirm_purchase',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.hi.club.ProductPurchaseQuery',
      '9': 0,
      '10': 'confirmPurchase'
    },
    {
      '1': 'get_order',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.hi.club.ProductPurchaseQuery',
      '9': 0,
      '10': 'getOrder'
    },
  ],
  '8': [
    {'1': 'operation'},
    {'1': '_request_id'},
  ],
};

/// Descriptor for `ProductAction`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List productActionDescriptor = $convert.base64Decode(
    'Cg1Qcm9kdWN0QWN0aW9uEiIKCnJlcXVlc3RfaWQYASABKAlIAVIJcmVxdWVzdElkiAEBEjsKDG'
    'pvaW5fcHJvZHVjdBgCIAEoCzIWLmhpLmNsdWIuR2V0UHJvZHVjdFJlcUgAUgtqb2luUHJvZHVj'
    'dBI3CgpnZXRfZGV0YWlsGAMgASgLMhYuaGkuY2x1Yi5HZXRQcm9kdWN0UmVxSABSCWdldERldG'
    'FpbBJKChBjb25maXJtX3B1cmNoYXNlGAQgASgLMh0uaGkuY2x1Yi5Qcm9kdWN0UHVyY2hhc2VR'
    'dWVyeUgAUg9jb25maXJtUHVyY2hhc2USPAoJZ2V0X29yZGVyGAUgASgLMh0uaGkuY2x1Yi5Qcm'
    '9kdWN0UHVyY2hhc2VRdWVyeUgAUghnZXRPcmRlckILCglvcGVyYXRpb25CDQoLX3JlcXVlc3Rf'
    'aWQ=');

@$core.Deprecated('Use productActionResultDescriptor instead')
const ProductActionResult$json = {
  '1': 'ProductActionResult',
  '2': [
    {
      '1': 'request_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '9': 1,
      '10': 'requestId',
      '17': true
    },
    {
      '1': 'joined',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.club.ProductDistributionAgreement',
      '9': 0,
      '10': 'joined'
    },
    {
      '1': 'detail',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.hi.club.ProductDetail',
      '9': 0,
      '10': 'detail'
    },
    {
      '1': 'order',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.hi.club.ProductPurchaseOrder',
      '9': 0,
      '10': 'order'
    },
    {'1': 'error', '3': 5, '4': 1, '5': 9, '9': 0, '10': 'error'},
  ],
  '8': [
    {'1': 'result'},
    {'1': '_request_id'},
  ],
};

/// Descriptor for `ProductActionResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List productActionResultDescriptor = $convert.base64Decode(
    'ChNQcm9kdWN0QWN0aW9uUmVzdWx0EiIKCnJlcXVlc3RfaWQYASABKAlIAVIJcmVxdWVzdElkiA'
    'EBEj8KBmpvaW5lZBgCIAEoCzIlLmhpLmNsdWIuUHJvZHVjdERpc3RyaWJ1dGlvbkFncmVlbWVu'
    'dEgAUgZqb2luZWQSMAoGZGV0YWlsGAMgASgLMhYuaGkuY2x1Yi5Qcm9kdWN0RGV0YWlsSABSBm'
    'RldGFpbBI1CgVvcmRlchgEIAEoCzIdLmhpLmNsdWIuUHJvZHVjdFB1cmNoYXNlT3JkZXJIAFIF'
    'b3JkZXISFgoFZXJyb3IYBSABKAlIAFIFZXJyb3JCCAoGcmVzdWx0Qg0KC19yZXF1ZXN0X2lk');

@$core.Deprecated('Use receiptNotificationsDescriptor instead')
const ReceiptNotifications$json = {
  '1': 'ReceiptNotifications',
  '2': [
    {
      '1': 'enabled',
      '3': 1,
      '4': 1,
      '5': 8,
      '8': {},
      '9': 0,
      '10': 'enabled',
      '17': true
    },
  ],
  '8': [
    {'1': '_enabled'},
  ],
};

/// Descriptor for `ReceiptNotifications`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List receiptNotificationsDescriptor = $convert.base64Decode(
    'ChRSZWNlaXB0Tm90aWZpY2F0aW9ucxIlCgdlbmFibGVkGAEgASgIQga6SAPIAQFIAFIHZW5hYm'
    'xlZIgBAUIKCghfZW5hYmxlZA==');

@$core.Deprecated('Use audioKeepAwakeSetDescriptor instead')
const AudioKeepAwakeSet$json = {
  '1': 'AudioKeepAwakeSet',
  '2': [
    {
      '1': 'request_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'requestId',
      '17': true
    },
    {
      '1': 'policy',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.AudioKeepAwakePolicy',
      '8': {},
      '10': 'policy'
    },
  ],
  '8': [
    {'1': '_request_id'},
  ],
};

/// Descriptor for `AudioKeepAwakeSet`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List audioKeepAwakeSetDescriptor = $convert.base64Decode(
    'ChFBdWRpb0tlZXBBd2FrZVNldBIvCgpyZXF1ZXN0X2lkGAEgASgJQgu6SAjIAQFyA7ABAUgAUg'
    'lyZXF1ZXN0SWSIAQESOAoGcG9saWN5GAIgASgLMhguaGkuQXVkaW9LZWVwQXdha2VQb2xpY3lC'
    'BrpIA8gBAVIGcG9saWN5Qg0KC19yZXF1ZXN0X2lk');

@$core.Deprecated('Use audioKeepAwakeAckDescriptor instead')
const AudioKeepAwakeAck$json = {
  '1': 'AudioKeepAwakeAck',
  '2': [
    {
      '1': 'request_id',
      '3': 1,
      '4': 1,
      '5': 9,
      '8': {},
      '9': 0,
      '10': 'requestId',
      '17': true
    },
    {
      '1': 'state',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.hi.AudioKeepAwakeState',
      '8': {},
      '10': 'state'
    },
  ],
  '8': [
    {'1': '_request_id'},
  ],
};

/// Descriptor for `AudioKeepAwakeAck`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List audioKeepAwakeAckDescriptor = $convert.base64Decode(
    'ChFBdWRpb0tlZXBBd2FrZUFjaxIvCgpyZXF1ZXN0X2lkGAEgASgJQgu6SAjIAQFyA7ABAUgAUg'
    'lyZXF1ZXN0SWSIAQESNQoFc3RhdGUYAiABKAsyFy5oaS5BdWRpb0tlZXBBd2FrZVN0YXRlQga6'
    'SAPIAQFSBXN0YXRlQg0KC19yZXF1ZXN0X2lk');
