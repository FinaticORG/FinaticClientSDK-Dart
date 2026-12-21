// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_feature_capability.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicFeatureCapability extends PublicFeatureCapability {
  @override
  final String notes;
  @override
  final FeatureSupportLevel supportLevel;

  factory _$PublicFeatureCapability(
          [void Function(PublicFeatureCapabilityBuilder)? updates]) =>
      (PublicFeatureCapabilityBuilder()..update(updates))._build();

  _$PublicFeatureCapability._({required this.notes, required this.supportLevel})
      : super._();
  @override
  PublicFeatureCapability rebuild(
          void Function(PublicFeatureCapabilityBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicFeatureCapabilityBuilder toBuilder() =>
      PublicFeatureCapabilityBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicFeatureCapability &&
        notes == other.notes &&
        supportLevel == other.supportLevel;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, notes.hashCode);
    _$hash = $jc(_$hash, supportLevel.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicFeatureCapability')
          ..add('notes', notes)
          ..add('supportLevel', supportLevel))
        .toString();
  }
}

class PublicFeatureCapabilityBuilder
    implements
        Builder<PublicFeatureCapability, PublicFeatureCapabilityBuilder> {
  _$PublicFeatureCapability? _$v;

  String? _notes;
  String? get notes => _$this._notes;
  set notes(String? notes) => _$this._notes = notes;

  FeatureSupportLevel? _supportLevel;
  FeatureSupportLevel? get supportLevel => _$this._supportLevel;
  set supportLevel(FeatureSupportLevel? supportLevel) =>
      _$this._supportLevel = supportLevel;

  PublicFeatureCapabilityBuilder() {
    PublicFeatureCapability._defaults(this);
  }

  PublicFeatureCapabilityBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _notes = $v.notes;
      _supportLevel = $v.supportLevel;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicFeatureCapability other) {
    _$v = other as _$PublicFeatureCapability;
  }

  @override
  void update(void Function(PublicFeatureCapabilityBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicFeatureCapability build() => _build();

  _$PublicFeatureCapability _build() {
    final _$result = _$v ??
        _$PublicFeatureCapability._(
          notes: BuiltValueNullFieldError.checkNotNull(
              notes, r'PublicFeatureCapability', 'notes'),
          supportLevel: BuiltValueNullFieldError.checkNotNull(
              supportLevel, r'PublicFeatureCapability', 'supportLevel'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
