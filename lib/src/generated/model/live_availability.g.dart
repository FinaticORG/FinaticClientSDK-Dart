// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'live_availability.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const LiveAvailabilitySourceClassEnum
    _$liveAvailabilitySourceClassEnum_yourConnection =
    const LiveAvailabilitySourceClassEnum._('yourConnection');
const LiveAvailabilitySourceClassEnum _$liveAvailabilitySourceClassEnum_public =
    const LiveAvailabilitySourceClassEnum._('public');
const LiveAvailabilitySourceClassEnum _$liveAvailabilitySourceClassEnum_vendor =
    const LiveAvailabilitySourceClassEnum._('vendor');
const LiveAvailabilitySourceClassEnum
    _$liveAvailabilitySourceClassEnum_finatic =
    const LiveAvailabilitySourceClassEnum._('finatic');
const LiveAvailabilitySourceClassEnum
    _$liveAvailabilitySourceClassEnum_unknownDefaultOpenApi =
    const LiveAvailabilitySourceClassEnum._('unknownDefaultOpenApi');

LiveAvailabilitySourceClassEnum _$liveAvailabilitySourceClassEnumValueOf(
    String name) {
  switch (name) {
    case 'yourConnection':
      return _$liveAvailabilitySourceClassEnum_yourConnection;
    case 'public':
      return _$liveAvailabilitySourceClassEnum_public;
    case 'vendor':
      return _$liveAvailabilitySourceClassEnum_vendor;
    case 'finatic':
      return _$liveAvailabilitySourceClassEnum_finatic;
    case 'unknownDefaultOpenApi':
      return _$liveAvailabilitySourceClassEnum_unknownDefaultOpenApi;
    default:
      return _$liveAvailabilitySourceClassEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<LiveAvailabilitySourceClassEnum>
    _$liveAvailabilitySourceClassEnumValues = BuiltSet<
        LiveAvailabilitySourceClassEnum>(const <LiveAvailabilitySourceClassEnum>[
  _$liveAvailabilitySourceClassEnum_yourConnection,
  _$liveAvailabilitySourceClassEnum_public,
  _$liveAvailabilitySourceClassEnum_vendor,
  _$liveAvailabilitySourceClassEnum_finatic,
  _$liveAvailabilitySourceClassEnum_unknownDefaultOpenApi,
]);

Serializer<LiveAvailabilitySourceClassEnum>
    _$liveAvailabilitySourceClassEnumSerializer =
    _$LiveAvailabilitySourceClassEnumSerializer();

class _$LiveAvailabilitySourceClassEnumSerializer
    implements PrimitiveSerializer<LiveAvailabilitySourceClassEnum> {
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
  final Iterable<Type> types = const <Type>[LiveAvailabilitySourceClassEnum];
  @override
  final String wireName = 'LiveAvailabilitySourceClassEnum';

  @override
  Object serialize(
          Serializers serializers, LiveAvailabilitySourceClassEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  LiveAvailabilitySourceClassEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      LiveAvailabilitySourceClassEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$LiveAvailability extends LiveAvailability {
  @override
  final bool available;
  @override
  final BuiltMap<String, JsonObject?>? better;
  @override
  final BuiltList<String>? channels;
  @override
  final String? code;
  @override
  final int? delayMs;
  @override
  final BuiltMap<String, JsonObject?>? details;
  @override
  final String? docs;
  @override
  final String? message;
  @override
  final String? source_;
  @override
  final LiveAvailabilitySourceClassEnum? sourceClass;

  factory _$LiveAvailability(
          [void Function(LiveAvailabilityBuilder)? updates]) =>
      (LiveAvailabilityBuilder()..update(updates))._build();

  _$LiveAvailability._(
      {required this.available,
      this.better,
      this.channels,
      this.code,
      this.delayMs,
      this.details,
      this.docs,
      this.message,
      this.source_,
      this.sourceClass})
      : super._();
  @override
  LiveAvailability rebuild(void Function(LiveAvailabilityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  LiveAvailabilityBuilder toBuilder() =>
      LiveAvailabilityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is LiveAvailability &&
        available == other.available &&
        better == other.better &&
        channels == other.channels &&
        code == other.code &&
        delayMs == other.delayMs &&
        details == other.details &&
        docs == other.docs &&
        message == other.message &&
        source_ == other.source_ &&
        sourceClass == other.sourceClass;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, available.hashCode);
    _$hash = $jc(_$hash, better.hashCode);
    _$hash = $jc(_$hash, channels.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, delayMs.hashCode);
    _$hash = $jc(_$hash, details.hashCode);
    _$hash = $jc(_$hash, docs.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jc(_$hash, sourceClass.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'LiveAvailability')
          ..add('available', available)
          ..add('better', better)
          ..add('channels', channels)
          ..add('code', code)
          ..add('delayMs', delayMs)
          ..add('details', details)
          ..add('docs', docs)
          ..add('message', message)
          ..add('source_', source_)
          ..add('sourceClass', sourceClass))
        .toString();
  }
}

class LiveAvailabilityBuilder
    implements Builder<LiveAvailability, LiveAvailabilityBuilder> {
  _$LiveAvailability? _$v;

  bool? _available;
  bool? get available => _$this._available;
  set available(bool? available) => _$this._available = available;

  MapBuilder<String, JsonObject?>? _better;
  MapBuilder<String, JsonObject?> get better =>
      _$this._better ??= MapBuilder<String, JsonObject?>();
  set better(MapBuilder<String, JsonObject?>? better) =>
      _$this._better = better;

  ListBuilder<String>? _channels;
  ListBuilder<String> get channels =>
      _$this._channels ??= ListBuilder<String>();
  set channels(ListBuilder<String>? channels) => _$this._channels = channels;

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

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _source_;
  String? get source_ => _$this._source_;
  set source_(String? source_) => _$this._source_ = source_;

  LiveAvailabilitySourceClassEnum? _sourceClass;
  LiveAvailabilitySourceClassEnum? get sourceClass => _$this._sourceClass;
  set sourceClass(LiveAvailabilitySourceClassEnum? sourceClass) =>
      _$this._sourceClass = sourceClass;

  LiveAvailabilityBuilder() {
    LiveAvailability._defaults(this);
  }

  LiveAvailabilityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _available = $v.available;
      _better = $v.better?.toBuilder();
      _channels = $v.channels?.toBuilder();
      _code = $v.code;
      _delayMs = $v.delayMs;
      _details = $v.details?.toBuilder();
      _docs = $v.docs;
      _message = $v.message;
      _source_ = $v.source_;
      _sourceClass = $v.sourceClass;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(LiveAvailability other) {
    _$v = other as _$LiveAvailability;
  }

  @override
  void update(void Function(LiveAvailabilityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  LiveAvailability build() => _build();

  _$LiveAvailability _build() {
    _$LiveAvailability _$result;
    try {
      _$result = _$v ??
          _$LiveAvailability._(
            available: BuiltValueNullFieldError.checkNotNull(
                available, r'LiveAvailability', 'available'),
            better: _better?.build(),
            channels: _channels?.build(),
            code: code,
            delayMs: delayMs,
            details: _details?.build(),
            docs: docs,
            message: message,
            source_: source_,
            sourceClass: sourceClass,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'better';
        _better?.build();
        _$failedField = 'channels';
        _channels?.build();

        _$failedField = 'details';
        _details?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'LiveAvailability', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
