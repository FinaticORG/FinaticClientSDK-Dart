// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'consistency.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$Consistency extends Consistency {
  @override
  final int daysObserved;
  @override
  final int flatDays;
  @override
  final int flatWeeks;
  @override
  final int negativeDays;
  @override
  final int negativeWeeks;
  @override
  final int positiveDays;
  @override
  final String? positiveDaysShare;
  @override
  final int positiveWeeks;
  @override
  final String? positiveWeeksShare;
  @override
  final int weeksObserved;

  factory _$Consistency([void Function(ConsistencyBuilder)? updates]) =>
      (ConsistencyBuilder()..update(updates))._build();

  _$Consistency._(
      {required this.daysObserved,
      required this.flatDays,
      required this.flatWeeks,
      required this.negativeDays,
      required this.negativeWeeks,
      required this.positiveDays,
      this.positiveDaysShare,
      required this.positiveWeeks,
      this.positiveWeeksShare,
      required this.weeksObserved})
      : super._();
  @override
  Consistency rebuild(void Function(ConsistencyBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  ConsistencyBuilder toBuilder() => ConsistencyBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Consistency &&
        daysObserved == other.daysObserved &&
        flatDays == other.flatDays &&
        flatWeeks == other.flatWeeks &&
        negativeDays == other.negativeDays &&
        negativeWeeks == other.negativeWeeks &&
        positiveDays == other.positiveDays &&
        positiveDaysShare == other.positiveDaysShare &&
        positiveWeeks == other.positiveWeeks &&
        positiveWeeksShare == other.positiveWeeksShare &&
        weeksObserved == other.weeksObserved;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, daysObserved.hashCode);
    _$hash = $jc(_$hash, flatDays.hashCode);
    _$hash = $jc(_$hash, flatWeeks.hashCode);
    _$hash = $jc(_$hash, negativeDays.hashCode);
    _$hash = $jc(_$hash, negativeWeeks.hashCode);
    _$hash = $jc(_$hash, positiveDays.hashCode);
    _$hash = $jc(_$hash, positiveDaysShare.hashCode);
    _$hash = $jc(_$hash, positiveWeeks.hashCode);
    _$hash = $jc(_$hash, positiveWeeksShare.hashCode);
    _$hash = $jc(_$hash, weeksObserved.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Consistency')
          ..add('daysObserved', daysObserved)
          ..add('flatDays', flatDays)
          ..add('flatWeeks', flatWeeks)
          ..add('negativeDays', negativeDays)
          ..add('negativeWeeks', negativeWeeks)
          ..add('positiveDays', positiveDays)
          ..add('positiveDaysShare', positiveDaysShare)
          ..add('positiveWeeks', positiveWeeks)
          ..add('positiveWeeksShare', positiveWeeksShare)
          ..add('weeksObserved', weeksObserved))
        .toString();
  }
}

class ConsistencyBuilder implements Builder<Consistency, ConsistencyBuilder> {
  _$Consistency? _$v;

  int? _daysObserved;
  int? get daysObserved => _$this._daysObserved;
  set daysObserved(int? daysObserved) => _$this._daysObserved = daysObserved;

  int? _flatDays;
  int? get flatDays => _$this._flatDays;
  set flatDays(int? flatDays) => _$this._flatDays = flatDays;

  int? _flatWeeks;
  int? get flatWeeks => _$this._flatWeeks;
  set flatWeeks(int? flatWeeks) => _$this._flatWeeks = flatWeeks;

  int? _negativeDays;
  int? get negativeDays => _$this._negativeDays;
  set negativeDays(int? negativeDays) => _$this._negativeDays = negativeDays;

  int? _negativeWeeks;
  int? get negativeWeeks => _$this._negativeWeeks;
  set negativeWeeks(int? negativeWeeks) =>
      _$this._negativeWeeks = negativeWeeks;

  int? _positiveDays;
  int? get positiveDays => _$this._positiveDays;
  set positiveDays(int? positiveDays) => _$this._positiveDays = positiveDays;

  String? _positiveDaysShare;
  String? get positiveDaysShare => _$this._positiveDaysShare;
  set positiveDaysShare(String? positiveDaysShare) =>
      _$this._positiveDaysShare = positiveDaysShare;

  int? _positiveWeeks;
  int? get positiveWeeks => _$this._positiveWeeks;
  set positiveWeeks(int? positiveWeeks) =>
      _$this._positiveWeeks = positiveWeeks;

  String? _positiveWeeksShare;
  String? get positiveWeeksShare => _$this._positiveWeeksShare;
  set positiveWeeksShare(String? positiveWeeksShare) =>
      _$this._positiveWeeksShare = positiveWeeksShare;

  int? _weeksObserved;
  int? get weeksObserved => _$this._weeksObserved;
  set weeksObserved(int? weeksObserved) =>
      _$this._weeksObserved = weeksObserved;

  ConsistencyBuilder() {
    Consistency._defaults(this);
  }

  ConsistencyBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _daysObserved = $v.daysObserved;
      _flatDays = $v.flatDays;
      _flatWeeks = $v.flatWeeks;
      _negativeDays = $v.negativeDays;
      _negativeWeeks = $v.negativeWeeks;
      _positiveDays = $v.positiveDays;
      _positiveDaysShare = $v.positiveDaysShare;
      _positiveWeeks = $v.positiveWeeks;
      _positiveWeeksShare = $v.positiveWeeksShare;
      _weeksObserved = $v.weeksObserved;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(Consistency other) {
    _$v = other as _$Consistency;
  }

  @override
  void update(void Function(ConsistencyBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Consistency build() => _build();

  _$Consistency _build() {
    final _$result = _$v ??
        _$Consistency._(
          daysObserved: BuiltValueNullFieldError.checkNotNull(
              daysObserved, r'Consistency', 'daysObserved'),
          flatDays: BuiltValueNullFieldError.checkNotNull(
              flatDays, r'Consistency', 'flatDays'),
          flatWeeks: BuiltValueNullFieldError.checkNotNull(
              flatWeeks, r'Consistency', 'flatWeeks'),
          negativeDays: BuiltValueNullFieldError.checkNotNull(
              negativeDays, r'Consistency', 'negativeDays'),
          negativeWeeks: BuiltValueNullFieldError.checkNotNull(
              negativeWeeks, r'Consistency', 'negativeWeeks'),
          positiveDays: BuiltValueNullFieldError.checkNotNull(
              positiveDays, r'Consistency', 'positiveDays'),
          positiveDaysShare: positiveDaysShare,
          positiveWeeks: BuiltValueNullFieldError.checkNotNull(
              positiveWeeks, r'Consistency', 'positiveWeeks'),
          positiveWeeksShare: positiveWeeksShare,
          weeksObserved: BuiltValueNullFieldError.checkNotNull(
              weeksObserved, r'Consistency', 'weeksObserved'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
