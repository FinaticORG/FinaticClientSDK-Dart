// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'streak.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const StreakKindEnum _$streakKindEnum_win = const StreakKindEnum._('win');
const StreakKindEnum _$streakKindEnum_loss = const StreakKindEnum._('loss');
const StreakKindEnum _$streakKindEnum_unknownDefaultOpenApi =
    const StreakKindEnum._('unknownDefaultOpenApi');

StreakKindEnum _$streakKindEnumValueOf(String name) {
  switch (name) {
    case 'win':
      return _$streakKindEnum_win;
    case 'loss':
      return _$streakKindEnum_loss;
    case 'unknownDefaultOpenApi':
      return _$streakKindEnum_unknownDefaultOpenApi;
    default:
      return _$streakKindEnum_unknownDefaultOpenApi;
  }
}

final BuiltSet<StreakKindEnum> _$streakKindEnumValues =
    BuiltSet<StreakKindEnum>(const <StreakKindEnum>[
  _$streakKindEnum_win,
  _$streakKindEnum_loss,
  _$streakKindEnum_unknownDefaultOpenApi,
]);

Serializer<StreakKindEnum> _$streakKindEnumSerializer =
    _$StreakKindEnumSerializer();

class _$StreakKindEnumSerializer
    implements PrimitiveSerializer<StreakKindEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'win': 'win',
    'loss': 'loss',
    'unknownDefaultOpenApi': 'unknown_default_open_api',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'win': 'win',
    'loss': 'loss',
    'unknown_default_open_api': 'unknownDefaultOpenApi',
  };

  @override
  final Iterable<Type> types = const <Type>[StreakKindEnum];
  @override
  final String wireName = 'StreakKindEnum';

  @override
  Object serialize(Serializers serializers, StreakKindEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  StreakKindEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      StreakKindEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$Streak extends Streak {
  @override
  final DateTime end;
  @override
  final StreakKindEnum kind;
  @override
  final int length;
  @override
  final String netPnl;
  @override
  final DateTime start;

  factory _$Streak([void Function(StreakBuilder)? updates]) =>
      (StreakBuilder()..update(updates))._build();

  _$Streak._(
      {required this.end,
      required this.kind,
      required this.length,
      required this.netPnl,
      required this.start})
      : super._();
  @override
  Streak rebuild(void Function(StreakBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  StreakBuilder toBuilder() => StreakBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Streak &&
        end == other.end &&
        kind == other.kind &&
        length == other.length &&
        netPnl == other.netPnl &&
        start == other.start;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, end.hashCode);
    _$hash = $jc(_$hash, kind.hashCode);
    _$hash = $jc(_$hash, length.hashCode);
    _$hash = $jc(_$hash, netPnl.hashCode);
    _$hash = $jc(_$hash, start.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Streak')
          ..add('end', end)
          ..add('kind', kind)
          ..add('length', length)
          ..add('netPnl', netPnl)
          ..add('start', start))
        .toString();
  }
}

class StreakBuilder implements Builder<Streak, StreakBuilder> {
  _$Streak? _$v;

  DateTime? _end;
  DateTime? get end => _$this._end;
  set end(DateTime? end) => _$this._end = end;

  StreakKindEnum? _kind;
  StreakKindEnum? get kind => _$this._kind;
  set kind(StreakKindEnum? kind) => _$this._kind = kind;

  int? _length;
  int? get length => _$this._length;
  set length(int? length) => _$this._length = length;

  String? _netPnl;
  String? get netPnl => _$this._netPnl;
  set netPnl(String? netPnl) => _$this._netPnl = netPnl;

  DateTime? _start;
  DateTime? get start => _$this._start;
  set start(DateTime? start) => _$this._start = start;

  StreakBuilder() {
    Streak._defaults(this);
  }

  StreakBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _end = $v.end;
      _kind = $v.kind;
      _length = $v.length;
      _netPnl = $v.netPnl;
      _start = $v.start;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Streak other) {
    _$v = other as _$Streak;
  }

  @override
  void update(void Function(StreakBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Streak build() => _build();

  _$Streak _build() {
    final _$result = _$v ??
        _$Streak._(
          end: BuiltValueNullFieldError.checkNotNull(end, r'Streak', 'end'),
          kind: BuiltValueNullFieldError.checkNotNull(kind, r'Streak', 'kind'),
          length: BuiltValueNullFieldError.checkNotNull(
              length, r'Streak', 'length'),
          netPnl: BuiltValueNullFieldError.checkNotNull(
              netPnl, r'Streak', 'netPnl'),
          start:
              BuiltValueNullFieldError.checkNotNull(start, r'Streak', 'start'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
