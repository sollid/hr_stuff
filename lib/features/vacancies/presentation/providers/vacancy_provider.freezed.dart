// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'vacancy_provider.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
  'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models',
);

/// @nodoc
mixin _$VacancyState {
  List<Vacancy> get vacancies => throw _privateConstructorUsedError;
  bool get isLoading => throw _privateConstructorUsedError;
  bool get isCreating => throw _privateConstructorUsedError;
  bool get isUpdating => throw _privateConstructorUsedError;
  String? get error => throw _privateConstructorUsedError;
  String? get selectedVacancyId => throw _privateConstructorUsedError;

  /// Create a copy of VacancyState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $VacancyStateCopyWith<VacancyState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $VacancyStateCopyWith<$Res> {
  factory $VacancyStateCopyWith(
    VacancyState value,
    $Res Function(VacancyState) then,
  ) = _$VacancyStateCopyWithImpl<$Res, VacancyState>;
  @useResult
  $Res call({
    List<Vacancy> vacancies,
    bool isLoading,
    bool isCreating,
    bool isUpdating,
    String? error,
    String? selectedVacancyId,
  });
}

/// @nodoc
class _$VacancyStateCopyWithImpl<$Res, $Val extends VacancyState>
    implements $VacancyStateCopyWith<$Res> {
  _$VacancyStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of VacancyState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? vacancies = null,
    Object? isLoading = null,
    Object? isCreating = null,
    Object? isUpdating = null,
    Object? error = freezed,
    Object? selectedVacancyId = freezed,
  }) {
    return _then(
      _value.copyWith(
            vacancies:
                null == vacancies
                    ? _value.vacancies
                    : vacancies // ignore: cast_nullable_to_non_nullable
                        as List<Vacancy>,
            isLoading:
                null == isLoading
                    ? _value.isLoading
                    : isLoading // ignore: cast_nullable_to_non_nullable
                        as bool,
            isCreating:
                null == isCreating
                    ? _value.isCreating
                    : isCreating // ignore: cast_nullable_to_non_nullable
                        as bool,
            isUpdating:
                null == isUpdating
                    ? _value.isUpdating
                    : isUpdating // ignore: cast_nullable_to_non_nullable
                        as bool,
            error:
                freezed == error
                    ? _value.error
                    : error // ignore: cast_nullable_to_non_nullable
                        as String?,
            selectedVacancyId:
                freezed == selectedVacancyId
                    ? _value.selectedVacancyId
                    : selectedVacancyId // ignore: cast_nullable_to_non_nullable
                        as String?,
          )
          as $Val,
    );
  }
}

/// @nodoc
abstract class _$$VacancyStateImplCopyWith<$Res>
    implements $VacancyStateCopyWith<$Res> {
  factory _$$VacancyStateImplCopyWith(
    _$VacancyStateImpl value,
    $Res Function(_$VacancyStateImpl) then,
  ) = __$$VacancyStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({
    List<Vacancy> vacancies,
    bool isLoading,
    bool isCreating,
    bool isUpdating,
    String? error,
    String? selectedVacancyId,
  });
}

/// @nodoc
class __$$VacancyStateImplCopyWithImpl<$Res>
    extends _$VacancyStateCopyWithImpl<$Res, _$VacancyStateImpl>
    implements _$$VacancyStateImplCopyWith<$Res> {
  __$$VacancyStateImplCopyWithImpl(
    _$VacancyStateImpl _value,
    $Res Function(_$VacancyStateImpl) _then,
  ) : super(_value, _then);

  /// Create a copy of VacancyState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? vacancies = null,
    Object? isLoading = null,
    Object? isCreating = null,
    Object? isUpdating = null,
    Object? error = freezed,
    Object? selectedVacancyId = freezed,
  }) {
    return _then(
      _$VacancyStateImpl(
        vacancies:
            null == vacancies
                ? _value._vacancies
                : vacancies // ignore: cast_nullable_to_non_nullable
                    as List<Vacancy>,
        isLoading:
            null == isLoading
                ? _value.isLoading
                : isLoading // ignore: cast_nullable_to_non_nullable
                    as bool,
        isCreating:
            null == isCreating
                ? _value.isCreating
                : isCreating // ignore: cast_nullable_to_non_nullable
                    as bool,
        isUpdating:
            null == isUpdating
                ? _value.isUpdating
                : isUpdating // ignore: cast_nullable_to_non_nullable
                    as bool,
        error:
            freezed == error
                ? _value.error
                : error // ignore: cast_nullable_to_non_nullable
                    as String?,
        selectedVacancyId:
            freezed == selectedVacancyId
                ? _value.selectedVacancyId
                : selectedVacancyId // ignore: cast_nullable_to_non_nullable
                    as String?,
      ),
    );
  }
}

/// @nodoc

class _$VacancyStateImpl implements _VacancyState {
  const _$VacancyStateImpl({
    final List<Vacancy> vacancies = const [],
    this.isLoading = false,
    this.isCreating = false,
    this.isUpdating = false,
    this.error,
    this.selectedVacancyId,
  }) : _vacancies = vacancies;

  final List<Vacancy> _vacancies;
  @override
  @JsonKey()
  List<Vacancy> get vacancies {
    if (_vacancies is EqualUnmodifiableListView) return _vacancies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_vacancies);
  }

  @override
  @JsonKey()
  final bool isLoading;
  @override
  @JsonKey()
  final bool isCreating;
  @override
  @JsonKey()
  final bool isUpdating;
  @override
  final String? error;
  @override
  final String? selectedVacancyId;

  @override
  String toString() {
    return 'VacancyState(vacancies: $vacancies, isLoading: $isLoading, isCreating: $isCreating, isUpdating: $isUpdating, error: $error, selectedVacancyId: $selectedVacancyId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$VacancyStateImpl &&
            const DeepCollectionEquality().equals(
              other._vacancies,
              _vacancies,
            ) &&
            (identical(other.isLoading, isLoading) ||
                other.isLoading == isLoading) &&
            (identical(other.isCreating, isCreating) ||
                other.isCreating == isCreating) &&
            (identical(other.isUpdating, isUpdating) ||
                other.isUpdating == isUpdating) &&
            (identical(other.error, error) || other.error == error) &&
            (identical(other.selectedVacancyId, selectedVacancyId) ||
                other.selectedVacancyId == selectedVacancyId));
  }

  @override
  int get hashCode => Object.hash(
    runtimeType,
    const DeepCollectionEquality().hash(_vacancies),
    isLoading,
    isCreating,
    isUpdating,
    error,
    selectedVacancyId,
  );

  /// Create a copy of VacancyState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$VacancyStateImplCopyWith<_$VacancyStateImpl> get copyWith =>
      __$$VacancyStateImplCopyWithImpl<_$VacancyStateImpl>(this, _$identity);
}

abstract class _VacancyState implements VacancyState {
  const factory _VacancyState({
    final List<Vacancy> vacancies,
    final bool isLoading,
    final bool isCreating,
    final bool isUpdating,
    final String? error,
    final String? selectedVacancyId,
  }) = _$VacancyStateImpl;

  @override
  List<Vacancy> get vacancies;
  @override
  bool get isLoading;
  @override
  bool get isCreating;
  @override
  bool get isUpdating;
  @override
  String? get error;
  @override
  String? get selectedVacancyId;

  /// Create a copy of VacancyState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$VacancyStateImplCopyWith<_$VacancyStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
