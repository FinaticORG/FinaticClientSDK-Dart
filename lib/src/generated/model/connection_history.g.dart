// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'connection_history.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const ConnectionHistorySourceClassEnum
    _$connectionHistorySourceClassEnum_yourConnection =
    const ConnectionHistorySourceClassEnum._('yourConnection');
const ConnectionHistorySourceClassEnum
    _$connectionHistorySourceClassEnum_public =
    const ConnectionHistorySourceClassEnum._('public');
const ConnectionHistorySourceClassEnum
    _$connectionHistorySourceClassEnum_vendor =
    const ConnectionHistorySourceClassEnum._('vendor');
const ConnectionHistorySourceClassEnum
    _$connectionHistorySourceClassEnum_finatic =
    const ConnectionHistorySourceClassEnum._('finatic');
const ConnectionHistorySourceClassEnum
    _$connectionHistorySourceClassEnum_unknownDefaultOpenApi =
    const ConnectionHistorySourceClassEnum._('unknownDefaultOpenApi');

ConnectionHistorySourceClassEnum _$connectionHistorySourceClassEnumValueOf(
    String name) {
  switch (name) {
    case 'yourConnection':
      return _$connectionHistorySourceClassEnum_yourConnection;
    case 'public':
      return _$connectionHistorySourceClassEnum_public;
    case 'vendor':
      return _$connectionHistorySourceClassEnum_vendor;
    case 'finatic':
      return _$connectionHistorySourceClassEnum_finatic;
    case 'unknownDefaultOpenApi':
      return _$connectionHistorySourceClassEnum_unknownDefaultOpenApi;
    default:
      return _$connectionHistorySourceClassEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<ConnectionHistorySourceClassEnum>
    _$connectionHistorySourceClassEnumValues = BuiltSet<
        ConnectionHistorySourceClassEnum>(const <ConnectionHistorySourceClassEnum>[
  _$connectionHistorySourceClassEnum_yourConnection,
  _$connectionHistorySourceClassEnum_public,
  _$connectionHistorySourceClassEnum_vendor,
  _$connectionHistorySourceClassEnum_finatic,
  _$connectionHistorySourceClassEnum_unknownDefaultOpenApi,
]);

Serializer<ConnectionHistorySourceClassEnum>
    _$connectionHistorySourceClassEnumSerializer =
    _$ConnectionHistorySourceClassEnumSerializer();

class _$ConnectionHistorySourceClassEnumSerializer
    implements PrimitiveSerializer<ConnectionHistorySourceClassEnum> {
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
  final Iterable<Type> types = const <Type>[ConnectionHistorySourceClassEnum];
  @override
  final String wireName = 'ConnectionHistorySourceClassEnum';

  @override
  Object serialize(
          Serializers serializers, ConnectionHistorySourceClassEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  ConnectionHistorySourceClassEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      ConnectionHistorySourceClassEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$ConnectionHistory extends ConnectionHistory {
  @override
  final bool available;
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
  final BuiltList<String> intervals;
  @override
  final String? message;
  @override
  final String source_;
  @override
  final ConnectionHistorySourceClassEnum? sourceClass;

  factory _$ConnectionHistory(
          [void Function(ConnectionHistoryBuilder)? updates]) =>
      (ConnectionHistoryBuilder()..update(updates))._build();

  _$ConnectionHistory._(
      {required this.available,
      this.checkedAt,
      this.code,
      this.delayMs,
      this.details,
      this.docs,
      required this.intervals,
      this.message,
      required this.source_,
      this.sourceClass})
      : super._();
  @override
  ConnectionHistory rebuild(void Function(ConnectionHistoryBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConnectionHistoryBuilder toBuilder() =>
      ConnectionHistoryBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is ConnectionHistory &&
        available == other.available &&
        checkedAt == other.checkedAt &&
        code == other.code &&
        delayMs == other.delayMs &&
        details == other.details &&
        docs == other.docs &&
        intervals == other.intervals &&
        message == other.message &&
        source_ == other.source_ &&
        sourceClass == other.sourceClass;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, available.hashCode);
    _$hash = $jc(_$hash, checkedAt.hashCode);
    _$hash = $jc(_$hash, code.hashCode);
    _$hash = $jc(_$hash, delayMs.hashCode);
    _$hash = $jc(_$hash, details.hashCode);
    _$hash = $jc(_$hash, docs.hashCode);
    _$hash = $jc(_$hash, intervals.hashCode);
    _$hash = $jc(_$hash, message.hashCode);
    _$hash = $jc(_$hash, source_.hashCode);
    _$hash = $jc(_$hash, sourceClass.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'ConnectionHistory')
          ..add('available', available)
          ..add('checkedAt', checkedAt)
          ..add('code', code)
          ..add('delayMs', delayMs)
          ..add('details', details)
          ..add('docs', docs)
          ..add('intervals', intervals)
          ..add('message', message)
          ..add('source_', source_)
          ..add('sourceClass', sourceClass))
        .toString();
  }
}

class ConnectionHistoryBuilder
    implements Builder<ConnectionHistory, ConnectionHistoryBuilder> {
  _$ConnectionHistory? _$v;

  bool? _available;
  bool? get available => _$this._available;
  set available(bool? available) => _$this._available = available;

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

  ListBuilder<String>? _intervals;
  ListBuilder<String> get intervals =>
      _$this._intervals ??= ListBuilder<String>();
  set intervals(ListBuilder<String>? intervals) =>
      _$this._intervals = intervals;

  String? _message;
  String? get message => _$this._message;
  set message(String? message) => _$this._message = message;

  String? _source_;
  String? get source_ => _$this._source_;
  set source_(String? source_) => _$this._source_ = source_;

  ConnectionHistorySourceClassEnum? _sourceClass;
  ConnectionHistorySourceClassEnum? get sourceClass => _$this._sourceClass;
  set sourceClass(ConnectionHistorySourceClassEnum? sourceClass) =>
      _$this._sourceClass = sourceClass;

  ConnectionHistoryBuilder() {
    ConnectionHistory._defaults(this);
  }

  ConnectionHistoryBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _available = $v.available;
      _checkedAt = $v.checkedAt;
      _code = $v.code;
      _delayMs = $v.delayMs;
      _details = $v.details?.toBuilder();
      _docs = $v.docs;
      _intervals = $v.intervals.toBuilder();
      _message = $v.message;
      _source_ = $v.source_;
      _sourceClass = $v.sourceClass;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(ConnectionHistory other) {
    _$v = other as _$ConnectionHistory;
  }

  @override
  void update(void Function(ConnectionHistoryBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  ConnectionHistory build() => _build();

  _$ConnectionHistory _build() {
    _$ConnectionHistory _$result;
    try {
      _$result = _$v ??
          _$ConnectionHistory._(
            available: BuiltValueNullFieldError.checkNotNull(
                available, r'ConnectionHistory', 'available'),
            checkedAt: checkedAt,
            code: code,
            delayMs: delayMs,
            details: _details?.build(),
            docs: docs,
            intervals: intervals.build(),
            message: message,
            source_: BuiltValueNullFieldError.checkNotNull(
                source_, r'ConnectionHistory', 'source_'),
            sourceClass: sourceClass,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'details';
        _details?.build();

        _$failedField = 'intervals';
        intervals.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'ConnectionHistory', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
