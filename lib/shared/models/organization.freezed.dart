// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'organization.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

Organization _$OrganizationFromJson(Map<String, dynamic> json) {
  return _Organization.fromJson(json);
}

/// @nodoc
mixin _$Organization {
  String get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String? get driveRootFolderId => throw _privateConstructorUsedError;
  String? get geminiApiKey => throw _privateConstructorUsedError;
  bool get autoParsingEnabled => throw _privateConstructorUsedError;
  List<String> get supportedLocales => throw _privateConstructorUsedError;
  String get defaultLocale => throw _privateConstructorUsedError;
  DateTime? get createdAt => throw _privateConstructorUsedError;
  DateTime? get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this Organization to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Organization
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $OrganizationCopyWith<Organization> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $OrganizationCopyWith<$Res> {
  factory $OrganizationCopyWith(
    Organization value,
    $Res Function(Organization) then,
  ) = _$OrganizationCopyWithImpl<$Res, Organization>;
  @useResult
  $Res call({
    String id,
    String name,
    String? driveRootFolderId,
    String? geminiApiKey,
    bool autoParsingEnabled,
    List<String> supportedLocales,
    String defaultLocale,
    DateTime? createdAt,
    DateTime? updatedAt,
  });
}

/// @nodoc
class _$OrganizationCopyWithImpl<$Res, $Val extends Organization>
    implements $OrganizationCopyWith<$Res> {
  _$OrganizationCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Organization
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? driveRootFolderId = freezed,
    Object? geminiApiKey = freezed,
    Object? autoParsingEnabled = null,
    Object? supportedLocales = null,
    Object? defaultLocale = null,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(
      _value.copyWith(
            id:
                null == id
                    ? _value.id
                    : id // ignore: cast_nullable_to_non_nullable
                        as String,
            name:
                null == name
                    ? _value.name
                    : name // ignore: cast_nullable_to_non_nullable
                        as String,
            driveRootFolderId:
                freezed == driveRootFolderId
                    ? _value.driveRootFolderId
                    : driveRootFolderId // ignore: cast_nullable_to_non_nullable
                        as String?,
            geminiApiKey:
                freezed == geminiApiKey
                    ? _value.geminiApiKey
                    : geminiApiKey // ignore: cast_nullable_to_non_nullable
                        as String?,
            autoParsingEnabled:
                null == autoParsingEnabled
                    ? _value.autoParsingEnabled
                    : autoParsingEnabled // ignore: cast_nullable_to_non_nullable
                        as bool,
            supportedLocales:
                null == supportedLocales
                    ? _value.supportedLocales
                    : supportedLocales // ignore: cast_nullable_to_non_nullable
                        as List<String>,
            defaultLocale:
                null == defaultLocale
                    ? _value.defaultLocale
                    : defaultLocale // ignore: cast_nullable_to_non_nullable
                        as String,
            createdAt:
                freezed == createdAt
                    ? _value.createdAt
                    : createdAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
            updatedAt:
                freezed == updatedAt
                    ? _value.updatedAt
                    : updatedAt // ignore: cast_nullable_to_non_nullable
                        as DateTime?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$OrganizationImplCopyWith<$Res>
    implements $OrganizationCopyWith<$Res> {
  factory _$$OrganizationImplCopyWith(
    _$OrganizationImpl value,
    $Res Function(_$OrganizationImpl) then,
  ) = __$$OrganizationImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    String id,
    String name,
    String? driveRootFolderId,
    String? geminiApiKey,
    bool autoParsingEnabled,
    List<String> supportedLocales,
    String defaultLocale,
    DateTime? createdAt,
    DateTime? updatedAt,
  });
}

/// @nodoc
class __$$OrganizationImplCopyWithImpl<$Res>
    extends _$OrganizationCopyWithImpl<$Res, _$OrganizationImpl>
    implements _$$OrganizationImplCopyWith<$Res> {
  __$$OrganizationImplCopyWithImpl(
    _$OrganizationImpl _value,
    $Res Function(_$OrganizationImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of Organization
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? driveRootFolderId = freezed,
    Object? geminiApiKey = freezed,
    Object? autoParsingEnabled = null,
    Object? supportedLocales = null,
    Object? defaultLocale = null,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(
      _$OrganizationImpl(
        id:
            null == id
                ? _value.id
                : id // ignore: cast_nullable_to_non_nullable
                    as String,
        name:
            null == name
                ? _value.name
                : name // ignore: cast_nullable_to_non_nullable
                    as String,
        driveRootFolderId:
            freezed == driveRootFolderId
                ? _value.driveRootFolderId
                : driveRootFolderId // ignore: cast_nullable_to_non_nullable
                    as String?,
        geminiApiKey:
            freezed == geminiApiKey
                ? _value.geminiApiKey
                : geminiApiKey // ignore: cast_nullable_to_non_nullable
                    as String?,
        autoParsingEnabled:
            null == autoParsingEnabled
                ? _value.autoParsingEnabled
                : autoParsingEnabled // ignore: cast_nullable_to_non_nullable
                    as bool,
        supportedLocales:
            null == supportedLocales
                ? _value._supportedLocales
                : supportedLocales // ignore: cast_nullable_to_non_nullable
                    as List<String>,
        defaultLocale:
            null == defaultLocale
                ? _value.defaultLocale
                : defaultLocale // ignore: cast_nullable_to_non_nullable
                    as String,
        createdAt:
            freezed == createdAt
                ? _value.createdAt
                : createdAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
        updatedAt:
            freezed == updatedAt
                ? _value.updatedAt
                : updatedAt // ignore: cast_nullable_to_non_nullable
                    as DateTime?,
      ),
    );
  }
}

/// @nodoc
@JsonSerializable()
class _$OrganizationImpl implements _Organization {
  const _$OrganizationImpl({
    required this.id,
    required this.name,
    this.driveRootFolderId,
    this.geminiApiKey,
    this.autoParsingEnabled = true,
    final List<String> supportedLocales = const ['ru', 'ua', 'en'],
    this.defaultLocale = 'ru',
    this.createdAt,
    this.updatedAt,
  }) : _supportedLocales = supportedLocales;

  factory _$OrganizationImpl.fromJson(Map<String, dynamic> json) =>
      _$$OrganizationImplFromJson(json);

  @override
  final String id;
  @override
  final String name;
  @override
  final String? driveRootFolderId;
  @override
  final String? geminiApiKey;
  @override
  @JsonKey()
  final bool autoParsingEnabled;
  final List<String> _supportedLocales;
  @override
  @JsonKey()
  List<String> get supportedLocales {
    if (_supportedLocales is EqualUnmodifiableListView)
      return _supportedLocales;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_supportedLocales);
  }

  @override
  @JsonKey()
  final String defaultLocale;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;

  @override
  String toString() {
    return 'Organization(id: $id, name: $name, driveRootFolderId: $driveRootFolderId, geminiApiKey: $geminiApiKey, autoParsingEnabled: $autoParsingEnabled, supportedLocales: $supportedLocales, defaultLocale: $defaultLocale, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$OrganizationImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.driveRootFolderId, driveRootFolderId) ||
                other.driveRootFolderId == driveRootFolderId) &&
            (identical(other.geminiApiKey, geminiApiKey) ||
                other.geminiApiKey == geminiApiKey) &&
            (identical(other.autoParsingEnabled, autoParsingEnabled) ||
                other.autoParsingEnabled == autoParsingEnabled) &&
            const DeepCollectionEquality().equals(
              other._supportedLocales,
              _supportedLocales,
            ) &&
            (identical(other.defaultLocale, defaultLocale) ||
                other.defaultLocale == defaultLocale) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
    runtimeType,
    id,
    name,
    driveRootFolderId,
    geminiApiKey,
    autoParsingEnabled,
    const DeepCollectionEquality().hash(_supportedLocales),
    defaultLocale,
    createdAt,
    updatedAt,
  );

  /// Create a copy of Organization
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$OrganizationImplCopyWith<_$OrganizationImpl> get copyWith =>
      __$$OrganizationImplCopyWithImpl<_$OrganizationImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$OrganizationImplToJson(this);
  }
}

abstract class _Organization implements Organization {
  const factory _Organization({
    required final String id,
    required final String name,
    final String? driveRootFolderId,
    final String? geminiApiKey,
    final bool autoParsingEnabled,
    final List<String> supportedLocales,
    final String defaultLocale,
    final DateTime? createdAt,
    final DateTime? updatedAt,
  }) = _$OrganizationImpl;

  factory _Organization.fromJson(Map<String, dynamic> json) =
      _$OrganizationImpl.fromJson;

  @override
  String get id;
  @override
  String get name;
  @override
  String? get driveRootFolderId;
  @override
  String? get geminiApiKey;
  @override
  bool get autoParsingEnabled;
  @override
  List<String> get supportedLocales;
  @override
  String get defaultLocale;
  @override
  DateTime? get createdAt;
  @override
  DateTime? get updatedAt;

  /// Create a copy of Organization
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$OrganizationImplCopyWith<_$OrganizationImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
