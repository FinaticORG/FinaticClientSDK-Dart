// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'public_platform_health.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PublicPlatformHealth extends PublicPlatformHealth {
  @override
  final String? contractVersion;
  @override
  final BuiltList<String> memberIds;
  @override
  final String? platformFamilyId;
  @override
  final String platformId;
  @override
  final PublicServiceHealth? service;
  @override
  final HealthStatus? status;
  @override
  final String? statusLabel;
  @override
  final PublicStreamHealth? streams;

  factory _$PublicPlatformHealth(
          [void Function(PublicPlatformHealthBuilder)? updates]) =>
      (PublicPlatformHealthBuilder()..update(updates))._build();

  _$PublicPlatformHealth._(
      {this.contractVersion,
      required this.memberIds,
      this.platformFamilyId,
      required this.platformId,
      this.service,
      this.status,
      this.statusLabel,
      this.streams})
      : super._();
  @override
  PublicPlatformHealth rebuild(
          void Function(PublicPlatformHealthBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PublicPlatformHealthBuilder toBuilder() =>
      PublicPlatformHealthBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PublicPlatformHealth &&
        contractVersion == other.contractVersion &&
        memberIds == other.memberIds &&
        platformFamilyId == other.platformFamilyId &&
        platformId == other.platformId &&
        service == other.service &&
        status == other.status &&
        statusLabel == other.statusLabel &&
        streams == other.streams;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, contractVersion.hashCode);
    _$hash = $jc(_$hash, memberIds.hashCode);
    _$hash = $jc(_$hash, platformFamilyId.hashCode);
    _$hash = $jc(_$hash, platformId.hashCode);
    _$hash = $jc(_$hash, service.hashCode);
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, statusLabel.hashCode);
    _$hash = $jc(_$hash, streams.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PublicPlatformHealth')
          ..add('contractVersion', contractVersion)
          ..add('memberIds', memberIds)
          ..add('platformFamilyId', platformFamilyId)
          ..add('platformId', platformId)
          ..add('service', service)
          ..add('status', status)
          ..add('statusLabel', statusLabel)
          ..add('streams', streams))
        .toString();
  }
}

class PublicPlatformHealthBuilder
    implements Builder<PublicPlatformHealth, PublicPlatformHealthBuilder> {
  _$PublicPlatformHealth? _$v;

  String? _contractVersion;
  String? get contractVersion => _$this._contractVersion;
  set contractVersion(String? contractVersion) =>
      _$this._contractVersion = contractVersion;

  ListBuilder<String>? _memberIds;
  ListBuilder<String> get memberIds =>
      _$this._memberIds ??= ListBuilder<String>();
  set memberIds(ListBuilder<String>? memberIds) =>
      _$this._memberIds = memberIds;

  String? _platformFamilyId;
  String? get platformFamilyId => _$this._platformFamilyId;
  set platformFamilyId(String? platformFamilyId) =>
      _$this._platformFamilyId = platformFamilyId;

  String? _platformId;
  String? get platformId => _$this._platformId;
  set platformId(String? platformId) => _$this._platformId = platformId;

  PublicServiceHealthBuilder? _service;
  PublicServiceHealthBuilder get service =>
      _$this._service ??= PublicServiceHealthBuilder();
  set service(PublicServiceHealthBuilder? service) => _$this._service = service;

  HealthStatus? _status;
  HealthStatus? get status => _$this._status;
  set status(HealthStatus? status) => _$this._status = status;

  String? _statusLabel;
  String? get statusLabel => _$this._statusLabel;
  set statusLabel(String? statusLabel) => _$this._statusLabel = statusLabel;

  PublicStreamHealthBuilder? _streams;
  PublicStreamHealthBuilder get streams =>
      _$this._streams ??= PublicStreamHealthBuilder();
  set streams(PublicStreamHealthBuilder? streams) => _$this._streams = streams;

  PublicPlatformHealthBuilder() {
    PublicPlatformHealth._defaults(this);
  }

  PublicPlatformHealthBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _contractVersion = $v.contractVersion;
      _memberIds = $v.memberIds.toBuilder();
      _platformFamilyId = $v.platformFamilyId;
      _platformId = $v.platformId;
      _service = $v.service?.toBuilder();
      _status = $v.status;
      _statusLabel = $v.statusLabel;
      _streams = $v.streams?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PublicPlatformHealth other) {
    _$v = other as _$PublicPlatformHealth;
  }

  @override
  void update(void Function(PublicPlatformHealthBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PublicPlatformHealth build() => _build();

  _$PublicPlatformHealth _build() {
    _$PublicPlatformHealth _$result;
    try {
      _$result = _$v ??
          _$PublicPlatformHealth._(
            contractVersion: contractVersion,
            memberIds: memberIds.build(),
            platformFamilyId: platformFamilyId,
            platformId: BuiltValueNullFieldError.checkNotNull(
                platformId, r'PublicPlatformHealth', 'platformId'),
            service: _service?.build(),
            status: status,
            statusLabel: statusLabel,
            streams: _streams?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'memberIds';
        memberIds.build();

        _$failedField = 'service';
        _service?.build();

        _$failedField = 'streams';
        _streams?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'PublicPlatformHealth', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
