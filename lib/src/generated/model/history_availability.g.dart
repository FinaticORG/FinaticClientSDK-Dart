// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'history_availability.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const HistoryAvailabilitySourceClassEnum
    _$historyAvailabilitySourceClassEnum_yourConnection =
    const HistoryAvailabilitySourceClassEnum._('yourConnection');
const HistoryAvailabilitySourceClassEnum
    _$historyAvailabilitySourceClassEnum_public =
    const HistoryAvailabilitySourceClassEnum._('public');
const HistoryAvailabilitySourceClassEnum
    _$historyAvailabilitySourceClassEnum_vendor =
    const HistoryAvailabilitySourceClassEnum._('vendor');
const HistoryAvailabilitySourceClassEnum
    _$historyAvailabilitySourceClassEnum_finatic =
    const HistoryAvailabilitySourceClassEnum._('finatic');
const HistoryAvailabilitySourceClassEnum
    _$historyAvailabilitySourceClassEnum_unknownDefaultOpenApi =
    const HistoryAvailabilitySourceClassEnum._('unknownDefaultOpenApi');

HistoryAvailabilitySourceClassEnum _$historyAvailabilitySourceClassEnumValueOf(
    String name) {
  switch (name) {
    case 'yourConnection':
      return _$historyAvailabilitySourceClassEnum_yourConnection;
    case 'public':
      return _$historyAvailabilitySourceClassEnum_public;
    case 'vendor':
      return _$historyAvailabilitySourceClassEnum_vendor;
    case 'finatic':
      return _$historyAvailabilitySourceClassEnum_finatic;
    case 'unknownDefaultOpenApi':
      return _$historyAvailabilitySourceClassEnum_unknownDefaultOpenApi;
    default:
      return _$historyAvailabilitySourceClassEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<HistoryAvailabilitySourceClassEnum>
    _$historyAvailabilitySourceClassEnumValues = BuiltSet<
        HistoryAvailabilitySourceClassEnum>(const <HistoryAvailabilitySourceClassEnum>[
  _$historyAvailabilitySourceClassEnum_yourConnection,
  _$historyAvailabilitySourceClassEnum_public,
  _$historyAvailabilitySourceClassEnum_vendor,
  _$historyAvailabilitySourceClassEnum_finatic,
  _$historyAvailabilitySourceClassEnum_unknownDefaultOpenApi,
]);

Serializer<HistoryAvailabilitySourceClassEnum>
    _$historyAvailabilitySourceClassEnumSerializer =
    _$HistoryAvailabilitySourceClassEnumSerializer();

class _$HistoryAvailabilitySourceClassEnumSerializer
    implements PrimitiveSerializer<HistoryAvailabilitySourceClassEnum> {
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
  final Iterable<Type> types = const <Type>[HistoryAvailabilitySourceClassEnum];
  @override
  final String wireName = 'HistoryAvailabilitySourceClassEnum';

  @override
  Object serialize(
          Serializers serializers, HistoryAvailabilitySourceClassEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  HistoryAvailabilitySourceClassEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      HistoryAvailabilitySourceClassEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$HistoryAvailability extends HistoryAvailability {
  @override
  final bool available;
  @override
  final String? code;
  @override
  final int? delayMs;
  @override
  final BuiltMap<String, JsonObject?>? details;
  @override
  final String? docs;
  @override
  final BuiltList<String>? intervals;
  @override
  final String? message;
  @override
  final String? source_;
  @override
  final HistoryAvailabilitySourceClassEnum? sourceClass;

  factory _$HistoryAvailability(
          [void Function(HistoryAvailabilityBuilder)? updates]) =>
      (HistoryAvailabilityBuilder()..update(updates))._build();

  _$HistoryAvailability._(
      {required this.available,
      this.code,
      this.delayMs,
      this.details,
      this.docs,
      this.intervals,
      this.message,
      this.source_,
      this.sourceClass})
      : super._();
  @override
  HistoryAvailability rebuild(
          void Function(HistoryAvailabilityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  HistoryAvailabilityBuilder toBuilder() =>
      HistoryAvailabilityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is HistoryAvailability &&
        available == other.available &&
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
    return (newBuiltValueToStringHelper(r'HistoryAvailability')
          ..add('available', available)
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

class HistoryAvailabilityBuilder
    implements Builder<HistoryAvailability, HistoryAvailabilityBuilder> {
  _$HistoryAvailability? _$v;

  bool? _available;
  bool? get available => _$this._available;
  set available(bool? available) => _$this._available = available;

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

  HistoryAvailabilitySourceClassEnum? _sourceClass;
  HistoryAvailabilitySourceClassEnum? get sourceClass => _$this._sourceClass;
  set sourceClass(HistoryAvailabilitySourceClassEnum? sourceClass) =>
      _$this._sourceClass = sourceClass;

  HistoryAvailabilityBuilder() {
    HistoryAvailability._defaults(this);
  }

  HistoryAvailabilityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _available = $v.available;
      _code = $v.code;
      _delayMs = $v.delayMs;
      _details = $v.details?.toBuilder();
      _docs = $v.docs;
      _intervals = $v.intervals?.toBuilder();
      _message = $v.message;
      _source_ = $v.source_;
      _sourceClass = $v.sourceClass;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(HistoryAvailability other) {
    _$v = other as _$HistoryAvailability;
  }

  @override
  void update(void Function(HistoryAvailabilityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  HistoryAvailability build() => _build();

  _$HistoryAvailability _build() {
    _$HistoryAvailability _$result;
    try {
      _$result = _$v ??
          _$HistoryAvailability._(
            available: BuiltValueNullFieldError.checkNotNull(
                available, r'HistoryAvailability', 'available'),
            code: code,
            delayMs: delayMs,
            details: _details?.build(),
            docs: docs,
            intervals: _intervals?.build(),
            message: message,
            source_: source_,
            sourceClass: sourceClass,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'details';
        _details?.build();

        _$failedField = 'intervals';
        _intervals?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'HistoryAvailability', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
