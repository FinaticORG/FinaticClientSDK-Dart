// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'connection_live_source.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ConnectionLiveSourceSourceClassEnum
    _$connectionLiveSourceSourceClassEnum_yourConnection =
    const ConnectionLiveSourceSourceClassEnum._('yourConnection');
const ConnectionLiveSourceSourceClassEnum
    _$connectionLiveSourceSourceClassEnum_public =
    const ConnectionLiveSourceSourceClassEnum._('public');
const ConnectionLiveSourceSourceClassEnum
    _$connectionLiveSourceSourceClassEnum_vendor =
    const ConnectionLiveSourceSourceClassEnum._('vendor');
const ConnectionLiveSourceSourceClassEnum
    _$connectionLiveSourceSourceClassEnum_finatic =
    const ConnectionLiveSourceSourceClassEnum._('finatic');
const ConnectionLiveSourceSourceClassEnum
    _$connectionLiveSourceSourceClassEnum_unknownDefaultOpenApi =
    const ConnectionLiveSourceSourceClassEnum._('unknownDefaultOpenApi');

ConnectionLiveSourceSourceClassEnum
    _$connectionLiveSourceSourceClassEnumValueOf(String name) {
  switch (name) {
    case 'yourConnection':
      return _$connectionLiveSourceSourceClassEnum_yourConnection;
    case 'public':
      return _$connectionLiveSourceSourceClassEnum_public;
    case 'vendor':
      return _$connectionLiveSourceSourceClassEnum_vendor;
    case 'finatic':
      return _$connectionLiveSourceSourceClassEnum_finatic;
    case 'unknownDefaultOpenApi':
      return _$connectionLiveSourceSourceClassEnum_unknownDefaultOpenApi;
    default:
      return _$connectionLiveSourceSourceClassEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<ConnectionLiveSourceSourceClassEnum>
    _$connectionLiveSourceSourceClassEnumValues = BuiltSet<
        ConnectionLiveSourceSourceClassEnum>(const <ConnectionLiveSourceSourceClassEnum>[
  _$connectionLiveSourceSourceClassEnum_yourConnection,
  _$connectionLiveSourceSourceClassEnum_public,
  _$connectionLiveSourceSourceClassEnum_vendor,
  _$connectionLiveSourceSourceClassEnum_finatic,
  _$connectionLiveSourceSourceClassEnum_unknownDefaultOpenApi,
]);

Serializer<ConnectionLiveSourceSourceClassEnum>
    _$connectionLiveSourceSourceClassEnumSerializer =
    _$ConnectionLiveSourceSourceClassEnumSerializer();

class _$ConnectionLiveSourceSourceClassEnumSerializer
    implements PrimitiveSerializer<ConnectionLiveSourceSourceClassEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'yourConnection': 'your_connection',
    'public': 'public',
    'vendor': 'vendor',
    'finatic': 'finatic',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'your_connection': 'yourConnection',
    'public': 'public',
    'vendor': 'vendor',
    'finatic': 'finatic',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[
    ConnectionLiveSourceSourceClassEnum
  ];
  @override
  final String wireName = 'ConnectionLiveSourceSourceClassEnum';

  @override
  Object serialize(
          Serializers serializers, ConnectionLiveSourceSourceClassEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ConnectionLiveSourceSourceClassEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ConnectionLiveSourceSourceClassEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ConnectionLiveSource extends ConnectionLiveSource {
  @override
  final bool available;
  @override
  final BuiltList<String> channels;
  @override
  final DateTime? checkedAt;
  @override
  final String? code;
  @override
  final int? delayMs;
  @override
  final BuiltMap<String, JsonObject?>? details;
  @override
  final String? docs;
  @override
  final String feed;
  @override
  final String? message;
  @override
  final String source_;
  @override
  final ConnectionLiveSourceSourceClassEnum? sourceClass;

  factory _$ConnectionLiveSource(
          [void Function(ConnectionLiveSourceBuilder)? updates]) =>
      (ConnectionLiveSourceBuilder()..update(updates))._build();

  _$ConnectionLiveSource._(
      {required this.available,
      required this.channels,
      this.checkedAt,
      this.code,
      this.delayMs,
      this.details,
      this.docs,
      required this.feed,
      this.message,
      required this.source_,
      this.sourceClass})
      : super._();
  @override
  ConnectionLiveSource rebuild(
          void Function(ConnectionLiveSourceBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConnectionLiveSourceBuilder toBuilder() =>
      ConnectionLiveSourceBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConnectionLiveSource &&
        available == other.available &&
        channels == other.channels &&
        checkedAt == other.checkedAt &&
        code == other.code &&
        delayMs == other.delayMs &&
        details == other.details &&
        docs == other.docs &&
        feed == other.feed &&
        message == other.message &&
        source_ == other.source_ &&
        sourceClass == other.sourceClass;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, available.hashCode);
    _$hash = $jc(_$hash, channels.hashCode);
    _$hash = $jc(_$hash, checkedAt.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, delayMs.hashCode);
    _$hash = $jc(_$hash, details.hashCode);
    _$hash = $jc(_$hash, docs.hashCode);
    _$hash = $jc(_$hash, feed.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jc(_$hash, sourceClass.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConnectionLiveSource')
          ..add('available', available)
          ..add('channels', channels)
          ..add('checkedAt', checkedAt)
          ..add('code', code)
          ..add('delayMs', delayMs)
          ..add('details', details)
          ..add('docs', docs)
          ..add('feed', feed)
          ..add('message', message)
          ..add('source_', source_)
          ..add('sourceClass', sourceClass))
        .toString();
  }
}

class ConnectionLiveSourceBuilder
    implements Builder<ConnectionLiveSource, ConnectionLiveSourceBuilder> {
  _$ConnectionLiveSource? _$v;

  bool? _available;
  bool? get available => _$this._available;
  set available(bool? available) => _$this._available = available;

  ListBuilder<String>? _channels;
  ListBuilder<String> get channels =>
      _$this._channels ??= ListBuilder<String>();
  set channels(ListBuilder<String>? channels) => _$this._channels = channels;

  DateTime? _checkedAt;
  DateTime? get checkedAt => _$this._checkedAt;
  set checkedAt(DateTime? checkedAt) => _$this._checkedAt = checkedAt;

  String? _code;
  String? get code => _$this._code;
  set code(String? code) => _$this._code = code;

  int? _delayMs;
  int? get delayMs => _$this._delayMs;
  set delayMs(int? delayMs) => _$this._delayMs = delayMs;

  MapBuilder<String, JsonObject?>? _details;
  MapBuilder<String, JsonObject?> get details =>
      _$this._details ??= MapBuilder<String, JsonObject?>();
  set details(MapBuilder<String, JsonObject?>? details) =>
      _$this._details = details;

  String? _docs;
  String? get docs => _$this._docs;
  set docs(String? docs) => _$this._docs = docs;

  String? _feed;
  String? get feed => _$this._feed;
  set feed(String? feed) => _$this._feed = feed;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _source_;
  String? get source_ => _$this._source_;
  set source_(String? source_) => _$this._source_ = source_;

  ConnectionLiveSourceSourceClassEnum? _sourceClass;
  ConnectionLiveSourceSourceClassEnum? get sourceClass => _$this._sourceClass;
  set sourceClass(ConnectionLiveSourceSourceClassEnum? sourceClass) =>
      _$this._sourceClass = sourceClass;

  ConnectionLiveSourceBuilder() {
    ConnectionLiveSource._defaults(this);
  }

  ConnectionLiveSourceBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _available = $v.available;
      _channels = $v.channels.toBuilder();
      _checkedAt = $v.checkedAt;
      _code = $v.code;
      _delayMs = $v.delayMs;
      _details = $v.details?.toBuilder();
      _docs = $v.docs;
      _feed = $v.feed;
      _message = $v.message;
      _source_ = $v.source_;
      _sourceClass = $v.sourceClass;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConnectionLiveSource other) {
    _$v = other as _$ConnectionLiveSource;
  }

  @override
  void update(void Function(ConnectionLiveSourceBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConnectionLiveSource build() => _build();

  _$ConnectionLiveSource _build() {
    _$ConnectionLiveSource _$result;
    try {
      _$result = _$v ??
          _$ConnectionLiveSource._(
            available: BuiltValueNullFieldError.checkNotNull(
                available, r'ConnectionLiveSource', 'available'),
            channels: channels.build(),
            checkedAt: checkedAt,
            code: code,
            delayMs: delayMs,
            details: _details?.build(),
            docs: docs,
            feed: BuiltValueNullFieldError.checkNotNull(
                feed, r'ConnectionLiveSource', 'feed'),
            message: message,
            source_: BuiltValueNullFieldError.checkNotNull(
                source_, r'ConnectionLiveSource', 'source_'),
            sourceClass: sourceClass,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'channels';
        channels.build();

        _$failedField = 'details';
        _details?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConnectionLiveSource', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
