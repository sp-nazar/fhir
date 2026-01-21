// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'special_types.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FhirMeta {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirId? get versionId;@JsonKey(name: '_versionId') Element? get versionIdElement; FhirInstant? get lastUpdated;@JsonKey(name: '_lastUpdated') Element? get lastUpdatedElement; List<FhirUri>? get profile; List<Coding>? get security; List<Coding>? get tag;
/// Create a copy of FhirMeta
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<FhirMeta> get copyWith => _$FhirMetaCopyWithImpl<FhirMeta>(this as FhirMeta, _$identity);

  /// Serializes this FhirMeta to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FhirMeta&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.versionId, versionId) || other.versionId == versionId)&&(identical(other.versionIdElement, versionIdElement) || other.versionIdElement == versionIdElement)&&(identical(other.lastUpdated, lastUpdated) || other.lastUpdated == lastUpdated)&&(identical(other.lastUpdatedElement, lastUpdatedElement) || other.lastUpdatedElement == lastUpdatedElement)&&const DeepCollectionEquality().equals(other.profile, profile)&&const DeepCollectionEquality().equals(other.security, security)&&const DeepCollectionEquality().equals(other.tag, tag));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(fhirComments),versionId,versionIdElement,lastUpdated,lastUpdatedElement,const DeepCollectionEquality().hash(profile),const DeepCollectionEquality().hash(security),const DeepCollectionEquality().hash(tag));

@override
String toString() {
  return 'FhirMeta(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, versionId: $versionId, versionIdElement: $versionIdElement, lastUpdated: $lastUpdated, lastUpdatedElement: $lastUpdatedElement, profile: $profile, security: $security, tag: $tag)';
}


}

/// @nodoc
abstract mixin class $FhirMetaCopyWith<$Res>  {
  factory $FhirMetaCopyWith(FhirMeta value, $Res Function(FhirMeta) _then) = _$FhirMetaCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirId? versionId,@JsonKey(name: '_versionId') Element? versionIdElement, FhirInstant? lastUpdated,@JsonKey(name: '_lastUpdated') Element? lastUpdatedElement, List<FhirUri>? profile, List<Coding>? security, List<Coding>? tag
});


$ElementCopyWith<$Res>? get versionIdElement;$ElementCopyWith<$Res>? get lastUpdatedElement;

}
/// @nodoc
class _$FhirMetaCopyWithImpl<$Res>
    implements $FhirMetaCopyWith<$Res> {
  _$FhirMetaCopyWithImpl(this._self, this._then);

  final FhirMeta _self;
  final $Res Function(FhirMeta) _then;

/// Create a copy of FhirMeta
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? versionId = freezed,Object? versionIdElement = freezed,Object? lastUpdated = freezed,Object? lastUpdatedElement = freezed,Object? profile = freezed,Object? security = freezed,Object? tag = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,versionId: freezed == versionId ? _self.versionId : versionId // ignore: cast_nullable_to_non_nullable
as FhirId?,versionIdElement: freezed == versionIdElement ? _self.versionIdElement : versionIdElement // ignore: cast_nullable_to_non_nullable
as Element?,lastUpdated: freezed == lastUpdated ? _self.lastUpdated : lastUpdated // ignore: cast_nullable_to_non_nullable
as FhirInstant?,lastUpdatedElement: freezed == lastUpdatedElement ? _self.lastUpdatedElement : lastUpdatedElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,security: freezed == security ? _self.security : security // ignore: cast_nullable_to_non_nullable
as List<Coding>?,tag: freezed == tag ? _self.tag : tag // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}
/// Create a copy of FhirMeta
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionIdElement {
    if (_self.versionIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionIdElement!, (value) {
    return _then(_self.copyWith(versionIdElement: value));
  });
}/// Create a copy of FhirMeta
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastUpdatedElement {
    if (_self.lastUpdatedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastUpdatedElement!, (value) {
    return _then(_self.copyWith(lastUpdatedElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [FhirMeta].
extension FhirMetaPatterns on FhirMeta {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FhirMeta value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FhirMeta() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FhirMeta value)  $default,){
final _that = this;
switch (_that) {
case _FhirMeta():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FhirMeta value)?  $default,){
final _that = this;
switch (_that) {
case _FhirMeta() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirId? versionId, @JsonKey(name: '_versionId')  Element? versionIdElement,  FhirInstant? lastUpdated, @JsonKey(name: '_lastUpdated')  Element? lastUpdatedElement,  List<FhirUri>? profile,  List<Coding>? security,  List<Coding>? tag)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FhirMeta() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.versionId,_that.versionIdElement,_that.lastUpdated,_that.lastUpdatedElement,_that.profile,_that.security,_that.tag);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirId? versionId, @JsonKey(name: '_versionId')  Element? versionIdElement,  FhirInstant? lastUpdated, @JsonKey(name: '_lastUpdated')  Element? lastUpdatedElement,  List<FhirUri>? profile,  List<Coding>? security,  List<Coding>? tag)  $default,) {final _that = this;
switch (_that) {
case _FhirMeta():
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.versionId,_that.versionIdElement,_that.lastUpdated,_that.lastUpdatedElement,_that.profile,_that.security,_that.tag);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirId? versionId, @JsonKey(name: '_versionId')  Element? versionIdElement,  FhirInstant? lastUpdated, @JsonKey(name: '_lastUpdated')  Element? lastUpdatedElement,  List<FhirUri>? profile,  List<Coding>? security,  List<Coding>? tag)?  $default,) {final _that = this;
switch (_that) {
case _FhirMeta() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.versionId,_that.versionIdElement,_that.lastUpdated,_that.lastUpdatedElement,_that.profile,_that.security,_that.tag);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FhirMeta extends FhirMeta {
  const _FhirMeta({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.versionId, @JsonKey(name: '_versionId') this.versionIdElement, this.lastUpdated, @JsonKey(name: '_lastUpdated') this.lastUpdatedElement, final  List<FhirUri>? profile, final  List<Coding>? security, final  List<Coding>? tag}): _extension_ = extension_,_fhirComments = fhirComments,_profile = profile,_security = security,_tag = tag,super._();
  factory _FhirMeta.fromJson(Map<String, dynamic> json) => _$FhirMetaFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _fhirComments;
@override@JsonKey(name: 'fhir_comments') List<String>? get fhirComments {
  final value = _fhirComments;
  if (value == null) return null;
  if (_fhirComments is EqualUnmodifiableListView) return _fhirComments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirId? versionId;
@override@JsonKey(name: '_versionId') final  Element? versionIdElement;
@override final  FhirInstant? lastUpdated;
@override@JsonKey(name: '_lastUpdated') final  Element? lastUpdatedElement;
 final  List<FhirUri>? _profile;
@override List<FhirUri>? get profile {
  final value = _profile;
  if (value == null) return null;
  if (_profile is EqualUnmodifiableListView) return _profile;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Coding>? _security;
@override List<Coding>? get security {
  final value = _security;
  if (value == null) return null;
  if (_security is EqualUnmodifiableListView) return _security;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Coding>? _tag;
@override List<Coding>? get tag {
  final value = _tag;
  if (value == null) return null;
  if (_tag is EqualUnmodifiableListView) return _tag;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of FhirMeta
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FhirMetaCopyWith<_FhirMeta> get copyWith => __$FhirMetaCopyWithImpl<_FhirMeta>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FhirMetaToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FhirMeta&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.versionId, versionId) || other.versionId == versionId)&&(identical(other.versionIdElement, versionIdElement) || other.versionIdElement == versionIdElement)&&(identical(other.lastUpdated, lastUpdated) || other.lastUpdated == lastUpdated)&&(identical(other.lastUpdatedElement, lastUpdatedElement) || other.lastUpdatedElement == lastUpdatedElement)&&const DeepCollectionEquality().equals(other._profile, _profile)&&const DeepCollectionEquality().equals(other._security, _security)&&const DeepCollectionEquality().equals(other._tag, _tag));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_fhirComments),versionId,versionIdElement,lastUpdated,lastUpdatedElement,const DeepCollectionEquality().hash(_profile),const DeepCollectionEquality().hash(_security),const DeepCollectionEquality().hash(_tag));

@override
String toString() {
  return 'FhirMeta(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, versionId: $versionId, versionIdElement: $versionIdElement, lastUpdated: $lastUpdated, lastUpdatedElement: $lastUpdatedElement, profile: $profile, security: $security, tag: $tag)';
}


}

/// @nodoc
abstract mixin class _$FhirMetaCopyWith<$Res> implements $FhirMetaCopyWith<$Res> {
  factory _$FhirMetaCopyWith(_FhirMeta value, $Res Function(_FhirMeta) _then) = __$FhirMetaCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirId? versionId,@JsonKey(name: '_versionId') Element? versionIdElement, FhirInstant? lastUpdated,@JsonKey(name: '_lastUpdated') Element? lastUpdatedElement, List<FhirUri>? profile, List<Coding>? security, List<Coding>? tag
});


@override $ElementCopyWith<$Res>? get versionIdElement;@override $ElementCopyWith<$Res>? get lastUpdatedElement;

}
/// @nodoc
class __$FhirMetaCopyWithImpl<$Res>
    implements _$FhirMetaCopyWith<$Res> {
  __$FhirMetaCopyWithImpl(this._self, this._then);

  final _FhirMeta _self;
  final $Res Function(_FhirMeta) _then;

/// Create a copy of FhirMeta
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? versionId = freezed,Object? versionIdElement = freezed,Object? lastUpdated = freezed,Object? lastUpdatedElement = freezed,Object? profile = freezed,Object? security = freezed,Object? tag = freezed,}) {
  return _then(_FhirMeta(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,versionId: freezed == versionId ? _self.versionId : versionId // ignore: cast_nullable_to_non_nullable
as FhirId?,versionIdElement: freezed == versionIdElement ? _self.versionIdElement : versionIdElement // ignore: cast_nullable_to_non_nullable
as Element?,lastUpdated: freezed == lastUpdated ? _self.lastUpdated : lastUpdated // ignore: cast_nullable_to_non_nullable
as FhirInstant?,lastUpdatedElement: freezed == lastUpdatedElement ? _self.lastUpdatedElement : lastUpdatedElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: freezed == profile ? _self._profile : profile // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,security: freezed == security ? _self._security : security // ignore: cast_nullable_to_non_nullable
as List<Coding>?,tag: freezed == tag ? _self._tag : tag // ignore: cast_nullable_to_non_nullable
as List<Coding>?,
  ));
}

/// Create a copy of FhirMeta
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionIdElement {
    if (_self.versionIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionIdElement!, (value) {
    return _then(_self.copyWith(versionIdElement: value));
  });
}/// Create a copy of FhirMeta
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastUpdatedElement {
    if (_self.lastUpdatedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastUpdatedElement!, (value) {
    return _then(_self.copyWith(lastUpdatedElement: value));
  });
}
}


/// @nodoc
mixin _$Reference {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; String? get reference;@JsonKey(name: '_reference') Element? get referenceElement; String? get display;@JsonKey(name: '_display') Element? get displayElement;
/// Create a copy of Reference
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReferenceCopyWith<Reference> get copyWith => _$ReferenceCopyWithImpl<Reference>(this as Reference, _$identity);

  /// Serializes this Reference to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Reference&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.referenceElement, referenceElement) || other.referenceElement == referenceElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(fhirComments),reference,referenceElement,display,displayElement);

@override
String toString() {
  return 'Reference(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, reference: $reference, referenceElement: $referenceElement, display: $display, displayElement: $displayElement)';
}


}

/// @nodoc
abstract mixin class $ReferenceCopyWith<$Res>  {
  factory $ReferenceCopyWith(Reference value, $Res Function(Reference) _then) = _$ReferenceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? reference,@JsonKey(name: '_reference') Element? referenceElement, String? display,@JsonKey(name: '_display') Element? displayElement
});


$ElementCopyWith<$Res>? get referenceElement;$ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class _$ReferenceCopyWithImpl<$Res>
    implements $ReferenceCopyWith<$Res> {
  _$ReferenceCopyWithImpl(this._self, this._then);

  final Reference _self;
  final $Res Function(Reference) _then;

/// Create a copy of Reference
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? reference = freezed,Object? referenceElement = freezed,Object? display = freezed,Object? displayElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as String?,referenceElement: freezed == referenceElement ? _self.referenceElement : referenceElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of Reference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get referenceElement {
    if (_self.referenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.referenceElement!, (value) {
    return _then(_self.copyWith(referenceElement: value));
  });
}/// Create a copy of Reference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get displayElement {
    if (_self.displayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.displayElement!, (value) {
    return _then(_self.copyWith(displayElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [Reference].
extension ReferencePatterns on Reference {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Reference value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Reference() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Reference value)  $default,){
final _that = this;
switch (_that) {
case _Reference():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Reference value)?  $default,){
final _that = this;
switch (_that) {
case _Reference() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? reference, @JsonKey(name: '_reference')  Element? referenceElement,  String? display, @JsonKey(name: '_display')  Element? displayElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Reference() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.reference,_that.referenceElement,_that.display,_that.displayElement);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? reference, @JsonKey(name: '_reference')  Element? referenceElement,  String? display, @JsonKey(name: '_display')  Element? displayElement)  $default,) {final _that = this;
switch (_that) {
case _Reference():
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.reference,_that.referenceElement,_that.display,_that.displayElement);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  String? reference, @JsonKey(name: '_reference')  Element? referenceElement,  String? display, @JsonKey(name: '_display')  Element? displayElement)?  $default,) {final _that = this;
switch (_that) {
case _Reference() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.reference,_that.referenceElement,_that.display,_that.displayElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Reference extends Reference {
  const _Reference({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.reference, @JsonKey(name: '_reference') this.referenceElement, this.display, @JsonKey(name: '_display') this.displayElement}): _extension_ = extension_,_fhirComments = fhirComments,super._();
  factory _Reference.fromJson(Map<String, dynamic> json) => _$ReferenceFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _fhirComments;
@override@JsonKey(name: 'fhir_comments') List<String>? get fhirComments {
  final value = _fhirComments;
  if (value == null) return null;
  if (_fhirComments is EqualUnmodifiableListView) return _fhirComments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? reference;
@override@JsonKey(name: '_reference') final  Element? referenceElement;
@override final  String? display;
@override@JsonKey(name: '_display') final  Element? displayElement;

/// Create a copy of Reference
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ReferenceCopyWith<_Reference> get copyWith => __$ReferenceCopyWithImpl<_Reference>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ReferenceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Reference&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.referenceElement, referenceElement) || other.referenceElement == referenceElement)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_fhirComments),reference,referenceElement,display,displayElement);

@override
String toString() {
  return 'Reference(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, reference: $reference, referenceElement: $referenceElement, display: $display, displayElement: $displayElement)';
}


}

/// @nodoc
abstract mixin class _$ReferenceCopyWith<$Res> implements $ReferenceCopyWith<$Res> {
  factory _$ReferenceCopyWith(_Reference value, $Res Function(_Reference) _then) = __$ReferenceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, String? reference,@JsonKey(name: '_reference') Element? referenceElement, String? display,@JsonKey(name: '_display') Element? displayElement
});


@override $ElementCopyWith<$Res>? get referenceElement;@override $ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class __$ReferenceCopyWithImpl<$Res>
    implements _$ReferenceCopyWith<$Res> {
  __$ReferenceCopyWithImpl(this._self, this._then);

  final _Reference _self;
  final $Res Function(_Reference) _then;

/// Create a copy of Reference
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? reference = freezed,Object? referenceElement = freezed,Object? display = freezed,Object? displayElement = freezed,}) {
  return _then(_Reference(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as String?,referenceElement: freezed == referenceElement ? _self.referenceElement : referenceElement // ignore: cast_nullable_to_non_nullable
as Element?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
as String?,displayElement: freezed == displayElement ? _self.displayElement : displayElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of Reference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get referenceElement {
    if (_self.referenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.referenceElement!, (value) {
    return _then(_self.copyWith(referenceElement: value));
  });
}/// Create a copy of Reference
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get displayElement {
    if (_self.displayElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.displayElement!, (value) {
    return _then(_self.copyWith(displayElement: value));
  });
}
}


/// @nodoc
mixin _$ElementDefinition {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; String get path; List<FhirCode>? get representation;@JsonKey(name: '_representation') Element? get representationElement; String? get name; String? get label;@JsonKey(name: '_label') Element? get labelElement; List<Coding>? get code; ElementDefinitionSlicing? get slicing; String? get short;@JsonKey(name: '_short') Element? get shortElement; FhirMarkdown? get definition;@JsonKey(name: '_definition') Element? get definitionElement; FhirMarkdown? get comments;@JsonKey(name: '_comments') Element? get commentElement; FhirMarkdown? get requirements;@JsonKey(name: '_requirements') Element? get requirementsElement; List<String>? get alias;@JsonKey(name: '_alias') Element? get aliasElement; FhirInteger? get min;@JsonKey(name: '_min') Element? get minElement; String? get max;@JsonKey(name: '_max') Element? get maxElement; ElementDefinitionBase? get base; List<ElementDefinitionType>? get type; String? get nameReference; FhirBoolean? get defaultValueBoolean;@JsonKey(name: '_defaultValueBoolean') Element? get defaultValueBooleanElement; FhirInteger? get defaultValueInteger;@JsonKey(name: '_defaultValueInteger') Element? get defaultValueIntegerElement; FhirDecimal? get defaultValueDecimal;@JsonKey(name: '_defaultValueDecimal') Element? get defaultValueDecimalElement; FhirBase64Binary? get defaultValueBase64Binary;@JsonKey(name: '_defaultValueBase64Binary') Element? get defaultValueBase64BinaryElement; FhirInstant? get defaultValueInstant;@JsonKey(name: '_defaultValueInstant') Element? get defaultValueInstantElement; String? get defaultValueString;@JsonKey(name: '_defaultValueString') Element? get defaultValueStringElement; FhirUri? get defaultValueUri;@JsonKey(name: '_defaultValueUri') Element? get defaultValueUriElement; FhirDate? get defaultValueDate;@JsonKey(name: '_defaultValueDate') Element? get defaultValueDateElement; FhirDateTime? get defaultValueDateTime;@JsonKey(name: '_defaultValueDateTime') Element? get defaultValueDateTimeElement; FhirTime? get defaultValueTime;@JsonKey(name: '_defaultValueTime') Element? get defaultValueTimeElement; FhirCode? get defaultValueCode;@JsonKey(name: '_defaultValueCode') Element? get defaultValueCodeElement; FhirOid? get defaultValueOid;@JsonKey(name: '_defaultValueOid') Element? get defaultValueOidElement; FhirId? get defaultValueId;@JsonKey(name: '_defaultValueId') Element? get defaultValueIdElement; FhirUnsignedInt? get defaultValueUnsignedInt;@JsonKey(name: '_defaultValueUnsignedInt') Element? get defaultValueUnsignedIntElement; FhirPositiveInt? get defaultValuePositiveInt;@JsonKey(name: '_defaultValuePositiveInt') Element? get defaultValuePositiveIntElement; FhirMarkdown? get defaultValueMarkdown;@JsonKey(name: '_defaultValueMarkDown') Element? get defaultValueMarkDownElement; Annotation? get defaultValueAnnotation; Attachment? get defaultValueAttachment; Identifier? get defaultValueIdentifier; CodeableConcept? get defaultValueCodeableConcept; Coding? get defaultValueCoding; Quantity? get defaultValueQuantity; Range? get defaultValueRange; Period? get defaultValuePeriod; Ratio? get defaultValueRatio; SampledData? get defaultValueSampledData; Signature? get defaultValueSignature; HumanName? get defaultValueHumanName; Address? get defaultValueAddress; ContactPoint? get defaultValueContactPoint; Timing? get defaultValueTiming; Reference? get defaultValueReference; FhirMeta? get defaultValueMeta; FhirMarkdown? get meaningWhenMissing;@JsonKey(name: '_meaningWhenMissing') Element? get meaningWhenMissingElement; FhirBoolean? get fixedBoolean;@JsonKey(name: '_fixedBoolean') Element? get fixedBooleanElement; FhirInteger? get fixedInteger;@JsonKey(name: '_fixedInteger') Element? get fixedIntegerElement; FhirDecimal? get fixedDecimal;@JsonKey(name: '_fixedDecimal') Element? get fixedDecimalElement; FhirBase64Binary? get fixedBase64Binary;@JsonKey(name: '_fixedBase64Binary') Element? get fixedBase64BinaryElement; FhirInstant? get fixedInstant;@JsonKey(name: '_fixedInstant') Element? get fixedInstantElement; String? get fixedString;@JsonKey(name: '_fixedString') Element? get fixedStringElement; FhirUri? get fixedUri;@JsonKey(name: '_fixedUri') Element? get fixedUriElement; FhirDate? get fixedDate;@JsonKey(name: '_fixedDate') Element? get fixedDateElement; FhirDateTime? get fixedDateTime;@JsonKey(name: '_fixedDateTime') Element? get fixedDateTimeElement; FhirCode? get fixedCode;@JsonKey(name: '_fixedCode') Element? get fixedCodeElement; FhirOid? get fixedOid;@JsonKey(name: '_fixedOid') Element? get fixedOidElement; FhirId? get fixedId;@JsonKey(name: '_fixedId') Element? get fixedIdElement; FhirUnsignedInt? get fixedUnsignedInt;@JsonKey(name: '_fixedUnsignedInt') Element? get fixedUnsignedIntElement; FhirPositiveInt? get fixedPositiveInt;@JsonKey(name: '_fixedPositiveInt') Element? get fixedPositiveIntElement; FhirMarkdown? get fixedMarkdown;@JsonKey(name: '_fixedMarkdown') Element? get fixedMarkdownElement; Annotation? get fixedAnnotation; Attachment? get fixedAttachment; Identifier? get fixedIdentifier; CodeableConcept? get fixedCodeableConcept; Coding? get fixedCoding; Quantity? get fixedQuantity; Range? get fixedRange; Period? get fixedPeriod; Ratio? get fixedRatio; SampledData? get fixedSampledData; Signature? get fixedSignature; HumanName? get fixedHumanName; Address? get fixedAddress; ContactPoint? get fixedContactPoint; Timing? get fixedTiming; Reference? get fixedReference; FhirMeta? get fixedMeta; FhirBoolean? get patternBoolean;@JsonKey(name: '_patternBoolean') Element? get patternBooleanElement; FhirInteger? get patternInteger;@JsonKey(name: '_patternInteger') Element? get patternIntegerElement; FhirDecimal? get patternDecimal;@JsonKey(name: '_patternDecimal') Element? get patternDecimalElement; FhirBase64Binary? get patternBase64Binary;@JsonKey(name: '_patternBase64Binary') Element? get patternBase64BinaryElement; FhirInstant? get patternInstant;@JsonKey(name: '_patternInstant') Element? get patternInstantElement; String? get patternString;@JsonKey(name: '_patternString') Element? get patternStringElement; FhirUri? get patternUri;@JsonKey(name: '_patternUri') Element? get patternUriElement; FhirDate? get patternDate;@JsonKey(name: '_patternDate') Element? get patternDateElement; FhirDateTime? get patternDateTime;@JsonKey(name: '_patternDateTime') Element? get patternDateTimeElement; FhirTime? get patternTime;@JsonKey(name: '_patternTime') Element? get patternTimeElement; FhirCode? get patternCode;@JsonKey(name: '_patternCode') Element? get patternCodeElement; FhirOid? get patternOid;@JsonKey(name: '_patternOid') Element? get patternOidElement; FhirId? get patternId;@JsonKey(name: '_patternId') Element? get patternIdElement; FhirUnsignedInt? get patternUnsignedInt;@JsonKey(name: '_patternUnsignedInt') Element? get patternUnsignedIntElement; FhirPositiveInt? get patternPositiveInt;@JsonKey(name: '_patternPositiveInt') Element? get patternPositiveIntElement; FhirMarkdown? get patternMarkdown;@JsonKey(name: '_patternMarkdown') Element? get patternMarkdownElement; Annotation? get patternAnnotation; Attachment? get patternAttachment; Identifier? get patternIdentifier; CodeableConcept? get patternCodeableConcept; Coding? get patternCoding; Quantity? get patternQuantity; Range? get patternRange; Period? get patternPeriod; Ratio? get patternRatio; SampledData? get patternSampledData; Signature? get patternSignature; HumanName? get patternHumanName; Address? get patternAddress; ContactPoint? get patternContactPoint; Timing? get patternTiming; Reference? get patternReference; FhirMeta? get patternMeta; FhirBoolean? get exampleBoolean;@JsonKey(name: '_exampleBoolean') Element? get exampleBooleanElement; FhirInteger? get exampleInteger;@JsonKey(name: '_exampleInteger') Element? get exampleIntegerElement; FhirDecimal? get exampleDecimal;@JsonKey(name: '_exampleDecimal') Element? get exampleDecimalElement; FhirBase64Binary? get exampleBase64Binary;@JsonKey(name: '_exampleBase64Binary') Element? get exampleBase64BinaryElement; FhirInstant? get exampleInstant;@JsonKey(name: '_exampleInstant') Element? get exampleInstantElement; String? get exampleString;@JsonKey(name: '_exampleString') Element? get exampleStringElement; FhirUri? get exampleUri;@JsonKey(name: '_exampleUri') Element? get exampleUriElement; FhirDate? get exampleDate;@JsonKey(name: '_exampleDate') Element? get exampleDateElement; FhirDateTime? get exampleDateTime;@JsonKey(name: '_exampleDateTime') Element? get exampleDateTimeElement; FhirTime? get exampleTime;@JsonKey(name: '_exampleTime') Element? get exampleTimeElement; FhirCode? get exampleCode;@JsonKey(name: '_exampleCode') Element? get exampleCodeElement; FhirOid? get exampleOid;@JsonKey(name: '_exampleOid') Element? get exampleOidElement; FhirId? get exampleId;@JsonKey(name: '_exampleId') Element? get exampleIdElement; FhirUnsignedInt? get exampleUnsignedInt;@JsonKey(name: '_exampleUnsignedInt') Element? get exampleUnsignedIntElement; FhirPositiveInt? get examplePositiveInt;@JsonKey(name: '_examplePositiveInt') Element? get examplePositiveIntElement; FhirMarkdown? get exampleMarkdown;@JsonKey(name: '_exampleMarkdown') Element? get exampleMarkdownElement; Annotation? get exampleAnnotation; Attachment? get exampleAttachment; Identifier? get exampleIdentifier; CodeableConcept? get exampleCodeableConcept; Coding? get exampleCoding; Quantity? get exampleQuantity; Range? get exampleRange; Period? get examplePeriod; Ratio? get exampleRatio; SampledData? get exampleSampleData; Signature? get exampleSignature; HumanName? get exampleHumanName; Address? get exampleAddress; ContactPoint? get exampleContactPoint; Timing? get exampleTiming; Reference? get exampleReference; FhirMeta? get exampleMeta; FhirBoolean? get minValueBoolean;@JsonKey(name: '_minValueBoolean') Element? get minValueBooleanElement; FhirInteger? get minValueInteger;@JsonKey(name: '_minValueInteger') Element? get minValueIntegerElement; FhirDecimal? get minValueDecimal;@JsonKey(name: '_minValueDecimal') Element? get minValueDecimalElement; FhirBase64Binary? get minValueBase64Binary;@JsonKey(name: '_minValueBase64Binary') Element? get minValueBase64BinaryElement; FhirInstant? get minValueInstant;@JsonKey(name: '_minValueInstant') Element? get minValueInstantElement; String? get minValueString;@JsonKey(name: '_minValueString') Element? get minValueStringElement; FhirUri? get minValueUri;@JsonKey(name: '_minValueUri') Element? get minValueUriElement; FhirDate? get minValueDate;@JsonKey(name: '_minValueDate') Element? get minValueDateElement; FhirDateTime? get minValueDateTime;@JsonKey(name: '_minValueDateTime') Element? get minValueDateTimeElement; FhirTime? get minValueTime;@JsonKey(name: '_minValueTime') Element? get minValueTimeElement; FhirCode? get minValueCode;@JsonKey(name: '_minValueCode') Element? get minValueCodeElement; FhirOid? get minValueOid;@JsonKey(name: '_minValueOid') Element? get minValueOidElement; FhirId? get minValueId;@JsonKey(name: '_minValueId') Element? get minValueIdElement; FhirUnsignedInt? get minValueUnsignedInt;@JsonKey(name: '_minValueUnsignedInt') Element? get minValueUnsignedIntElement; FhirPositiveInt? get minValuePositiveInt;@JsonKey(name: '_minValuePositiveInt') Element? get minValuePositiveIntElement; FhirMarkdown? get minValueMarkdown;@JsonKey(name: '_minValueMarkdown') Element? get minValueMarkdownElement; Annotation? get minValueAnnotation; Attachment? get minValueAttachment; Identifier? get minValueIdentifier; CodeableConcept? get minValueCodeableConcept; Coding? get minValueCoding; Quantity? get minValueQuantity; Range? get minValueRange; Period? get minValuePeriod; Ratio? get minValueRatio; SampledData? get minValueSampledData; Signature? get minValueSignature; HumanName? get minValueHumanName; Address? get minValueAddress; ContactPoint? get minValueContactPoint; Timing? get minValueTiming; Reference? get minValueReference; FhirMeta? get minValueMeta; FhirBoolean? get maxValueBoolean;@JsonKey(name: '_maxValueBoolean') Element? get maxValueBooleanElement; FhirInteger? get maxValueInteger;@JsonKey(name: '_maxValueInteger') Element? get maxValueIntegerElement; FhirDecimal? get maxValueDecimal;@JsonKey(name: '_maxValueDecimal') Element? get maxValueDecimalElement; FhirBase64Binary? get maxValueBase64Binary;@JsonKey(name: '_maxValueBase64Binary') Element? get maxValueBase64BinaryElement; FhirInstant? get maxValueInstant;@JsonKey(name: '_maxValueInstant') Element? get maxValueInstantElement; String? get maxValueString;@JsonKey(name: '_maxValueString') Element? get maxValueStringElement; FhirUri? get maxValueUri;@JsonKey(name: '_maxValueUri') Element? get maxValueUriElement; FhirDate? get maxValueDate;@JsonKey(name: '_maxValueDate') Element? get maxValueDateElement; FhirDateTime? get maxValueDateTime;@JsonKey(name: '_maxValueDateTime') Element? get maxValueDateTimeElement; FhirTime? get maxValueTime;@JsonKey(name: '_maxValueTime') Element? get maxValueTimeElement; FhirCode? get maxValueCode;@JsonKey(name: '_maxValueCode') Element? get maxValueCodeElement; FhirOid? get maxValueOid;@JsonKey(name: '_maxValueOid') Element? get maxValueOidElement; FhirId? get maxValueId;@JsonKey(name: '_maxValueId') Element? get maxValueIdElement; FhirUnsignedInt? get maxValueUnsignedInt;@JsonKey(name: '_maxValueUnsignedInt') Element? get maxValueUnsignedIntElement; FhirPositiveInt? get maxValuePositiveInt;@JsonKey(name: '_maxValuePositiveInt') Element? get maxValuePositiveIntElement; FhirMarkdown? get maxValueMarkdown;@JsonKey(name: '_maxValueMarkdown') Element? get maxValueMarkdownElement; Annotation? get maxValueAnnotation; Attachment? get maxValueAttachment; Identifier? get maxValueIdentifier; CodeableConcept? get maxValueCodeableConcept; Coding? get maxValueCoding; Quantity? get maxValueQuantity; Range? get maxValueRange; Period? get maxValuePeriod; Ratio? get maxValueRatio; SampledData? get maxValueSampledData; Signature? get maxValueSignature; HumanName? get maxValueHumanName; Address? get maxValueAddress; ContactPoint? get maxValueContactPoint; Timing? get maxValueTiming; Reference? get maxValueReference; FhirMeta? get maxValueMeta; FhirInteger? get maxLength;@JsonKey(name: '_maxLength') Element? get maxLengthElement; List<FhirId>? get condition;@JsonKey(name: '_condition') Element? get conditionElement; List<ElementDefinitionConstraint>? get constraint; FhirBoolean? get mustSupport;@JsonKey(name: '_mustSupport') Element? get mustSupportElement; FhirBoolean? get isModifier;@JsonKey(name: '_isModifier') Element? get isModifierElement; FhirBoolean? get isSummary;@JsonKey(name: '_isSummary') Element? get isSummaryElement; ElementDefinitionBinding? get binding; List<ElementDefinitionMapping>? get mapping;
/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionCopyWith<ElementDefinition> get copyWith => _$ElementDefinitionCopyWithImpl<ElementDefinition>(this as ElementDefinition, _$identity);

  /// Serializes this ElementDefinition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinition&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.path, path) || other.path == path)&&const DeepCollectionEquality().equals(other.representation, representation)&&(identical(other.representationElement, representationElement) || other.representationElement == representationElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&const DeepCollectionEquality().equals(other.code, code)&&(identical(other.slicing, slicing) || other.slicing == slicing)&&(identical(other.short, short) || other.short == short)&&(identical(other.shortElement, shortElement) || other.shortElement == shortElement)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.definitionElement, definitionElement) || other.definitionElement == definitionElement)&&(identical(other.comments, comments) || other.comments == comments)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.requirementsElement, requirementsElement) || other.requirementsElement == requirementsElement)&&const DeepCollectionEquality().equals(other.alias, alias)&&(identical(other.aliasElement, aliasElement) || other.aliasElement == aliasElement)&&(identical(other.min, min) || other.min == min)&&(identical(other.minElement, minElement) || other.minElement == minElement)&&(identical(other.max, max) || other.max == max)&&(identical(other.maxElement, maxElement) || other.maxElement == maxElement)&&(identical(other.base, base) || other.base == base)&&const DeepCollectionEquality().equals(other.type, type)&&(identical(other.nameReference, nameReference) || other.nameReference == nameReference)&&(identical(other.defaultValueBoolean, defaultValueBoolean) || other.defaultValueBoolean == defaultValueBoolean)&&(identical(other.defaultValueBooleanElement, defaultValueBooleanElement) || other.defaultValueBooleanElement == defaultValueBooleanElement)&&(identical(other.defaultValueInteger, defaultValueInteger) || other.defaultValueInteger == defaultValueInteger)&&(identical(other.defaultValueIntegerElement, defaultValueIntegerElement) || other.defaultValueIntegerElement == defaultValueIntegerElement)&&(identical(other.defaultValueDecimal, defaultValueDecimal) || other.defaultValueDecimal == defaultValueDecimal)&&(identical(other.defaultValueDecimalElement, defaultValueDecimalElement) || other.defaultValueDecimalElement == defaultValueDecimalElement)&&(identical(other.defaultValueBase64Binary, defaultValueBase64Binary) || other.defaultValueBase64Binary == defaultValueBase64Binary)&&(identical(other.defaultValueBase64BinaryElement, defaultValueBase64BinaryElement) || other.defaultValueBase64BinaryElement == defaultValueBase64BinaryElement)&&(identical(other.defaultValueInstant, defaultValueInstant) || other.defaultValueInstant == defaultValueInstant)&&(identical(other.defaultValueInstantElement, defaultValueInstantElement) || other.defaultValueInstantElement == defaultValueInstantElement)&&(identical(other.defaultValueString, defaultValueString) || other.defaultValueString == defaultValueString)&&(identical(other.defaultValueStringElement, defaultValueStringElement) || other.defaultValueStringElement == defaultValueStringElement)&&(identical(other.defaultValueUri, defaultValueUri) || other.defaultValueUri == defaultValueUri)&&(identical(other.defaultValueUriElement, defaultValueUriElement) || other.defaultValueUriElement == defaultValueUriElement)&&(identical(other.defaultValueDate, defaultValueDate) || other.defaultValueDate == defaultValueDate)&&(identical(other.defaultValueDateElement, defaultValueDateElement) || other.defaultValueDateElement == defaultValueDateElement)&&(identical(other.defaultValueDateTime, defaultValueDateTime) || other.defaultValueDateTime == defaultValueDateTime)&&(identical(other.defaultValueDateTimeElement, defaultValueDateTimeElement) || other.defaultValueDateTimeElement == defaultValueDateTimeElement)&&(identical(other.defaultValueTime, defaultValueTime) || other.defaultValueTime == defaultValueTime)&&(identical(other.defaultValueTimeElement, defaultValueTimeElement) || other.defaultValueTimeElement == defaultValueTimeElement)&&(identical(other.defaultValueCode, defaultValueCode) || other.defaultValueCode == defaultValueCode)&&(identical(other.defaultValueCodeElement, defaultValueCodeElement) || other.defaultValueCodeElement == defaultValueCodeElement)&&(identical(other.defaultValueOid, defaultValueOid) || other.defaultValueOid == defaultValueOid)&&(identical(other.defaultValueOidElement, defaultValueOidElement) || other.defaultValueOidElement == defaultValueOidElement)&&(identical(other.defaultValueId, defaultValueId) || other.defaultValueId == defaultValueId)&&(identical(other.defaultValueIdElement, defaultValueIdElement) || other.defaultValueIdElement == defaultValueIdElement)&&(identical(other.defaultValueUnsignedInt, defaultValueUnsignedInt) || other.defaultValueUnsignedInt == defaultValueUnsignedInt)&&(identical(other.defaultValueUnsignedIntElement, defaultValueUnsignedIntElement) || other.defaultValueUnsignedIntElement == defaultValueUnsignedIntElement)&&(identical(other.defaultValuePositiveInt, defaultValuePositiveInt) || other.defaultValuePositiveInt == defaultValuePositiveInt)&&(identical(other.defaultValuePositiveIntElement, defaultValuePositiveIntElement) || other.defaultValuePositiveIntElement == defaultValuePositiveIntElement)&&(identical(other.defaultValueMarkdown, defaultValueMarkdown) || other.defaultValueMarkdown == defaultValueMarkdown)&&(identical(other.defaultValueMarkDownElement, defaultValueMarkDownElement) || other.defaultValueMarkDownElement == defaultValueMarkDownElement)&&(identical(other.defaultValueAnnotation, defaultValueAnnotation) || other.defaultValueAnnotation == defaultValueAnnotation)&&(identical(other.defaultValueAttachment, defaultValueAttachment) || other.defaultValueAttachment == defaultValueAttachment)&&(identical(other.defaultValueIdentifier, defaultValueIdentifier) || other.defaultValueIdentifier == defaultValueIdentifier)&&(identical(other.defaultValueCodeableConcept, defaultValueCodeableConcept) || other.defaultValueCodeableConcept == defaultValueCodeableConcept)&&(identical(other.defaultValueCoding, defaultValueCoding) || other.defaultValueCoding == defaultValueCoding)&&(identical(other.defaultValueQuantity, defaultValueQuantity) || other.defaultValueQuantity == defaultValueQuantity)&&(identical(other.defaultValueRange, defaultValueRange) || other.defaultValueRange == defaultValueRange)&&(identical(other.defaultValuePeriod, defaultValuePeriod) || other.defaultValuePeriod == defaultValuePeriod)&&(identical(other.defaultValueRatio, defaultValueRatio) || other.defaultValueRatio == defaultValueRatio)&&(identical(other.defaultValueSampledData, defaultValueSampledData) || other.defaultValueSampledData == defaultValueSampledData)&&(identical(other.defaultValueSignature, defaultValueSignature) || other.defaultValueSignature == defaultValueSignature)&&(identical(other.defaultValueHumanName, defaultValueHumanName) || other.defaultValueHumanName == defaultValueHumanName)&&(identical(other.defaultValueAddress, defaultValueAddress) || other.defaultValueAddress == defaultValueAddress)&&(identical(other.defaultValueContactPoint, defaultValueContactPoint) || other.defaultValueContactPoint == defaultValueContactPoint)&&(identical(other.defaultValueTiming, defaultValueTiming) || other.defaultValueTiming == defaultValueTiming)&&(identical(other.defaultValueReference, defaultValueReference) || other.defaultValueReference == defaultValueReference)&&(identical(other.defaultValueMeta, defaultValueMeta) || other.defaultValueMeta == defaultValueMeta)&&(identical(other.meaningWhenMissing, meaningWhenMissing) || other.meaningWhenMissing == meaningWhenMissing)&&(identical(other.meaningWhenMissingElement, meaningWhenMissingElement) || other.meaningWhenMissingElement == meaningWhenMissingElement)&&(identical(other.fixedBoolean, fixedBoolean) || other.fixedBoolean == fixedBoolean)&&(identical(other.fixedBooleanElement, fixedBooleanElement) || other.fixedBooleanElement == fixedBooleanElement)&&(identical(other.fixedInteger, fixedInteger) || other.fixedInteger == fixedInteger)&&(identical(other.fixedIntegerElement, fixedIntegerElement) || other.fixedIntegerElement == fixedIntegerElement)&&(identical(other.fixedDecimal, fixedDecimal) || other.fixedDecimal == fixedDecimal)&&(identical(other.fixedDecimalElement, fixedDecimalElement) || other.fixedDecimalElement == fixedDecimalElement)&&(identical(other.fixedBase64Binary, fixedBase64Binary) || other.fixedBase64Binary == fixedBase64Binary)&&(identical(other.fixedBase64BinaryElement, fixedBase64BinaryElement) || other.fixedBase64BinaryElement == fixedBase64BinaryElement)&&(identical(other.fixedInstant, fixedInstant) || other.fixedInstant == fixedInstant)&&(identical(other.fixedInstantElement, fixedInstantElement) || other.fixedInstantElement == fixedInstantElement)&&(identical(other.fixedString, fixedString) || other.fixedString == fixedString)&&(identical(other.fixedStringElement, fixedStringElement) || other.fixedStringElement == fixedStringElement)&&(identical(other.fixedUri, fixedUri) || other.fixedUri == fixedUri)&&(identical(other.fixedUriElement, fixedUriElement) || other.fixedUriElement == fixedUriElement)&&(identical(other.fixedDate, fixedDate) || other.fixedDate == fixedDate)&&(identical(other.fixedDateElement, fixedDateElement) || other.fixedDateElement == fixedDateElement)&&(identical(other.fixedDateTime, fixedDateTime) || other.fixedDateTime == fixedDateTime)&&(identical(other.fixedDateTimeElement, fixedDateTimeElement) || other.fixedDateTimeElement == fixedDateTimeElement)&&(identical(other.fixedCode, fixedCode) || other.fixedCode == fixedCode)&&(identical(other.fixedCodeElement, fixedCodeElement) || other.fixedCodeElement == fixedCodeElement)&&(identical(other.fixedOid, fixedOid) || other.fixedOid == fixedOid)&&(identical(other.fixedOidElement, fixedOidElement) || other.fixedOidElement == fixedOidElement)&&(identical(other.fixedId, fixedId) || other.fixedId == fixedId)&&(identical(other.fixedIdElement, fixedIdElement) || other.fixedIdElement == fixedIdElement)&&(identical(other.fixedUnsignedInt, fixedUnsignedInt) || other.fixedUnsignedInt == fixedUnsignedInt)&&(identical(other.fixedUnsignedIntElement, fixedUnsignedIntElement) || other.fixedUnsignedIntElement == fixedUnsignedIntElement)&&(identical(other.fixedPositiveInt, fixedPositiveInt) || other.fixedPositiveInt == fixedPositiveInt)&&(identical(other.fixedPositiveIntElement, fixedPositiveIntElement) || other.fixedPositiveIntElement == fixedPositiveIntElement)&&(identical(other.fixedMarkdown, fixedMarkdown) || other.fixedMarkdown == fixedMarkdown)&&(identical(other.fixedMarkdownElement, fixedMarkdownElement) || other.fixedMarkdownElement == fixedMarkdownElement)&&(identical(other.fixedAnnotation, fixedAnnotation) || other.fixedAnnotation == fixedAnnotation)&&(identical(other.fixedAttachment, fixedAttachment) || other.fixedAttachment == fixedAttachment)&&(identical(other.fixedIdentifier, fixedIdentifier) || other.fixedIdentifier == fixedIdentifier)&&(identical(other.fixedCodeableConcept, fixedCodeableConcept) || other.fixedCodeableConcept == fixedCodeableConcept)&&(identical(other.fixedCoding, fixedCoding) || other.fixedCoding == fixedCoding)&&(identical(other.fixedQuantity, fixedQuantity) || other.fixedQuantity == fixedQuantity)&&(identical(other.fixedRange, fixedRange) || other.fixedRange == fixedRange)&&(identical(other.fixedPeriod, fixedPeriod) || other.fixedPeriod == fixedPeriod)&&(identical(other.fixedRatio, fixedRatio) || other.fixedRatio == fixedRatio)&&(identical(other.fixedSampledData, fixedSampledData) || other.fixedSampledData == fixedSampledData)&&(identical(other.fixedSignature, fixedSignature) || other.fixedSignature == fixedSignature)&&(identical(other.fixedHumanName, fixedHumanName) || other.fixedHumanName == fixedHumanName)&&(identical(other.fixedAddress, fixedAddress) || other.fixedAddress == fixedAddress)&&(identical(other.fixedContactPoint, fixedContactPoint) || other.fixedContactPoint == fixedContactPoint)&&(identical(other.fixedTiming, fixedTiming) || other.fixedTiming == fixedTiming)&&(identical(other.fixedReference, fixedReference) || other.fixedReference == fixedReference)&&(identical(other.fixedMeta, fixedMeta) || other.fixedMeta == fixedMeta)&&(identical(other.patternBoolean, patternBoolean) || other.patternBoolean == patternBoolean)&&(identical(other.patternBooleanElement, patternBooleanElement) || other.patternBooleanElement == patternBooleanElement)&&(identical(other.patternInteger, patternInteger) || other.patternInteger == patternInteger)&&(identical(other.patternIntegerElement, patternIntegerElement) || other.patternIntegerElement == patternIntegerElement)&&(identical(other.patternDecimal, patternDecimal) || other.patternDecimal == patternDecimal)&&(identical(other.patternDecimalElement, patternDecimalElement) || other.patternDecimalElement == patternDecimalElement)&&(identical(other.patternBase64Binary, patternBase64Binary) || other.patternBase64Binary == patternBase64Binary)&&(identical(other.patternBase64BinaryElement, patternBase64BinaryElement) || other.patternBase64BinaryElement == patternBase64BinaryElement)&&(identical(other.patternInstant, patternInstant) || other.patternInstant == patternInstant)&&(identical(other.patternInstantElement, patternInstantElement) || other.patternInstantElement == patternInstantElement)&&(identical(other.patternString, patternString) || other.patternString == patternString)&&(identical(other.patternStringElement, patternStringElement) || other.patternStringElement == patternStringElement)&&(identical(other.patternUri, patternUri) || other.patternUri == patternUri)&&(identical(other.patternUriElement, patternUriElement) || other.patternUriElement == patternUriElement)&&(identical(other.patternDate, patternDate) || other.patternDate == patternDate)&&(identical(other.patternDateElement, patternDateElement) || other.patternDateElement == patternDateElement)&&(identical(other.patternDateTime, patternDateTime) || other.patternDateTime == patternDateTime)&&(identical(other.patternDateTimeElement, patternDateTimeElement) || other.patternDateTimeElement == patternDateTimeElement)&&(identical(other.patternTime, patternTime) || other.patternTime == patternTime)&&(identical(other.patternTimeElement, patternTimeElement) || other.patternTimeElement == patternTimeElement)&&(identical(other.patternCode, patternCode) || other.patternCode == patternCode)&&(identical(other.patternCodeElement, patternCodeElement) || other.patternCodeElement == patternCodeElement)&&(identical(other.patternOid, patternOid) || other.patternOid == patternOid)&&(identical(other.patternOidElement, patternOidElement) || other.patternOidElement == patternOidElement)&&(identical(other.patternId, patternId) || other.patternId == patternId)&&(identical(other.patternIdElement, patternIdElement) || other.patternIdElement == patternIdElement)&&(identical(other.patternUnsignedInt, patternUnsignedInt) || other.patternUnsignedInt == patternUnsignedInt)&&(identical(other.patternUnsignedIntElement, patternUnsignedIntElement) || other.patternUnsignedIntElement == patternUnsignedIntElement)&&(identical(other.patternPositiveInt, patternPositiveInt) || other.patternPositiveInt == patternPositiveInt)&&(identical(other.patternPositiveIntElement, patternPositiveIntElement) || other.patternPositiveIntElement == patternPositiveIntElement)&&(identical(other.patternMarkdown, patternMarkdown) || other.patternMarkdown == patternMarkdown)&&(identical(other.patternMarkdownElement, patternMarkdownElement) || other.patternMarkdownElement == patternMarkdownElement)&&(identical(other.patternAnnotation, patternAnnotation) || other.patternAnnotation == patternAnnotation)&&(identical(other.patternAttachment, patternAttachment) || other.patternAttachment == patternAttachment)&&(identical(other.patternIdentifier, patternIdentifier) || other.patternIdentifier == patternIdentifier)&&(identical(other.patternCodeableConcept, patternCodeableConcept) || other.patternCodeableConcept == patternCodeableConcept)&&(identical(other.patternCoding, patternCoding) || other.patternCoding == patternCoding)&&(identical(other.patternQuantity, patternQuantity) || other.patternQuantity == patternQuantity)&&(identical(other.patternRange, patternRange) || other.patternRange == patternRange)&&(identical(other.patternPeriod, patternPeriod) || other.patternPeriod == patternPeriod)&&(identical(other.patternRatio, patternRatio) || other.patternRatio == patternRatio)&&(identical(other.patternSampledData, patternSampledData) || other.patternSampledData == patternSampledData)&&(identical(other.patternSignature, patternSignature) || other.patternSignature == patternSignature)&&(identical(other.patternHumanName, patternHumanName) || other.patternHumanName == patternHumanName)&&(identical(other.patternAddress, patternAddress) || other.patternAddress == patternAddress)&&(identical(other.patternContactPoint, patternContactPoint) || other.patternContactPoint == patternContactPoint)&&(identical(other.patternTiming, patternTiming) || other.patternTiming == patternTiming)&&(identical(other.patternReference, patternReference) || other.patternReference == patternReference)&&(identical(other.patternMeta, patternMeta) || other.patternMeta == patternMeta)&&(identical(other.exampleBoolean, exampleBoolean) || other.exampleBoolean == exampleBoolean)&&(identical(other.exampleBooleanElement, exampleBooleanElement) || other.exampleBooleanElement == exampleBooleanElement)&&(identical(other.exampleInteger, exampleInteger) || other.exampleInteger == exampleInteger)&&(identical(other.exampleIntegerElement, exampleIntegerElement) || other.exampleIntegerElement == exampleIntegerElement)&&(identical(other.exampleDecimal, exampleDecimal) || other.exampleDecimal == exampleDecimal)&&(identical(other.exampleDecimalElement, exampleDecimalElement) || other.exampleDecimalElement == exampleDecimalElement)&&(identical(other.exampleBase64Binary, exampleBase64Binary) || other.exampleBase64Binary == exampleBase64Binary)&&(identical(other.exampleBase64BinaryElement, exampleBase64BinaryElement) || other.exampleBase64BinaryElement == exampleBase64BinaryElement)&&(identical(other.exampleInstant, exampleInstant) || other.exampleInstant == exampleInstant)&&(identical(other.exampleInstantElement, exampleInstantElement) || other.exampleInstantElement == exampleInstantElement)&&(identical(other.exampleString, exampleString) || other.exampleString == exampleString)&&(identical(other.exampleStringElement, exampleStringElement) || other.exampleStringElement == exampleStringElement)&&(identical(other.exampleUri, exampleUri) || other.exampleUri == exampleUri)&&(identical(other.exampleUriElement, exampleUriElement) || other.exampleUriElement == exampleUriElement)&&(identical(other.exampleDate, exampleDate) || other.exampleDate == exampleDate)&&(identical(other.exampleDateElement, exampleDateElement) || other.exampleDateElement == exampleDateElement)&&(identical(other.exampleDateTime, exampleDateTime) || other.exampleDateTime == exampleDateTime)&&(identical(other.exampleDateTimeElement, exampleDateTimeElement) || other.exampleDateTimeElement == exampleDateTimeElement)&&(identical(other.exampleTime, exampleTime) || other.exampleTime == exampleTime)&&(identical(other.exampleTimeElement, exampleTimeElement) || other.exampleTimeElement == exampleTimeElement)&&(identical(other.exampleCode, exampleCode) || other.exampleCode == exampleCode)&&(identical(other.exampleCodeElement, exampleCodeElement) || other.exampleCodeElement == exampleCodeElement)&&(identical(other.exampleOid, exampleOid) || other.exampleOid == exampleOid)&&(identical(other.exampleOidElement, exampleOidElement) || other.exampleOidElement == exampleOidElement)&&(identical(other.exampleId, exampleId) || other.exampleId == exampleId)&&(identical(other.exampleIdElement, exampleIdElement) || other.exampleIdElement == exampleIdElement)&&(identical(other.exampleUnsignedInt, exampleUnsignedInt) || other.exampleUnsignedInt == exampleUnsignedInt)&&(identical(other.exampleUnsignedIntElement, exampleUnsignedIntElement) || other.exampleUnsignedIntElement == exampleUnsignedIntElement)&&(identical(other.examplePositiveInt, examplePositiveInt) || other.examplePositiveInt == examplePositiveInt)&&(identical(other.examplePositiveIntElement, examplePositiveIntElement) || other.examplePositiveIntElement == examplePositiveIntElement)&&(identical(other.exampleMarkdown, exampleMarkdown) || other.exampleMarkdown == exampleMarkdown)&&(identical(other.exampleMarkdownElement, exampleMarkdownElement) || other.exampleMarkdownElement == exampleMarkdownElement)&&(identical(other.exampleAnnotation, exampleAnnotation) || other.exampleAnnotation == exampleAnnotation)&&(identical(other.exampleAttachment, exampleAttachment) || other.exampleAttachment == exampleAttachment)&&(identical(other.exampleIdentifier, exampleIdentifier) || other.exampleIdentifier == exampleIdentifier)&&(identical(other.exampleCodeableConcept, exampleCodeableConcept) || other.exampleCodeableConcept == exampleCodeableConcept)&&(identical(other.exampleCoding, exampleCoding) || other.exampleCoding == exampleCoding)&&(identical(other.exampleQuantity, exampleQuantity) || other.exampleQuantity == exampleQuantity)&&(identical(other.exampleRange, exampleRange) || other.exampleRange == exampleRange)&&(identical(other.examplePeriod, examplePeriod) || other.examplePeriod == examplePeriod)&&(identical(other.exampleRatio, exampleRatio) || other.exampleRatio == exampleRatio)&&(identical(other.exampleSampleData, exampleSampleData) || other.exampleSampleData == exampleSampleData)&&(identical(other.exampleSignature, exampleSignature) || other.exampleSignature == exampleSignature)&&(identical(other.exampleHumanName, exampleHumanName) || other.exampleHumanName == exampleHumanName)&&(identical(other.exampleAddress, exampleAddress) || other.exampleAddress == exampleAddress)&&(identical(other.exampleContactPoint, exampleContactPoint) || other.exampleContactPoint == exampleContactPoint)&&(identical(other.exampleTiming, exampleTiming) || other.exampleTiming == exampleTiming)&&(identical(other.exampleReference, exampleReference) || other.exampleReference == exampleReference)&&(identical(other.exampleMeta, exampleMeta) || other.exampleMeta == exampleMeta)&&(identical(other.minValueBoolean, minValueBoolean) || other.minValueBoolean == minValueBoolean)&&(identical(other.minValueBooleanElement, minValueBooleanElement) || other.minValueBooleanElement == minValueBooleanElement)&&(identical(other.minValueInteger, minValueInteger) || other.minValueInteger == minValueInteger)&&(identical(other.minValueIntegerElement, minValueIntegerElement) || other.minValueIntegerElement == minValueIntegerElement)&&(identical(other.minValueDecimal, minValueDecimal) || other.minValueDecimal == minValueDecimal)&&(identical(other.minValueDecimalElement, minValueDecimalElement) || other.minValueDecimalElement == minValueDecimalElement)&&(identical(other.minValueBase64Binary, minValueBase64Binary) || other.minValueBase64Binary == minValueBase64Binary)&&(identical(other.minValueBase64BinaryElement, minValueBase64BinaryElement) || other.minValueBase64BinaryElement == minValueBase64BinaryElement)&&(identical(other.minValueInstant, minValueInstant) || other.minValueInstant == minValueInstant)&&(identical(other.minValueInstantElement, minValueInstantElement) || other.minValueInstantElement == minValueInstantElement)&&(identical(other.minValueString, minValueString) || other.minValueString == minValueString)&&(identical(other.minValueStringElement, minValueStringElement) || other.minValueStringElement == minValueStringElement)&&(identical(other.minValueUri, minValueUri) || other.minValueUri == minValueUri)&&(identical(other.minValueUriElement, minValueUriElement) || other.minValueUriElement == minValueUriElement)&&(identical(other.minValueDate, minValueDate) || other.minValueDate == minValueDate)&&(identical(other.minValueDateElement, minValueDateElement) || other.minValueDateElement == minValueDateElement)&&(identical(other.minValueDateTime, minValueDateTime) || other.minValueDateTime == minValueDateTime)&&(identical(other.minValueDateTimeElement, minValueDateTimeElement) || other.minValueDateTimeElement == minValueDateTimeElement)&&(identical(other.minValueTime, minValueTime) || other.minValueTime == minValueTime)&&(identical(other.minValueTimeElement, minValueTimeElement) || other.minValueTimeElement == minValueTimeElement)&&(identical(other.minValueCode, minValueCode) || other.minValueCode == minValueCode)&&(identical(other.minValueCodeElement, minValueCodeElement) || other.minValueCodeElement == minValueCodeElement)&&(identical(other.minValueOid, minValueOid) || other.minValueOid == minValueOid)&&(identical(other.minValueOidElement, minValueOidElement) || other.minValueOidElement == minValueOidElement)&&(identical(other.minValueId, minValueId) || other.minValueId == minValueId)&&(identical(other.minValueIdElement, minValueIdElement) || other.minValueIdElement == minValueIdElement)&&(identical(other.minValueUnsignedInt, minValueUnsignedInt) || other.minValueUnsignedInt == minValueUnsignedInt)&&(identical(other.minValueUnsignedIntElement, minValueUnsignedIntElement) || other.minValueUnsignedIntElement == minValueUnsignedIntElement)&&(identical(other.minValuePositiveInt, minValuePositiveInt) || other.minValuePositiveInt == minValuePositiveInt)&&(identical(other.minValuePositiveIntElement, minValuePositiveIntElement) || other.minValuePositiveIntElement == minValuePositiveIntElement)&&(identical(other.minValueMarkdown, minValueMarkdown) || other.minValueMarkdown == minValueMarkdown)&&(identical(other.minValueMarkdownElement, minValueMarkdownElement) || other.minValueMarkdownElement == minValueMarkdownElement)&&(identical(other.minValueAnnotation, minValueAnnotation) || other.minValueAnnotation == minValueAnnotation)&&(identical(other.minValueAttachment, minValueAttachment) || other.minValueAttachment == minValueAttachment)&&(identical(other.minValueIdentifier, minValueIdentifier) || other.minValueIdentifier == minValueIdentifier)&&(identical(other.minValueCodeableConcept, minValueCodeableConcept) || other.minValueCodeableConcept == minValueCodeableConcept)&&(identical(other.minValueCoding, minValueCoding) || other.minValueCoding == minValueCoding)&&(identical(other.minValueQuantity, minValueQuantity) || other.minValueQuantity == minValueQuantity)&&(identical(other.minValueRange, minValueRange) || other.minValueRange == minValueRange)&&(identical(other.minValuePeriod, minValuePeriod) || other.minValuePeriod == minValuePeriod)&&(identical(other.minValueRatio, minValueRatio) || other.minValueRatio == minValueRatio)&&(identical(other.minValueSampledData, minValueSampledData) || other.minValueSampledData == minValueSampledData)&&(identical(other.minValueSignature, minValueSignature) || other.minValueSignature == minValueSignature)&&(identical(other.minValueHumanName, minValueHumanName) || other.minValueHumanName == minValueHumanName)&&(identical(other.minValueAddress, minValueAddress) || other.minValueAddress == minValueAddress)&&(identical(other.minValueContactPoint, minValueContactPoint) || other.minValueContactPoint == minValueContactPoint)&&(identical(other.minValueTiming, minValueTiming) || other.minValueTiming == minValueTiming)&&(identical(other.minValueReference, minValueReference) || other.minValueReference == minValueReference)&&(identical(other.minValueMeta, minValueMeta) || other.minValueMeta == minValueMeta)&&(identical(other.maxValueBoolean, maxValueBoolean) || other.maxValueBoolean == maxValueBoolean)&&(identical(other.maxValueBooleanElement, maxValueBooleanElement) || other.maxValueBooleanElement == maxValueBooleanElement)&&(identical(other.maxValueInteger, maxValueInteger) || other.maxValueInteger == maxValueInteger)&&(identical(other.maxValueIntegerElement, maxValueIntegerElement) || other.maxValueIntegerElement == maxValueIntegerElement)&&(identical(other.maxValueDecimal, maxValueDecimal) || other.maxValueDecimal == maxValueDecimal)&&(identical(other.maxValueDecimalElement, maxValueDecimalElement) || other.maxValueDecimalElement == maxValueDecimalElement)&&(identical(other.maxValueBase64Binary, maxValueBase64Binary) || other.maxValueBase64Binary == maxValueBase64Binary)&&(identical(other.maxValueBase64BinaryElement, maxValueBase64BinaryElement) || other.maxValueBase64BinaryElement == maxValueBase64BinaryElement)&&(identical(other.maxValueInstant, maxValueInstant) || other.maxValueInstant == maxValueInstant)&&(identical(other.maxValueInstantElement, maxValueInstantElement) || other.maxValueInstantElement == maxValueInstantElement)&&(identical(other.maxValueString, maxValueString) || other.maxValueString == maxValueString)&&(identical(other.maxValueStringElement, maxValueStringElement) || other.maxValueStringElement == maxValueStringElement)&&(identical(other.maxValueUri, maxValueUri) || other.maxValueUri == maxValueUri)&&(identical(other.maxValueUriElement, maxValueUriElement) || other.maxValueUriElement == maxValueUriElement)&&(identical(other.maxValueDate, maxValueDate) || other.maxValueDate == maxValueDate)&&(identical(other.maxValueDateElement, maxValueDateElement) || other.maxValueDateElement == maxValueDateElement)&&(identical(other.maxValueDateTime, maxValueDateTime) || other.maxValueDateTime == maxValueDateTime)&&(identical(other.maxValueDateTimeElement, maxValueDateTimeElement) || other.maxValueDateTimeElement == maxValueDateTimeElement)&&(identical(other.maxValueTime, maxValueTime) || other.maxValueTime == maxValueTime)&&(identical(other.maxValueTimeElement, maxValueTimeElement) || other.maxValueTimeElement == maxValueTimeElement)&&(identical(other.maxValueCode, maxValueCode) || other.maxValueCode == maxValueCode)&&(identical(other.maxValueCodeElement, maxValueCodeElement) || other.maxValueCodeElement == maxValueCodeElement)&&(identical(other.maxValueOid, maxValueOid) || other.maxValueOid == maxValueOid)&&(identical(other.maxValueOidElement, maxValueOidElement) || other.maxValueOidElement == maxValueOidElement)&&(identical(other.maxValueId, maxValueId) || other.maxValueId == maxValueId)&&(identical(other.maxValueIdElement, maxValueIdElement) || other.maxValueIdElement == maxValueIdElement)&&(identical(other.maxValueUnsignedInt, maxValueUnsignedInt) || other.maxValueUnsignedInt == maxValueUnsignedInt)&&(identical(other.maxValueUnsignedIntElement, maxValueUnsignedIntElement) || other.maxValueUnsignedIntElement == maxValueUnsignedIntElement)&&(identical(other.maxValuePositiveInt, maxValuePositiveInt) || other.maxValuePositiveInt == maxValuePositiveInt)&&(identical(other.maxValuePositiveIntElement, maxValuePositiveIntElement) || other.maxValuePositiveIntElement == maxValuePositiveIntElement)&&(identical(other.maxValueMarkdown, maxValueMarkdown) || other.maxValueMarkdown == maxValueMarkdown)&&(identical(other.maxValueMarkdownElement, maxValueMarkdownElement) || other.maxValueMarkdownElement == maxValueMarkdownElement)&&(identical(other.maxValueAnnotation, maxValueAnnotation) || other.maxValueAnnotation == maxValueAnnotation)&&(identical(other.maxValueAttachment, maxValueAttachment) || other.maxValueAttachment == maxValueAttachment)&&(identical(other.maxValueIdentifier, maxValueIdentifier) || other.maxValueIdentifier == maxValueIdentifier)&&(identical(other.maxValueCodeableConcept, maxValueCodeableConcept) || other.maxValueCodeableConcept == maxValueCodeableConcept)&&(identical(other.maxValueCoding, maxValueCoding) || other.maxValueCoding == maxValueCoding)&&(identical(other.maxValueQuantity, maxValueQuantity) || other.maxValueQuantity == maxValueQuantity)&&(identical(other.maxValueRange, maxValueRange) || other.maxValueRange == maxValueRange)&&(identical(other.maxValuePeriod, maxValuePeriod) || other.maxValuePeriod == maxValuePeriod)&&(identical(other.maxValueRatio, maxValueRatio) || other.maxValueRatio == maxValueRatio)&&(identical(other.maxValueSampledData, maxValueSampledData) || other.maxValueSampledData == maxValueSampledData)&&(identical(other.maxValueSignature, maxValueSignature) || other.maxValueSignature == maxValueSignature)&&(identical(other.maxValueHumanName, maxValueHumanName) || other.maxValueHumanName == maxValueHumanName)&&(identical(other.maxValueAddress, maxValueAddress) || other.maxValueAddress == maxValueAddress)&&(identical(other.maxValueContactPoint, maxValueContactPoint) || other.maxValueContactPoint == maxValueContactPoint)&&(identical(other.maxValueTiming, maxValueTiming) || other.maxValueTiming == maxValueTiming)&&(identical(other.maxValueReference, maxValueReference) || other.maxValueReference == maxValueReference)&&(identical(other.maxValueMeta, maxValueMeta) || other.maxValueMeta == maxValueMeta)&&(identical(other.maxLength, maxLength) || other.maxLength == maxLength)&&(identical(other.maxLengthElement, maxLengthElement) || other.maxLengthElement == maxLengthElement)&&const DeepCollectionEquality().equals(other.condition, condition)&&(identical(other.conditionElement, conditionElement) || other.conditionElement == conditionElement)&&const DeepCollectionEquality().equals(other.constraint, constraint)&&(identical(other.mustSupport, mustSupport) || other.mustSupport == mustSupport)&&(identical(other.mustSupportElement, mustSupportElement) || other.mustSupportElement == mustSupportElement)&&(identical(other.isModifier, isModifier) || other.isModifier == isModifier)&&(identical(other.isModifierElement, isModifierElement) || other.isModifierElement == isModifierElement)&&(identical(other.isSummary, isSummary) || other.isSummary == isSummary)&&(identical(other.isSummaryElement, isSummaryElement) || other.isSummaryElement == isSummaryElement)&&(identical(other.binding, binding) || other.binding == binding)&&const DeepCollectionEquality().equals(other.mapping, mapping));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),path,const DeepCollectionEquality().hash(representation),representationElement,name,label,labelElement,const DeepCollectionEquality().hash(code),slicing,short,shortElement,definition,definitionElement,comments,commentElement,requirements,requirementsElement,const DeepCollectionEquality().hash(alias),aliasElement,min,minElement,max,maxElement,base,const DeepCollectionEquality().hash(type),nameReference,defaultValueBoolean,defaultValueBooleanElement,defaultValueInteger,defaultValueIntegerElement,defaultValueDecimal,defaultValueDecimalElement,defaultValueBase64Binary,defaultValueBase64BinaryElement,defaultValueInstant,defaultValueInstantElement,defaultValueString,defaultValueStringElement,defaultValueUri,defaultValueUriElement,defaultValueDate,defaultValueDateElement,defaultValueDateTime,defaultValueDateTimeElement,defaultValueTime,defaultValueTimeElement,defaultValueCode,defaultValueCodeElement,defaultValueOid,defaultValueOidElement,defaultValueId,defaultValueIdElement,defaultValueUnsignedInt,defaultValueUnsignedIntElement,defaultValuePositiveInt,defaultValuePositiveIntElement,defaultValueMarkdown,defaultValueMarkDownElement,defaultValueAnnotation,defaultValueAttachment,defaultValueIdentifier,defaultValueCodeableConcept,defaultValueCoding,defaultValueQuantity,defaultValueRange,defaultValuePeriod,defaultValueRatio,defaultValueSampledData,defaultValueSignature,defaultValueHumanName,defaultValueAddress,defaultValueContactPoint,defaultValueTiming,defaultValueReference,defaultValueMeta,meaningWhenMissing,meaningWhenMissingElement,fixedBoolean,fixedBooleanElement,fixedInteger,fixedIntegerElement,fixedDecimal,fixedDecimalElement,fixedBase64Binary,fixedBase64BinaryElement,fixedInstant,fixedInstantElement,fixedString,fixedStringElement,fixedUri,fixedUriElement,fixedDate,fixedDateElement,fixedDateTime,fixedDateTimeElement,fixedCode,fixedCodeElement,fixedOid,fixedOidElement,fixedId,fixedIdElement,fixedUnsignedInt,fixedUnsignedIntElement,fixedPositiveInt,fixedPositiveIntElement,fixedMarkdown,fixedMarkdownElement,fixedAnnotation,fixedAttachment,fixedIdentifier,fixedCodeableConcept,fixedCoding,fixedQuantity,fixedRange,fixedPeriod,fixedRatio,fixedSampledData,fixedSignature,fixedHumanName,fixedAddress,fixedContactPoint,fixedTiming,fixedReference,fixedMeta,patternBoolean,patternBooleanElement,patternInteger,patternIntegerElement,patternDecimal,patternDecimalElement,patternBase64Binary,patternBase64BinaryElement,patternInstant,patternInstantElement,patternString,patternStringElement,patternUri,patternUriElement,patternDate,patternDateElement,patternDateTime,patternDateTimeElement,patternTime,patternTimeElement,patternCode,patternCodeElement,patternOid,patternOidElement,patternId,patternIdElement,patternUnsignedInt,patternUnsignedIntElement,patternPositiveInt,patternPositiveIntElement,patternMarkdown,patternMarkdownElement,patternAnnotation,patternAttachment,patternIdentifier,patternCodeableConcept,patternCoding,patternQuantity,patternRange,patternPeriod,patternRatio,patternSampledData,patternSignature,patternHumanName,patternAddress,patternContactPoint,patternTiming,patternReference,patternMeta,exampleBoolean,exampleBooleanElement,exampleInteger,exampleIntegerElement,exampleDecimal,exampleDecimalElement,exampleBase64Binary,exampleBase64BinaryElement,exampleInstant,exampleInstantElement,exampleString,exampleStringElement,exampleUri,exampleUriElement,exampleDate,exampleDateElement,exampleDateTime,exampleDateTimeElement,exampleTime,exampleTimeElement,exampleCode,exampleCodeElement,exampleOid,exampleOidElement,exampleId,exampleIdElement,exampleUnsignedInt,exampleUnsignedIntElement,examplePositiveInt,examplePositiveIntElement,exampleMarkdown,exampleMarkdownElement,exampleAnnotation,exampleAttachment,exampleIdentifier,exampleCodeableConcept,exampleCoding,exampleQuantity,exampleRange,examplePeriod,exampleRatio,exampleSampleData,exampleSignature,exampleHumanName,exampleAddress,exampleContactPoint,exampleTiming,exampleReference,exampleMeta,minValueBoolean,minValueBooleanElement,minValueInteger,minValueIntegerElement,minValueDecimal,minValueDecimalElement,minValueBase64Binary,minValueBase64BinaryElement,minValueInstant,minValueInstantElement,minValueString,minValueStringElement,minValueUri,minValueUriElement,minValueDate,minValueDateElement,minValueDateTime,minValueDateTimeElement,minValueTime,minValueTimeElement,minValueCode,minValueCodeElement,minValueOid,minValueOidElement,minValueId,minValueIdElement,minValueUnsignedInt,minValueUnsignedIntElement,minValuePositiveInt,minValuePositiveIntElement,minValueMarkdown,minValueMarkdownElement,minValueAnnotation,minValueAttachment,minValueIdentifier,minValueCodeableConcept,minValueCoding,minValueQuantity,minValueRange,minValuePeriod,minValueRatio,minValueSampledData,minValueSignature,minValueHumanName,minValueAddress,minValueContactPoint,minValueTiming,minValueReference,minValueMeta,maxValueBoolean,maxValueBooleanElement,maxValueInteger,maxValueIntegerElement,maxValueDecimal,maxValueDecimalElement,maxValueBase64Binary,maxValueBase64BinaryElement,maxValueInstant,maxValueInstantElement,maxValueString,maxValueStringElement,maxValueUri,maxValueUriElement,maxValueDate,maxValueDateElement,maxValueDateTime,maxValueDateTimeElement,maxValueTime,maxValueTimeElement,maxValueCode,maxValueCodeElement,maxValueOid,maxValueOidElement,maxValueId,maxValueIdElement,maxValueUnsignedInt,maxValueUnsignedIntElement,maxValuePositiveInt,maxValuePositiveIntElement,maxValueMarkdown,maxValueMarkdownElement,maxValueAnnotation,maxValueAttachment,maxValueIdentifier,maxValueCodeableConcept,maxValueCoding,maxValueQuantity,maxValueRange,maxValuePeriod,maxValueRatio,maxValueSampledData,maxValueSignature,maxValueHumanName,maxValueAddress,maxValueContactPoint,maxValueTiming,maxValueReference,maxValueMeta,maxLength,maxLengthElement,const DeepCollectionEquality().hash(condition),conditionElement,const DeepCollectionEquality().hash(constraint),mustSupport,mustSupportElement,isModifier,isModifierElement,isSummary,isSummaryElement,binding,const DeepCollectionEquality().hash(mapping)]);

@override
String toString() {
  return 'ElementDefinition(fhirId: $fhirId, extension_: $extension_, path: $path, representation: $representation, representationElement: $representationElement, name: $name, label: $label, labelElement: $labelElement, code: $code, slicing: $slicing, short: $short, shortElement: $shortElement, definition: $definition, definitionElement: $definitionElement, comments: $comments, commentElement: $commentElement, requirements: $requirements, requirementsElement: $requirementsElement, alias: $alias, aliasElement: $aliasElement, min: $min, minElement: $minElement, max: $max, maxElement: $maxElement, base: $base, type: $type, nameReference: $nameReference, defaultValueBoolean: $defaultValueBoolean, defaultValueBooleanElement: $defaultValueBooleanElement, defaultValueInteger: $defaultValueInteger, defaultValueIntegerElement: $defaultValueIntegerElement, defaultValueDecimal: $defaultValueDecimal, defaultValueDecimalElement: $defaultValueDecimalElement, defaultValueBase64Binary: $defaultValueBase64Binary, defaultValueBase64BinaryElement: $defaultValueBase64BinaryElement, defaultValueInstant: $defaultValueInstant, defaultValueInstantElement: $defaultValueInstantElement, defaultValueString: $defaultValueString, defaultValueStringElement: $defaultValueStringElement, defaultValueUri: $defaultValueUri, defaultValueUriElement: $defaultValueUriElement, defaultValueDate: $defaultValueDate, defaultValueDateElement: $defaultValueDateElement, defaultValueDateTime: $defaultValueDateTime, defaultValueDateTimeElement: $defaultValueDateTimeElement, defaultValueTime: $defaultValueTime, defaultValueTimeElement: $defaultValueTimeElement, defaultValueCode: $defaultValueCode, defaultValueCodeElement: $defaultValueCodeElement, defaultValueOid: $defaultValueOid, defaultValueOidElement: $defaultValueOidElement, defaultValueId: $defaultValueId, defaultValueIdElement: $defaultValueIdElement, defaultValueUnsignedInt: $defaultValueUnsignedInt, defaultValueUnsignedIntElement: $defaultValueUnsignedIntElement, defaultValuePositiveInt: $defaultValuePositiveInt, defaultValuePositiveIntElement: $defaultValuePositiveIntElement, defaultValueMarkdown: $defaultValueMarkdown, defaultValueMarkDownElement: $defaultValueMarkDownElement, defaultValueAnnotation: $defaultValueAnnotation, defaultValueAttachment: $defaultValueAttachment, defaultValueIdentifier: $defaultValueIdentifier, defaultValueCodeableConcept: $defaultValueCodeableConcept, defaultValueCoding: $defaultValueCoding, defaultValueQuantity: $defaultValueQuantity, defaultValueRange: $defaultValueRange, defaultValuePeriod: $defaultValuePeriod, defaultValueRatio: $defaultValueRatio, defaultValueSampledData: $defaultValueSampledData, defaultValueSignature: $defaultValueSignature, defaultValueHumanName: $defaultValueHumanName, defaultValueAddress: $defaultValueAddress, defaultValueContactPoint: $defaultValueContactPoint, defaultValueTiming: $defaultValueTiming, defaultValueReference: $defaultValueReference, defaultValueMeta: $defaultValueMeta, meaningWhenMissing: $meaningWhenMissing, meaningWhenMissingElement: $meaningWhenMissingElement, fixedBoolean: $fixedBoolean, fixedBooleanElement: $fixedBooleanElement, fixedInteger: $fixedInteger, fixedIntegerElement: $fixedIntegerElement, fixedDecimal: $fixedDecimal, fixedDecimalElement: $fixedDecimalElement, fixedBase64Binary: $fixedBase64Binary, fixedBase64BinaryElement: $fixedBase64BinaryElement, fixedInstant: $fixedInstant, fixedInstantElement: $fixedInstantElement, fixedString: $fixedString, fixedStringElement: $fixedStringElement, fixedUri: $fixedUri, fixedUriElement: $fixedUriElement, fixedDate: $fixedDate, fixedDateElement: $fixedDateElement, fixedDateTime: $fixedDateTime, fixedDateTimeElement: $fixedDateTimeElement, fixedCode: $fixedCode, fixedCodeElement: $fixedCodeElement, fixedOid: $fixedOid, fixedOidElement: $fixedOidElement, fixedId: $fixedId, fixedIdElement: $fixedIdElement, fixedUnsignedInt: $fixedUnsignedInt, fixedUnsignedIntElement: $fixedUnsignedIntElement, fixedPositiveInt: $fixedPositiveInt, fixedPositiveIntElement: $fixedPositiveIntElement, fixedMarkdown: $fixedMarkdown, fixedMarkdownElement: $fixedMarkdownElement, fixedAnnotation: $fixedAnnotation, fixedAttachment: $fixedAttachment, fixedIdentifier: $fixedIdentifier, fixedCodeableConcept: $fixedCodeableConcept, fixedCoding: $fixedCoding, fixedQuantity: $fixedQuantity, fixedRange: $fixedRange, fixedPeriod: $fixedPeriod, fixedRatio: $fixedRatio, fixedSampledData: $fixedSampledData, fixedSignature: $fixedSignature, fixedHumanName: $fixedHumanName, fixedAddress: $fixedAddress, fixedContactPoint: $fixedContactPoint, fixedTiming: $fixedTiming, fixedReference: $fixedReference, fixedMeta: $fixedMeta, patternBoolean: $patternBoolean, patternBooleanElement: $patternBooleanElement, patternInteger: $patternInteger, patternIntegerElement: $patternIntegerElement, patternDecimal: $patternDecimal, patternDecimalElement: $patternDecimalElement, patternBase64Binary: $patternBase64Binary, patternBase64BinaryElement: $patternBase64BinaryElement, patternInstant: $patternInstant, patternInstantElement: $patternInstantElement, patternString: $patternString, patternStringElement: $patternStringElement, patternUri: $patternUri, patternUriElement: $patternUriElement, patternDate: $patternDate, patternDateElement: $patternDateElement, patternDateTime: $patternDateTime, patternDateTimeElement: $patternDateTimeElement, patternTime: $patternTime, patternTimeElement: $patternTimeElement, patternCode: $patternCode, patternCodeElement: $patternCodeElement, patternOid: $patternOid, patternOidElement: $patternOidElement, patternId: $patternId, patternIdElement: $patternIdElement, patternUnsignedInt: $patternUnsignedInt, patternUnsignedIntElement: $patternUnsignedIntElement, patternPositiveInt: $patternPositiveInt, patternPositiveIntElement: $patternPositiveIntElement, patternMarkdown: $patternMarkdown, patternMarkdownElement: $patternMarkdownElement, patternAnnotation: $patternAnnotation, patternAttachment: $patternAttachment, patternIdentifier: $patternIdentifier, patternCodeableConcept: $patternCodeableConcept, patternCoding: $patternCoding, patternQuantity: $patternQuantity, patternRange: $patternRange, patternPeriod: $patternPeriod, patternRatio: $patternRatio, patternSampledData: $patternSampledData, patternSignature: $patternSignature, patternHumanName: $patternHumanName, patternAddress: $patternAddress, patternContactPoint: $patternContactPoint, patternTiming: $patternTiming, patternReference: $patternReference, patternMeta: $patternMeta, exampleBoolean: $exampleBoolean, exampleBooleanElement: $exampleBooleanElement, exampleInteger: $exampleInteger, exampleIntegerElement: $exampleIntegerElement, exampleDecimal: $exampleDecimal, exampleDecimalElement: $exampleDecimalElement, exampleBase64Binary: $exampleBase64Binary, exampleBase64BinaryElement: $exampleBase64BinaryElement, exampleInstant: $exampleInstant, exampleInstantElement: $exampleInstantElement, exampleString: $exampleString, exampleStringElement: $exampleStringElement, exampleUri: $exampleUri, exampleUriElement: $exampleUriElement, exampleDate: $exampleDate, exampleDateElement: $exampleDateElement, exampleDateTime: $exampleDateTime, exampleDateTimeElement: $exampleDateTimeElement, exampleTime: $exampleTime, exampleTimeElement: $exampleTimeElement, exampleCode: $exampleCode, exampleCodeElement: $exampleCodeElement, exampleOid: $exampleOid, exampleOidElement: $exampleOidElement, exampleId: $exampleId, exampleIdElement: $exampleIdElement, exampleUnsignedInt: $exampleUnsignedInt, exampleUnsignedIntElement: $exampleUnsignedIntElement, examplePositiveInt: $examplePositiveInt, examplePositiveIntElement: $examplePositiveIntElement, exampleMarkdown: $exampleMarkdown, exampleMarkdownElement: $exampleMarkdownElement, exampleAnnotation: $exampleAnnotation, exampleAttachment: $exampleAttachment, exampleIdentifier: $exampleIdentifier, exampleCodeableConcept: $exampleCodeableConcept, exampleCoding: $exampleCoding, exampleQuantity: $exampleQuantity, exampleRange: $exampleRange, examplePeriod: $examplePeriod, exampleRatio: $exampleRatio, exampleSampleData: $exampleSampleData, exampleSignature: $exampleSignature, exampleHumanName: $exampleHumanName, exampleAddress: $exampleAddress, exampleContactPoint: $exampleContactPoint, exampleTiming: $exampleTiming, exampleReference: $exampleReference, exampleMeta: $exampleMeta, minValueBoolean: $minValueBoolean, minValueBooleanElement: $minValueBooleanElement, minValueInteger: $minValueInteger, minValueIntegerElement: $minValueIntegerElement, minValueDecimal: $minValueDecimal, minValueDecimalElement: $minValueDecimalElement, minValueBase64Binary: $minValueBase64Binary, minValueBase64BinaryElement: $minValueBase64BinaryElement, minValueInstant: $minValueInstant, minValueInstantElement: $minValueInstantElement, minValueString: $minValueString, minValueStringElement: $minValueStringElement, minValueUri: $minValueUri, minValueUriElement: $minValueUriElement, minValueDate: $minValueDate, minValueDateElement: $minValueDateElement, minValueDateTime: $minValueDateTime, minValueDateTimeElement: $minValueDateTimeElement, minValueTime: $minValueTime, minValueTimeElement: $minValueTimeElement, minValueCode: $minValueCode, minValueCodeElement: $minValueCodeElement, minValueOid: $minValueOid, minValueOidElement: $minValueOidElement, minValueId: $minValueId, minValueIdElement: $minValueIdElement, minValueUnsignedInt: $minValueUnsignedInt, minValueUnsignedIntElement: $minValueUnsignedIntElement, minValuePositiveInt: $minValuePositiveInt, minValuePositiveIntElement: $minValuePositiveIntElement, minValueMarkdown: $minValueMarkdown, minValueMarkdownElement: $minValueMarkdownElement, minValueAnnotation: $minValueAnnotation, minValueAttachment: $minValueAttachment, minValueIdentifier: $minValueIdentifier, minValueCodeableConcept: $minValueCodeableConcept, minValueCoding: $minValueCoding, minValueQuantity: $minValueQuantity, minValueRange: $minValueRange, minValuePeriod: $minValuePeriod, minValueRatio: $minValueRatio, minValueSampledData: $minValueSampledData, minValueSignature: $minValueSignature, minValueHumanName: $minValueHumanName, minValueAddress: $minValueAddress, minValueContactPoint: $minValueContactPoint, minValueTiming: $minValueTiming, minValueReference: $minValueReference, minValueMeta: $minValueMeta, maxValueBoolean: $maxValueBoolean, maxValueBooleanElement: $maxValueBooleanElement, maxValueInteger: $maxValueInteger, maxValueIntegerElement: $maxValueIntegerElement, maxValueDecimal: $maxValueDecimal, maxValueDecimalElement: $maxValueDecimalElement, maxValueBase64Binary: $maxValueBase64Binary, maxValueBase64BinaryElement: $maxValueBase64BinaryElement, maxValueInstant: $maxValueInstant, maxValueInstantElement: $maxValueInstantElement, maxValueString: $maxValueString, maxValueStringElement: $maxValueStringElement, maxValueUri: $maxValueUri, maxValueUriElement: $maxValueUriElement, maxValueDate: $maxValueDate, maxValueDateElement: $maxValueDateElement, maxValueDateTime: $maxValueDateTime, maxValueDateTimeElement: $maxValueDateTimeElement, maxValueTime: $maxValueTime, maxValueTimeElement: $maxValueTimeElement, maxValueCode: $maxValueCode, maxValueCodeElement: $maxValueCodeElement, maxValueOid: $maxValueOid, maxValueOidElement: $maxValueOidElement, maxValueId: $maxValueId, maxValueIdElement: $maxValueIdElement, maxValueUnsignedInt: $maxValueUnsignedInt, maxValueUnsignedIntElement: $maxValueUnsignedIntElement, maxValuePositiveInt: $maxValuePositiveInt, maxValuePositiveIntElement: $maxValuePositiveIntElement, maxValueMarkdown: $maxValueMarkdown, maxValueMarkdownElement: $maxValueMarkdownElement, maxValueAnnotation: $maxValueAnnotation, maxValueAttachment: $maxValueAttachment, maxValueIdentifier: $maxValueIdentifier, maxValueCodeableConcept: $maxValueCodeableConcept, maxValueCoding: $maxValueCoding, maxValueQuantity: $maxValueQuantity, maxValueRange: $maxValueRange, maxValuePeriod: $maxValuePeriod, maxValueRatio: $maxValueRatio, maxValueSampledData: $maxValueSampledData, maxValueSignature: $maxValueSignature, maxValueHumanName: $maxValueHumanName, maxValueAddress: $maxValueAddress, maxValueContactPoint: $maxValueContactPoint, maxValueTiming: $maxValueTiming, maxValueReference: $maxValueReference, maxValueMeta: $maxValueMeta, maxLength: $maxLength, maxLengthElement: $maxLengthElement, condition: $condition, conditionElement: $conditionElement, constraint: $constraint, mustSupport: $mustSupport, mustSupportElement: $mustSupportElement, isModifier: $isModifier, isModifierElement: $isModifierElement, isSummary: $isSummary, isSummaryElement: $isSummaryElement, binding: $binding, mapping: $mapping)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionCopyWith<$Res>  {
  factory $ElementDefinitionCopyWith(ElementDefinition value, $Res Function(ElementDefinition) _then) = _$ElementDefinitionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, String path, List<FhirCode>? representation,@JsonKey(name: '_representation') Element? representationElement, String? name, String? label,@JsonKey(name: '_label') Element? labelElement, List<Coding>? code, ElementDefinitionSlicing? slicing, String? short,@JsonKey(name: '_short') Element? shortElement, FhirMarkdown? definition,@JsonKey(name: '_definition') Element? definitionElement, FhirMarkdown? comments,@JsonKey(name: '_comments') Element? commentElement, FhirMarkdown? requirements,@JsonKey(name: '_requirements') Element? requirementsElement, List<String>? alias,@JsonKey(name: '_alias') Element? aliasElement, FhirInteger? min,@JsonKey(name: '_min') Element? minElement, String? max,@JsonKey(name: '_max') Element? maxElement, ElementDefinitionBase? base, List<ElementDefinitionType>? type, String? nameReference, FhirBoolean? defaultValueBoolean,@JsonKey(name: '_defaultValueBoolean') Element? defaultValueBooleanElement, FhirInteger? defaultValueInteger,@JsonKey(name: '_defaultValueInteger') Element? defaultValueIntegerElement, FhirDecimal? defaultValueDecimal,@JsonKey(name: '_defaultValueDecimal') Element? defaultValueDecimalElement, FhirBase64Binary? defaultValueBase64Binary,@JsonKey(name: '_defaultValueBase64Binary') Element? defaultValueBase64BinaryElement, FhirInstant? defaultValueInstant,@JsonKey(name: '_defaultValueInstant') Element? defaultValueInstantElement, String? defaultValueString,@JsonKey(name: '_defaultValueString') Element? defaultValueStringElement, FhirUri? defaultValueUri,@JsonKey(name: '_defaultValueUri') Element? defaultValueUriElement, FhirDate? defaultValueDate,@JsonKey(name: '_defaultValueDate') Element? defaultValueDateElement, FhirDateTime? defaultValueDateTime,@JsonKey(name: '_defaultValueDateTime') Element? defaultValueDateTimeElement, FhirTime? defaultValueTime,@JsonKey(name: '_defaultValueTime') Element? defaultValueTimeElement, FhirCode? defaultValueCode,@JsonKey(name: '_defaultValueCode') Element? defaultValueCodeElement, FhirOid? defaultValueOid,@JsonKey(name: '_defaultValueOid') Element? defaultValueOidElement, FhirId? defaultValueId,@JsonKey(name: '_defaultValueId') Element? defaultValueIdElement, FhirUnsignedInt? defaultValueUnsignedInt,@JsonKey(name: '_defaultValueUnsignedInt') Element? defaultValueUnsignedIntElement, FhirPositiveInt? defaultValuePositiveInt,@JsonKey(name: '_defaultValuePositiveInt') Element? defaultValuePositiveIntElement, FhirMarkdown? defaultValueMarkdown,@JsonKey(name: '_defaultValueMarkDown') Element? defaultValueMarkDownElement, Annotation? defaultValueAnnotation, Attachment? defaultValueAttachment, Identifier? defaultValueIdentifier, CodeableConcept? defaultValueCodeableConcept, Coding? defaultValueCoding, Quantity? defaultValueQuantity, Range? defaultValueRange, Period? defaultValuePeriod, Ratio? defaultValueRatio, SampledData? defaultValueSampledData, Signature? defaultValueSignature, HumanName? defaultValueHumanName, Address? defaultValueAddress, ContactPoint? defaultValueContactPoint, Timing? defaultValueTiming, Reference? defaultValueReference, FhirMeta? defaultValueMeta, FhirMarkdown? meaningWhenMissing,@JsonKey(name: '_meaningWhenMissing') Element? meaningWhenMissingElement, FhirBoolean? fixedBoolean,@JsonKey(name: '_fixedBoolean') Element? fixedBooleanElement, FhirInteger? fixedInteger,@JsonKey(name: '_fixedInteger') Element? fixedIntegerElement, FhirDecimal? fixedDecimal,@JsonKey(name: '_fixedDecimal') Element? fixedDecimalElement, FhirBase64Binary? fixedBase64Binary,@JsonKey(name: '_fixedBase64Binary') Element? fixedBase64BinaryElement, FhirInstant? fixedInstant,@JsonKey(name: '_fixedInstant') Element? fixedInstantElement, String? fixedString,@JsonKey(name: '_fixedString') Element? fixedStringElement, FhirUri? fixedUri,@JsonKey(name: '_fixedUri') Element? fixedUriElement, FhirDate? fixedDate,@JsonKey(name: '_fixedDate') Element? fixedDateElement, FhirDateTime? fixedDateTime,@JsonKey(name: '_fixedDateTime') Element? fixedDateTimeElement, FhirCode? fixedCode,@JsonKey(name: '_fixedCode') Element? fixedCodeElement, FhirOid? fixedOid,@JsonKey(name: '_fixedOid') Element? fixedOidElement, FhirId? fixedId,@JsonKey(name: '_fixedId') Element? fixedIdElement, FhirUnsignedInt? fixedUnsignedInt,@JsonKey(name: '_fixedUnsignedInt') Element? fixedUnsignedIntElement, FhirPositiveInt? fixedPositiveInt,@JsonKey(name: '_fixedPositiveInt') Element? fixedPositiveIntElement, FhirMarkdown? fixedMarkdown,@JsonKey(name: '_fixedMarkdown') Element? fixedMarkdownElement, Annotation? fixedAnnotation, Attachment? fixedAttachment, Identifier? fixedIdentifier, CodeableConcept? fixedCodeableConcept, Coding? fixedCoding, Quantity? fixedQuantity, Range? fixedRange, Period? fixedPeriod, Ratio? fixedRatio, SampledData? fixedSampledData, Signature? fixedSignature, HumanName? fixedHumanName, Address? fixedAddress, ContactPoint? fixedContactPoint, Timing? fixedTiming, Reference? fixedReference, FhirMeta? fixedMeta, FhirBoolean? patternBoolean,@JsonKey(name: '_patternBoolean') Element? patternBooleanElement, FhirInteger? patternInteger,@JsonKey(name: '_patternInteger') Element? patternIntegerElement, FhirDecimal? patternDecimal,@JsonKey(name: '_patternDecimal') Element? patternDecimalElement, FhirBase64Binary? patternBase64Binary,@JsonKey(name: '_patternBase64Binary') Element? patternBase64BinaryElement, FhirInstant? patternInstant,@JsonKey(name: '_patternInstant') Element? patternInstantElement, String? patternString,@JsonKey(name: '_patternString') Element? patternStringElement, FhirUri? patternUri,@JsonKey(name: '_patternUri') Element? patternUriElement, FhirDate? patternDate,@JsonKey(name: '_patternDate') Element? patternDateElement, FhirDateTime? patternDateTime,@JsonKey(name: '_patternDateTime') Element? patternDateTimeElement, FhirTime? patternTime,@JsonKey(name: '_patternTime') Element? patternTimeElement, FhirCode? patternCode,@JsonKey(name: '_patternCode') Element? patternCodeElement, FhirOid? patternOid,@JsonKey(name: '_patternOid') Element? patternOidElement, FhirId? patternId,@JsonKey(name: '_patternId') Element? patternIdElement, FhirUnsignedInt? patternUnsignedInt,@JsonKey(name: '_patternUnsignedInt') Element? patternUnsignedIntElement, FhirPositiveInt? patternPositiveInt,@JsonKey(name: '_patternPositiveInt') Element? patternPositiveIntElement, FhirMarkdown? patternMarkdown,@JsonKey(name: '_patternMarkdown') Element? patternMarkdownElement, Annotation? patternAnnotation, Attachment? patternAttachment, Identifier? patternIdentifier, CodeableConcept? patternCodeableConcept, Coding? patternCoding, Quantity? patternQuantity, Range? patternRange, Period? patternPeriod, Ratio? patternRatio, SampledData? patternSampledData, Signature? patternSignature, HumanName? patternHumanName, Address? patternAddress, ContactPoint? patternContactPoint, Timing? patternTiming, Reference? patternReference, FhirMeta? patternMeta, FhirBoolean? exampleBoolean,@JsonKey(name: '_exampleBoolean') Element? exampleBooleanElement, FhirInteger? exampleInteger,@JsonKey(name: '_exampleInteger') Element? exampleIntegerElement, FhirDecimal? exampleDecimal,@JsonKey(name: '_exampleDecimal') Element? exampleDecimalElement, FhirBase64Binary? exampleBase64Binary,@JsonKey(name: '_exampleBase64Binary') Element? exampleBase64BinaryElement, FhirInstant? exampleInstant,@JsonKey(name: '_exampleInstant') Element? exampleInstantElement, String? exampleString,@JsonKey(name: '_exampleString') Element? exampleStringElement, FhirUri? exampleUri,@JsonKey(name: '_exampleUri') Element? exampleUriElement, FhirDate? exampleDate,@JsonKey(name: '_exampleDate') Element? exampleDateElement, FhirDateTime? exampleDateTime,@JsonKey(name: '_exampleDateTime') Element? exampleDateTimeElement, FhirTime? exampleTime,@JsonKey(name: '_exampleTime') Element? exampleTimeElement, FhirCode? exampleCode,@JsonKey(name: '_exampleCode') Element? exampleCodeElement, FhirOid? exampleOid,@JsonKey(name: '_exampleOid') Element? exampleOidElement, FhirId? exampleId,@JsonKey(name: '_exampleId') Element? exampleIdElement, FhirUnsignedInt? exampleUnsignedInt,@JsonKey(name: '_exampleUnsignedInt') Element? exampleUnsignedIntElement, FhirPositiveInt? examplePositiveInt,@JsonKey(name: '_examplePositiveInt') Element? examplePositiveIntElement, FhirMarkdown? exampleMarkdown,@JsonKey(name: '_exampleMarkdown') Element? exampleMarkdownElement, Annotation? exampleAnnotation, Attachment? exampleAttachment, Identifier? exampleIdentifier, CodeableConcept? exampleCodeableConcept, Coding? exampleCoding, Quantity? exampleQuantity, Range? exampleRange, Period? examplePeriod, Ratio? exampleRatio, SampledData? exampleSampleData, Signature? exampleSignature, HumanName? exampleHumanName, Address? exampleAddress, ContactPoint? exampleContactPoint, Timing? exampleTiming, Reference? exampleReference, FhirMeta? exampleMeta, FhirBoolean? minValueBoolean,@JsonKey(name: '_minValueBoolean') Element? minValueBooleanElement, FhirInteger? minValueInteger,@JsonKey(name: '_minValueInteger') Element? minValueIntegerElement, FhirDecimal? minValueDecimal,@JsonKey(name: '_minValueDecimal') Element? minValueDecimalElement, FhirBase64Binary? minValueBase64Binary,@JsonKey(name: '_minValueBase64Binary') Element? minValueBase64BinaryElement, FhirInstant? minValueInstant,@JsonKey(name: '_minValueInstant') Element? minValueInstantElement, String? minValueString,@JsonKey(name: '_minValueString') Element? minValueStringElement, FhirUri? minValueUri,@JsonKey(name: '_minValueUri') Element? minValueUriElement, FhirDate? minValueDate,@JsonKey(name: '_minValueDate') Element? minValueDateElement, FhirDateTime? minValueDateTime,@JsonKey(name: '_minValueDateTime') Element? minValueDateTimeElement, FhirTime? minValueTime,@JsonKey(name: '_minValueTime') Element? minValueTimeElement, FhirCode? minValueCode,@JsonKey(name: '_minValueCode') Element? minValueCodeElement, FhirOid? minValueOid,@JsonKey(name: '_minValueOid') Element? minValueOidElement, FhirId? minValueId,@JsonKey(name: '_minValueId') Element? minValueIdElement, FhirUnsignedInt? minValueUnsignedInt,@JsonKey(name: '_minValueUnsignedInt') Element? minValueUnsignedIntElement, FhirPositiveInt? minValuePositiveInt,@JsonKey(name: '_minValuePositiveInt') Element? minValuePositiveIntElement, FhirMarkdown? minValueMarkdown,@JsonKey(name: '_minValueMarkdown') Element? minValueMarkdownElement, Annotation? minValueAnnotation, Attachment? minValueAttachment, Identifier? minValueIdentifier, CodeableConcept? minValueCodeableConcept, Coding? minValueCoding, Quantity? minValueQuantity, Range? minValueRange, Period? minValuePeriod, Ratio? minValueRatio, SampledData? minValueSampledData, Signature? minValueSignature, HumanName? minValueHumanName, Address? minValueAddress, ContactPoint? minValueContactPoint, Timing? minValueTiming, Reference? minValueReference, FhirMeta? minValueMeta, FhirBoolean? maxValueBoolean,@JsonKey(name: '_maxValueBoolean') Element? maxValueBooleanElement, FhirInteger? maxValueInteger,@JsonKey(name: '_maxValueInteger') Element? maxValueIntegerElement, FhirDecimal? maxValueDecimal,@JsonKey(name: '_maxValueDecimal') Element? maxValueDecimalElement, FhirBase64Binary? maxValueBase64Binary,@JsonKey(name: '_maxValueBase64Binary') Element? maxValueBase64BinaryElement, FhirInstant? maxValueInstant,@JsonKey(name: '_maxValueInstant') Element? maxValueInstantElement, String? maxValueString,@JsonKey(name: '_maxValueString') Element? maxValueStringElement, FhirUri? maxValueUri,@JsonKey(name: '_maxValueUri') Element? maxValueUriElement, FhirDate? maxValueDate,@JsonKey(name: '_maxValueDate') Element? maxValueDateElement, FhirDateTime? maxValueDateTime,@JsonKey(name: '_maxValueDateTime') Element? maxValueDateTimeElement, FhirTime? maxValueTime,@JsonKey(name: '_maxValueTime') Element? maxValueTimeElement, FhirCode? maxValueCode,@JsonKey(name: '_maxValueCode') Element? maxValueCodeElement, FhirOid? maxValueOid,@JsonKey(name: '_maxValueOid') Element? maxValueOidElement, FhirId? maxValueId,@JsonKey(name: '_maxValueId') Element? maxValueIdElement, FhirUnsignedInt? maxValueUnsignedInt,@JsonKey(name: '_maxValueUnsignedInt') Element? maxValueUnsignedIntElement, FhirPositiveInt? maxValuePositiveInt,@JsonKey(name: '_maxValuePositiveInt') Element? maxValuePositiveIntElement, FhirMarkdown? maxValueMarkdown,@JsonKey(name: '_maxValueMarkdown') Element? maxValueMarkdownElement, Annotation? maxValueAnnotation, Attachment? maxValueAttachment, Identifier? maxValueIdentifier, CodeableConcept? maxValueCodeableConcept, Coding? maxValueCoding, Quantity? maxValueQuantity, Range? maxValueRange, Period? maxValuePeriod, Ratio? maxValueRatio, SampledData? maxValueSampledData, Signature? maxValueSignature, HumanName? maxValueHumanName, Address? maxValueAddress, ContactPoint? maxValueContactPoint, Timing? maxValueTiming, Reference? maxValueReference, FhirMeta? maxValueMeta, FhirInteger? maxLength,@JsonKey(name: '_maxLength') Element? maxLengthElement, List<FhirId>? condition,@JsonKey(name: '_condition') Element? conditionElement, List<ElementDefinitionConstraint>? constraint, FhirBoolean? mustSupport,@JsonKey(name: '_mustSupport') Element? mustSupportElement, FhirBoolean? isModifier,@JsonKey(name: '_isModifier') Element? isModifierElement, FhirBoolean? isSummary,@JsonKey(name: '_isSummary') Element? isSummaryElement, ElementDefinitionBinding? binding, List<ElementDefinitionMapping>? mapping
});


$ElementCopyWith<$Res>? get representationElement;$ElementCopyWith<$Res>? get labelElement;$ElementDefinitionSlicingCopyWith<$Res>? get slicing;$ElementCopyWith<$Res>? get shortElement;$ElementCopyWith<$Res>? get definitionElement;$ElementCopyWith<$Res>? get commentElement;$ElementCopyWith<$Res>? get requirementsElement;$ElementCopyWith<$Res>? get aliasElement;$ElementCopyWith<$Res>? get minElement;$ElementCopyWith<$Res>? get maxElement;$ElementDefinitionBaseCopyWith<$Res>? get base;$ElementCopyWith<$Res>? get defaultValueBooleanElement;$ElementCopyWith<$Res>? get defaultValueIntegerElement;$ElementCopyWith<$Res>? get defaultValueDecimalElement;$ElementCopyWith<$Res>? get defaultValueBase64BinaryElement;$ElementCopyWith<$Res>? get defaultValueInstantElement;$ElementCopyWith<$Res>? get defaultValueStringElement;$ElementCopyWith<$Res>? get defaultValueUriElement;$ElementCopyWith<$Res>? get defaultValueDateElement;$ElementCopyWith<$Res>? get defaultValueDateTimeElement;$ElementCopyWith<$Res>? get defaultValueTimeElement;$ElementCopyWith<$Res>? get defaultValueCodeElement;$ElementCopyWith<$Res>? get defaultValueOidElement;$ElementCopyWith<$Res>? get defaultValueIdElement;$ElementCopyWith<$Res>? get defaultValueUnsignedIntElement;$ElementCopyWith<$Res>? get defaultValuePositiveIntElement;$ElementCopyWith<$Res>? get defaultValueMarkDownElement;$AnnotationCopyWith<$Res>? get defaultValueAnnotation;$AttachmentCopyWith<$Res>? get defaultValueAttachment;$IdentifierCopyWith<$Res>? get defaultValueIdentifier;$CodeableConceptCopyWith<$Res>? get defaultValueCodeableConcept;$CodingCopyWith<$Res>? get defaultValueCoding;$QuantityCopyWith<$Res>? get defaultValueQuantity;$RangeCopyWith<$Res>? get defaultValueRange;$PeriodCopyWith<$Res>? get defaultValuePeriod;$RatioCopyWith<$Res>? get defaultValueRatio;$SampledDataCopyWith<$Res>? get defaultValueSampledData;$SignatureCopyWith<$Res>? get defaultValueSignature;$HumanNameCopyWith<$Res>? get defaultValueHumanName;$AddressCopyWith<$Res>? get defaultValueAddress;$ContactPointCopyWith<$Res>? get defaultValueContactPoint;$TimingCopyWith<$Res>? get defaultValueTiming;$ReferenceCopyWith<$Res>? get defaultValueReference;$FhirMetaCopyWith<$Res>? get defaultValueMeta;$ElementCopyWith<$Res>? get meaningWhenMissingElement;$ElementCopyWith<$Res>? get fixedBooleanElement;$ElementCopyWith<$Res>? get fixedIntegerElement;$ElementCopyWith<$Res>? get fixedDecimalElement;$ElementCopyWith<$Res>? get fixedBase64BinaryElement;$ElementCopyWith<$Res>? get fixedInstantElement;$ElementCopyWith<$Res>? get fixedStringElement;$ElementCopyWith<$Res>? get fixedUriElement;$ElementCopyWith<$Res>? get fixedDateElement;$ElementCopyWith<$Res>? get fixedDateTimeElement;$ElementCopyWith<$Res>? get fixedCodeElement;$ElementCopyWith<$Res>? get fixedOidElement;$ElementCopyWith<$Res>? get fixedIdElement;$ElementCopyWith<$Res>? get fixedUnsignedIntElement;$ElementCopyWith<$Res>? get fixedPositiveIntElement;$ElementCopyWith<$Res>? get fixedMarkdownElement;$AnnotationCopyWith<$Res>? get fixedAnnotation;$AttachmentCopyWith<$Res>? get fixedAttachment;$IdentifierCopyWith<$Res>? get fixedIdentifier;$CodeableConceptCopyWith<$Res>? get fixedCodeableConcept;$CodingCopyWith<$Res>? get fixedCoding;$QuantityCopyWith<$Res>? get fixedQuantity;$RangeCopyWith<$Res>? get fixedRange;$PeriodCopyWith<$Res>? get fixedPeriod;$RatioCopyWith<$Res>? get fixedRatio;$SampledDataCopyWith<$Res>? get fixedSampledData;$SignatureCopyWith<$Res>? get fixedSignature;$HumanNameCopyWith<$Res>? get fixedHumanName;$AddressCopyWith<$Res>? get fixedAddress;$ContactPointCopyWith<$Res>? get fixedContactPoint;$TimingCopyWith<$Res>? get fixedTiming;$ReferenceCopyWith<$Res>? get fixedReference;$FhirMetaCopyWith<$Res>? get fixedMeta;$ElementCopyWith<$Res>? get patternBooleanElement;$ElementCopyWith<$Res>? get patternIntegerElement;$ElementCopyWith<$Res>? get patternDecimalElement;$ElementCopyWith<$Res>? get patternBase64BinaryElement;$ElementCopyWith<$Res>? get patternInstantElement;$ElementCopyWith<$Res>? get patternStringElement;$ElementCopyWith<$Res>? get patternUriElement;$ElementCopyWith<$Res>? get patternDateElement;$ElementCopyWith<$Res>? get patternDateTimeElement;$ElementCopyWith<$Res>? get patternTimeElement;$ElementCopyWith<$Res>? get patternCodeElement;$ElementCopyWith<$Res>? get patternOidElement;$ElementCopyWith<$Res>? get patternIdElement;$ElementCopyWith<$Res>? get patternUnsignedIntElement;$ElementCopyWith<$Res>? get patternPositiveIntElement;$ElementCopyWith<$Res>? get patternMarkdownElement;$AnnotationCopyWith<$Res>? get patternAnnotation;$AttachmentCopyWith<$Res>? get patternAttachment;$IdentifierCopyWith<$Res>? get patternIdentifier;$CodeableConceptCopyWith<$Res>? get patternCodeableConcept;$CodingCopyWith<$Res>? get patternCoding;$QuantityCopyWith<$Res>? get patternQuantity;$RangeCopyWith<$Res>? get patternRange;$PeriodCopyWith<$Res>? get patternPeriod;$RatioCopyWith<$Res>? get patternRatio;$SampledDataCopyWith<$Res>? get patternSampledData;$SignatureCopyWith<$Res>? get patternSignature;$HumanNameCopyWith<$Res>? get patternHumanName;$AddressCopyWith<$Res>? get patternAddress;$ContactPointCopyWith<$Res>? get patternContactPoint;$TimingCopyWith<$Res>? get patternTiming;$ReferenceCopyWith<$Res>? get patternReference;$FhirMetaCopyWith<$Res>? get patternMeta;$ElementCopyWith<$Res>? get exampleBooleanElement;$ElementCopyWith<$Res>? get exampleIntegerElement;$ElementCopyWith<$Res>? get exampleDecimalElement;$ElementCopyWith<$Res>? get exampleBase64BinaryElement;$ElementCopyWith<$Res>? get exampleInstantElement;$ElementCopyWith<$Res>? get exampleStringElement;$ElementCopyWith<$Res>? get exampleUriElement;$ElementCopyWith<$Res>? get exampleDateElement;$ElementCopyWith<$Res>? get exampleDateTimeElement;$ElementCopyWith<$Res>? get exampleTimeElement;$ElementCopyWith<$Res>? get exampleCodeElement;$ElementCopyWith<$Res>? get exampleOidElement;$ElementCopyWith<$Res>? get exampleIdElement;$ElementCopyWith<$Res>? get exampleUnsignedIntElement;$ElementCopyWith<$Res>? get examplePositiveIntElement;$ElementCopyWith<$Res>? get exampleMarkdownElement;$AnnotationCopyWith<$Res>? get exampleAnnotation;$AttachmentCopyWith<$Res>? get exampleAttachment;$IdentifierCopyWith<$Res>? get exampleIdentifier;$CodeableConceptCopyWith<$Res>? get exampleCodeableConcept;$CodingCopyWith<$Res>? get exampleCoding;$QuantityCopyWith<$Res>? get exampleQuantity;$RangeCopyWith<$Res>? get exampleRange;$PeriodCopyWith<$Res>? get examplePeriod;$RatioCopyWith<$Res>? get exampleRatio;$SampledDataCopyWith<$Res>? get exampleSampleData;$SignatureCopyWith<$Res>? get exampleSignature;$HumanNameCopyWith<$Res>? get exampleHumanName;$AddressCopyWith<$Res>? get exampleAddress;$ContactPointCopyWith<$Res>? get exampleContactPoint;$TimingCopyWith<$Res>? get exampleTiming;$ReferenceCopyWith<$Res>? get exampleReference;$FhirMetaCopyWith<$Res>? get exampleMeta;$ElementCopyWith<$Res>? get minValueBooleanElement;$ElementCopyWith<$Res>? get minValueIntegerElement;$ElementCopyWith<$Res>? get minValueDecimalElement;$ElementCopyWith<$Res>? get minValueBase64BinaryElement;$ElementCopyWith<$Res>? get minValueInstantElement;$ElementCopyWith<$Res>? get minValueStringElement;$ElementCopyWith<$Res>? get minValueUriElement;$ElementCopyWith<$Res>? get minValueDateElement;$ElementCopyWith<$Res>? get minValueDateTimeElement;$ElementCopyWith<$Res>? get minValueTimeElement;$ElementCopyWith<$Res>? get minValueCodeElement;$ElementCopyWith<$Res>? get minValueOidElement;$ElementCopyWith<$Res>? get minValueIdElement;$ElementCopyWith<$Res>? get minValueUnsignedIntElement;$ElementCopyWith<$Res>? get minValuePositiveIntElement;$ElementCopyWith<$Res>? get minValueMarkdownElement;$AnnotationCopyWith<$Res>? get minValueAnnotation;$AttachmentCopyWith<$Res>? get minValueAttachment;$IdentifierCopyWith<$Res>? get minValueIdentifier;$CodeableConceptCopyWith<$Res>? get minValueCodeableConcept;$CodingCopyWith<$Res>? get minValueCoding;$QuantityCopyWith<$Res>? get minValueQuantity;$RangeCopyWith<$Res>? get minValueRange;$PeriodCopyWith<$Res>? get minValuePeriod;$RatioCopyWith<$Res>? get minValueRatio;$SampledDataCopyWith<$Res>? get minValueSampledData;$SignatureCopyWith<$Res>? get minValueSignature;$HumanNameCopyWith<$Res>? get minValueHumanName;$AddressCopyWith<$Res>? get minValueAddress;$ContactPointCopyWith<$Res>? get minValueContactPoint;$TimingCopyWith<$Res>? get minValueTiming;$ReferenceCopyWith<$Res>? get minValueReference;$FhirMetaCopyWith<$Res>? get minValueMeta;$ElementCopyWith<$Res>? get maxValueBooleanElement;$ElementCopyWith<$Res>? get maxValueIntegerElement;$ElementCopyWith<$Res>? get maxValueDecimalElement;$ElementCopyWith<$Res>? get maxValueBase64BinaryElement;$ElementCopyWith<$Res>? get maxValueInstantElement;$ElementCopyWith<$Res>? get maxValueStringElement;$ElementCopyWith<$Res>? get maxValueUriElement;$ElementCopyWith<$Res>? get maxValueDateElement;$ElementCopyWith<$Res>? get maxValueDateTimeElement;$ElementCopyWith<$Res>? get maxValueTimeElement;$ElementCopyWith<$Res>? get maxValueCodeElement;$ElementCopyWith<$Res>? get maxValueOidElement;$ElementCopyWith<$Res>? get maxValueIdElement;$ElementCopyWith<$Res>? get maxValueUnsignedIntElement;$ElementCopyWith<$Res>? get maxValuePositiveIntElement;$ElementCopyWith<$Res>? get maxValueMarkdownElement;$AnnotationCopyWith<$Res>? get maxValueAnnotation;$AttachmentCopyWith<$Res>? get maxValueAttachment;$IdentifierCopyWith<$Res>? get maxValueIdentifier;$CodeableConceptCopyWith<$Res>? get maxValueCodeableConcept;$CodingCopyWith<$Res>? get maxValueCoding;$QuantityCopyWith<$Res>? get maxValueQuantity;$RangeCopyWith<$Res>? get maxValueRange;$PeriodCopyWith<$Res>? get maxValuePeriod;$RatioCopyWith<$Res>? get maxValueRatio;$SampledDataCopyWith<$Res>? get maxValueSampledData;$SignatureCopyWith<$Res>? get maxValueSignature;$HumanNameCopyWith<$Res>? get maxValueHumanName;$AddressCopyWith<$Res>? get maxValueAddress;$ContactPointCopyWith<$Res>? get maxValueContactPoint;$TimingCopyWith<$Res>? get maxValueTiming;$ReferenceCopyWith<$Res>? get maxValueReference;$FhirMetaCopyWith<$Res>? get maxValueMeta;$ElementCopyWith<$Res>? get maxLengthElement;$ElementCopyWith<$Res>? get conditionElement;$ElementCopyWith<$Res>? get mustSupportElement;$ElementCopyWith<$Res>? get isModifierElement;$ElementCopyWith<$Res>? get isSummaryElement;$ElementDefinitionBindingCopyWith<$Res>? get binding;

}
/// @nodoc
class _$ElementDefinitionCopyWithImpl<$Res>
    implements $ElementDefinitionCopyWith<$Res> {
  _$ElementDefinitionCopyWithImpl(this._self, this._then);

  final ElementDefinition _self;
  final $Res Function(ElementDefinition) _then;

/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? path = null,Object? representation = freezed,Object? representationElement = freezed,Object? name = freezed,Object? label = freezed,Object? labelElement = freezed,Object? code = freezed,Object? slicing = freezed,Object? short = freezed,Object? shortElement = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? comments = freezed,Object? commentElement = freezed,Object? requirements = freezed,Object? requirementsElement = freezed,Object? alias = freezed,Object? aliasElement = freezed,Object? min = freezed,Object? minElement = freezed,Object? max = freezed,Object? maxElement = freezed,Object? base = freezed,Object? type = freezed,Object? nameReference = freezed,Object? defaultValueBoolean = freezed,Object? defaultValueBooleanElement = freezed,Object? defaultValueInteger = freezed,Object? defaultValueIntegerElement = freezed,Object? defaultValueDecimal = freezed,Object? defaultValueDecimalElement = freezed,Object? defaultValueBase64Binary = freezed,Object? defaultValueBase64BinaryElement = freezed,Object? defaultValueInstant = freezed,Object? defaultValueInstantElement = freezed,Object? defaultValueString = freezed,Object? defaultValueStringElement = freezed,Object? defaultValueUri = freezed,Object? defaultValueUriElement = freezed,Object? defaultValueDate = freezed,Object? defaultValueDateElement = freezed,Object? defaultValueDateTime = freezed,Object? defaultValueDateTimeElement = freezed,Object? defaultValueTime = freezed,Object? defaultValueTimeElement = freezed,Object? defaultValueCode = freezed,Object? defaultValueCodeElement = freezed,Object? defaultValueOid = freezed,Object? defaultValueOidElement = freezed,Object? defaultValueId = freezed,Object? defaultValueIdElement = freezed,Object? defaultValueUnsignedInt = freezed,Object? defaultValueUnsignedIntElement = freezed,Object? defaultValuePositiveInt = freezed,Object? defaultValuePositiveIntElement = freezed,Object? defaultValueMarkdown = freezed,Object? defaultValueMarkDownElement = freezed,Object? defaultValueAnnotation = freezed,Object? defaultValueAttachment = freezed,Object? defaultValueIdentifier = freezed,Object? defaultValueCodeableConcept = freezed,Object? defaultValueCoding = freezed,Object? defaultValueQuantity = freezed,Object? defaultValueRange = freezed,Object? defaultValuePeriod = freezed,Object? defaultValueRatio = freezed,Object? defaultValueSampledData = freezed,Object? defaultValueSignature = freezed,Object? defaultValueHumanName = freezed,Object? defaultValueAddress = freezed,Object? defaultValueContactPoint = freezed,Object? defaultValueTiming = freezed,Object? defaultValueReference = freezed,Object? defaultValueMeta = freezed,Object? meaningWhenMissing = freezed,Object? meaningWhenMissingElement = freezed,Object? fixedBoolean = freezed,Object? fixedBooleanElement = freezed,Object? fixedInteger = freezed,Object? fixedIntegerElement = freezed,Object? fixedDecimal = freezed,Object? fixedDecimalElement = freezed,Object? fixedBase64Binary = freezed,Object? fixedBase64BinaryElement = freezed,Object? fixedInstant = freezed,Object? fixedInstantElement = freezed,Object? fixedString = freezed,Object? fixedStringElement = freezed,Object? fixedUri = freezed,Object? fixedUriElement = freezed,Object? fixedDate = freezed,Object? fixedDateElement = freezed,Object? fixedDateTime = freezed,Object? fixedDateTimeElement = freezed,Object? fixedCode = freezed,Object? fixedCodeElement = freezed,Object? fixedOid = freezed,Object? fixedOidElement = freezed,Object? fixedId = freezed,Object? fixedIdElement = freezed,Object? fixedUnsignedInt = freezed,Object? fixedUnsignedIntElement = freezed,Object? fixedPositiveInt = freezed,Object? fixedPositiveIntElement = freezed,Object? fixedMarkdown = freezed,Object? fixedMarkdownElement = freezed,Object? fixedAnnotation = freezed,Object? fixedAttachment = freezed,Object? fixedIdentifier = freezed,Object? fixedCodeableConcept = freezed,Object? fixedCoding = freezed,Object? fixedQuantity = freezed,Object? fixedRange = freezed,Object? fixedPeriod = freezed,Object? fixedRatio = freezed,Object? fixedSampledData = freezed,Object? fixedSignature = freezed,Object? fixedHumanName = freezed,Object? fixedAddress = freezed,Object? fixedContactPoint = freezed,Object? fixedTiming = freezed,Object? fixedReference = freezed,Object? fixedMeta = freezed,Object? patternBoolean = freezed,Object? patternBooleanElement = freezed,Object? patternInteger = freezed,Object? patternIntegerElement = freezed,Object? patternDecimal = freezed,Object? patternDecimalElement = freezed,Object? patternBase64Binary = freezed,Object? patternBase64BinaryElement = freezed,Object? patternInstant = freezed,Object? patternInstantElement = freezed,Object? patternString = freezed,Object? patternStringElement = freezed,Object? patternUri = freezed,Object? patternUriElement = freezed,Object? patternDate = freezed,Object? patternDateElement = freezed,Object? patternDateTime = freezed,Object? patternDateTimeElement = freezed,Object? patternTime = freezed,Object? patternTimeElement = freezed,Object? patternCode = freezed,Object? patternCodeElement = freezed,Object? patternOid = freezed,Object? patternOidElement = freezed,Object? patternId = freezed,Object? patternIdElement = freezed,Object? patternUnsignedInt = freezed,Object? patternUnsignedIntElement = freezed,Object? patternPositiveInt = freezed,Object? patternPositiveIntElement = freezed,Object? patternMarkdown = freezed,Object? patternMarkdownElement = freezed,Object? patternAnnotation = freezed,Object? patternAttachment = freezed,Object? patternIdentifier = freezed,Object? patternCodeableConcept = freezed,Object? patternCoding = freezed,Object? patternQuantity = freezed,Object? patternRange = freezed,Object? patternPeriod = freezed,Object? patternRatio = freezed,Object? patternSampledData = freezed,Object? patternSignature = freezed,Object? patternHumanName = freezed,Object? patternAddress = freezed,Object? patternContactPoint = freezed,Object? patternTiming = freezed,Object? patternReference = freezed,Object? patternMeta = freezed,Object? exampleBoolean = freezed,Object? exampleBooleanElement = freezed,Object? exampleInteger = freezed,Object? exampleIntegerElement = freezed,Object? exampleDecimal = freezed,Object? exampleDecimalElement = freezed,Object? exampleBase64Binary = freezed,Object? exampleBase64BinaryElement = freezed,Object? exampleInstant = freezed,Object? exampleInstantElement = freezed,Object? exampleString = freezed,Object? exampleStringElement = freezed,Object? exampleUri = freezed,Object? exampleUriElement = freezed,Object? exampleDate = freezed,Object? exampleDateElement = freezed,Object? exampleDateTime = freezed,Object? exampleDateTimeElement = freezed,Object? exampleTime = freezed,Object? exampleTimeElement = freezed,Object? exampleCode = freezed,Object? exampleCodeElement = freezed,Object? exampleOid = freezed,Object? exampleOidElement = freezed,Object? exampleId = freezed,Object? exampleIdElement = freezed,Object? exampleUnsignedInt = freezed,Object? exampleUnsignedIntElement = freezed,Object? examplePositiveInt = freezed,Object? examplePositiveIntElement = freezed,Object? exampleMarkdown = freezed,Object? exampleMarkdownElement = freezed,Object? exampleAnnotation = freezed,Object? exampleAttachment = freezed,Object? exampleIdentifier = freezed,Object? exampleCodeableConcept = freezed,Object? exampleCoding = freezed,Object? exampleQuantity = freezed,Object? exampleRange = freezed,Object? examplePeriod = freezed,Object? exampleRatio = freezed,Object? exampleSampleData = freezed,Object? exampleSignature = freezed,Object? exampleHumanName = freezed,Object? exampleAddress = freezed,Object? exampleContactPoint = freezed,Object? exampleTiming = freezed,Object? exampleReference = freezed,Object? exampleMeta = freezed,Object? minValueBoolean = freezed,Object? minValueBooleanElement = freezed,Object? minValueInteger = freezed,Object? minValueIntegerElement = freezed,Object? minValueDecimal = freezed,Object? minValueDecimalElement = freezed,Object? minValueBase64Binary = freezed,Object? minValueBase64BinaryElement = freezed,Object? minValueInstant = freezed,Object? minValueInstantElement = freezed,Object? minValueString = freezed,Object? minValueStringElement = freezed,Object? minValueUri = freezed,Object? minValueUriElement = freezed,Object? minValueDate = freezed,Object? minValueDateElement = freezed,Object? minValueDateTime = freezed,Object? minValueDateTimeElement = freezed,Object? minValueTime = freezed,Object? minValueTimeElement = freezed,Object? minValueCode = freezed,Object? minValueCodeElement = freezed,Object? minValueOid = freezed,Object? minValueOidElement = freezed,Object? minValueId = freezed,Object? minValueIdElement = freezed,Object? minValueUnsignedInt = freezed,Object? minValueUnsignedIntElement = freezed,Object? minValuePositiveInt = freezed,Object? minValuePositiveIntElement = freezed,Object? minValueMarkdown = freezed,Object? minValueMarkdownElement = freezed,Object? minValueAnnotation = freezed,Object? minValueAttachment = freezed,Object? minValueIdentifier = freezed,Object? minValueCodeableConcept = freezed,Object? minValueCoding = freezed,Object? minValueQuantity = freezed,Object? minValueRange = freezed,Object? minValuePeriod = freezed,Object? minValueRatio = freezed,Object? minValueSampledData = freezed,Object? minValueSignature = freezed,Object? minValueHumanName = freezed,Object? minValueAddress = freezed,Object? minValueContactPoint = freezed,Object? minValueTiming = freezed,Object? minValueReference = freezed,Object? minValueMeta = freezed,Object? maxValueBoolean = freezed,Object? maxValueBooleanElement = freezed,Object? maxValueInteger = freezed,Object? maxValueIntegerElement = freezed,Object? maxValueDecimal = freezed,Object? maxValueDecimalElement = freezed,Object? maxValueBase64Binary = freezed,Object? maxValueBase64BinaryElement = freezed,Object? maxValueInstant = freezed,Object? maxValueInstantElement = freezed,Object? maxValueString = freezed,Object? maxValueStringElement = freezed,Object? maxValueUri = freezed,Object? maxValueUriElement = freezed,Object? maxValueDate = freezed,Object? maxValueDateElement = freezed,Object? maxValueDateTime = freezed,Object? maxValueDateTimeElement = freezed,Object? maxValueTime = freezed,Object? maxValueTimeElement = freezed,Object? maxValueCode = freezed,Object? maxValueCodeElement = freezed,Object? maxValueOid = freezed,Object? maxValueOidElement = freezed,Object? maxValueId = freezed,Object? maxValueIdElement = freezed,Object? maxValueUnsignedInt = freezed,Object? maxValueUnsignedIntElement = freezed,Object? maxValuePositiveInt = freezed,Object? maxValuePositiveIntElement = freezed,Object? maxValueMarkdown = freezed,Object? maxValueMarkdownElement = freezed,Object? maxValueAnnotation = freezed,Object? maxValueAttachment = freezed,Object? maxValueIdentifier = freezed,Object? maxValueCodeableConcept = freezed,Object? maxValueCoding = freezed,Object? maxValueQuantity = freezed,Object? maxValueRange = freezed,Object? maxValuePeriod = freezed,Object? maxValueRatio = freezed,Object? maxValueSampledData = freezed,Object? maxValueSignature = freezed,Object? maxValueHumanName = freezed,Object? maxValueAddress = freezed,Object? maxValueContactPoint = freezed,Object? maxValueTiming = freezed,Object? maxValueReference = freezed,Object? maxValueMeta = freezed,Object? maxLength = freezed,Object? maxLengthElement = freezed,Object? condition = freezed,Object? conditionElement = freezed,Object? constraint = freezed,Object? mustSupport = freezed,Object? mustSupportElement = freezed,Object? isModifier = freezed,Object? isModifierElement = freezed,Object? isSummary = freezed,Object? isSummaryElement = freezed,Object? binding = freezed,Object? mapping = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,path: null == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String,representation: freezed == representation ? _self.representation : representation // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,representationElement: freezed == representationElement ? _self.representationElement : representationElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as List<Coding>?,slicing: freezed == slicing ? _self.slicing : slicing // ignore: cast_nullable_to_non_nullable
as ElementDefinitionSlicing?,short: freezed == short ? _self.short : short // ignore: cast_nullable_to_non_nullable
as String?,shortElement: freezed == shortElement ? _self.shortElement : shortElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,definitionElement: freezed == definitionElement ? _self.definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as Element?,comments: freezed == comments ? _self.comments : comments // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,requirementsElement: freezed == requirementsElement ? _self.requirementsElement : requirementsElement // ignore: cast_nullable_to_non_nullable
as Element?,alias: freezed == alias ? _self.alias : alias // ignore: cast_nullable_to_non_nullable
as List<String>?,aliasElement: freezed == aliasElement ? _self.aliasElement : aliasElement // ignore: cast_nullable_to_non_nullable
as Element?,min: freezed == min ? _self.min : min // ignore: cast_nullable_to_non_nullable
as FhirInteger?,minElement: freezed == minElement ? _self.minElement : minElement // ignore: cast_nullable_to_non_nullable
as Element?,max: freezed == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String?,maxElement: freezed == maxElement ? _self.maxElement : maxElement // ignore: cast_nullable_to_non_nullable
as Element?,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as ElementDefinitionBase?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionType>?,nameReference: freezed == nameReference ? _self.nameReference : nameReference // ignore: cast_nullable_to_non_nullable
as String?,defaultValueBoolean: freezed == defaultValueBoolean ? _self.defaultValueBoolean : defaultValueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,defaultValueBooleanElement: freezed == defaultValueBooleanElement ? _self.defaultValueBooleanElement : defaultValueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueInteger: freezed == defaultValueInteger ? _self.defaultValueInteger : defaultValueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,defaultValueIntegerElement: freezed == defaultValueIntegerElement ? _self.defaultValueIntegerElement : defaultValueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueDecimal: freezed == defaultValueDecimal ? _self.defaultValueDecimal : defaultValueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,defaultValueDecimalElement: freezed == defaultValueDecimalElement ? _self.defaultValueDecimalElement : defaultValueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueBase64Binary: freezed == defaultValueBase64Binary ? _self.defaultValueBase64Binary : defaultValueBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,defaultValueBase64BinaryElement: freezed == defaultValueBase64BinaryElement ? _self.defaultValueBase64BinaryElement : defaultValueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueInstant: freezed == defaultValueInstant ? _self.defaultValueInstant : defaultValueInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,defaultValueInstantElement: freezed == defaultValueInstantElement ? _self.defaultValueInstantElement : defaultValueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueString: freezed == defaultValueString ? _self.defaultValueString : defaultValueString // ignore: cast_nullable_to_non_nullable
as String?,defaultValueStringElement: freezed == defaultValueStringElement ? _self.defaultValueStringElement : defaultValueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueUri: freezed == defaultValueUri ? _self.defaultValueUri : defaultValueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,defaultValueUriElement: freezed == defaultValueUriElement ? _self.defaultValueUriElement : defaultValueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueDate: freezed == defaultValueDate ? _self.defaultValueDate : defaultValueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,defaultValueDateElement: freezed == defaultValueDateElement ? _self.defaultValueDateElement : defaultValueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueDateTime: freezed == defaultValueDateTime ? _self.defaultValueDateTime : defaultValueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,defaultValueDateTimeElement: freezed == defaultValueDateTimeElement ? _self.defaultValueDateTimeElement : defaultValueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueTime: freezed == defaultValueTime ? _self.defaultValueTime : defaultValueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,defaultValueTimeElement: freezed == defaultValueTimeElement ? _self.defaultValueTimeElement : defaultValueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueCode: freezed == defaultValueCode ? _self.defaultValueCode : defaultValueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,defaultValueCodeElement: freezed == defaultValueCodeElement ? _self.defaultValueCodeElement : defaultValueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueOid: freezed == defaultValueOid ? _self.defaultValueOid : defaultValueOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,defaultValueOidElement: freezed == defaultValueOidElement ? _self.defaultValueOidElement : defaultValueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueId: freezed == defaultValueId ? _self.defaultValueId : defaultValueId // ignore: cast_nullable_to_non_nullable
as FhirId?,defaultValueIdElement: freezed == defaultValueIdElement ? _self.defaultValueIdElement : defaultValueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueUnsignedInt: freezed == defaultValueUnsignedInt ? _self.defaultValueUnsignedInt : defaultValueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,defaultValueUnsignedIntElement: freezed == defaultValueUnsignedIntElement ? _self.defaultValueUnsignedIntElement : defaultValueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValuePositiveInt: freezed == defaultValuePositiveInt ? _self.defaultValuePositiveInt : defaultValuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,defaultValuePositiveIntElement: freezed == defaultValuePositiveIntElement ? _self.defaultValuePositiveIntElement : defaultValuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueMarkdown: freezed == defaultValueMarkdown ? _self.defaultValueMarkdown : defaultValueMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,defaultValueMarkDownElement: freezed == defaultValueMarkDownElement ? _self.defaultValueMarkDownElement : defaultValueMarkDownElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueAnnotation: freezed == defaultValueAnnotation ? _self.defaultValueAnnotation : defaultValueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,defaultValueAttachment: freezed == defaultValueAttachment ? _self.defaultValueAttachment : defaultValueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,defaultValueIdentifier: freezed == defaultValueIdentifier ? _self.defaultValueIdentifier : defaultValueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,defaultValueCodeableConcept: freezed == defaultValueCodeableConcept ? _self.defaultValueCodeableConcept : defaultValueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,defaultValueCoding: freezed == defaultValueCoding ? _self.defaultValueCoding : defaultValueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,defaultValueQuantity: freezed == defaultValueQuantity ? _self.defaultValueQuantity : defaultValueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,defaultValueRange: freezed == defaultValueRange ? _self.defaultValueRange : defaultValueRange // ignore: cast_nullable_to_non_nullable
as Range?,defaultValuePeriod: freezed == defaultValuePeriod ? _self.defaultValuePeriod : defaultValuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,defaultValueRatio: freezed == defaultValueRatio ? _self.defaultValueRatio : defaultValueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,defaultValueSampledData: freezed == defaultValueSampledData ? _self.defaultValueSampledData : defaultValueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,defaultValueSignature: freezed == defaultValueSignature ? _self.defaultValueSignature : defaultValueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,defaultValueHumanName: freezed == defaultValueHumanName ? _self.defaultValueHumanName : defaultValueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,defaultValueAddress: freezed == defaultValueAddress ? _self.defaultValueAddress : defaultValueAddress // ignore: cast_nullable_to_non_nullable
as Address?,defaultValueContactPoint: freezed == defaultValueContactPoint ? _self.defaultValueContactPoint : defaultValueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,defaultValueTiming: freezed == defaultValueTiming ? _self.defaultValueTiming : defaultValueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,defaultValueReference: freezed == defaultValueReference ? _self.defaultValueReference : defaultValueReference // ignore: cast_nullable_to_non_nullable
as Reference?,defaultValueMeta: freezed == defaultValueMeta ? _self.defaultValueMeta : defaultValueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,meaningWhenMissing: freezed == meaningWhenMissing ? _self.meaningWhenMissing : meaningWhenMissing // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,meaningWhenMissingElement: freezed == meaningWhenMissingElement ? _self.meaningWhenMissingElement : meaningWhenMissingElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedBoolean: freezed == fixedBoolean ? _self.fixedBoolean : fixedBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,fixedBooleanElement: freezed == fixedBooleanElement ? _self.fixedBooleanElement : fixedBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedInteger: freezed == fixedInteger ? _self.fixedInteger : fixedInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,fixedIntegerElement: freezed == fixedIntegerElement ? _self.fixedIntegerElement : fixedIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedDecimal: freezed == fixedDecimal ? _self.fixedDecimal : fixedDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,fixedDecimalElement: freezed == fixedDecimalElement ? _self.fixedDecimalElement : fixedDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedBase64Binary: freezed == fixedBase64Binary ? _self.fixedBase64Binary : fixedBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,fixedBase64BinaryElement: freezed == fixedBase64BinaryElement ? _self.fixedBase64BinaryElement : fixedBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedInstant: freezed == fixedInstant ? _self.fixedInstant : fixedInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,fixedInstantElement: freezed == fixedInstantElement ? _self.fixedInstantElement : fixedInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedString: freezed == fixedString ? _self.fixedString : fixedString // ignore: cast_nullable_to_non_nullable
as String?,fixedStringElement: freezed == fixedStringElement ? _self.fixedStringElement : fixedStringElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedUri: freezed == fixedUri ? _self.fixedUri : fixedUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,fixedUriElement: freezed == fixedUriElement ? _self.fixedUriElement : fixedUriElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedDate: freezed == fixedDate ? _self.fixedDate : fixedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,fixedDateElement: freezed == fixedDateElement ? _self.fixedDateElement : fixedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedDateTime: freezed == fixedDateTime ? _self.fixedDateTime : fixedDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,fixedDateTimeElement: freezed == fixedDateTimeElement ? _self.fixedDateTimeElement : fixedDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedCode: freezed == fixedCode ? _self.fixedCode : fixedCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,fixedCodeElement: freezed == fixedCodeElement ? _self.fixedCodeElement : fixedCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedOid: freezed == fixedOid ? _self.fixedOid : fixedOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,fixedOidElement: freezed == fixedOidElement ? _self.fixedOidElement : fixedOidElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedId: freezed == fixedId ? _self.fixedId : fixedId // ignore: cast_nullable_to_non_nullable
as FhirId?,fixedIdElement: freezed == fixedIdElement ? _self.fixedIdElement : fixedIdElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedUnsignedInt: freezed == fixedUnsignedInt ? _self.fixedUnsignedInt : fixedUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,fixedUnsignedIntElement: freezed == fixedUnsignedIntElement ? _self.fixedUnsignedIntElement : fixedUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedPositiveInt: freezed == fixedPositiveInt ? _self.fixedPositiveInt : fixedPositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,fixedPositiveIntElement: freezed == fixedPositiveIntElement ? _self.fixedPositiveIntElement : fixedPositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedMarkdown: freezed == fixedMarkdown ? _self.fixedMarkdown : fixedMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,fixedMarkdownElement: freezed == fixedMarkdownElement ? _self.fixedMarkdownElement : fixedMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedAnnotation: freezed == fixedAnnotation ? _self.fixedAnnotation : fixedAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,fixedAttachment: freezed == fixedAttachment ? _self.fixedAttachment : fixedAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,fixedIdentifier: freezed == fixedIdentifier ? _self.fixedIdentifier : fixedIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,fixedCodeableConcept: freezed == fixedCodeableConcept ? _self.fixedCodeableConcept : fixedCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,fixedCoding: freezed == fixedCoding ? _self.fixedCoding : fixedCoding // ignore: cast_nullable_to_non_nullable
as Coding?,fixedQuantity: freezed == fixedQuantity ? _self.fixedQuantity : fixedQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,fixedRange: freezed == fixedRange ? _self.fixedRange : fixedRange // ignore: cast_nullable_to_non_nullable
as Range?,fixedPeriod: freezed == fixedPeriod ? _self.fixedPeriod : fixedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,fixedRatio: freezed == fixedRatio ? _self.fixedRatio : fixedRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,fixedSampledData: freezed == fixedSampledData ? _self.fixedSampledData : fixedSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,fixedSignature: freezed == fixedSignature ? _self.fixedSignature : fixedSignature // ignore: cast_nullable_to_non_nullable
as Signature?,fixedHumanName: freezed == fixedHumanName ? _self.fixedHumanName : fixedHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,fixedAddress: freezed == fixedAddress ? _self.fixedAddress : fixedAddress // ignore: cast_nullable_to_non_nullable
as Address?,fixedContactPoint: freezed == fixedContactPoint ? _self.fixedContactPoint : fixedContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,fixedTiming: freezed == fixedTiming ? _self.fixedTiming : fixedTiming // ignore: cast_nullable_to_non_nullable
as Timing?,fixedReference: freezed == fixedReference ? _self.fixedReference : fixedReference // ignore: cast_nullable_to_non_nullable
as Reference?,fixedMeta: freezed == fixedMeta ? _self.fixedMeta : fixedMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,patternBoolean: freezed == patternBoolean ? _self.patternBoolean : patternBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,patternBooleanElement: freezed == patternBooleanElement ? _self.patternBooleanElement : patternBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,patternInteger: freezed == patternInteger ? _self.patternInteger : patternInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,patternIntegerElement: freezed == patternIntegerElement ? _self.patternIntegerElement : patternIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,patternDecimal: freezed == patternDecimal ? _self.patternDecimal : patternDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,patternDecimalElement: freezed == patternDecimalElement ? _self.patternDecimalElement : patternDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,patternBase64Binary: freezed == patternBase64Binary ? _self.patternBase64Binary : patternBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,patternBase64BinaryElement: freezed == patternBase64BinaryElement ? _self.patternBase64BinaryElement : patternBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,patternInstant: freezed == patternInstant ? _self.patternInstant : patternInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,patternInstantElement: freezed == patternInstantElement ? _self.patternInstantElement : patternInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,patternString: freezed == patternString ? _self.patternString : patternString // ignore: cast_nullable_to_non_nullable
as String?,patternStringElement: freezed == patternStringElement ? _self.patternStringElement : patternStringElement // ignore: cast_nullable_to_non_nullable
as Element?,patternUri: freezed == patternUri ? _self.patternUri : patternUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,patternUriElement: freezed == patternUriElement ? _self.patternUriElement : patternUriElement // ignore: cast_nullable_to_non_nullable
as Element?,patternDate: freezed == patternDate ? _self.patternDate : patternDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,patternDateElement: freezed == patternDateElement ? _self.patternDateElement : patternDateElement // ignore: cast_nullable_to_non_nullable
as Element?,patternDateTime: freezed == patternDateTime ? _self.patternDateTime : patternDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,patternDateTimeElement: freezed == patternDateTimeElement ? _self.patternDateTimeElement : patternDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,patternTime: freezed == patternTime ? _self.patternTime : patternTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,patternTimeElement: freezed == patternTimeElement ? _self.patternTimeElement : patternTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,patternCode: freezed == patternCode ? _self.patternCode : patternCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,patternCodeElement: freezed == patternCodeElement ? _self.patternCodeElement : patternCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,patternOid: freezed == patternOid ? _self.patternOid : patternOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,patternOidElement: freezed == patternOidElement ? _self.patternOidElement : patternOidElement // ignore: cast_nullable_to_non_nullable
as Element?,patternId: freezed == patternId ? _self.patternId : patternId // ignore: cast_nullable_to_non_nullable
as FhirId?,patternIdElement: freezed == patternIdElement ? _self.patternIdElement : patternIdElement // ignore: cast_nullable_to_non_nullable
as Element?,patternUnsignedInt: freezed == patternUnsignedInt ? _self.patternUnsignedInt : patternUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,patternUnsignedIntElement: freezed == patternUnsignedIntElement ? _self.patternUnsignedIntElement : patternUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,patternPositiveInt: freezed == patternPositiveInt ? _self.patternPositiveInt : patternPositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,patternPositiveIntElement: freezed == patternPositiveIntElement ? _self.patternPositiveIntElement : patternPositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,patternMarkdown: freezed == patternMarkdown ? _self.patternMarkdown : patternMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,patternMarkdownElement: freezed == patternMarkdownElement ? _self.patternMarkdownElement : patternMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,patternAnnotation: freezed == patternAnnotation ? _self.patternAnnotation : patternAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,patternAttachment: freezed == patternAttachment ? _self.patternAttachment : patternAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,patternIdentifier: freezed == patternIdentifier ? _self.patternIdentifier : patternIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,patternCodeableConcept: freezed == patternCodeableConcept ? _self.patternCodeableConcept : patternCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patternCoding: freezed == patternCoding ? _self.patternCoding : patternCoding // ignore: cast_nullable_to_non_nullable
as Coding?,patternQuantity: freezed == patternQuantity ? _self.patternQuantity : patternQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,patternRange: freezed == patternRange ? _self.patternRange : patternRange // ignore: cast_nullable_to_non_nullable
as Range?,patternPeriod: freezed == patternPeriod ? _self.patternPeriod : patternPeriod // ignore: cast_nullable_to_non_nullable
as Period?,patternRatio: freezed == patternRatio ? _self.patternRatio : patternRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,patternSampledData: freezed == patternSampledData ? _self.patternSampledData : patternSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,patternSignature: freezed == patternSignature ? _self.patternSignature : patternSignature // ignore: cast_nullable_to_non_nullable
as Signature?,patternHumanName: freezed == patternHumanName ? _self.patternHumanName : patternHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,patternAddress: freezed == patternAddress ? _self.patternAddress : patternAddress // ignore: cast_nullable_to_non_nullable
as Address?,patternContactPoint: freezed == patternContactPoint ? _self.patternContactPoint : patternContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,patternTiming: freezed == patternTiming ? _self.patternTiming : patternTiming // ignore: cast_nullable_to_non_nullable
as Timing?,patternReference: freezed == patternReference ? _self.patternReference : patternReference // ignore: cast_nullable_to_non_nullable
as Reference?,patternMeta: freezed == patternMeta ? _self.patternMeta : patternMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,exampleBoolean: freezed == exampleBoolean ? _self.exampleBoolean : exampleBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,exampleBooleanElement: freezed == exampleBooleanElement ? _self.exampleBooleanElement : exampleBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleInteger: freezed == exampleInteger ? _self.exampleInteger : exampleInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,exampleIntegerElement: freezed == exampleIntegerElement ? _self.exampleIntegerElement : exampleIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleDecimal: freezed == exampleDecimal ? _self.exampleDecimal : exampleDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,exampleDecimalElement: freezed == exampleDecimalElement ? _self.exampleDecimalElement : exampleDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleBase64Binary: freezed == exampleBase64Binary ? _self.exampleBase64Binary : exampleBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,exampleBase64BinaryElement: freezed == exampleBase64BinaryElement ? _self.exampleBase64BinaryElement : exampleBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleInstant: freezed == exampleInstant ? _self.exampleInstant : exampleInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,exampleInstantElement: freezed == exampleInstantElement ? _self.exampleInstantElement : exampleInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleString: freezed == exampleString ? _self.exampleString : exampleString // ignore: cast_nullable_to_non_nullable
as String?,exampleStringElement: freezed == exampleStringElement ? _self.exampleStringElement : exampleStringElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleUri: freezed == exampleUri ? _self.exampleUri : exampleUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,exampleUriElement: freezed == exampleUriElement ? _self.exampleUriElement : exampleUriElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleDate: freezed == exampleDate ? _self.exampleDate : exampleDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,exampleDateElement: freezed == exampleDateElement ? _self.exampleDateElement : exampleDateElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleDateTime: freezed == exampleDateTime ? _self.exampleDateTime : exampleDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,exampleDateTimeElement: freezed == exampleDateTimeElement ? _self.exampleDateTimeElement : exampleDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleTime: freezed == exampleTime ? _self.exampleTime : exampleTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,exampleTimeElement: freezed == exampleTimeElement ? _self.exampleTimeElement : exampleTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleCode: freezed == exampleCode ? _self.exampleCode : exampleCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,exampleCodeElement: freezed == exampleCodeElement ? _self.exampleCodeElement : exampleCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleOid: freezed == exampleOid ? _self.exampleOid : exampleOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,exampleOidElement: freezed == exampleOidElement ? _self.exampleOidElement : exampleOidElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleId: freezed == exampleId ? _self.exampleId : exampleId // ignore: cast_nullable_to_non_nullable
as FhirId?,exampleIdElement: freezed == exampleIdElement ? _self.exampleIdElement : exampleIdElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleUnsignedInt: freezed == exampleUnsignedInt ? _self.exampleUnsignedInt : exampleUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,exampleUnsignedIntElement: freezed == exampleUnsignedIntElement ? _self.exampleUnsignedIntElement : exampleUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,examplePositiveInt: freezed == examplePositiveInt ? _self.examplePositiveInt : examplePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,examplePositiveIntElement: freezed == examplePositiveIntElement ? _self.examplePositiveIntElement : examplePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleMarkdown: freezed == exampleMarkdown ? _self.exampleMarkdown : exampleMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,exampleMarkdownElement: freezed == exampleMarkdownElement ? _self.exampleMarkdownElement : exampleMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleAnnotation: freezed == exampleAnnotation ? _self.exampleAnnotation : exampleAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,exampleAttachment: freezed == exampleAttachment ? _self.exampleAttachment : exampleAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,exampleIdentifier: freezed == exampleIdentifier ? _self.exampleIdentifier : exampleIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,exampleCodeableConcept: freezed == exampleCodeableConcept ? _self.exampleCodeableConcept : exampleCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,exampleCoding: freezed == exampleCoding ? _self.exampleCoding : exampleCoding // ignore: cast_nullable_to_non_nullable
as Coding?,exampleQuantity: freezed == exampleQuantity ? _self.exampleQuantity : exampleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,exampleRange: freezed == exampleRange ? _self.exampleRange : exampleRange // ignore: cast_nullable_to_non_nullable
as Range?,examplePeriod: freezed == examplePeriod ? _self.examplePeriod : examplePeriod // ignore: cast_nullable_to_non_nullable
as Period?,exampleRatio: freezed == exampleRatio ? _self.exampleRatio : exampleRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,exampleSampleData: freezed == exampleSampleData ? _self.exampleSampleData : exampleSampleData // ignore: cast_nullable_to_non_nullable
as SampledData?,exampleSignature: freezed == exampleSignature ? _self.exampleSignature : exampleSignature // ignore: cast_nullable_to_non_nullable
as Signature?,exampleHumanName: freezed == exampleHumanName ? _self.exampleHumanName : exampleHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,exampleAddress: freezed == exampleAddress ? _self.exampleAddress : exampleAddress // ignore: cast_nullable_to_non_nullable
as Address?,exampleContactPoint: freezed == exampleContactPoint ? _self.exampleContactPoint : exampleContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,exampleTiming: freezed == exampleTiming ? _self.exampleTiming : exampleTiming // ignore: cast_nullable_to_non_nullable
as Timing?,exampleReference: freezed == exampleReference ? _self.exampleReference : exampleReference // ignore: cast_nullable_to_non_nullable
as Reference?,exampleMeta: freezed == exampleMeta ? _self.exampleMeta : exampleMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,minValueBoolean: freezed == minValueBoolean ? _self.minValueBoolean : minValueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,minValueBooleanElement: freezed == minValueBooleanElement ? _self.minValueBooleanElement : minValueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueInteger: freezed == minValueInteger ? _self.minValueInteger : minValueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,minValueIntegerElement: freezed == minValueIntegerElement ? _self.minValueIntegerElement : minValueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueDecimal: freezed == minValueDecimal ? _self.minValueDecimal : minValueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minValueDecimalElement: freezed == minValueDecimalElement ? _self.minValueDecimalElement : minValueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueBase64Binary: freezed == minValueBase64Binary ? _self.minValueBase64Binary : minValueBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,minValueBase64BinaryElement: freezed == minValueBase64BinaryElement ? _self.minValueBase64BinaryElement : minValueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueInstant: freezed == minValueInstant ? _self.minValueInstant : minValueInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,minValueInstantElement: freezed == minValueInstantElement ? _self.minValueInstantElement : minValueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueString: freezed == minValueString ? _self.minValueString : minValueString // ignore: cast_nullable_to_non_nullable
as String?,minValueStringElement: freezed == minValueStringElement ? _self.minValueStringElement : minValueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueUri: freezed == minValueUri ? _self.minValueUri : minValueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,minValueUriElement: freezed == minValueUriElement ? _self.minValueUriElement : minValueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueDate: freezed == minValueDate ? _self.minValueDate : minValueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,minValueDateElement: freezed == minValueDateElement ? _self.minValueDateElement : minValueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueDateTime: freezed == minValueDateTime ? _self.minValueDateTime : minValueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,minValueDateTimeElement: freezed == minValueDateTimeElement ? _self.minValueDateTimeElement : minValueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueTime: freezed == minValueTime ? _self.minValueTime : minValueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,minValueTimeElement: freezed == minValueTimeElement ? _self.minValueTimeElement : minValueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueCode: freezed == minValueCode ? _self.minValueCode : minValueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,minValueCodeElement: freezed == minValueCodeElement ? _self.minValueCodeElement : minValueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueOid: freezed == minValueOid ? _self.minValueOid : minValueOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,minValueOidElement: freezed == minValueOidElement ? _self.minValueOidElement : minValueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueId: freezed == minValueId ? _self.minValueId : minValueId // ignore: cast_nullable_to_non_nullable
as FhirId?,minValueIdElement: freezed == minValueIdElement ? _self.minValueIdElement : minValueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueUnsignedInt: freezed == minValueUnsignedInt ? _self.minValueUnsignedInt : minValueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,minValueUnsignedIntElement: freezed == minValueUnsignedIntElement ? _self.minValueUnsignedIntElement : minValueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,minValuePositiveInt: freezed == minValuePositiveInt ? _self.minValuePositiveInt : minValuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,minValuePositiveIntElement: freezed == minValuePositiveIntElement ? _self.minValuePositiveIntElement : minValuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueMarkdown: freezed == minValueMarkdown ? _self.minValueMarkdown : minValueMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,minValueMarkdownElement: freezed == minValueMarkdownElement ? _self.minValueMarkdownElement : minValueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueAnnotation: freezed == minValueAnnotation ? _self.minValueAnnotation : minValueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,minValueAttachment: freezed == minValueAttachment ? _self.minValueAttachment : minValueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,minValueIdentifier: freezed == minValueIdentifier ? _self.minValueIdentifier : minValueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,minValueCodeableConcept: freezed == minValueCodeableConcept ? _self.minValueCodeableConcept : minValueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,minValueCoding: freezed == minValueCoding ? _self.minValueCoding : minValueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,minValueQuantity: freezed == minValueQuantity ? _self.minValueQuantity : minValueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,minValueRange: freezed == minValueRange ? _self.minValueRange : minValueRange // ignore: cast_nullable_to_non_nullable
as Range?,minValuePeriod: freezed == minValuePeriod ? _self.minValuePeriod : minValuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,minValueRatio: freezed == minValueRatio ? _self.minValueRatio : minValueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,minValueSampledData: freezed == minValueSampledData ? _self.minValueSampledData : minValueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,minValueSignature: freezed == minValueSignature ? _self.minValueSignature : minValueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,minValueHumanName: freezed == minValueHumanName ? _self.minValueHumanName : minValueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,minValueAddress: freezed == minValueAddress ? _self.minValueAddress : minValueAddress // ignore: cast_nullable_to_non_nullable
as Address?,minValueContactPoint: freezed == minValueContactPoint ? _self.minValueContactPoint : minValueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,minValueTiming: freezed == minValueTiming ? _self.minValueTiming : minValueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,minValueReference: freezed == minValueReference ? _self.minValueReference : minValueReference // ignore: cast_nullable_to_non_nullable
as Reference?,minValueMeta: freezed == minValueMeta ? _self.minValueMeta : minValueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,maxValueBoolean: freezed == maxValueBoolean ? _self.maxValueBoolean : maxValueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,maxValueBooleanElement: freezed == maxValueBooleanElement ? _self.maxValueBooleanElement : maxValueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueInteger: freezed == maxValueInteger ? _self.maxValueInteger : maxValueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,maxValueIntegerElement: freezed == maxValueIntegerElement ? _self.maxValueIntegerElement : maxValueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueDecimal: freezed == maxValueDecimal ? _self.maxValueDecimal : maxValueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxValueDecimalElement: freezed == maxValueDecimalElement ? _self.maxValueDecimalElement : maxValueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueBase64Binary: freezed == maxValueBase64Binary ? _self.maxValueBase64Binary : maxValueBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,maxValueBase64BinaryElement: freezed == maxValueBase64BinaryElement ? _self.maxValueBase64BinaryElement : maxValueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueInstant: freezed == maxValueInstant ? _self.maxValueInstant : maxValueInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,maxValueInstantElement: freezed == maxValueInstantElement ? _self.maxValueInstantElement : maxValueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueString: freezed == maxValueString ? _self.maxValueString : maxValueString // ignore: cast_nullable_to_non_nullable
as String?,maxValueStringElement: freezed == maxValueStringElement ? _self.maxValueStringElement : maxValueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueUri: freezed == maxValueUri ? _self.maxValueUri : maxValueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,maxValueUriElement: freezed == maxValueUriElement ? _self.maxValueUriElement : maxValueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueDate: freezed == maxValueDate ? _self.maxValueDate : maxValueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,maxValueDateElement: freezed == maxValueDateElement ? _self.maxValueDateElement : maxValueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueDateTime: freezed == maxValueDateTime ? _self.maxValueDateTime : maxValueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,maxValueDateTimeElement: freezed == maxValueDateTimeElement ? _self.maxValueDateTimeElement : maxValueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueTime: freezed == maxValueTime ? _self.maxValueTime : maxValueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,maxValueTimeElement: freezed == maxValueTimeElement ? _self.maxValueTimeElement : maxValueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueCode: freezed == maxValueCode ? _self.maxValueCode : maxValueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,maxValueCodeElement: freezed == maxValueCodeElement ? _self.maxValueCodeElement : maxValueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueOid: freezed == maxValueOid ? _self.maxValueOid : maxValueOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,maxValueOidElement: freezed == maxValueOidElement ? _self.maxValueOidElement : maxValueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueId: freezed == maxValueId ? _self.maxValueId : maxValueId // ignore: cast_nullable_to_non_nullable
as FhirId?,maxValueIdElement: freezed == maxValueIdElement ? _self.maxValueIdElement : maxValueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueUnsignedInt: freezed == maxValueUnsignedInt ? _self.maxValueUnsignedInt : maxValueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,maxValueUnsignedIntElement: freezed == maxValueUnsignedIntElement ? _self.maxValueUnsignedIntElement : maxValueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValuePositiveInt: freezed == maxValuePositiveInt ? _self.maxValuePositiveInt : maxValuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,maxValuePositiveIntElement: freezed == maxValuePositiveIntElement ? _self.maxValuePositiveIntElement : maxValuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueMarkdown: freezed == maxValueMarkdown ? _self.maxValueMarkdown : maxValueMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,maxValueMarkdownElement: freezed == maxValueMarkdownElement ? _self.maxValueMarkdownElement : maxValueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueAnnotation: freezed == maxValueAnnotation ? _self.maxValueAnnotation : maxValueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,maxValueAttachment: freezed == maxValueAttachment ? _self.maxValueAttachment : maxValueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,maxValueIdentifier: freezed == maxValueIdentifier ? _self.maxValueIdentifier : maxValueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,maxValueCodeableConcept: freezed == maxValueCodeableConcept ? _self.maxValueCodeableConcept : maxValueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,maxValueCoding: freezed == maxValueCoding ? _self.maxValueCoding : maxValueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,maxValueQuantity: freezed == maxValueQuantity ? _self.maxValueQuantity : maxValueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,maxValueRange: freezed == maxValueRange ? _self.maxValueRange : maxValueRange // ignore: cast_nullable_to_non_nullable
as Range?,maxValuePeriod: freezed == maxValuePeriod ? _self.maxValuePeriod : maxValuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,maxValueRatio: freezed == maxValueRatio ? _self.maxValueRatio : maxValueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,maxValueSampledData: freezed == maxValueSampledData ? _self.maxValueSampledData : maxValueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,maxValueSignature: freezed == maxValueSignature ? _self.maxValueSignature : maxValueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,maxValueHumanName: freezed == maxValueHumanName ? _self.maxValueHumanName : maxValueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,maxValueAddress: freezed == maxValueAddress ? _self.maxValueAddress : maxValueAddress // ignore: cast_nullable_to_non_nullable
as Address?,maxValueContactPoint: freezed == maxValueContactPoint ? _self.maxValueContactPoint : maxValueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,maxValueTiming: freezed == maxValueTiming ? _self.maxValueTiming : maxValueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,maxValueReference: freezed == maxValueReference ? _self.maxValueReference : maxValueReference // ignore: cast_nullable_to_non_nullable
as Reference?,maxValueMeta: freezed == maxValueMeta ? _self.maxValueMeta : maxValueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,maxLength: freezed == maxLength ? _self.maxLength : maxLength // ignore: cast_nullable_to_non_nullable
as FhirInteger?,maxLengthElement: freezed == maxLengthElement ? _self.maxLengthElement : maxLengthElement // ignore: cast_nullable_to_non_nullable
as Element?,condition: freezed == condition ? _self.condition : condition // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,conditionElement: freezed == conditionElement ? _self.conditionElement : conditionElement // ignore: cast_nullable_to_non_nullable
as Element?,constraint: freezed == constraint ? _self.constraint : constraint // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionConstraint>?,mustSupport: freezed == mustSupport ? _self.mustSupport : mustSupport // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,mustSupportElement: freezed == mustSupportElement ? _self.mustSupportElement : mustSupportElement // ignore: cast_nullable_to_non_nullable
as Element?,isModifier: freezed == isModifier ? _self.isModifier : isModifier // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,isModifierElement: freezed == isModifierElement ? _self.isModifierElement : isModifierElement // ignore: cast_nullable_to_non_nullable
as Element?,isSummary: freezed == isSummary ? _self.isSummary : isSummary // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,isSummaryElement: freezed == isSummaryElement ? _self.isSummaryElement : isSummaryElement // ignore: cast_nullable_to_non_nullable
as Element?,binding: freezed == binding ? _self.binding : binding // ignore: cast_nullable_to_non_nullable
as ElementDefinitionBinding?,mapping: freezed == mapping ? _self.mapping : mapping // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionMapping>?,
  ));
}
/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get representationElement {
    if (_self.representationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.representationElement!, (value) {
    return _then(_self.copyWith(representationElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get labelElement {
    if (_self.labelElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.labelElement!, (value) {
    return _then(_self.copyWith(labelElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementDefinitionSlicingCopyWith<$Res>? get slicing {
    if (_self.slicing == null) {
    return null;
  }

  return $ElementDefinitionSlicingCopyWith<$Res>(_self.slicing!, (value) {
    return _then(_self.copyWith(slicing: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get shortElement {
    if (_self.shortElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.shortElement!, (value) {
    return _then(_self.copyWith(shortElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get definitionElement {
    if (_self.definitionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.definitionElement!, (value) {
    return _then(_self.copyWith(definitionElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get commentElement {
    if (_self.commentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.commentElement!, (value) {
    return _then(_self.copyWith(commentElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requirementsElement {
    if (_self.requirementsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requirementsElement!, (value) {
    return _then(_self.copyWith(requirementsElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get aliasElement {
    if (_self.aliasElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.aliasElement!, (value) {
    return _then(_self.copyWith(aliasElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minElement {
    if (_self.minElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minElement!, (value) {
    return _then(_self.copyWith(minElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxElement {
    if (_self.maxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxElement!, (value) {
    return _then(_self.copyWith(maxElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementDefinitionBaseCopyWith<$Res>? get base {
    if (_self.base == null) {
    return null;
  }

  return $ElementDefinitionBaseCopyWith<$Res>(_self.base!, (value) {
    return _then(_self.copyWith(base: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueBooleanElement {
    if (_self.defaultValueBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueBooleanElement!, (value) {
    return _then(_self.copyWith(defaultValueBooleanElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueIntegerElement {
    if (_self.defaultValueIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueIntegerElement!, (value) {
    return _then(_self.copyWith(defaultValueIntegerElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueDecimalElement {
    if (_self.defaultValueDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueDecimalElement!, (value) {
    return _then(_self.copyWith(defaultValueDecimalElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueBase64BinaryElement {
    if (_self.defaultValueBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueBase64BinaryElement!, (value) {
    return _then(_self.copyWith(defaultValueBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueInstantElement {
    if (_self.defaultValueInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueInstantElement!, (value) {
    return _then(_self.copyWith(defaultValueInstantElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueStringElement {
    if (_self.defaultValueStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueStringElement!, (value) {
    return _then(_self.copyWith(defaultValueStringElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueUriElement {
    if (_self.defaultValueUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueUriElement!, (value) {
    return _then(_self.copyWith(defaultValueUriElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueDateElement {
    if (_self.defaultValueDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueDateElement!, (value) {
    return _then(_self.copyWith(defaultValueDateElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueDateTimeElement {
    if (_self.defaultValueDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueDateTimeElement!, (value) {
    return _then(_self.copyWith(defaultValueDateTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueTimeElement {
    if (_self.defaultValueTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueTimeElement!, (value) {
    return _then(_self.copyWith(defaultValueTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueCodeElement {
    if (_self.defaultValueCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueCodeElement!, (value) {
    return _then(_self.copyWith(defaultValueCodeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueOidElement {
    if (_self.defaultValueOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueOidElement!, (value) {
    return _then(_self.copyWith(defaultValueOidElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueIdElement {
    if (_self.defaultValueIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueIdElement!, (value) {
    return _then(_self.copyWith(defaultValueIdElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueUnsignedIntElement {
    if (_self.defaultValueUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueUnsignedIntElement!, (value) {
    return _then(_self.copyWith(defaultValueUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValuePositiveIntElement {
    if (_self.defaultValuePositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValuePositiveIntElement!, (value) {
    return _then(_self.copyWith(defaultValuePositiveIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueMarkDownElement {
    if (_self.defaultValueMarkDownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueMarkDownElement!, (value) {
    return _then(_self.copyWith(defaultValueMarkDownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get defaultValueAnnotation {
    if (_self.defaultValueAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.defaultValueAnnotation!, (value) {
    return _then(_self.copyWith(defaultValueAnnotation: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get defaultValueAttachment {
    if (_self.defaultValueAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.defaultValueAttachment!, (value) {
    return _then(_self.copyWith(defaultValueAttachment: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get defaultValueIdentifier {
    if (_self.defaultValueIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.defaultValueIdentifier!, (value) {
    return _then(_self.copyWith(defaultValueIdentifier: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get defaultValueCodeableConcept {
    if (_self.defaultValueCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.defaultValueCodeableConcept!, (value) {
    return _then(_self.copyWith(defaultValueCodeableConcept: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get defaultValueCoding {
    if (_self.defaultValueCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.defaultValueCoding!, (value) {
    return _then(_self.copyWith(defaultValueCoding: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get defaultValueQuantity {
    if (_self.defaultValueQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.defaultValueQuantity!, (value) {
    return _then(_self.copyWith(defaultValueQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get defaultValueRange {
    if (_self.defaultValueRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.defaultValueRange!, (value) {
    return _then(_self.copyWith(defaultValueRange: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get defaultValuePeriod {
    if (_self.defaultValuePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.defaultValuePeriod!, (value) {
    return _then(_self.copyWith(defaultValuePeriod: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get defaultValueRatio {
    if (_self.defaultValueRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.defaultValueRatio!, (value) {
    return _then(_self.copyWith(defaultValueRatio: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get defaultValueSampledData {
    if (_self.defaultValueSampledData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.defaultValueSampledData!, (value) {
    return _then(_self.copyWith(defaultValueSampledData: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get defaultValueSignature {
    if (_self.defaultValueSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.defaultValueSignature!, (value) {
    return _then(_self.copyWith(defaultValueSignature: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get defaultValueHumanName {
    if (_self.defaultValueHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.defaultValueHumanName!, (value) {
    return _then(_self.copyWith(defaultValueHumanName: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get defaultValueAddress {
    if (_self.defaultValueAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.defaultValueAddress!, (value) {
    return _then(_self.copyWith(defaultValueAddress: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get defaultValueContactPoint {
    if (_self.defaultValueContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.defaultValueContactPoint!, (value) {
    return _then(_self.copyWith(defaultValueContactPoint: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get defaultValueTiming {
    if (_self.defaultValueTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.defaultValueTiming!, (value) {
    return _then(_self.copyWith(defaultValueTiming: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get defaultValueReference {
    if (_self.defaultValueReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.defaultValueReference!, (value) {
    return _then(_self.copyWith(defaultValueReference: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get defaultValueMeta {
    if (_self.defaultValueMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.defaultValueMeta!, (value) {
    return _then(_self.copyWith(defaultValueMeta: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get meaningWhenMissingElement {
    if (_self.meaningWhenMissingElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.meaningWhenMissingElement!, (value) {
    return _then(_self.copyWith(meaningWhenMissingElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedBooleanElement {
    if (_self.fixedBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedBooleanElement!, (value) {
    return _then(_self.copyWith(fixedBooleanElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedIntegerElement {
    if (_self.fixedIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedIntegerElement!, (value) {
    return _then(_self.copyWith(fixedIntegerElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedDecimalElement {
    if (_self.fixedDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedDecimalElement!, (value) {
    return _then(_self.copyWith(fixedDecimalElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedBase64BinaryElement {
    if (_self.fixedBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedBase64BinaryElement!, (value) {
    return _then(_self.copyWith(fixedBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedInstantElement {
    if (_self.fixedInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedInstantElement!, (value) {
    return _then(_self.copyWith(fixedInstantElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedStringElement {
    if (_self.fixedStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedStringElement!, (value) {
    return _then(_self.copyWith(fixedStringElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedUriElement {
    if (_self.fixedUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedUriElement!, (value) {
    return _then(_self.copyWith(fixedUriElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedDateElement {
    if (_self.fixedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedDateElement!, (value) {
    return _then(_self.copyWith(fixedDateElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedDateTimeElement {
    if (_self.fixedDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedDateTimeElement!, (value) {
    return _then(_self.copyWith(fixedDateTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedCodeElement {
    if (_self.fixedCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedCodeElement!, (value) {
    return _then(_self.copyWith(fixedCodeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedOidElement {
    if (_self.fixedOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedOidElement!, (value) {
    return _then(_self.copyWith(fixedOidElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedIdElement {
    if (_self.fixedIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedIdElement!, (value) {
    return _then(_self.copyWith(fixedIdElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedUnsignedIntElement {
    if (_self.fixedUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedUnsignedIntElement!, (value) {
    return _then(_self.copyWith(fixedUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedPositiveIntElement {
    if (_self.fixedPositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedPositiveIntElement!, (value) {
    return _then(_self.copyWith(fixedPositiveIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedMarkdownElement {
    if (_self.fixedMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedMarkdownElement!, (value) {
    return _then(_self.copyWith(fixedMarkdownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get fixedAnnotation {
    if (_self.fixedAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.fixedAnnotation!, (value) {
    return _then(_self.copyWith(fixedAnnotation: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get fixedAttachment {
    if (_self.fixedAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.fixedAttachment!, (value) {
    return _then(_self.copyWith(fixedAttachment: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get fixedIdentifier {
    if (_self.fixedIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.fixedIdentifier!, (value) {
    return _then(_self.copyWith(fixedIdentifier: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get fixedCodeableConcept {
    if (_self.fixedCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.fixedCodeableConcept!, (value) {
    return _then(_self.copyWith(fixedCodeableConcept: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get fixedCoding {
    if (_self.fixedCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.fixedCoding!, (value) {
    return _then(_self.copyWith(fixedCoding: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get fixedQuantity {
    if (_self.fixedQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.fixedQuantity!, (value) {
    return _then(_self.copyWith(fixedQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get fixedRange {
    if (_self.fixedRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.fixedRange!, (value) {
    return _then(_self.copyWith(fixedRange: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get fixedPeriod {
    if (_self.fixedPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.fixedPeriod!, (value) {
    return _then(_self.copyWith(fixedPeriod: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get fixedRatio {
    if (_self.fixedRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.fixedRatio!, (value) {
    return _then(_self.copyWith(fixedRatio: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get fixedSampledData {
    if (_self.fixedSampledData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.fixedSampledData!, (value) {
    return _then(_self.copyWith(fixedSampledData: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get fixedSignature {
    if (_self.fixedSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.fixedSignature!, (value) {
    return _then(_self.copyWith(fixedSignature: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get fixedHumanName {
    if (_self.fixedHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.fixedHumanName!, (value) {
    return _then(_self.copyWith(fixedHumanName: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get fixedAddress {
    if (_self.fixedAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.fixedAddress!, (value) {
    return _then(_self.copyWith(fixedAddress: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get fixedContactPoint {
    if (_self.fixedContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.fixedContactPoint!, (value) {
    return _then(_self.copyWith(fixedContactPoint: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get fixedTiming {
    if (_self.fixedTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.fixedTiming!, (value) {
    return _then(_self.copyWith(fixedTiming: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get fixedReference {
    if (_self.fixedReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.fixedReference!, (value) {
    return _then(_self.copyWith(fixedReference: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get fixedMeta {
    if (_self.fixedMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.fixedMeta!, (value) {
    return _then(_self.copyWith(fixedMeta: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternBooleanElement {
    if (_self.patternBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternBooleanElement!, (value) {
    return _then(_self.copyWith(patternBooleanElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternIntegerElement {
    if (_self.patternIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternIntegerElement!, (value) {
    return _then(_self.copyWith(patternIntegerElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternDecimalElement {
    if (_self.patternDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternDecimalElement!, (value) {
    return _then(_self.copyWith(patternDecimalElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternBase64BinaryElement {
    if (_self.patternBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternBase64BinaryElement!, (value) {
    return _then(_self.copyWith(patternBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternInstantElement {
    if (_self.patternInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternInstantElement!, (value) {
    return _then(_self.copyWith(patternInstantElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternStringElement {
    if (_self.patternStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternStringElement!, (value) {
    return _then(_self.copyWith(patternStringElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternUriElement {
    if (_self.patternUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternUriElement!, (value) {
    return _then(_self.copyWith(patternUriElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternDateElement {
    if (_self.patternDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternDateElement!, (value) {
    return _then(_self.copyWith(patternDateElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternDateTimeElement {
    if (_self.patternDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternDateTimeElement!, (value) {
    return _then(_self.copyWith(patternDateTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternTimeElement {
    if (_self.patternTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternTimeElement!, (value) {
    return _then(_self.copyWith(patternTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternCodeElement {
    if (_self.patternCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternCodeElement!, (value) {
    return _then(_self.copyWith(patternCodeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternOidElement {
    if (_self.patternOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternOidElement!, (value) {
    return _then(_self.copyWith(patternOidElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternIdElement {
    if (_self.patternIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternIdElement!, (value) {
    return _then(_self.copyWith(patternIdElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternUnsignedIntElement {
    if (_self.patternUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternUnsignedIntElement!, (value) {
    return _then(_self.copyWith(patternUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternPositiveIntElement {
    if (_self.patternPositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternPositiveIntElement!, (value) {
    return _then(_self.copyWith(patternPositiveIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternMarkdownElement {
    if (_self.patternMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternMarkdownElement!, (value) {
    return _then(_self.copyWith(patternMarkdownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get patternAnnotation {
    if (_self.patternAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.patternAnnotation!, (value) {
    return _then(_self.copyWith(patternAnnotation: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get patternAttachment {
    if (_self.patternAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.patternAttachment!, (value) {
    return _then(_self.copyWith(patternAttachment: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get patternIdentifier {
    if (_self.patternIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.patternIdentifier!, (value) {
    return _then(_self.copyWith(patternIdentifier: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get patternCodeableConcept {
    if (_self.patternCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.patternCodeableConcept!, (value) {
    return _then(_self.copyWith(patternCodeableConcept: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get patternCoding {
    if (_self.patternCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.patternCoding!, (value) {
    return _then(_self.copyWith(patternCoding: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get patternQuantity {
    if (_self.patternQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.patternQuantity!, (value) {
    return _then(_self.copyWith(patternQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get patternRange {
    if (_self.patternRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.patternRange!, (value) {
    return _then(_self.copyWith(patternRange: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get patternPeriod {
    if (_self.patternPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.patternPeriod!, (value) {
    return _then(_self.copyWith(patternPeriod: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get patternRatio {
    if (_self.patternRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.patternRatio!, (value) {
    return _then(_self.copyWith(patternRatio: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get patternSampledData {
    if (_self.patternSampledData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.patternSampledData!, (value) {
    return _then(_self.copyWith(patternSampledData: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get patternSignature {
    if (_self.patternSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.patternSignature!, (value) {
    return _then(_self.copyWith(patternSignature: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get patternHumanName {
    if (_self.patternHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.patternHumanName!, (value) {
    return _then(_self.copyWith(patternHumanName: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get patternAddress {
    if (_self.patternAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.patternAddress!, (value) {
    return _then(_self.copyWith(patternAddress: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get patternContactPoint {
    if (_self.patternContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.patternContactPoint!, (value) {
    return _then(_self.copyWith(patternContactPoint: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get patternTiming {
    if (_self.patternTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.patternTiming!, (value) {
    return _then(_self.copyWith(patternTiming: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get patternReference {
    if (_self.patternReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.patternReference!, (value) {
    return _then(_self.copyWith(patternReference: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get patternMeta {
    if (_self.patternMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.patternMeta!, (value) {
    return _then(_self.copyWith(patternMeta: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleBooleanElement {
    if (_self.exampleBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleBooleanElement!, (value) {
    return _then(_self.copyWith(exampleBooleanElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleIntegerElement {
    if (_self.exampleIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleIntegerElement!, (value) {
    return _then(_self.copyWith(exampleIntegerElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleDecimalElement {
    if (_self.exampleDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleDecimalElement!, (value) {
    return _then(_self.copyWith(exampleDecimalElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleBase64BinaryElement {
    if (_self.exampleBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleBase64BinaryElement!, (value) {
    return _then(_self.copyWith(exampleBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleInstantElement {
    if (_self.exampleInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleInstantElement!, (value) {
    return _then(_self.copyWith(exampleInstantElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleStringElement {
    if (_self.exampleStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleStringElement!, (value) {
    return _then(_self.copyWith(exampleStringElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleUriElement {
    if (_self.exampleUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleUriElement!, (value) {
    return _then(_self.copyWith(exampleUriElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleDateElement {
    if (_self.exampleDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleDateElement!, (value) {
    return _then(_self.copyWith(exampleDateElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleDateTimeElement {
    if (_self.exampleDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleDateTimeElement!, (value) {
    return _then(_self.copyWith(exampleDateTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleTimeElement {
    if (_self.exampleTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleTimeElement!, (value) {
    return _then(_self.copyWith(exampleTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleCodeElement {
    if (_self.exampleCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleCodeElement!, (value) {
    return _then(_self.copyWith(exampleCodeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleOidElement {
    if (_self.exampleOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleOidElement!, (value) {
    return _then(_self.copyWith(exampleOidElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleIdElement {
    if (_self.exampleIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleIdElement!, (value) {
    return _then(_self.copyWith(exampleIdElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleUnsignedIntElement {
    if (_self.exampleUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleUnsignedIntElement!, (value) {
    return _then(_self.copyWith(exampleUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get examplePositiveIntElement {
    if (_self.examplePositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.examplePositiveIntElement!, (value) {
    return _then(_self.copyWith(examplePositiveIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleMarkdownElement {
    if (_self.exampleMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleMarkdownElement!, (value) {
    return _then(_self.copyWith(exampleMarkdownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get exampleAnnotation {
    if (_self.exampleAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.exampleAnnotation!, (value) {
    return _then(_self.copyWith(exampleAnnotation: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get exampleAttachment {
    if (_self.exampleAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.exampleAttachment!, (value) {
    return _then(_self.copyWith(exampleAttachment: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get exampleIdentifier {
    if (_self.exampleIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.exampleIdentifier!, (value) {
    return _then(_self.copyWith(exampleIdentifier: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get exampleCodeableConcept {
    if (_self.exampleCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.exampleCodeableConcept!, (value) {
    return _then(_self.copyWith(exampleCodeableConcept: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get exampleCoding {
    if (_self.exampleCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.exampleCoding!, (value) {
    return _then(_self.copyWith(exampleCoding: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get exampleQuantity {
    if (_self.exampleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.exampleQuantity!, (value) {
    return _then(_self.copyWith(exampleQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get exampleRange {
    if (_self.exampleRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.exampleRange!, (value) {
    return _then(_self.copyWith(exampleRange: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get examplePeriod {
    if (_self.examplePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.examplePeriod!, (value) {
    return _then(_self.copyWith(examplePeriod: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get exampleRatio {
    if (_self.exampleRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.exampleRatio!, (value) {
    return _then(_self.copyWith(exampleRatio: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get exampleSampleData {
    if (_self.exampleSampleData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.exampleSampleData!, (value) {
    return _then(_self.copyWith(exampleSampleData: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get exampleSignature {
    if (_self.exampleSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.exampleSignature!, (value) {
    return _then(_self.copyWith(exampleSignature: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get exampleHumanName {
    if (_self.exampleHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.exampleHumanName!, (value) {
    return _then(_self.copyWith(exampleHumanName: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get exampleAddress {
    if (_self.exampleAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.exampleAddress!, (value) {
    return _then(_self.copyWith(exampleAddress: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get exampleContactPoint {
    if (_self.exampleContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.exampleContactPoint!, (value) {
    return _then(_self.copyWith(exampleContactPoint: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get exampleTiming {
    if (_self.exampleTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.exampleTiming!, (value) {
    return _then(_self.copyWith(exampleTiming: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get exampleReference {
    if (_self.exampleReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.exampleReference!, (value) {
    return _then(_self.copyWith(exampleReference: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get exampleMeta {
    if (_self.exampleMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.exampleMeta!, (value) {
    return _then(_self.copyWith(exampleMeta: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueBooleanElement {
    if (_self.minValueBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueBooleanElement!, (value) {
    return _then(_self.copyWith(minValueBooleanElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueIntegerElement {
    if (_self.minValueIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueIntegerElement!, (value) {
    return _then(_self.copyWith(minValueIntegerElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueDecimalElement {
    if (_self.minValueDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueDecimalElement!, (value) {
    return _then(_self.copyWith(minValueDecimalElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueBase64BinaryElement {
    if (_self.minValueBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueBase64BinaryElement!, (value) {
    return _then(_self.copyWith(minValueBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueInstantElement {
    if (_self.minValueInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueInstantElement!, (value) {
    return _then(_self.copyWith(minValueInstantElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueStringElement {
    if (_self.minValueStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueStringElement!, (value) {
    return _then(_self.copyWith(minValueStringElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueUriElement {
    if (_self.minValueUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueUriElement!, (value) {
    return _then(_self.copyWith(minValueUriElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueDateElement {
    if (_self.minValueDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueDateElement!, (value) {
    return _then(_self.copyWith(minValueDateElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueDateTimeElement {
    if (_self.minValueDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueDateTimeElement!, (value) {
    return _then(_self.copyWith(minValueDateTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueTimeElement {
    if (_self.minValueTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueTimeElement!, (value) {
    return _then(_self.copyWith(minValueTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueCodeElement {
    if (_self.minValueCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueCodeElement!, (value) {
    return _then(_self.copyWith(minValueCodeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueOidElement {
    if (_self.minValueOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueOidElement!, (value) {
    return _then(_self.copyWith(minValueOidElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueIdElement {
    if (_self.minValueIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueIdElement!, (value) {
    return _then(_self.copyWith(minValueIdElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueUnsignedIntElement {
    if (_self.minValueUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueUnsignedIntElement!, (value) {
    return _then(_self.copyWith(minValueUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValuePositiveIntElement {
    if (_self.minValuePositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValuePositiveIntElement!, (value) {
    return _then(_self.copyWith(minValuePositiveIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueMarkdownElement {
    if (_self.minValueMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueMarkdownElement!, (value) {
    return _then(_self.copyWith(minValueMarkdownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get minValueAnnotation {
    if (_self.minValueAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.minValueAnnotation!, (value) {
    return _then(_self.copyWith(minValueAnnotation: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get minValueAttachment {
    if (_self.minValueAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.minValueAttachment!, (value) {
    return _then(_self.copyWith(minValueAttachment: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get minValueIdentifier {
    if (_self.minValueIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.minValueIdentifier!, (value) {
    return _then(_self.copyWith(minValueIdentifier: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get minValueCodeableConcept {
    if (_self.minValueCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.minValueCodeableConcept!, (value) {
    return _then(_self.copyWith(minValueCodeableConcept: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get minValueCoding {
    if (_self.minValueCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.minValueCoding!, (value) {
    return _then(_self.copyWith(minValueCoding: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get minValueQuantity {
    if (_self.minValueQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.minValueQuantity!, (value) {
    return _then(_self.copyWith(minValueQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get minValueRange {
    if (_self.minValueRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.minValueRange!, (value) {
    return _then(_self.copyWith(minValueRange: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get minValuePeriod {
    if (_self.minValuePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.minValuePeriod!, (value) {
    return _then(_self.copyWith(minValuePeriod: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get minValueRatio {
    if (_self.minValueRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.minValueRatio!, (value) {
    return _then(_self.copyWith(minValueRatio: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get minValueSampledData {
    if (_self.minValueSampledData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.minValueSampledData!, (value) {
    return _then(_self.copyWith(minValueSampledData: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get minValueSignature {
    if (_self.minValueSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.minValueSignature!, (value) {
    return _then(_self.copyWith(minValueSignature: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get minValueHumanName {
    if (_self.minValueHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.minValueHumanName!, (value) {
    return _then(_self.copyWith(minValueHumanName: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get minValueAddress {
    if (_self.minValueAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.minValueAddress!, (value) {
    return _then(_self.copyWith(minValueAddress: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get minValueContactPoint {
    if (_self.minValueContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.minValueContactPoint!, (value) {
    return _then(_self.copyWith(minValueContactPoint: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get minValueTiming {
    if (_self.minValueTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.minValueTiming!, (value) {
    return _then(_self.copyWith(minValueTiming: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get minValueReference {
    if (_self.minValueReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.minValueReference!, (value) {
    return _then(_self.copyWith(minValueReference: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get minValueMeta {
    if (_self.minValueMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.minValueMeta!, (value) {
    return _then(_self.copyWith(minValueMeta: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueBooleanElement {
    if (_self.maxValueBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueBooleanElement!, (value) {
    return _then(_self.copyWith(maxValueBooleanElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueIntegerElement {
    if (_self.maxValueIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueIntegerElement!, (value) {
    return _then(_self.copyWith(maxValueIntegerElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueDecimalElement {
    if (_self.maxValueDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueDecimalElement!, (value) {
    return _then(_self.copyWith(maxValueDecimalElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueBase64BinaryElement {
    if (_self.maxValueBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueBase64BinaryElement!, (value) {
    return _then(_self.copyWith(maxValueBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueInstantElement {
    if (_self.maxValueInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueInstantElement!, (value) {
    return _then(_self.copyWith(maxValueInstantElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueStringElement {
    if (_self.maxValueStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueStringElement!, (value) {
    return _then(_self.copyWith(maxValueStringElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueUriElement {
    if (_self.maxValueUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueUriElement!, (value) {
    return _then(_self.copyWith(maxValueUriElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueDateElement {
    if (_self.maxValueDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueDateElement!, (value) {
    return _then(_self.copyWith(maxValueDateElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueDateTimeElement {
    if (_self.maxValueDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueDateTimeElement!, (value) {
    return _then(_self.copyWith(maxValueDateTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueTimeElement {
    if (_self.maxValueTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueTimeElement!, (value) {
    return _then(_self.copyWith(maxValueTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueCodeElement {
    if (_self.maxValueCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueCodeElement!, (value) {
    return _then(_self.copyWith(maxValueCodeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueOidElement {
    if (_self.maxValueOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueOidElement!, (value) {
    return _then(_self.copyWith(maxValueOidElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueIdElement {
    if (_self.maxValueIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueIdElement!, (value) {
    return _then(_self.copyWith(maxValueIdElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueUnsignedIntElement {
    if (_self.maxValueUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueUnsignedIntElement!, (value) {
    return _then(_self.copyWith(maxValueUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValuePositiveIntElement {
    if (_self.maxValuePositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValuePositiveIntElement!, (value) {
    return _then(_self.copyWith(maxValuePositiveIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueMarkdownElement {
    if (_self.maxValueMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueMarkdownElement!, (value) {
    return _then(_self.copyWith(maxValueMarkdownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get maxValueAnnotation {
    if (_self.maxValueAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.maxValueAnnotation!, (value) {
    return _then(_self.copyWith(maxValueAnnotation: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get maxValueAttachment {
    if (_self.maxValueAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.maxValueAttachment!, (value) {
    return _then(_self.copyWith(maxValueAttachment: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get maxValueIdentifier {
    if (_self.maxValueIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.maxValueIdentifier!, (value) {
    return _then(_self.copyWith(maxValueIdentifier: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get maxValueCodeableConcept {
    if (_self.maxValueCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.maxValueCodeableConcept!, (value) {
    return _then(_self.copyWith(maxValueCodeableConcept: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get maxValueCoding {
    if (_self.maxValueCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.maxValueCoding!, (value) {
    return _then(_self.copyWith(maxValueCoding: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get maxValueQuantity {
    if (_self.maxValueQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.maxValueQuantity!, (value) {
    return _then(_self.copyWith(maxValueQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get maxValueRange {
    if (_self.maxValueRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.maxValueRange!, (value) {
    return _then(_self.copyWith(maxValueRange: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get maxValuePeriod {
    if (_self.maxValuePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.maxValuePeriod!, (value) {
    return _then(_self.copyWith(maxValuePeriod: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get maxValueRatio {
    if (_self.maxValueRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.maxValueRatio!, (value) {
    return _then(_self.copyWith(maxValueRatio: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get maxValueSampledData {
    if (_self.maxValueSampledData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.maxValueSampledData!, (value) {
    return _then(_self.copyWith(maxValueSampledData: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get maxValueSignature {
    if (_self.maxValueSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.maxValueSignature!, (value) {
    return _then(_self.copyWith(maxValueSignature: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get maxValueHumanName {
    if (_self.maxValueHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.maxValueHumanName!, (value) {
    return _then(_self.copyWith(maxValueHumanName: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get maxValueAddress {
    if (_self.maxValueAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.maxValueAddress!, (value) {
    return _then(_self.copyWith(maxValueAddress: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get maxValueContactPoint {
    if (_self.maxValueContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.maxValueContactPoint!, (value) {
    return _then(_self.copyWith(maxValueContactPoint: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get maxValueTiming {
    if (_self.maxValueTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.maxValueTiming!, (value) {
    return _then(_self.copyWith(maxValueTiming: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get maxValueReference {
    if (_self.maxValueReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.maxValueReference!, (value) {
    return _then(_self.copyWith(maxValueReference: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get maxValueMeta {
    if (_self.maxValueMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.maxValueMeta!, (value) {
    return _then(_self.copyWith(maxValueMeta: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxLengthElement {
    if (_self.maxLengthElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxLengthElement!, (value) {
    return _then(_self.copyWith(maxLengthElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get conditionElement {
    if (_self.conditionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.conditionElement!, (value) {
    return _then(_self.copyWith(conditionElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get mustSupportElement {
    if (_self.mustSupportElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.mustSupportElement!, (value) {
    return _then(_self.copyWith(mustSupportElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get isModifierElement {
    if (_self.isModifierElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.isModifierElement!, (value) {
    return _then(_self.copyWith(isModifierElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get isSummaryElement {
    if (_self.isSummaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.isSummaryElement!, (value) {
    return _then(_self.copyWith(isSummaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementDefinitionBindingCopyWith<$Res>? get binding {
    if (_self.binding == null) {
    return null;
  }

  return $ElementDefinitionBindingCopyWith<$Res>(_self.binding!, (value) {
    return _then(_self.copyWith(binding: value));
  });
}
}


/// Adds pattern-matching-related methods to [ElementDefinition].
extension ElementDefinitionPatterns on ElementDefinition {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ElementDefinition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ElementDefinition() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ElementDefinition value)  $default,){
final _that = this;
switch (_that) {
case _ElementDefinition():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ElementDefinition value)?  $default,){
final _that = this;
switch (_that) {
case _ElementDefinition() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String path,  List<FhirCode>? representation, @JsonKey(name: '_representation')  Element? representationElement,  String? name,  String? label, @JsonKey(name: '_label')  Element? labelElement,  List<Coding>? code,  ElementDefinitionSlicing? slicing,  String? short, @JsonKey(name: '_short')  Element? shortElement,  FhirMarkdown? definition, @JsonKey(name: '_definition')  Element? definitionElement,  FhirMarkdown? comments, @JsonKey(name: '_comments')  Element? commentElement,  FhirMarkdown? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement,  List<String>? alias, @JsonKey(name: '_alias')  Element? aliasElement,  FhirInteger? min, @JsonKey(name: '_min')  Element? minElement,  String? max, @JsonKey(name: '_max')  Element? maxElement,  ElementDefinitionBase? base,  List<ElementDefinitionType>? type,  String? nameReference,  FhirBoolean? defaultValueBoolean, @JsonKey(name: '_defaultValueBoolean')  Element? defaultValueBooleanElement,  FhirInteger? defaultValueInteger, @JsonKey(name: '_defaultValueInteger')  Element? defaultValueIntegerElement,  FhirDecimal? defaultValueDecimal, @JsonKey(name: '_defaultValueDecimal')  Element? defaultValueDecimalElement,  FhirBase64Binary? defaultValueBase64Binary, @JsonKey(name: '_defaultValueBase64Binary')  Element? defaultValueBase64BinaryElement,  FhirInstant? defaultValueInstant, @JsonKey(name: '_defaultValueInstant')  Element? defaultValueInstantElement,  String? defaultValueString, @JsonKey(name: '_defaultValueString')  Element? defaultValueStringElement,  FhirUri? defaultValueUri, @JsonKey(name: '_defaultValueUri')  Element? defaultValueUriElement,  FhirDate? defaultValueDate, @JsonKey(name: '_defaultValueDate')  Element? defaultValueDateElement,  FhirDateTime? defaultValueDateTime, @JsonKey(name: '_defaultValueDateTime')  Element? defaultValueDateTimeElement,  FhirTime? defaultValueTime, @JsonKey(name: '_defaultValueTime')  Element? defaultValueTimeElement,  FhirCode? defaultValueCode, @JsonKey(name: '_defaultValueCode')  Element? defaultValueCodeElement,  FhirOid? defaultValueOid, @JsonKey(name: '_defaultValueOid')  Element? defaultValueOidElement,  FhirId? defaultValueId, @JsonKey(name: '_defaultValueId')  Element? defaultValueIdElement,  FhirUnsignedInt? defaultValueUnsignedInt, @JsonKey(name: '_defaultValueUnsignedInt')  Element? defaultValueUnsignedIntElement,  FhirPositiveInt? defaultValuePositiveInt, @JsonKey(name: '_defaultValuePositiveInt')  Element? defaultValuePositiveIntElement,  FhirMarkdown? defaultValueMarkdown, @JsonKey(name: '_defaultValueMarkDown')  Element? defaultValueMarkDownElement,  Annotation? defaultValueAnnotation,  Attachment? defaultValueAttachment,  Identifier? defaultValueIdentifier,  CodeableConcept? defaultValueCodeableConcept,  Coding? defaultValueCoding,  Quantity? defaultValueQuantity,  Range? defaultValueRange,  Period? defaultValuePeriod,  Ratio? defaultValueRatio,  SampledData? defaultValueSampledData,  Signature? defaultValueSignature,  HumanName? defaultValueHumanName,  Address? defaultValueAddress,  ContactPoint? defaultValueContactPoint,  Timing? defaultValueTiming,  Reference? defaultValueReference,  FhirMeta? defaultValueMeta,  FhirMarkdown? meaningWhenMissing, @JsonKey(name: '_meaningWhenMissing')  Element? meaningWhenMissingElement,  FhirBoolean? fixedBoolean, @JsonKey(name: '_fixedBoolean')  Element? fixedBooleanElement,  FhirInteger? fixedInteger, @JsonKey(name: '_fixedInteger')  Element? fixedIntegerElement,  FhirDecimal? fixedDecimal, @JsonKey(name: '_fixedDecimal')  Element? fixedDecimalElement,  FhirBase64Binary? fixedBase64Binary, @JsonKey(name: '_fixedBase64Binary')  Element? fixedBase64BinaryElement,  FhirInstant? fixedInstant, @JsonKey(name: '_fixedInstant')  Element? fixedInstantElement,  String? fixedString, @JsonKey(name: '_fixedString')  Element? fixedStringElement,  FhirUri? fixedUri, @JsonKey(name: '_fixedUri')  Element? fixedUriElement,  FhirDate? fixedDate, @JsonKey(name: '_fixedDate')  Element? fixedDateElement,  FhirDateTime? fixedDateTime, @JsonKey(name: '_fixedDateTime')  Element? fixedDateTimeElement,  FhirCode? fixedCode, @JsonKey(name: '_fixedCode')  Element? fixedCodeElement,  FhirOid? fixedOid, @JsonKey(name: '_fixedOid')  Element? fixedOidElement,  FhirId? fixedId, @JsonKey(name: '_fixedId')  Element? fixedIdElement,  FhirUnsignedInt? fixedUnsignedInt, @JsonKey(name: '_fixedUnsignedInt')  Element? fixedUnsignedIntElement,  FhirPositiveInt? fixedPositiveInt, @JsonKey(name: '_fixedPositiveInt')  Element? fixedPositiveIntElement,  FhirMarkdown? fixedMarkdown, @JsonKey(name: '_fixedMarkdown')  Element? fixedMarkdownElement,  Annotation? fixedAnnotation,  Attachment? fixedAttachment,  Identifier? fixedIdentifier,  CodeableConcept? fixedCodeableConcept,  Coding? fixedCoding,  Quantity? fixedQuantity,  Range? fixedRange,  Period? fixedPeriod,  Ratio? fixedRatio,  SampledData? fixedSampledData,  Signature? fixedSignature,  HumanName? fixedHumanName,  Address? fixedAddress,  ContactPoint? fixedContactPoint,  Timing? fixedTiming,  Reference? fixedReference,  FhirMeta? fixedMeta,  FhirBoolean? patternBoolean, @JsonKey(name: '_patternBoolean')  Element? patternBooleanElement,  FhirInteger? patternInteger, @JsonKey(name: '_patternInteger')  Element? patternIntegerElement,  FhirDecimal? patternDecimal, @JsonKey(name: '_patternDecimal')  Element? patternDecimalElement,  FhirBase64Binary? patternBase64Binary, @JsonKey(name: '_patternBase64Binary')  Element? patternBase64BinaryElement,  FhirInstant? patternInstant, @JsonKey(name: '_patternInstant')  Element? patternInstantElement,  String? patternString, @JsonKey(name: '_patternString')  Element? patternStringElement,  FhirUri? patternUri, @JsonKey(name: '_patternUri')  Element? patternUriElement,  FhirDate? patternDate, @JsonKey(name: '_patternDate')  Element? patternDateElement,  FhirDateTime? patternDateTime, @JsonKey(name: '_patternDateTime')  Element? patternDateTimeElement,  FhirTime? patternTime, @JsonKey(name: '_patternTime')  Element? patternTimeElement,  FhirCode? patternCode, @JsonKey(name: '_patternCode')  Element? patternCodeElement,  FhirOid? patternOid, @JsonKey(name: '_patternOid')  Element? patternOidElement,  FhirId? patternId, @JsonKey(name: '_patternId')  Element? patternIdElement,  FhirUnsignedInt? patternUnsignedInt, @JsonKey(name: '_patternUnsignedInt')  Element? patternUnsignedIntElement,  FhirPositiveInt? patternPositiveInt, @JsonKey(name: '_patternPositiveInt')  Element? patternPositiveIntElement,  FhirMarkdown? patternMarkdown, @JsonKey(name: '_patternMarkdown')  Element? patternMarkdownElement,  Annotation? patternAnnotation,  Attachment? patternAttachment,  Identifier? patternIdentifier,  CodeableConcept? patternCodeableConcept,  Coding? patternCoding,  Quantity? patternQuantity,  Range? patternRange,  Period? patternPeriod,  Ratio? patternRatio,  SampledData? patternSampledData,  Signature? patternSignature,  HumanName? patternHumanName,  Address? patternAddress,  ContactPoint? patternContactPoint,  Timing? patternTiming,  Reference? patternReference,  FhirMeta? patternMeta,  FhirBoolean? exampleBoolean, @JsonKey(name: '_exampleBoolean')  Element? exampleBooleanElement,  FhirInteger? exampleInteger, @JsonKey(name: '_exampleInteger')  Element? exampleIntegerElement,  FhirDecimal? exampleDecimal, @JsonKey(name: '_exampleDecimal')  Element? exampleDecimalElement,  FhirBase64Binary? exampleBase64Binary, @JsonKey(name: '_exampleBase64Binary')  Element? exampleBase64BinaryElement,  FhirInstant? exampleInstant, @JsonKey(name: '_exampleInstant')  Element? exampleInstantElement,  String? exampleString, @JsonKey(name: '_exampleString')  Element? exampleStringElement,  FhirUri? exampleUri, @JsonKey(name: '_exampleUri')  Element? exampleUriElement,  FhirDate? exampleDate, @JsonKey(name: '_exampleDate')  Element? exampleDateElement,  FhirDateTime? exampleDateTime, @JsonKey(name: '_exampleDateTime')  Element? exampleDateTimeElement,  FhirTime? exampleTime, @JsonKey(name: '_exampleTime')  Element? exampleTimeElement,  FhirCode? exampleCode, @JsonKey(name: '_exampleCode')  Element? exampleCodeElement,  FhirOid? exampleOid, @JsonKey(name: '_exampleOid')  Element? exampleOidElement,  FhirId? exampleId, @JsonKey(name: '_exampleId')  Element? exampleIdElement,  FhirUnsignedInt? exampleUnsignedInt, @JsonKey(name: '_exampleUnsignedInt')  Element? exampleUnsignedIntElement,  FhirPositiveInt? examplePositiveInt, @JsonKey(name: '_examplePositiveInt')  Element? examplePositiveIntElement,  FhirMarkdown? exampleMarkdown, @JsonKey(name: '_exampleMarkdown')  Element? exampleMarkdownElement,  Annotation? exampleAnnotation,  Attachment? exampleAttachment,  Identifier? exampleIdentifier,  CodeableConcept? exampleCodeableConcept,  Coding? exampleCoding,  Quantity? exampleQuantity,  Range? exampleRange,  Period? examplePeriod,  Ratio? exampleRatio,  SampledData? exampleSampleData,  Signature? exampleSignature,  HumanName? exampleHumanName,  Address? exampleAddress,  ContactPoint? exampleContactPoint,  Timing? exampleTiming,  Reference? exampleReference,  FhirMeta? exampleMeta,  FhirBoolean? minValueBoolean, @JsonKey(name: '_minValueBoolean')  Element? minValueBooleanElement,  FhirInteger? minValueInteger, @JsonKey(name: '_minValueInteger')  Element? minValueIntegerElement,  FhirDecimal? minValueDecimal, @JsonKey(name: '_minValueDecimal')  Element? minValueDecimalElement,  FhirBase64Binary? minValueBase64Binary, @JsonKey(name: '_minValueBase64Binary')  Element? minValueBase64BinaryElement,  FhirInstant? minValueInstant, @JsonKey(name: '_minValueInstant')  Element? minValueInstantElement,  String? minValueString, @JsonKey(name: '_minValueString')  Element? minValueStringElement,  FhirUri? minValueUri, @JsonKey(name: '_minValueUri')  Element? minValueUriElement,  FhirDate? minValueDate, @JsonKey(name: '_minValueDate')  Element? minValueDateElement,  FhirDateTime? minValueDateTime, @JsonKey(name: '_minValueDateTime')  Element? minValueDateTimeElement,  FhirTime? minValueTime, @JsonKey(name: '_minValueTime')  Element? minValueTimeElement,  FhirCode? minValueCode, @JsonKey(name: '_minValueCode')  Element? minValueCodeElement,  FhirOid? minValueOid, @JsonKey(name: '_minValueOid')  Element? minValueOidElement,  FhirId? minValueId, @JsonKey(name: '_minValueId')  Element? minValueIdElement,  FhirUnsignedInt? minValueUnsignedInt, @JsonKey(name: '_minValueUnsignedInt')  Element? minValueUnsignedIntElement,  FhirPositiveInt? minValuePositiveInt, @JsonKey(name: '_minValuePositiveInt')  Element? minValuePositiveIntElement,  FhirMarkdown? minValueMarkdown, @JsonKey(name: '_minValueMarkdown')  Element? minValueMarkdownElement,  Annotation? minValueAnnotation,  Attachment? minValueAttachment,  Identifier? minValueIdentifier,  CodeableConcept? minValueCodeableConcept,  Coding? minValueCoding,  Quantity? minValueQuantity,  Range? minValueRange,  Period? minValuePeriod,  Ratio? minValueRatio,  SampledData? minValueSampledData,  Signature? minValueSignature,  HumanName? minValueHumanName,  Address? minValueAddress,  ContactPoint? minValueContactPoint,  Timing? minValueTiming,  Reference? minValueReference,  FhirMeta? minValueMeta,  FhirBoolean? maxValueBoolean, @JsonKey(name: '_maxValueBoolean')  Element? maxValueBooleanElement,  FhirInteger? maxValueInteger, @JsonKey(name: '_maxValueInteger')  Element? maxValueIntegerElement,  FhirDecimal? maxValueDecimal, @JsonKey(name: '_maxValueDecimal')  Element? maxValueDecimalElement,  FhirBase64Binary? maxValueBase64Binary, @JsonKey(name: '_maxValueBase64Binary')  Element? maxValueBase64BinaryElement,  FhirInstant? maxValueInstant, @JsonKey(name: '_maxValueInstant')  Element? maxValueInstantElement,  String? maxValueString, @JsonKey(name: '_maxValueString')  Element? maxValueStringElement,  FhirUri? maxValueUri, @JsonKey(name: '_maxValueUri')  Element? maxValueUriElement,  FhirDate? maxValueDate, @JsonKey(name: '_maxValueDate')  Element? maxValueDateElement,  FhirDateTime? maxValueDateTime, @JsonKey(name: '_maxValueDateTime')  Element? maxValueDateTimeElement,  FhirTime? maxValueTime, @JsonKey(name: '_maxValueTime')  Element? maxValueTimeElement,  FhirCode? maxValueCode, @JsonKey(name: '_maxValueCode')  Element? maxValueCodeElement,  FhirOid? maxValueOid, @JsonKey(name: '_maxValueOid')  Element? maxValueOidElement,  FhirId? maxValueId, @JsonKey(name: '_maxValueId')  Element? maxValueIdElement,  FhirUnsignedInt? maxValueUnsignedInt, @JsonKey(name: '_maxValueUnsignedInt')  Element? maxValueUnsignedIntElement,  FhirPositiveInt? maxValuePositiveInt, @JsonKey(name: '_maxValuePositiveInt')  Element? maxValuePositiveIntElement,  FhirMarkdown? maxValueMarkdown, @JsonKey(name: '_maxValueMarkdown')  Element? maxValueMarkdownElement,  Annotation? maxValueAnnotation,  Attachment? maxValueAttachment,  Identifier? maxValueIdentifier,  CodeableConcept? maxValueCodeableConcept,  Coding? maxValueCoding,  Quantity? maxValueQuantity,  Range? maxValueRange,  Period? maxValuePeriod,  Ratio? maxValueRatio,  SampledData? maxValueSampledData,  Signature? maxValueSignature,  HumanName? maxValueHumanName,  Address? maxValueAddress,  ContactPoint? maxValueContactPoint,  Timing? maxValueTiming,  Reference? maxValueReference,  FhirMeta? maxValueMeta,  FhirInteger? maxLength, @JsonKey(name: '_maxLength')  Element? maxLengthElement,  List<FhirId>? condition, @JsonKey(name: '_condition')  Element? conditionElement,  List<ElementDefinitionConstraint>? constraint,  FhirBoolean? mustSupport, @JsonKey(name: '_mustSupport')  Element? mustSupportElement,  FhirBoolean? isModifier, @JsonKey(name: '_isModifier')  Element? isModifierElement,  FhirBoolean? isSummary, @JsonKey(name: '_isSummary')  Element? isSummaryElement,  ElementDefinitionBinding? binding,  List<ElementDefinitionMapping>? mapping)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinition() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.path,_that.representation,_that.representationElement,_that.name,_that.label,_that.labelElement,_that.code,_that.slicing,_that.short,_that.shortElement,_that.definition,_that.definitionElement,_that.comments,_that.commentElement,_that.requirements,_that.requirementsElement,_that.alias,_that.aliasElement,_that.min,_that.minElement,_that.max,_that.maxElement,_that.base,_that.type,_that.nameReference,_that.defaultValueBoolean,_that.defaultValueBooleanElement,_that.defaultValueInteger,_that.defaultValueIntegerElement,_that.defaultValueDecimal,_that.defaultValueDecimalElement,_that.defaultValueBase64Binary,_that.defaultValueBase64BinaryElement,_that.defaultValueInstant,_that.defaultValueInstantElement,_that.defaultValueString,_that.defaultValueStringElement,_that.defaultValueUri,_that.defaultValueUriElement,_that.defaultValueDate,_that.defaultValueDateElement,_that.defaultValueDateTime,_that.defaultValueDateTimeElement,_that.defaultValueTime,_that.defaultValueTimeElement,_that.defaultValueCode,_that.defaultValueCodeElement,_that.defaultValueOid,_that.defaultValueOidElement,_that.defaultValueId,_that.defaultValueIdElement,_that.defaultValueUnsignedInt,_that.defaultValueUnsignedIntElement,_that.defaultValuePositiveInt,_that.defaultValuePositiveIntElement,_that.defaultValueMarkdown,_that.defaultValueMarkDownElement,_that.defaultValueAnnotation,_that.defaultValueAttachment,_that.defaultValueIdentifier,_that.defaultValueCodeableConcept,_that.defaultValueCoding,_that.defaultValueQuantity,_that.defaultValueRange,_that.defaultValuePeriod,_that.defaultValueRatio,_that.defaultValueSampledData,_that.defaultValueSignature,_that.defaultValueHumanName,_that.defaultValueAddress,_that.defaultValueContactPoint,_that.defaultValueTiming,_that.defaultValueReference,_that.defaultValueMeta,_that.meaningWhenMissing,_that.meaningWhenMissingElement,_that.fixedBoolean,_that.fixedBooleanElement,_that.fixedInteger,_that.fixedIntegerElement,_that.fixedDecimal,_that.fixedDecimalElement,_that.fixedBase64Binary,_that.fixedBase64BinaryElement,_that.fixedInstant,_that.fixedInstantElement,_that.fixedString,_that.fixedStringElement,_that.fixedUri,_that.fixedUriElement,_that.fixedDate,_that.fixedDateElement,_that.fixedDateTime,_that.fixedDateTimeElement,_that.fixedCode,_that.fixedCodeElement,_that.fixedOid,_that.fixedOidElement,_that.fixedId,_that.fixedIdElement,_that.fixedUnsignedInt,_that.fixedUnsignedIntElement,_that.fixedPositiveInt,_that.fixedPositiveIntElement,_that.fixedMarkdown,_that.fixedMarkdownElement,_that.fixedAnnotation,_that.fixedAttachment,_that.fixedIdentifier,_that.fixedCodeableConcept,_that.fixedCoding,_that.fixedQuantity,_that.fixedRange,_that.fixedPeriod,_that.fixedRatio,_that.fixedSampledData,_that.fixedSignature,_that.fixedHumanName,_that.fixedAddress,_that.fixedContactPoint,_that.fixedTiming,_that.fixedReference,_that.fixedMeta,_that.patternBoolean,_that.patternBooleanElement,_that.patternInteger,_that.patternIntegerElement,_that.patternDecimal,_that.patternDecimalElement,_that.patternBase64Binary,_that.patternBase64BinaryElement,_that.patternInstant,_that.patternInstantElement,_that.patternString,_that.patternStringElement,_that.patternUri,_that.patternUriElement,_that.patternDate,_that.patternDateElement,_that.patternDateTime,_that.patternDateTimeElement,_that.patternTime,_that.patternTimeElement,_that.patternCode,_that.patternCodeElement,_that.patternOid,_that.patternOidElement,_that.patternId,_that.patternIdElement,_that.patternUnsignedInt,_that.patternUnsignedIntElement,_that.patternPositiveInt,_that.patternPositiveIntElement,_that.patternMarkdown,_that.patternMarkdownElement,_that.patternAnnotation,_that.patternAttachment,_that.patternIdentifier,_that.patternCodeableConcept,_that.patternCoding,_that.patternQuantity,_that.patternRange,_that.patternPeriod,_that.patternRatio,_that.patternSampledData,_that.patternSignature,_that.patternHumanName,_that.patternAddress,_that.patternContactPoint,_that.patternTiming,_that.patternReference,_that.patternMeta,_that.exampleBoolean,_that.exampleBooleanElement,_that.exampleInteger,_that.exampleIntegerElement,_that.exampleDecimal,_that.exampleDecimalElement,_that.exampleBase64Binary,_that.exampleBase64BinaryElement,_that.exampleInstant,_that.exampleInstantElement,_that.exampleString,_that.exampleStringElement,_that.exampleUri,_that.exampleUriElement,_that.exampleDate,_that.exampleDateElement,_that.exampleDateTime,_that.exampleDateTimeElement,_that.exampleTime,_that.exampleTimeElement,_that.exampleCode,_that.exampleCodeElement,_that.exampleOid,_that.exampleOidElement,_that.exampleId,_that.exampleIdElement,_that.exampleUnsignedInt,_that.exampleUnsignedIntElement,_that.examplePositiveInt,_that.examplePositiveIntElement,_that.exampleMarkdown,_that.exampleMarkdownElement,_that.exampleAnnotation,_that.exampleAttachment,_that.exampleIdentifier,_that.exampleCodeableConcept,_that.exampleCoding,_that.exampleQuantity,_that.exampleRange,_that.examplePeriod,_that.exampleRatio,_that.exampleSampleData,_that.exampleSignature,_that.exampleHumanName,_that.exampleAddress,_that.exampleContactPoint,_that.exampleTiming,_that.exampleReference,_that.exampleMeta,_that.minValueBoolean,_that.minValueBooleanElement,_that.minValueInteger,_that.minValueIntegerElement,_that.minValueDecimal,_that.minValueDecimalElement,_that.minValueBase64Binary,_that.minValueBase64BinaryElement,_that.minValueInstant,_that.minValueInstantElement,_that.minValueString,_that.minValueStringElement,_that.minValueUri,_that.minValueUriElement,_that.minValueDate,_that.minValueDateElement,_that.minValueDateTime,_that.minValueDateTimeElement,_that.minValueTime,_that.minValueTimeElement,_that.minValueCode,_that.minValueCodeElement,_that.minValueOid,_that.minValueOidElement,_that.minValueId,_that.minValueIdElement,_that.minValueUnsignedInt,_that.minValueUnsignedIntElement,_that.minValuePositiveInt,_that.minValuePositiveIntElement,_that.minValueMarkdown,_that.minValueMarkdownElement,_that.minValueAnnotation,_that.minValueAttachment,_that.minValueIdentifier,_that.minValueCodeableConcept,_that.minValueCoding,_that.minValueQuantity,_that.minValueRange,_that.minValuePeriod,_that.minValueRatio,_that.minValueSampledData,_that.minValueSignature,_that.minValueHumanName,_that.minValueAddress,_that.minValueContactPoint,_that.minValueTiming,_that.minValueReference,_that.minValueMeta,_that.maxValueBoolean,_that.maxValueBooleanElement,_that.maxValueInteger,_that.maxValueIntegerElement,_that.maxValueDecimal,_that.maxValueDecimalElement,_that.maxValueBase64Binary,_that.maxValueBase64BinaryElement,_that.maxValueInstant,_that.maxValueInstantElement,_that.maxValueString,_that.maxValueStringElement,_that.maxValueUri,_that.maxValueUriElement,_that.maxValueDate,_that.maxValueDateElement,_that.maxValueDateTime,_that.maxValueDateTimeElement,_that.maxValueTime,_that.maxValueTimeElement,_that.maxValueCode,_that.maxValueCodeElement,_that.maxValueOid,_that.maxValueOidElement,_that.maxValueId,_that.maxValueIdElement,_that.maxValueUnsignedInt,_that.maxValueUnsignedIntElement,_that.maxValuePositiveInt,_that.maxValuePositiveIntElement,_that.maxValueMarkdown,_that.maxValueMarkdownElement,_that.maxValueAnnotation,_that.maxValueAttachment,_that.maxValueIdentifier,_that.maxValueCodeableConcept,_that.maxValueCoding,_that.maxValueQuantity,_that.maxValueRange,_that.maxValuePeriod,_that.maxValueRatio,_that.maxValueSampledData,_that.maxValueSignature,_that.maxValueHumanName,_that.maxValueAddress,_that.maxValueContactPoint,_that.maxValueTiming,_that.maxValueReference,_that.maxValueMeta,_that.maxLength,_that.maxLengthElement,_that.condition,_that.conditionElement,_that.constraint,_that.mustSupport,_that.mustSupportElement,_that.isModifier,_that.isModifierElement,_that.isSummary,_that.isSummaryElement,_that.binding,_that.mapping);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String path,  List<FhirCode>? representation, @JsonKey(name: '_representation')  Element? representationElement,  String? name,  String? label, @JsonKey(name: '_label')  Element? labelElement,  List<Coding>? code,  ElementDefinitionSlicing? slicing,  String? short, @JsonKey(name: '_short')  Element? shortElement,  FhirMarkdown? definition, @JsonKey(name: '_definition')  Element? definitionElement,  FhirMarkdown? comments, @JsonKey(name: '_comments')  Element? commentElement,  FhirMarkdown? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement,  List<String>? alias, @JsonKey(name: '_alias')  Element? aliasElement,  FhirInteger? min, @JsonKey(name: '_min')  Element? minElement,  String? max, @JsonKey(name: '_max')  Element? maxElement,  ElementDefinitionBase? base,  List<ElementDefinitionType>? type,  String? nameReference,  FhirBoolean? defaultValueBoolean, @JsonKey(name: '_defaultValueBoolean')  Element? defaultValueBooleanElement,  FhirInteger? defaultValueInteger, @JsonKey(name: '_defaultValueInteger')  Element? defaultValueIntegerElement,  FhirDecimal? defaultValueDecimal, @JsonKey(name: '_defaultValueDecimal')  Element? defaultValueDecimalElement,  FhirBase64Binary? defaultValueBase64Binary, @JsonKey(name: '_defaultValueBase64Binary')  Element? defaultValueBase64BinaryElement,  FhirInstant? defaultValueInstant, @JsonKey(name: '_defaultValueInstant')  Element? defaultValueInstantElement,  String? defaultValueString, @JsonKey(name: '_defaultValueString')  Element? defaultValueStringElement,  FhirUri? defaultValueUri, @JsonKey(name: '_defaultValueUri')  Element? defaultValueUriElement,  FhirDate? defaultValueDate, @JsonKey(name: '_defaultValueDate')  Element? defaultValueDateElement,  FhirDateTime? defaultValueDateTime, @JsonKey(name: '_defaultValueDateTime')  Element? defaultValueDateTimeElement,  FhirTime? defaultValueTime, @JsonKey(name: '_defaultValueTime')  Element? defaultValueTimeElement,  FhirCode? defaultValueCode, @JsonKey(name: '_defaultValueCode')  Element? defaultValueCodeElement,  FhirOid? defaultValueOid, @JsonKey(name: '_defaultValueOid')  Element? defaultValueOidElement,  FhirId? defaultValueId, @JsonKey(name: '_defaultValueId')  Element? defaultValueIdElement,  FhirUnsignedInt? defaultValueUnsignedInt, @JsonKey(name: '_defaultValueUnsignedInt')  Element? defaultValueUnsignedIntElement,  FhirPositiveInt? defaultValuePositiveInt, @JsonKey(name: '_defaultValuePositiveInt')  Element? defaultValuePositiveIntElement,  FhirMarkdown? defaultValueMarkdown, @JsonKey(name: '_defaultValueMarkDown')  Element? defaultValueMarkDownElement,  Annotation? defaultValueAnnotation,  Attachment? defaultValueAttachment,  Identifier? defaultValueIdentifier,  CodeableConcept? defaultValueCodeableConcept,  Coding? defaultValueCoding,  Quantity? defaultValueQuantity,  Range? defaultValueRange,  Period? defaultValuePeriod,  Ratio? defaultValueRatio,  SampledData? defaultValueSampledData,  Signature? defaultValueSignature,  HumanName? defaultValueHumanName,  Address? defaultValueAddress,  ContactPoint? defaultValueContactPoint,  Timing? defaultValueTiming,  Reference? defaultValueReference,  FhirMeta? defaultValueMeta,  FhirMarkdown? meaningWhenMissing, @JsonKey(name: '_meaningWhenMissing')  Element? meaningWhenMissingElement,  FhirBoolean? fixedBoolean, @JsonKey(name: '_fixedBoolean')  Element? fixedBooleanElement,  FhirInteger? fixedInteger, @JsonKey(name: '_fixedInteger')  Element? fixedIntegerElement,  FhirDecimal? fixedDecimal, @JsonKey(name: '_fixedDecimal')  Element? fixedDecimalElement,  FhirBase64Binary? fixedBase64Binary, @JsonKey(name: '_fixedBase64Binary')  Element? fixedBase64BinaryElement,  FhirInstant? fixedInstant, @JsonKey(name: '_fixedInstant')  Element? fixedInstantElement,  String? fixedString, @JsonKey(name: '_fixedString')  Element? fixedStringElement,  FhirUri? fixedUri, @JsonKey(name: '_fixedUri')  Element? fixedUriElement,  FhirDate? fixedDate, @JsonKey(name: '_fixedDate')  Element? fixedDateElement,  FhirDateTime? fixedDateTime, @JsonKey(name: '_fixedDateTime')  Element? fixedDateTimeElement,  FhirCode? fixedCode, @JsonKey(name: '_fixedCode')  Element? fixedCodeElement,  FhirOid? fixedOid, @JsonKey(name: '_fixedOid')  Element? fixedOidElement,  FhirId? fixedId, @JsonKey(name: '_fixedId')  Element? fixedIdElement,  FhirUnsignedInt? fixedUnsignedInt, @JsonKey(name: '_fixedUnsignedInt')  Element? fixedUnsignedIntElement,  FhirPositiveInt? fixedPositiveInt, @JsonKey(name: '_fixedPositiveInt')  Element? fixedPositiveIntElement,  FhirMarkdown? fixedMarkdown, @JsonKey(name: '_fixedMarkdown')  Element? fixedMarkdownElement,  Annotation? fixedAnnotation,  Attachment? fixedAttachment,  Identifier? fixedIdentifier,  CodeableConcept? fixedCodeableConcept,  Coding? fixedCoding,  Quantity? fixedQuantity,  Range? fixedRange,  Period? fixedPeriod,  Ratio? fixedRatio,  SampledData? fixedSampledData,  Signature? fixedSignature,  HumanName? fixedHumanName,  Address? fixedAddress,  ContactPoint? fixedContactPoint,  Timing? fixedTiming,  Reference? fixedReference,  FhirMeta? fixedMeta,  FhirBoolean? patternBoolean, @JsonKey(name: '_patternBoolean')  Element? patternBooleanElement,  FhirInteger? patternInteger, @JsonKey(name: '_patternInteger')  Element? patternIntegerElement,  FhirDecimal? patternDecimal, @JsonKey(name: '_patternDecimal')  Element? patternDecimalElement,  FhirBase64Binary? patternBase64Binary, @JsonKey(name: '_patternBase64Binary')  Element? patternBase64BinaryElement,  FhirInstant? patternInstant, @JsonKey(name: '_patternInstant')  Element? patternInstantElement,  String? patternString, @JsonKey(name: '_patternString')  Element? patternStringElement,  FhirUri? patternUri, @JsonKey(name: '_patternUri')  Element? patternUriElement,  FhirDate? patternDate, @JsonKey(name: '_patternDate')  Element? patternDateElement,  FhirDateTime? patternDateTime, @JsonKey(name: '_patternDateTime')  Element? patternDateTimeElement,  FhirTime? patternTime, @JsonKey(name: '_patternTime')  Element? patternTimeElement,  FhirCode? patternCode, @JsonKey(name: '_patternCode')  Element? patternCodeElement,  FhirOid? patternOid, @JsonKey(name: '_patternOid')  Element? patternOidElement,  FhirId? patternId, @JsonKey(name: '_patternId')  Element? patternIdElement,  FhirUnsignedInt? patternUnsignedInt, @JsonKey(name: '_patternUnsignedInt')  Element? patternUnsignedIntElement,  FhirPositiveInt? patternPositiveInt, @JsonKey(name: '_patternPositiveInt')  Element? patternPositiveIntElement,  FhirMarkdown? patternMarkdown, @JsonKey(name: '_patternMarkdown')  Element? patternMarkdownElement,  Annotation? patternAnnotation,  Attachment? patternAttachment,  Identifier? patternIdentifier,  CodeableConcept? patternCodeableConcept,  Coding? patternCoding,  Quantity? patternQuantity,  Range? patternRange,  Period? patternPeriod,  Ratio? patternRatio,  SampledData? patternSampledData,  Signature? patternSignature,  HumanName? patternHumanName,  Address? patternAddress,  ContactPoint? patternContactPoint,  Timing? patternTiming,  Reference? patternReference,  FhirMeta? patternMeta,  FhirBoolean? exampleBoolean, @JsonKey(name: '_exampleBoolean')  Element? exampleBooleanElement,  FhirInteger? exampleInteger, @JsonKey(name: '_exampleInteger')  Element? exampleIntegerElement,  FhirDecimal? exampleDecimal, @JsonKey(name: '_exampleDecimal')  Element? exampleDecimalElement,  FhirBase64Binary? exampleBase64Binary, @JsonKey(name: '_exampleBase64Binary')  Element? exampleBase64BinaryElement,  FhirInstant? exampleInstant, @JsonKey(name: '_exampleInstant')  Element? exampleInstantElement,  String? exampleString, @JsonKey(name: '_exampleString')  Element? exampleStringElement,  FhirUri? exampleUri, @JsonKey(name: '_exampleUri')  Element? exampleUriElement,  FhirDate? exampleDate, @JsonKey(name: '_exampleDate')  Element? exampleDateElement,  FhirDateTime? exampleDateTime, @JsonKey(name: '_exampleDateTime')  Element? exampleDateTimeElement,  FhirTime? exampleTime, @JsonKey(name: '_exampleTime')  Element? exampleTimeElement,  FhirCode? exampleCode, @JsonKey(name: '_exampleCode')  Element? exampleCodeElement,  FhirOid? exampleOid, @JsonKey(name: '_exampleOid')  Element? exampleOidElement,  FhirId? exampleId, @JsonKey(name: '_exampleId')  Element? exampleIdElement,  FhirUnsignedInt? exampleUnsignedInt, @JsonKey(name: '_exampleUnsignedInt')  Element? exampleUnsignedIntElement,  FhirPositiveInt? examplePositiveInt, @JsonKey(name: '_examplePositiveInt')  Element? examplePositiveIntElement,  FhirMarkdown? exampleMarkdown, @JsonKey(name: '_exampleMarkdown')  Element? exampleMarkdownElement,  Annotation? exampleAnnotation,  Attachment? exampleAttachment,  Identifier? exampleIdentifier,  CodeableConcept? exampleCodeableConcept,  Coding? exampleCoding,  Quantity? exampleQuantity,  Range? exampleRange,  Period? examplePeriod,  Ratio? exampleRatio,  SampledData? exampleSampleData,  Signature? exampleSignature,  HumanName? exampleHumanName,  Address? exampleAddress,  ContactPoint? exampleContactPoint,  Timing? exampleTiming,  Reference? exampleReference,  FhirMeta? exampleMeta,  FhirBoolean? minValueBoolean, @JsonKey(name: '_minValueBoolean')  Element? minValueBooleanElement,  FhirInteger? minValueInteger, @JsonKey(name: '_minValueInteger')  Element? minValueIntegerElement,  FhirDecimal? minValueDecimal, @JsonKey(name: '_minValueDecimal')  Element? minValueDecimalElement,  FhirBase64Binary? minValueBase64Binary, @JsonKey(name: '_minValueBase64Binary')  Element? minValueBase64BinaryElement,  FhirInstant? minValueInstant, @JsonKey(name: '_minValueInstant')  Element? minValueInstantElement,  String? minValueString, @JsonKey(name: '_minValueString')  Element? minValueStringElement,  FhirUri? minValueUri, @JsonKey(name: '_minValueUri')  Element? minValueUriElement,  FhirDate? minValueDate, @JsonKey(name: '_minValueDate')  Element? minValueDateElement,  FhirDateTime? minValueDateTime, @JsonKey(name: '_minValueDateTime')  Element? minValueDateTimeElement,  FhirTime? minValueTime, @JsonKey(name: '_minValueTime')  Element? minValueTimeElement,  FhirCode? minValueCode, @JsonKey(name: '_minValueCode')  Element? minValueCodeElement,  FhirOid? minValueOid, @JsonKey(name: '_minValueOid')  Element? minValueOidElement,  FhirId? minValueId, @JsonKey(name: '_minValueId')  Element? minValueIdElement,  FhirUnsignedInt? minValueUnsignedInt, @JsonKey(name: '_minValueUnsignedInt')  Element? minValueUnsignedIntElement,  FhirPositiveInt? minValuePositiveInt, @JsonKey(name: '_minValuePositiveInt')  Element? minValuePositiveIntElement,  FhirMarkdown? minValueMarkdown, @JsonKey(name: '_minValueMarkdown')  Element? minValueMarkdownElement,  Annotation? minValueAnnotation,  Attachment? minValueAttachment,  Identifier? minValueIdentifier,  CodeableConcept? minValueCodeableConcept,  Coding? minValueCoding,  Quantity? minValueQuantity,  Range? minValueRange,  Period? minValuePeriod,  Ratio? minValueRatio,  SampledData? minValueSampledData,  Signature? minValueSignature,  HumanName? minValueHumanName,  Address? minValueAddress,  ContactPoint? minValueContactPoint,  Timing? minValueTiming,  Reference? minValueReference,  FhirMeta? minValueMeta,  FhirBoolean? maxValueBoolean, @JsonKey(name: '_maxValueBoolean')  Element? maxValueBooleanElement,  FhirInteger? maxValueInteger, @JsonKey(name: '_maxValueInteger')  Element? maxValueIntegerElement,  FhirDecimal? maxValueDecimal, @JsonKey(name: '_maxValueDecimal')  Element? maxValueDecimalElement,  FhirBase64Binary? maxValueBase64Binary, @JsonKey(name: '_maxValueBase64Binary')  Element? maxValueBase64BinaryElement,  FhirInstant? maxValueInstant, @JsonKey(name: '_maxValueInstant')  Element? maxValueInstantElement,  String? maxValueString, @JsonKey(name: '_maxValueString')  Element? maxValueStringElement,  FhirUri? maxValueUri, @JsonKey(name: '_maxValueUri')  Element? maxValueUriElement,  FhirDate? maxValueDate, @JsonKey(name: '_maxValueDate')  Element? maxValueDateElement,  FhirDateTime? maxValueDateTime, @JsonKey(name: '_maxValueDateTime')  Element? maxValueDateTimeElement,  FhirTime? maxValueTime, @JsonKey(name: '_maxValueTime')  Element? maxValueTimeElement,  FhirCode? maxValueCode, @JsonKey(name: '_maxValueCode')  Element? maxValueCodeElement,  FhirOid? maxValueOid, @JsonKey(name: '_maxValueOid')  Element? maxValueOidElement,  FhirId? maxValueId, @JsonKey(name: '_maxValueId')  Element? maxValueIdElement,  FhirUnsignedInt? maxValueUnsignedInt, @JsonKey(name: '_maxValueUnsignedInt')  Element? maxValueUnsignedIntElement,  FhirPositiveInt? maxValuePositiveInt, @JsonKey(name: '_maxValuePositiveInt')  Element? maxValuePositiveIntElement,  FhirMarkdown? maxValueMarkdown, @JsonKey(name: '_maxValueMarkdown')  Element? maxValueMarkdownElement,  Annotation? maxValueAnnotation,  Attachment? maxValueAttachment,  Identifier? maxValueIdentifier,  CodeableConcept? maxValueCodeableConcept,  Coding? maxValueCoding,  Quantity? maxValueQuantity,  Range? maxValueRange,  Period? maxValuePeriod,  Ratio? maxValueRatio,  SampledData? maxValueSampledData,  Signature? maxValueSignature,  HumanName? maxValueHumanName,  Address? maxValueAddress,  ContactPoint? maxValueContactPoint,  Timing? maxValueTiming,  Reference? maxValueReference,  FhirMeta? maxValueMeta,  FhirInteger? maxLength, @JsonKey(name: '_maxLength')  Element? maxLengthElement,  List<FhirId>? condition, @JsonKey(name: '_condition')  Element? conditionElement,  List<ElementDefinitionConstraint>? constraint,  FhirBoolean? mustSupport, @JsonKey(name: '_mustSupport')  Element? mustSupportElement,  FhirBoolean? isModifier, @JsonKey(name: '_isModifier')  Element? isModifierElement,  FhirBoolean? isSummary, @JsonKey(name: '_isSummary')  Element? isSummaryElement,  ElementDefinitionBinding? binding,  List<ElementDefinitionMapping>? mapping)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinition():
return $default(_that.fhirId,_that.extension_,_that.path,_that.representation,_that.representationElement,_that.name,_that.label,_that.labelElement,_that.code,_that.slicing,_that.short,_that.shortElement,_that.definition,_that.definitionElement,_that.comments,_that.commentElement,_that.requirements,_that.requirementsElement,_that.alias,_that.aliasElement,_that.min,_that.minElement,_that.max,_that.maxElement,_that.base,_that.type,_that.nameReference,_that.defaultValueBoolean,_that.defaultValueBooleanElement,_that.defaultValueInteger,_that.defaultValueIntegerElement,_that.defaultValueDecimal,_that.defaultValueDecimalElement,_that.defaultValueBase64Binary,_that.defaultValueBase64BinaryElement,_that.defaultValueInstant,_that.defaultValueInstantElement,_that.defaultValueString,_that.defaultValueStringElement,_that.defaultValueUri,_that.defaultValueUriElement,_that.defaultValueDate,_that.defaultValueDateElement,_that.defaultValueDateTime,_that.defaultValueDateTimeElement,_that.defaultValueTime,_that.defaultValueTimeElement,_that.defaultValueCode,_that.defaultValueCodeElement,_that.defaultValueOid,_that.defaultValueOidElement,_that.defaultValueId,_that.defaultValueIdElement,_that.defaultValueUnsignedInt,_that.defaultValueUnsignedIntElement,_that.defaultValuePositiveInt,_that.defaultValuePositiveIntElement,_that.defaultValueMarkdown,_that.defaultValueMarkDownElement,_that.defaultValueAnnotation,_that.defaultValueAttachment,_that.defaultValueIdentifier,_that.defaultValueCodeableConcept,_that.defaultValueCoding,_that.defaultValueQuantity,_that.defaultValueRange,_that.defaultValuePeriod,_that.defaultValueRatio,_that.defaultValueSampledData,_that.defaultValueSignature,_that.defaultValueHumanName,_that.defaultValueAddress,_that.defaultValueContactPoint,_that.defaultValueTiming,_that.defaultValueReference,_that.defaultValueMeta,_that.meaningWhenMissing,_that.meaningWhenMissingElement,_that.fixedBoolean,_that.fixedBooleanElement,_that.fixedInteger,_that.fixedIntegerElement,_that.fixedDecimal,_that.fixedDecimalElement,_that.fixedBase64Binary,_that.fixedBase64BinaryElement,_that.fixedInstant,_that.fixedInstantElement,_that.fixedString,_that.fixedStringElement,_that.fixedUri,_that.fixedUriElement,_that.fixedDate,_that.fixedDateElement,_that.fixedDateTime,_that.fixedDateTimeElement,_that.fixedCode,_that.fixedCodeElement,_that.fixedOid,_that.fixedOidElement,_that.fixedId,_that.fixedIdElement,_that.fixedUnsignedInt,_that.fixedUnsignedIntElement,_that.fixedPositiveInt,_that.fixedPositiveIntElement,_that.fixedMarkdown,_that.fixedMarkdownElement,_that.fixedAnnotation,_that.fixedAttachment,_that.fixedIdentifier,_that.fixedCodeableConcept,_that.fixedCoding,_that.fixedQuantity,_that.fixedRange,_that.fixedPeriod,_that.fixedRatio,_that.fixedSampledData,_that.fixedSignature,_that.fixedHumanName,_that.fixedAddress,_that.fixedContactPoint,_that.fixedTiming,_that.fixedReference,_that.fixedMeta,_that.patternBoolean,_that.patternBooleanElement,_that.patternInteger,_that.patternIntegerElement,_that.patternDecimal,_that.patternDecimalElement,_that.patternBase64Binary,_that.patternBase64BinaryElement,_that.patternInstant,_that.patternInstantElement,_that.patternString,_that.patternStringElement,_that.patternUri,_that.patternUriElement,_that.patternDate,_that.patternDateElement,_that.patternDateTime,_that.patternDateTimeElement,_that.patternTime,_that.patternTimeElement,_that.patternCode,_that.patternCodeElement,_that.patternOid,_that.patternOidElement,_that.patternId,_that.patternIdElement,_that.patternUnsignedInt,_that.patternUnsignedIntElement,_that.patternPositiveInt,_that.patternPositiveIntElement,_that.patternMarkdown,_that.patternMarkdownElement,_that.patternAnnotation,_that.patternAttachment,_that.patternIdentifier,_that.patternCodeableConcept,_that.patternCoding,_that.patternQuantity,_that.patternRange,_that.patternPeriod,_that.patternRatio,_that.patternSampledData,_that.patternSignature,_that.patternHumanName,_that.patternAddress,_that.patternContactPoint,_that.patternTiming,_that.patternReference,_that.patternMeta,_that.exampleBoolean,_that.exampleBooleanElement,_that.exampleInteger,_that.exampleIntegerElement,_that.exampleDecimal,_that.exampleDecimalElement,_that.exampleBase64Binary,_that.exampleBase64BinaryElement,_that.exampleInstant,_that.exampleInstantElement,_that.exampleString,_that.exampleStringElement,_that.exampleUri,_that.exampleUriElement,_that.exampleDate,_that.exampleDateElement,_that.exampleDateTime,_that.exampleDateTimeElement,_that.exampleTime,_that.exampleTimeElement,_that.exampleCode,_that.exampleCodeElement,_that.exampleOid,_that.exampleOidElement,_that.exampleId,_that.exampleIdElement,_that.exampleUnsignedInt,_that.exampleUnsignedIntElement,_that.examplePositiveInt,_that.examplePositiveIntElement,_that.exampleMarkdown,_that.exampleMarkdownElement,_that.exampleAnnotation,_that.exampleAttachment,_that.exampleIdentifier,_that.exampleCodeableConcept,_that.exampleCoding,_that.exampleQuantity,_that.exampleRange,_that.examplePeriod,_that.exampleRatio,_that.exampleSampleData,_that.exampleSignature,_that.exampleHumanName,_that.exampleAddress,_that.exampleContactPoint,_that.exampleTiming,_that.exampleReference,_that.exampleMeta,_that.minValueBoolean,_that.minValueBooleanElement,_that.minValueInteger,_that.minValueIntegerElement,_that.minValueDecimal,_that.minValueDecimalElement,_that.minValueBase64Binary,_that.minValueBase64BinaryElement,_that.minValueInstant,_that.minValueInstantElement,_that.minValueString,_that.minValueStringElement,_that.minValueUri,_that.minValueUriElement,_that.minValueDate,_that.minValueDateElement,_that.minValueDateTime,_that.minValueDateTimeElement,_that.minValueTime,_that.minValueTimeElement,_that.minValueCode,_that.minValueCodeElement,_that.minValueOid,_that.minValueOidElement,_that.minValueId,_that.minValueIdElement,_that.minValueUnsignedInt,_that.minValueUnsignedIntElement,_that.minValuePositiveInt,_that.minValuePositiveIntElement,_that.minValueMarkdown,_that.minValueMarkdownElement,_that.minValueAnnotation,_that.minValueAttachment,_that.minValueIdentifier,_that.minValueCodeableConcept,_that.minValueCoding,_that.minValueQuantity,_that.minValueRange,_that.minValuePeriod,_that.minValueRatio,_that.minValueSampledData,_that.minValueSignature,_that.minValueHumanName,_that.minValueAddress,_that.minValueContactPoint,_that.minValueTiming,_that.minValueReference,_that.minValueMeta,_that.maxValueBoolean,_that.maxValueBooleanElement,_that.maxValueInteger,_that.maxValueIntegerElement,_that.maxValueDecimal,_that.maxValueDecimalElement,_that.maxValueBase64Binary,_that.maxValueBase64BinaryElement,_that.maxValueInstant,_that.maxValueInstantElement,_that.maxValueString,_that.maxValueStringElement,_that.maxValueUri,_that.maxValueUriElement,_that.maxValueDate,_that.maxValueDateElement,_that.maxValueDateTime,_that.maxValueDateTimeElement,_that.maxValueTime,_that.maxValueTimeElement,_that.maxValueCode,_that.maxValueCodeElement,_that.maxValueOid,_that.maxValueOidElement,_that.maxValueId,_that.maxValueIdElement,_that.maxValueUnsignedInt,_that.maxValueUnsignedIntElement,_that.maxValuePositiveInt,_that.maxValuePositiveIntElement,_that.maxValueMarkdown,_that.maxValueMarkdownElement,_that.maxValueAnnotation,_that.maxValueAttachment,_that.maxValueIdentifier,_that.maxValueCodeableConcept,_that.maxValueCoding,_that.maxValueQuantity,_that.maxValueRange,_that.maxValuePeriod,_that.maxValueRatio,_that.maxValueSampledData,_that.maxValueSignature,_that.maxValueHumanName,_that.maxValueAddress,_that.maxValueContactPoint,_that.maxValueTiming,_that.maxValueReference,_that.maxValueMeta,_that.maxLength,_that.maxLengthElement,_that.condition,_that.conditionElement,_that.constraint,_that.mustSupport,_that.mustSupportElement,_that.isModifier,_that.isModifierElement,_that.isSummary,_that.isSummaryElement,_that.binding,_that.mapping);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String path,  List<FhirCode>? representation, @JsonKey(name: '_representation')  Element? representationElement,  String? name,  String? label, @JsonKey(name: '_label')  Element? labelElement,  List<Coding>? code,  ElementDefinitionSlicing? slicing,  String? short, @JsonKey(name: '_short')  Element? shortElement,  FhirMarkdown? definition, @JsonKey(name: '_definition')  Element? definitionElement,  FhirMarkdown? comments, @JsonKey(name: '_comments')  Element? commentElement,  FhirMarkdown? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement,  List<String>? alias, @JsonKey(name: '_alias')  Element? aliasElement,  FhirInteger? min, @JsonKey(name: '_min')  Element? minElement,  String? max, @JsonKey(name: '_max')  Element? maxElement,  ElementDefinitionBase? base,  List<ElementDefinitionType>? type,  String? nameReference,  FhirBoolean? defaultValueBoolean, @JsonKey(name: '_defaultValueBoolean')  Element? defaultValueBooleanElement,  FhirInteger? defaultValueInteger, @JsonKey(name: '_defaultValueInteger')  Element? defaultValueIntegerElement,  FhirDecimal? defaultValueDecimal, @JsonKey(name: '_defaultValueDecimal')  Element? defaultValueDecimalElement,  FhirBase64Binary? defaultValueBase64Binary, @JsonKey(name: '_defaultValueBase64Binary')  Element? defaultValueBase64BinaryElement,  FhirInstant? defaultValueInstant, @JsonKey(name: '_defaultValueInstant')  Element? defaultValueInstantElement,  String? defaultValueString, @JsonKey(name: '_defaultValueString')  Element? defaultValueStringElement,  FhirUri? defaultValueUri, @JsonKey(name: '_defaultValueUri')  Element? defaultValueUriElement,  FhirDate? defaultValueDate, @JsonKey(name: '_defaultValueDate')  Element? defaultValueDateElement,  FhirDateTime? defaultValueDateTime, @JsonKey(name: '_defaultValueDateTime')  Element? defaultValueDateTimeElement,  FhirTime? defaultValueTime, @JsonKey(name: '_defaultValueTime')  Element? defaultValueTimeElement,  FhirCode? defaultValueCode, @JsonKey(name: '_defaultValueCode')  Element? defaultValueCodeElement,  FhirOid? defaultValueOid, @JsonKey(name: '_defaultValueOid')  Element? defaultValueOidElement,  FhirId? defaultValueId, @JsonKey(name: '_defaultValueId')  Element? defaultValueIdElement,  FhirUnsignedInt? defaultValueUnsignedInt, @JsonKey(name: '_defaultValueUnsignedInt')  Element? defaultValueUnsignedIntElement,  FhirPositiveInt? defaultValuePositiveInt, @JsonKey(name: '_defaultValuePositiveInt')  Element? defaultValuePositiveIntElement,  FhirMarkdown? defaultValueMarkdown, @JsonKey(name: '_defaultValueMarkDown')  Element? defaultValueMarkDownElement,  Annotation? defaultValueAnnotation,  Attachment? defaultValueAttachment,  Identifier? defaultValueIdentifier,  CodeableConcept? defaultValueCodeableConcept,  Coding? defaultValueCoding,  Quantity? defaultValueQuantity,  Range? defaultValueRange,  Period? defaultValuePeriod,  Ratio? defaultValueRatio,  SampledData? defaultValueSampledData,  Signature? defaultValueSignature,  HumanName? defaultValueHumanName,  Address? defaultValueAddress,  ContactPoint? defaultValueContactPoint,  Timing? defaultValueTiming,  Reference? defaultValueReference,  FhirMeta? defaultValueMeta,  FhirMarkdown? meaningWhenMissing, @JsonKey(name: '_meaningWhenMissing')  Element? meaningWhenMissingElement,  FhirBoolean? fixedBoolean, @JsonKey(name: '_fixedBoolean')  Element? fixedBooleanElement,  FhirInteger? fixedInteger, @JsonKey(name: '_fixedInteger')  Element? fixedIntegerElement,  FhirDecimal? fixedDecimal, @JsonKey(name: '_fixedDecimal')  Element? fixedDecimalElement,  FhirBase64Binary? fixedBase64Binary, @JsonKey(name: '_fixedBase64Binary')  Element? fixedBase64BinaryElement,  FhirInstant? fixedInstant, @JsonKey(name: '_fixedInstant')  Element? fixedInstantElement,  String? fixedString, @JsonKey(name: '_fixedString')  Element? fixedStringElement,  FhirUri? fixedUri, @JsonKey(name: '_fixedUri')  Element? fixedUriElement,  FhirDate? fixedDate, @JsonKey(name: '_fixedDate')  Element? fixedDateElement,  FhirDateTime? fixedDateTime, @JsonKey(name: '_fixedDateTime')  Element? fixedDateTimeElement,  FhirCode? fixedCode, @JsonKey(name: '_fixedCode')  Element? fixedCodeElement,  FhirOid? fixedOid, @JsonKey(name: '_fixedOid')  Element? fixedOidElement,  FhirId? fixedId, @JsonKey(name: '_fixedId')  Element? fixedIdElement,  FhirUnsignedInt? fixedUnsignedInt, @JsonKey(name: '_fixedUnsignedInt')  Element? fixedUnsignedIntElement,  FhirPositiveInt? fixedPositiveInt, @JsonKey(name: '_fixedPositiveInt')  Element? fixedPositiveIntElement,  FhirMarkdown? fixedMarkdown, @JsonKey(name: '_fixedMarkdown')  Element? fixedMarkdownElement,  Annotation? fixedAnnotation,  Attachment? fixedAttachment,  Identifier? fixedIdentifier,  CodeableConcept? fixedCodeableConcept,  Coding? fixedCoding,  Quantity? fixedQuantity,  Range? fixedRange,  Period? fixedPeriod,  Ratio? fixedRatio,  SampledData? fixedSampledData,  Signature? fixedSignature,  HumanName? fixedHumanName,  Address? fixedAddress,  ContactPoint? fixedContactPoint,  Timing? fixedTiming,  Reference? fixedReference,  FhirMeta? fixedMeta,  FhirBoolean? patternBoolean, @JsonKey(name: '_patternBoolean')  Element? patternBooleanElement,  FhirInteger? patternInteger, @JsonKey(name: '_patternInteger')  Element? patternIntegerElement,  FhirDecimal? patternDecimal, @JsonKey(name: '_patternDecimal')  Element? patternDecimalElement,  FhirBase64Binary? patternBase64Binary, @JsonKey(name: '_patternBase64Binary')  Element? patternBase64BinaryElement,  FhirInstant? patternInstant, @JsonKey(name: '_patternInstant')  Element? patternInstantElement,  String? patternString, @JsonKey(name: '_patternString')  Element? patternStringElement,  FhirUri? patternUri, @JsonKey(name: '_patternUri')  Element? patternUriElement,  FhirDate? patternDate, @JsonKey(name: '_patternDate')  Element? patternDateElement,  FhirDateTime? patternDateTime, @JsonKey(name: '_patternDateTime')  Element? patternDateTimeElement,  FhirTime? patternTime, @JsonKey(name: '_patternTime')  Element? patternTimeElement,  FhirCode? patternCode, @JsonKey(name: '_patternCode')  Element? patternCodeElement,  FhirOid? patternOid, @JsonKey(name: '_patternOid')  Element? patternOidElement,  FhirId? patternId, @JsonKey(name: '_patternId')  Element? patternIdElement,  FhirUnsignedInt? patternUnsignedInt, @JsonKey(name: '_patternUnsignedInt')  Element? patternUnsignedIntElement,  FhirPositiveInt? patternPositiveInt, @JsonKey(name: '_patternPositiveInt')  Element? patternPositiveIntElement,  FhirMarkdown? patternMarkdown, @JsonKey(name: '_patternMarkdown')  Element? patternMarkdownElement,  Annotation? patternAnnotation,  Attachment? patternAttachment,  Identifier? patternIdentifier,  CodeableConcept? patternCodeableConcept,  Coding? patternCoding,  Quantity? patternQuantity,  Range? patternRange,  Period? patternPeriod,  Ratio? patternRatio,  SampledData? patternSampledData,  Signature? patternSignature,  HumanName? patternHumanName,  Address? patternAddress,  ContactPoint? patternContactPoint,  Timing? patternTiming,  Reference? patternReference,  FhirMeta? patternMeta,  FhirBoolean? exampleBoolean, @JsonKey(name: '_exampleBoolean')  Element? exampleBooleanElement,  FhirInteger? exampleInteger, @JsonKey(name: '_exampleInteger')  Element? exampleIntegerElement,  FhirDecimal? exampleDecimal, @JsonKey(name: '_exampleDecimal')  Element? exampleDecimalElement,  FhirBase64Binary? exampleBase64Binary, @JsonKey(name: '_exampleBase64Binary')  Element? exampleBase64BinaryElement,  FhirInstant? exampleInstant, @JsonKey(name: '_exampleInstant')  Element? exampleInstantElement,  String? exampleString, @JsonKey(name: '_exampleString')  Element? exampleStringElement,  FhirUri? exampleUri, @JsonKey(name: '_exampleUri')  Element? exampleUriElement,  FhirDate? exampleDate, @JsonKey(name: '_exampleDate')  Element? exampleDateElement,  FhirDateTime? exampleDateTime, @JsonKey(name: '_exampleDateTime')  Element? exampleDateTimeElement,  FhirTime? exampleTime, @JsonKey(name: '_exampleTime')  Element? exampleTimeElement,  FhirCode? exampleCode, @JsonKey(name: '_exampleCode')  Element? exampleCodeElement,  FhirOid? exampleOid, @JsonKey(name: '_exampleOid')  Element? exampleOidElement,  FhirId? exampleId, @JsonKey(name: '_exampleId')  Element? exampleIdElement,  FhirUnsignedInt? exampleUnsignedInt, @JsonKey(name: '_exampleUnsignedInt')  Element? exampleUnsignedIntElement,  FhirPositiveInt? examplePositiveInt, @JsonKey(name: '_examplePositiveInt')  Element? examplePositiveIntElement,  FhirMarkdown? exampleMarkdown, @JsonKey(name: '_exampleMarkdown')  Element? exampleMarkdownElement,  Annotation? exampleAnnotation,  Attachment? exampleAttachment,  Identifier? exampleIdentifier,  CodeableConcept? exampleCodeableConcept,  Coding? exampleCoding,  Quantity? exampleQuantity,  Range? exampleRange,  Period? examplePeriod,  Ratio? exampleRatio,  SampledData? exampleSampleData,  Signature? exampleSignature,  HumanName? exampleHumanName,  Address? exampleAddress,  ContactPoint? exampleContactPoint,  Timing? exampleTiming,  Reference? exampleReference,  FhirMeta? exampleMeta,  FhirBoolean? minValueBoolean, @JsonKey(name: '_minValueBoolean')  Element? minValueBooleanElement,  FhirInteger? minValueInteger, @JsonKey(name: '_minValueInteger')  Element? minValueIntegerElement,  FhirDecimal? minValueDecimal, @JsonKey(name: '_minValueDecimal')  Element? minValueDecimalElement,  FhirBase64Binary? minValueBase64Binary, @JsonKey(name: '_minValueBase64Binary')  Element? minValueBase64BinaryElement,  FhirInstant? minValueInstant, @JsonKey(name: '_minValueInstant')  Element? minValueInstantElement,  String? minValueString, @JsonKey(name: '_minValueString')  Element? minValueStringElement,  FhirUri? minValueUri, @JsonKey(name: '_minValueUri')  Element? minValueUriElement,  FhirDate? minValueDate, @JsonKey(name: '_minValueDate')  Element? minValueDateElement,  FhirDateTime? minValueDateTime, @JsonKey(name: '_minValueDateTime')  Element? minValueDateTimeElement,  FhirTime? minValueTime, @JsonKey(name: '_minValueTime')  Element? minValueTimeElement,  FhirCode? minValueCode, @JsonKey(name: '_minValueCode')  Element? minValueCodeElement,  FhirOid? minValueOid, @JsonKey(name: '_minValueOid')  Element? minValueOidElement,  FhirId? minValueId, @JsonKey(name: '_minValueId')  Element? minValueIdElement,  FhirUnsignedInt? minValueUnsignedInt, @JsonKey(name: '_minValueUnsignedInt')  Element? minValueUnsignedIntElement,  FhirPositiveInt? minValuePositiveInt, @JsonKey(name: '_minValuePositiveInt')  Element? minValuePositiveIntElement,  FhirMarkdown? minValueMarkdown, @JsonKey(name: '_minValueMarkdown')  Element? minValueMarkdownElement,  Annotation? minValueAnnotation,  Attachment? minValueAttachment,  Identifier? minValueIdentifier,  CodeableConcept? minValueCodeableConcept,  Coding? minValueCoding,  Quantity? minValueQuantity,  Range? minValueRange,  Period? minValuePeriod,  Ratio? minValueRatio,  SampledData? minValueSampledData,  Signature? minValueSignature,  HumanName? minValueHumanName,  Address? minValueAddress,  ContactPoint? minValueContactPoint,  Timing? minValueTiming,  Reference? minValueReference,  FhirMeta? minValueMeta,  FhirBoolean? maxValueBoolean, @JsonKey(name: '_maxValueBoolean')  Element? maxValueBooleanElement,  FhirInteger? maxValueInteger, @JsonKey(name: '_maxValueInteger')  Element? maxValueIntegerElement,  FhirDecimal? maxValueDecimal, @JsonKey(name: '_maxValueDecimal')  Element? maxValueDecimalElement,  FhirBase64Binary? maxValueBase64Binary, @JsonKey(name: '_maxValueBase64Binary')  Element? maxValueBase64BinaryElement,  FhirInstant? maxValueInstant, @JsonKey(name: '_maxValueInstant')  Element? maxValueInstantElement,  String? maxValueString, @JsonKey(name: '_maxValueString')  Element? maxValueStringElement,  FhirUri? maxValueUri, @JsonKey(name: '_maxValueUri')  Element? maxValueUriElement,  FhirDate? maxValueDate, @JsonKey(name: '_maxValueDate')  Element? maxValueDateElement,  FhirDateTime? maxValueDateTime, @JsonKey(name: '_maxValueDateTime')  Element? maxValueDateTimeElement,  FhirTime? maxValueTime, @JsonKey(name: '_maxValueTime')  Element? maxValueTimeElement,  FhirCode? maxValueCode, @JsonKey(name: '_maxValueCode')  Element? maxValueCodeElement,  FhirOid? maxValueOid, @JsonKey(name: '_maxValueOid')  Element? maxValueOidElement,  FhirId? maxValueId, @JsonKey(name: '_maxValueId')  Element? maxValueIdElement,  FhirUnsignedInt? maxValueUnsignedInt, @JsonKey(name: '_maxValueUnsignedInt')  Element? maxValueUnsignedIntElement,  FhirPositiveInt? maxValuePositiveInt, @JsonKey(name: '_maxValuePositiveInt')  Element? maxValuePositiveIntElement,  FhirMarkdown? maxValueMarkdown, @JsonKey(name: '_maxValueMarkdown')  Element? maxValueMarkdownElement,  Annotation? maxValueAnnotation,  Attachment? maxValueAttachment,  Identifier? maxValueIdentifier,  CodeableConcept? maxValueCodeableConcept,  Coding? maxValueCoding,  Quantity? maxValueQuantity,  Range? maxValueRange,  Period? maxValuePeriod,  Ratio? maxValueRatio,  SampledData? maxValueSampledData,  Signature? maxValueSignature,  HumanName? maxValueHumanName,  Address? maxValueAddress,  ContactPoint? maxValueContactPoint,  Timing? maxValueTiming,  Reference? maxValueReference,  FhirMeta? maxValueMeta,  FhirInteger? maxLength, @JsonKey(name: '_maxLength')  Element? maxLengthElement,  List<FhirId>? condition, @JsonKey(name: '_condition')  Element? conditionElement,  List<ElementDefinitionConstraint>? constraint,  FhirBoolean? mustSupport, @JsonKey(name: '_mustSupport')  Element? mustSupportElement,  FhirBoolean? isModifier, @JsonKey(name: '_isModifier')  Element? isModifierElement,  FhirBoolean? isSummary, @JsonKey(name: '_isSummary')  Element? isSummaryElement,  ElementDefinitionBinding? binding,  List<ElementDefinitionMapping>? mapping)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinition() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.path,_that.representation,_that.representationElement,_that.name,_that.label,_that.labelElement,_that.code,_that.slicing,_that.short,_that.shortElement,_that.definition,_that.definitionElement,_that.comments,_that.commentElement,_that.requirements,_that.requirementsElement,_that.alias,_that.aliasElement,_that.min,_that.minElement,_that.max,_that.maxElement,_that.base,_that.type,_that.nameReference,_that.defaultValueBoolean,_that.defaultValueBooleanElement,_that.defaultValueInteger,_that.defaultValueIntegerElement,_that.defaultValueDecimal,_that.defaultValueDecimalElement,_that.defaultValueBase64Binary,_that.defaultValueBase64BinaryElement,_that.defaultValueInstant,_that.defaultValueInstantElement,_that.defaultValueString,_that.defaultValueStringElement,_that.defaultValueUri,_that.defaultValueUriElement,_that.defaultValueDate,_that.defaultValueDateElement,_that.defaultValueDateTime,_that.defaultValueDateTimeElement,_that.defaultValueTime,_that.defaultValueTimeElement,_that.defaultValueCode,_that.defaultValueCodeElement,_that.defaultValueOid,_that.defaultValueOidElement,_that.defaultValueId,_that.defaultValueIdElement,_that.defaultValueUnsignedInt,_that.defaultValueUnsignedIntElement,_that.defaultValuePositiveInt,_that.defaultValuePositiveIntElement,_that.defaultValueMarkdown,_that.defaultValueMarkDownElement,_that.defaultValueAnnotation,_that.defaultValueAttachment,_that.defaultValueIdentifier,_that.defaultValueCodeableConcept,_that.defaultValueCoding,_that.defaultValueQuantity,_that.defaultValueRange,_that.defaultValuePeriod,_that.defaultValueRatio,_that.defaultValueSampledData,_that.defaultValueSignature,_that.defaultValueHumanName,_that.defaultValueAddress,_that.defaultValueContactPoint,_that.defaultValueTiming,_that.defaultValueReference,_that.defaultValueMeta,_that.meaningWhenMissing,_that.meaningWhenMissingElement,_that.fixedBoolean,_that.fixedBooleanElement,_that.fixedInteger,_that.fixedIntegerElement,_that.fixedDecimal,_that.fixedDecimalElement,_that.fixedBase64Binary,_that.fixedBase64BinaryElement,_that.fixedInstant,_that.fixedInstantElement,_that.fixedString,_that.fixedStringElement,_that.fixedUri,_that.fixedUriElement,_that.fixedDate,_that.fixedDateElement,_that.fixedDateTime,_that.fixedDateTimeElement,_that.fixedCode,_that.fixedCodeElement,_that.fixedOid,_that.fixedOidElement,_that.fixedId,_that.fixedIdElement,_that.fixedUnsignedInt,_that.fixedUnsignedIntElement,_that.fixedPositiveInt,_that.fixedPositiveIntElement,_that.fixedMarkdown,_that.fixedMarkdownElement,_that.fixedAnnotation,_that.fixedAttachment,_that.fixedIdentifier,_that.fixedCodeableConcept,_that.fixedCoding,_that.fixedQuantity,_that.fixedRange,_that.fixedPeriod,_that.fixedRatio,_that.fixedSampledData,_that.fixedSignature,_that.fixedHumanName,_that.fixedAddress,_that.fixedContactPoint,_that.fixedTiming,_that.fixedReference,_that.fixedMeta,_that.patternBoolean,_that.patternBooleanElement,_that.patternInteger,_that.patternIntegerElement,_that.patternDecimal,_that.patternDecimalElement,_that.patternBase64Binary,_that.patternBase64BinaryElement,_that.patternInstant,_that.patternInstantElement,_that.patternString,_that.patternStringElement,_that.patternUri,_that.patternUriElement,_that.patternDate,_that.patternDateElement,_that.patternDateTime,_that.patternDateTimeElement,_that.patternTime,_that.patternTimeElement,_that.patternCode,_that.patternCodeElement,_that.patternOid,_that.patternOidElement,_that.patternId,_that.patternIdElement,_that.patternUnsignedInt,_that.patternUnsignedIntElement,_that.patternPositiveInt,_that.patternPositiveIntElement,_that.patternMarkdown,_that.patternMarkdownElement,_that.patternAnnotation,_that.patternAttachment,_that.patternIdentifier,_that.patternCodeableConcept,_that.patternCoding,_that.patternQuantity,_that.patternRange,_that.patternPeriod,_that.patternRatio,_that.patternSampledData,_that.patternSignature,_that.patternHumanName,_that.patternAddress,_that.patternContactPoint,_that.patternTiming,_that.patternReference,_that.patternMeta,_that.exampleBoolean,_that.exampleBooleanElement,_that.exampleInteger,_that.exampleIntegerElement,_that.exampleDecimal,_that.exampleDecimalElement,_that.exampleBase64Binary,_that.exampleBase64BinaryElement,_that.exampleInstant,_that.exampleInstantElement,_that.exampleString,_that.exampleStringElement,_that.exampleUri,_that.exampleUriElement,_that.exampleDate,_that.exampleDateElement,_that.exampleDateTime,_that.exampleDateTimeElement,_that.exampleTime,_that.exampleTimeElement,_that.exampleCode,_that.exampleCodeElement,_that.exampleOid,_that.exampleOidElement,_that.exampleId,_that.exampleIdElement,_that.exampleUnsignedInt,_that.exampleUnsignedIntElement,_that.examplePositiveInt,_that.examplePositiveIntElement,_that.exampleMarkdown,_that.exampleMarkdownElement,_that.exampleAnnotation,_that.exampleAttachment,_that.exampleIdentifier,_that.exampleCodeableConcept,_that.exampleCoding,_that.exampleQuantity,_that.exampleRange,_that.examplePeriod,_that.exampleRatio,_that.exampleSampleData,_that.exampleSignature,_that.exampleHumanName,_that.exampleAddress,_that.exampleContactPoint,_that.exampleTiming,_that.exampleReference,_that.exampleMeta,_that.minValueBoolean,_that.minValueBooleanElement,_that.minValueInteger,_that.minValueIntegerElement,_that.minValueDecimal,_that.minValueDecimalElement,_that.minValueBase64Binary,_that.minValueBase64BinaryElement,_that.minValueInstant,_that.minValueInstantElement,_that.minValueString,_that.minValueStringElement,_that.minValueUri,_that.minValueUriElement,_that.minValueDate,_that.minValueDateElement,_that.minValueDateTime,_that.minValueDateTimeElement,_that.minValueTime,_that.minValueTimeElement,_that.minValueCode,_that.minValueCodeElement,_that.minValueOid,_that.minValueOidElement,_that.minValueId,_that.minValueIdElement,_that.minValueUnsignedInt,_that.minValueUnsignedIntElement,_that.minValuePositiveInt,_that.minValuePositiveIntElement,_that.minValueMarkdown,_that.minValueMarkdownElement,_that.minValueAnnotation,_that.minValueAttachment,_that.minValueIdentifier,_that.minValueCodeableConcept,_that.minValueCoding,_that.minValueQuantity,_that.minValueRange,_that.minValuePeriod,_that.minValueRatio,_that.minValueSampledData,_that.minValueSignature,_that.minValueHumanName,_that.minValueAddress,_that.minValueContactPoint,_that.minValueTiming,_that.minValueReference,_that.minValueMeta,_that.maxValueBoolean,_that.maxValueBooleanElement,_that.maxValueInteger,_that.maxValueIntegerElement,_that.maxValueDecimal,_that.maxValueDecimalElement,_that.maxValueBase64Binary,_that.maxValueBase64BinaryElement,_that.maxValueInstant,_that.maxValueInstantElement,_that.maxValueString,_that.maxValueStringElement,_that.maxValueUri,_that.maxValueUriElement,_that.maxValueDate,_that.maxValueDateElement,_that.maxValueDateTime,_that.maxValueDateTimeElement,_that.maxValueTime,_that.maxValueTimeElement,_that.maxValueCode,_that.maxValueCodeElement,_that.maxValueOid,_that.maxValueOidElement,_that.maxValueId,_that.maxValueIdElement,_that.maxValueUnsignedInt,_that.maxValueUnsignedIntElement,_that.maxValuePositiveInt,_that.maxValuePositiveIntElement,_that.maxValueMarkdown,_that.maxValueMarkdownElement,_that.maxValueAnnotation,_that.maxValueAttachment,_that.maxValueIdentifier,_that.maxValueCodeableConcept,_that.maxValueCoding,_that.maxValueQuantity,_that.maxValueRange,_that.maxValuePeriod,_that.maxValueRatio,_that.maxValueSampledData,_that.maxValueSignature,_that.maxValueHumanName,_that.maxValueAddress,_that.maxValueContactPoint,_that.maxValueTiming,_that.maxValueReference,_that.maxValueMeta,_that.maxLength,_that.maxLengthElement,_that.condition,_that.conditionElement,_that.constraint,_that.mustSupport,_that.mustSupportElement,_that.isModifier,_that.isModifierElement,_that.isSummary,_that.isSummaryElement,_that.binding,_that.mapping);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinition extends ElementDefinition {
  const _ElementDefinition({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, required this.path, final  List<FhirCode>? representation, @JsonKey(name: '_representation') this.representationElement, this.name, this.label, @JsonKey(name: '_label') this.labelElement, final  List<Coding>? code, this.slicing, this.short, @JsonKey(name: '_short') this.shortElement, this.definition, @JsonKey(name: '_definition') this.definitionElement, this.comments, @JsonKey(name: '_comments') this.commentElement, this.requirements, @JsonKey(name: '_requirements') this.requirementsElement, final  List<String>? alias, @JsonKey(name: '_alias') this.aliasElement, this.min, @JsonKey(name: '_min') this.minElement, this.max, @JsonKey(name: '_max') this.maxElement, this.base, final  List<ElementDefinitionType>? type, this.nameReference, this.defaultValueBoolean, @JsonKey(name: '_defaultValueBoolean') this.defaultValueBooleanElement, this.defaultValueInteger, @JsonKey(name: '_defaultValueInteger') this.defaultValueIntegerElement, this.defaultValueDecimal, @JsonKey(name: '_defaultValueDecimal') this.defaultValueDecimalElement, this.defaultValueBase64Binary, @JsonKey(name: '_defaultValueBase64Binary') this.defaultValueBase64BinaryElement, this.defaultValueInstant, @JsonKey(name: '_defaultValueInstant') this.defaultValueInstantElement, this.defaultValueString, @JsonKey(name: '_defaultValueString') this.defaultValueStringElement, this.defaultValueUri, @JsonKey(name: '_defaultValueUri') this.defaultValueUriElement, this.defaultValueDate, @JsonKey(name: '_defaultValueDate') this.defaultValueDateElement, this.defaultValueDateTime, @JsonKey(name: '_defaultValueDateTime') this.defaultValueDateTimeElement, this.defaultValueTime, @JsonKey(name: '_defaultValueTime') this.defaultValueTimeElement, this.defaultValueCode, @JsonKey(name: '_defaultValueCode') this.defaultValueCodeElement, this.defaultValueOid, @JsonKey(name: '_defaultValueOid') this.defaultValueOidElement, this.defaultValueId, @JsonKey(name: '_defaultValueId') this.defaultValueIdElement, this.defaultValueUnsignedInt, @JsonKey(name: '_defaultValueUnsignedInt') this.defaultValueUnsignedIntElement, this.defaultValuePositiveInt, @JsonKey(name: '_defaultValuePositiveInt') this.defaultValuePositiveIntElement, this.defaultValueMarkdown, @JsonKey(name: '_defaultValueMarkDown') this.defaultValueMarkDownElement, this.defaultValueAnnotation, this.defaultValueAttachment, this.defaultValueIdentifier, this.defaultValueCodeableConcept, this.defaultValueCoding, this.defaultValueQuantity, this.defaultValueRange, this.defaultValuePeriod, this.defaultValueRatio, this.defaultValueSampledData, this.defaultValueSignature, this.defaultValueHumanName, this.defaultValueAddress, this.defaultValueContactPoint, this.defaultValueTiming, this.defaultValueReference, this.defaultValueMeta, this.meaningWhenMissing, @JsonKey(name: '_meaningWhenMissing') this.meaningWhenMissingElement, this.fixedBoolean, @JsonKey(name: '_fixedBoolean') this.fixedBooleanElement, this.fixedInteger, @JsonKey(name: '_fixedInteger') this.fixedIntegerElement, this.fixedDecimal, @JsonKey(name: '_fixedDecimal') this.fixedDecimalElement, this.fixedBase64Binary, @JsonKey(name: '_fixedBase64Binary') this.fixedBase64BinaryElement, this.fixedInstant, @JsonKey(name: '_fixedInstant') this.fixedInstantElement, this.fixedString, @JsonKey(name: '_fixedString') this.fixedStringElement, this.fixedUri, @JsonKey(name: '_fixedUri') this.fixedUriElement, this.fixedDate, @JsonKey(name: '_fixedDate') this.fixedDateElement, this.fixedDateTime, @JsonKey(name: '_fixedDateTime') this.fixedDateTimeElement, this.fixedCode, @JsonKey(name: '_fixedCode') this.fixedCodeElement, this.fixedOid, @JsonKey(name: '_fixedOid') this.fixedOidElement, this.fixedId, @JsonKey(name: '_fixedId') this.fixedIdElement, this.fixedUnsignedInt, @JsonKey(name: '_fixedUnsignedInt') this.fixedUnsignedIntElement, this.fixedPositiveInt, @JsonKey(name: '_fixedPositiveInt') this.fixedPositiveIntElement, this.fixedMarkdown, @JsonKey(name: '_fixedMarkdown') this.fixedMarkdownElement, this.fixedAnnotation, this.fixedAttachment, this.fixedIdentifier, this.fixedCodeableConcept, this.fixedCoding, this.fixedQuantity, this.fixedRange, this.fixedPeriod, this.fixedRatio, this.fixedSampledData, this.fixedSignature, this.fixedHumanName, this.fixedAddress, this.fixedContactPoint, this.fixedTiming, this.fixedReference, this.fixedMeta, this.patternBoolean, @JsonKey(name: '_patternBoolean') this.patternBooleanElement, this.patternInteger, @JsonKey(name: '_patternInteger') this.patternIntegerElement, this.patternDecimal, @JsonKey(name: '_patternDecimal') this.patternDecimalElement, this.patternBase64Binary, @JsonKey(name: '_patternBase64Binary') this.patternBase64BinaryElement, this.patternInstant, @JsonKey(name: '_patternInstant') this.patternInstantElement, this.patternString, @JsonKey(name: '_patternString') this.patternStringElement, this.patternUri, @JsonKey(name: '_patternUri') this.patternUriElement, this.patternDate, @JsonKey(name: '_patternDate') this.patternDateElement, this.patternDateTime, @JsonKey(name: '_patternDateTime') this.patternDateTimeElement, this.patternTime, @JsonKey(name: '_patternTime') this.patternTimeElement, this.patternCode, @JsonKey(name: '_patternCode') this.patternCodeElement, this.patternOid, @JsonKey(name: '_patternOid') this.patternOidElement, this.patternId, @JsonKey(name: '_patternId') this.patternIdElement, this.patternUnsignedInt, @JsonKey(name: '_patternUnsignedInt') this.patternUnsignedIntElement, this.patternPositiveInt, @JsonKey(name: '_patternPositiveInt') this.patternPositiveIntElement, this.patternMarkdown, @JsonKey(name: '_patternMarkdown') this.patternMarkdownElement, this.patternAnnotation, this.patternAttachment, this.patternIdentifier, this.patternCodeableConcept, this.patternCoding, this.patternQuantity, this.patternRange, this.patternPeriod, this.patternRatio, this.patternSampledData, this.patternSignature, this.patternHumanName, this.patternAddress, this.patternContactPoint, this.patternTiming, this.patternReference, this.patternMeta, this.exampleBoolean, @JsonKey(name: '_exampleBoolean') this.exampleBooleanElement, this.exampleInteger, @JsonKey(name: '_exampleInteger') this.exampleIntegerElement, this.exampleDecimal, @JsonKey(name: '_exampleDecimal') this.exampleDecimalElement, this.exampleBase64Binary, @JsonKey(name: '_exampleBase64Binary') this.exampleBase64BinaryElement, this.exampleInstant, @JsonKey(name: '_exampleInstant') this.exampleInstantElement, this.exampleString, @JsonKey(name: '_exampleString') this.exampleStringElement, this.exampleUri, @JsonKey(name: '_exampleUri') this.exampleUriElement, this.exampleDate, @JsonKey(name: '_exampleDate') this.exampleDateElement, this.exampleDateTime, @JsonKey(name: '_exampleDateTime') this.exampleDateTimeElement, this.exampleTime, @JsonKey(name: '_exampleTime') this.exampleTimeElement, this.exampleCode, @JsonKey(name: '_exampleCode') this.exampleCodeElement, this.exampleOid, @JsonKey(name: '_exampleOid') this.exampleOidElement, this.exampleId, @JsonKey(name: '_exampleId') this.exampleIdElement, this.exampleUnsignedInt, @JsonKey(name: '_exampleUnsignedInt') this.exampleUnsignedIntElement, this.examplePositiveInt, @JsonKey(name: '_examplePositiveInt') this.examplePositiveIntElement, this.exampleMarkdown, @JsonKey(name: '_exampleMarkdown') this.exampleMarkdownElement, this.exampleAnnotation, this.exampleAttachment, this.exampleIdentifier, this.exampleCodeableConcept, this.exampleCoding, this.exampleQuantity, this.exampleRange, this.examplePeriod, this.exampleRatio, this.exampleSampleData, this.exampleSignature, this.exampleHumanName, this.exampleAddress, this.exampleContactPoint, this.exampleTiming, this.exampleReference, this.exampleMeta, this.minValueBoolean, @JsonKey(name: '_minValueBoolean') this.minValueBooleanElement, this.minValueInteger, @JsonKey(name: '_minValueInteger') this.minValueIntegerElement, this.minValueDecimal, @JsonKey(name: '_minValueDecimal') this.minValueDecimalElement, this.minValueBase64Binary, @JsonKey(name: '_minValueBase64Binary') this.minValueBase64BinaryElement, this.minValueInstant, @JsonKey(name: '_minValueInstant') this.minValueInstantElement, this.minValueString, @JsonKey(name: '_minValueString') this.minValueStringElement, this.minValueUri, @JsonKey(name: '_minValueUri') this.minValueUriElement, this.minValueDate, @JsonKey(name: '_minValueDate') this.minValueDateElement, this.minValueDateTime, @JsonKey(name: '_minValueDateTime') this.minValueDateTimeElement, this.minValueTime, @JsonKey(name: '_minValueTime') this.minValueTimeElement, this.minValueCode, @JsonKey(name: '_minValueCode') this.minValueCodeElement, this.minValueOid, @JsonKey(name: '_minValueOid') this.minValueOidElement, this.minValueId, @JsonKey(name: '_minValueId') this.minValueIdElement, this.minValueUnsignedInt, @JsonKey(name: '_minValueUnsignedInt') this.minValueUnsignedIntElement, this.minValuePositiveInt, @JsonKey(name: '_minValuePositiveInt') this.minValuePositiveIntElement, this.minValueMarkdown, @JsonKey(name: '_minValueMarkdown') this.minValueMarkdownElement, this.minValueAnnotation, this.minValueAttachment, this.minValueIdentifier, this.minValueCodeableConcept, this.minValueCoding, this.minValueQuantity, this.minValueRange, this.minValuePeriod, this.minValueRatio, this.minValueSampledData, this.minValueSignature, this.minValueHumanName, this.minValueAddress, this.minValueContactPoint, this.minValueTiming, this.minValueReference, this.minValueMeta, this.maxValueBoolean, @JsonKey(name: '_maxValueBoolean') this.maxValueBooleanElement, this.maxValueInteger, @JsonKey(name: '_maxValueInteger') this.maxValueIntegerElement, this.maxValueDecimal, @JsonKey(name: '_maxValueDecimal') this.maxValueDecimalElement, this.maxValueBase64Binary, @JsonKey(name: '_maxValueBase64Binary') this.maxValueBase64BinaryElement, this.maxValueInstant, @JsonKey(name: '_maxValueInstant') this.maxValueInstantElement, this.maxValueString, @JsonKey(name: '_maxValueString') this.maxValueStringElement, this.maxValueUri, @JsonKey(name: '_maxValueUri') this.maxValueUriElement, this.maxValueDate, @JsonKey(name: '_maxValueDate') this.maxValueDateElement, this.maxValueDateTime, @JsonKey(name: '_maxValueDateTime') this.maxValueDateTimeElement, this.maxValueTime, @JsonKey(name: '_maxValueTime') this.maxValueTimeElement, this.maxValueCode, @JsonKey(name: '_maxValueCode') this.maxValueCodeElement, this.maxValueOid, @JsonKey(name: '_maxValueOid') this.maxValueOidElement, this.maxValueId, @JsonKey(name: '_maxValueId') this.maxValueIdElement, this.maxValueUnsignedInt, @JsonKey(name: '_maxValueUnsignedInt') this.maxValueUnsignedIntElement, this.maxValuePositiveInt, @JsonKey(name: '_maxValuePositiveInt') this.maxValuePositiveIntElement, this.maxValueMarkdown, @JsonKey(name: '_maxValueMarkdown') this.maxValueMarkdownElement, this.maxValueAnnotation, this.maxValueAttachment, this.maxValueIdentifier, this.maxValueCodeableConcept, this.maxValueCoding, this.maxValueQuantity, this.maxValueRange, this.maxValuePeriod, this.maxValueRatio, this.maxValueSampledData, this.maxValueSignature, this.maxValueHumanName, this.maxValueAddress, this.maxValueContactPoint, this.maxValueTiming, this.maxValueReference, this.maxValueMeta, this.maxLength, @JsonKey(name: '_maxLength') this.maxLengthElement, final  List<FhirId>? condition, @JsonKey(name: '_condition') this.conditionElement, final  List<ElementDefinitionConstraint>? constraint, this.mustSupport, @JsonKey(name: '_mustSupport') this.mustSupportElement, this.isModifier, @JsonKey(name: '_isModifier') this.isModifierElement, this.isSummary, @JsonKey(name: '_isSummary') this.isSummaryElement, this.binding, final  List<ElementDefinitionMapping>? mapping}): _extension_ = extension_,_representation = representation,_code = code,_alias = alias,_type = type,_condition = condition,_constraint = constraint,_mapping = mapping,super._();
  factory _ElementDefinition.fromJson(Map<String, dynamic> json) => _$ElementDefinitionFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String path;
 final  List<FhirCode>? _representation;
@override List<FhirCode>? get representation {
  final value = _representation;
  if (value == null) return null;
  if (_representation is EqualUnmodifiableListView) return _representation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(name: '_representation') final  Element? representationElement;
@override final  String? name;
@override final  String? label;
@override@JsonKey(name: '_label') final  Element? labelElement;
 final  List<Coding>? _code;
@override List<Coding>? get code {
  final value = _code;
  if (value == null) return null;
  if (_code is EqualUnmodifiableListView) return _code;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ElementDefinitionSlicing? slicing;
@override final  String? short;
@override@JsonKey(name: '_short') final  Element? shortElement;
@override final  FhirMarkdown? definition;
@override@JsonKey(name: '_definition') final  Element? definitionElement;
@override final  FhirMarkdown? comments;
@override@JsonKey(name: '_comments') final  Element? commentElement;
@override final  FhirMarkdown? requirements;
@override@JsonKey(name: '_requirements') final  Element? requirementsElement;
 final  List<String>? _alias;
@override List<String>? get alias {
  final value = _alias;
  if (value == null) return null;
  if (_alias is EqualUnmodifiableListView) return _alias;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(name: '_alias') final  Element? aliasElement;
@override final  FhirInteger? min;
@override@JsonKey(name: '_min') final  Element? minElement;
@override final  String? max;
@override@JsonKey(name: '_max') final  Element? maxElement;
@override final  ElementDefinitionBase? base;
 final  List<ElementDefinitionType>? _type;
@override List<ElementDefinitionType>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? nameReference;
@override final  FhirBoolean? defaultValueBoolean;
@override@JsonKey(name: '_defaultValueBoolean') final  Element? defaultValueBooleanElement;
@override final  FhirInteger? defaultValueInteger;
@override@JsonKey(name: '_defaultValueInteger') final  Element? defaultValueIntegerElement;
@override final  FhirDecimal? defaultValueDecimal;
@override@JsonKey(name: '_defaultValueDecimal') final  Element? defaultValueDecimalElement;
@override final  FhirBase64Binary? defaultValueBase64Binary;
@override@JsonKey(name: '_defaultValueBase64Binary') final  Element? defaultValueBase64BinaryElement;
@override final  FhirInstant? defaultValueInstant;
@override@JsonKey(name: '_defaultValueInstant') final  Element? defaultValueInstantElement;
@override final  String? defaultValueString;
@override@JsonKey(name: '_defaultValueString') final  Element? defaultValueStringElement;
@override final  FhirUri? defaultValueUri;
@override@JsonKey(name: '_defaultValueUri') final  Element? defaultValueUriElement;
@override final  FhirDate? defaultValueDate;
@override@JsonKey(name: '_defaultValueDate') final  Element? defaultValueDateElement;
@override final  FhirDateTime? defaultValueDateTime;
@override@JsonKey(name: '_defaultValueDateTime') final  Element? defaultValueDateTimeElement;
@override final  FhirTime? defaultValueTime;
@override@JsonKey(name: '_defaultValueTime') final  Element? defaultValueTimeElement;
@override final  FhirCode? defaultValueCode;
@override@JsonKey(name: '_defaultValueCode') final  Element? defaultValueCodeElement;
@override final  FhirOid? defaultValueOid;
@override@JsonKey(name: '_defaultValueOid') final  Element? defaultValueOidElement;
@override final  FhirId? defaultValueId;
@override@JsonKey(name: '_defaultValueId') final  Element? defaultValueIdElement;
@override final  FhirUnsignedInt? defaultValueUnsignedInt;
@override@JsonKey(name: '_defaultValueUnsignedInt') final  Element? defaultValueUnsignedIntElement;
@override final  FhirPositiveInt? defaultValuePositiveInt;
@override@JsonKey(name: '_defaultValuePositiveInt') final  Element? defaultValuePositiveIntElement;
@override final  FhirMarkdown? defaultValueMarkdown;
@override@JsonKey(name: '_defaultValueMarkDown') final  Element? defaultValueMarkDownElement;
@override final  Annotation? defaultValueAnnotation;
@override final  Attachment? defaultValueAttachment;
@override final  Identifier? defaultValueIdentifier;
@override final  CodeableConcept? defaultValueCodeableConcept;
@override final  Coding? defaultValueCoding;
@override final  Quantity? defaultValueQuantity;
@override final  Range? defaultValueRange;
@override final  Period? defaultValuePeriod;
@override final  Ratio? defaultValueRatio;
@override final  SampledData? defaultValueSampledData;
@override final  Signature? defaultValueSignature;
@override final  HumanName? defaultValueHumanName;
@override final  Address? defaultValueAddress;
@override final  ContactPoint? defaultValueContactPoint;
@override final  Timing? defaultValueTiming;
@override final  Reference? defaultValueReference;
@override final  FhirMeta? defaultValueMeta;
@override final  FhirMarkdown? meaningWhenMissing;
@override@JsonKey(name: '_meaningWhenMissing') final  Element? meaningWhenMissingElement;
@override final  FhirBoolean? fixedBoolean;
@override@JsonKey(name: '_fixedBoolean') final  Element? fixedBooleanElement;
@override final  FhirInteger? fixedInteger;
@override@JsonKey(name: '_fixedInteger') final  Element? fixedIntegerElement;
@override final  FhirDecimal? fixedDecimal;
@override@JsonKey(name: '_fixedDecimal') final  Element? fixedDecimalElement;
@override final  FhirBase64Binary? fixedBase64Binary;
@override@JsonKey(name: '_fixedBase64Binary') final  Element? fixedBase64BinaryElement;
@override final  FhirInstant? fixedInstant;
@override@JsonKey(name: '_fixedInstant') final  Element? fixedInstantElement;
@override final  String? fixedString;
@override@JsonKey(name: '_fixedString') final  Element? fixedStringElement;
@override final  FhirUri? fixedUri;
@override@JsonKey(name: '_fixedUri') final  Element? fixedUriElement;
@override final  FhirDate? fixedDate;
@override@JsonKey(name: '_fixedDate') final  Element? fixedDateElement;
@override final  FhirDateTime? fixedDateTime;
@override@JsonKey(name: '_fixedDateTime') final  Element? fixedDateTimeElement;
@override final  FhirCode? fixedCode;
@override@JsonKey(name: '_fixedCode') final  Element? fixedCodeElement;
@override final  FhirOid? fixedOid;
@override@JsonKey(name: '_fixedOid') final  Element? fixedOidElement;
@override final  FhirId? fixedId;
@override@JsonKey(name: '_fixedId') final  Element? fixedIdElement;
@override final  FhirUnsignedInt? fixedUnsignedInt;
@override@JsonKey(name: '_fixedUnsignedInt') final  Element? fixedUnsignedIntElement;
@override final  FhirPositiveInt? fixedPositiveInt;
@override@JsonKey(name: '_fixedPositiveInt') final  Element? fixedPositiveIntElement;
@override final  FhirMarkdown? fixedMarkdown;
@override@JsonKey(name: '_fixedMarkdown') final  Element? fixedMarkdownElement;
@override final  Annotation? fixedAnnotation;
@override final  Attachment? fixedAttachment;
@override final  Identifier? fixedIdentifier;
@override final  CodeableConcept? fixedCodeableConcept;
@override final  Coding? fixedCoding;
@override final  Quantity? fixedQuantity;
@override final  Range? fixedRange;
@override final  Period? fixedPeriod;
@override final  Ratio? fixedRatio;
@override final  SampledData? fixedSampledData;
@override final  Signature? fixedSignature;
@override final  HumanName? fixedHumanName;
@override final  Address? fixedAddress;
@override final  ContactPoint? fixedContactPoint;
@override final  Timing? fixedTiming;
@override final  Reference? fixedReference;
@override final  FhirMeta? fixedMeta;
@override final  FhirBoolean? patternBoolean;
@override@JsonKey(name: '_patternBoolean') final  Element? patternBooleanElement;
@override final  FhirInteger? patternInteger;
@override@JsonKey(name: '_patternInteger') final  Element? patternIntegerElement;
@override final  FhirDecimal? patternDecimal;
@override@JsonKey(name: '_patternDecimal') final  Element? patternDecimalElement;
@override final  FhirBase64Binary? patternBase64Binary;
@override@JsonKey(name: '_patternBase64Binary') final  Element? patternBase64BinaryElement;
@override final  FhirInstant? patternInstant;
@override@JsonKey(name: '_patternInstant') final  Element? patternInstantElement;
@override final  String? patternString;
@override@JsonKey(name: '_patternString') final  Element? patternStringElement;
@override final  FhirUri? patternUri;
@override@JsonKey(name: '_patternUri') final  Element? patternUriElement;
@override final  FhirDate? patternDate;
@override@JsonKey(name: '_patternDate') final  Element? patternDateElement;
@override final  FhirDateTime? patternDateTime;
@override@JsonKey(name: '_patternDateTime') final  Element? patternDateTimeElement;
@override final  FhirTime? patternTime;
@override@JsonKey(name: '_patternTime') final  Element? patternTimeElement;
@override final  FhirCode? patternCode;
@override@JsonKey(name: '_patternCode') final  Element? patternCodeElement;
@override final  FhirOid? patternOid;
@override@JsonKey(name: '_patternOid') final  Element? patternOidElement;
@override final  FhirId? patternId;
@override@JsonKey(name: '_patternId') final  Element? patternIdElement;
@override final  FhirUnsignedInt? patternUnsignedInt;
@override@JsonKey(name: '_patternUnsignedInt') final  Element? patternUnsignedIntElement;
@override final  FhirPositiveInt? patternPositiveInt;
@override@JsonKey(name: '_patternPositiveInt') final  Element? patternPositiveIntElement;
@override final  FhirMarkdown? patternMarkdown;
@override@JsonKey(name: '_patternMarkdown') final  Element? patternMarkdownElement;
@override final  Annotation? patternAnnotation;
@override final  Attachment? patternAttachment;
@override final  Identifier? patternIdentifier;
@override final  CodeableConcept? patternCodeableConcept;
@override final  Coding? patternCoding;
@override final  Quantity? patternQuantity;
@override final  Range? patternRange;
@override final  Period? patternPeriod;
@override final  Ratio? patternRatio;
@override final  SampledData? patternSampledData;
@override final  Signature? patternSignature;
@override final  HumanName? patternHumanName;
@override final  Address? patternAddress;
@override final  ContactPoint? patternContactPoint;
@override final  Timing? patternTiming;
@override final  Reference? patternReference;
@override final  FhirMeta? patternMeta;
@override final  FhirBoolean? exampleBoolean;
@override@JsonKey(name: '_exampleBoolean') final  Element? exampleBooleanElement;
@override final  FhirInteger? exampleInteger;
@override@JsonKey(name: '_exampleInteger') final  Element? exampleIntegerElement;
@override final  FhirDecimal? exampleDecimal;
@override@JsonKey(name: '_exampleDecimal') final  Element? exampleDecimalElement;
@override final  FhirBase64Binary? exampleBase64Binary;
@override@JsonKey(name: '_exampleBase64Binary') final  Element? exampleBase64BinaryElement;
@override final  FhirInstant? exampleInstant;
@override@JsonKey(name: '_exampleInstant') final  Element? exampleInstantElement;
@override final  String? exampleString;
@override@JsonKey(name: '_exampleString') final  Element? exampleStringElement;
@override final  FhirUri? exampleUri;
@override@JsonKey(name: '_exampleUri') final  Element? exampleUriElement;
@override final  FhirDate? exampleDate;
@override@JsonKey(name: '_exampleDate') final  Element? exampleDateElement;
@override final  FhirDateTime? exampleDateTime;
@override@JsonKey(name: '_exampleDateTime') final  Element? exampleDateTimeElement;
@override final  FhirTime? exampleTime;
@override@JsonKey(name: '_exampleTime') final  Element? exampleTimeElement;
@override final  FhirCode? exampleCode;
@override@JsonKey(name: '_exampleCode') final  Element? exampleCodeElement;
@override final  FhirOid? exampleOid;
@override@JsonKey(name: '_exampleOid') final  Element? exampleOidElement;
@override final  FhirId? exampleId;
@override@JsonKey(name: '_exampleId') final  Element? exampleIdElement;
@override final  FhirUnsignedInt? exampleUnsignedInt;
@override@JsonKey(name: '_exampleUnsignedInt') final  Element? exampleUnsignedIntElement;
@override final  FhirPositiveInt? examplePositiveInt;
@override@JsonKey(name: '_examplePositiveInt') final  Element? examplePositiveIntElement;
@override final  FhirMarkdown? exampleMarkdown;
@override@JsonKey(name: '_exampleMarkdown') final  Element? exampleMarkdownElement;
@override final  Annotation? exampleAnnotation;
@override final  Attachment? exampleAttachment;
@override final  Identifier? exampleIdentifier;
@override final  CodeableConcept? exampleCodeableConcept;
@override final  Coding? exampleCoding;
@override final  Quantity? exampleQuantity;
@override final  Range? exampleRange;
@override final  Period? examplePeriod;
@override final  Ratio? exampleRatio;
@override final  SampledData? exampleSampleData;
@override final  Signature? exampleSignature;
@override final  HumanName? exampleHumanName;
@override final  Address? exampleAddress;
@override final  ContactPoint? exampleContactPoint;
@override final  Timing? exampleTiming;
@override final  Reference? exampleReference;
@override final  FhirMeta? exampleMeta;
@override final  FhirBoolean? minValueBoolean;
@override@JsonKey(name: '_minValueBoolean') final  Element? minValueBooleanElement;
@override final  FhirInteger? minValueInteger;
@override@JsonKey(name: '_minValueInteger') final  Element? minValueIntegerElement;
@override final  FhirDecimal? minValueDecimal;
@override@JsonKey(name: '_minValueDecimal') final  Element? minValueDecimalElement;
@override final  FhirBase64Binary? minValueBase64Binary;
@override@JsonKey(name: '_minValueBase64Binary') final  Element? minValueBase64BinaryElement;
@override final  FhirInstant? minValueInstant;
@override@JsonKey(name: '_minValueInstant') final  Element? minValueInstantElement;
@override final  String? minValueString;
@override@JsonKey(name: '_minValueString') final  Element? minValueStringElement;
@override final  FhirUri? minValueUri;
@override@JsonKey(name: '_minValueUri') final  Element? minValueUriElement;
@override final  FhirDate? minValueDate;
@override@JsonKey(name: '_minValueDate') final  Element? minValueDateElement;
@override final  FhirDateTime? minValueDateTime;
@override@JsonKey(name: '_minValueDateTime') final  Element? minValueDateTimeElement;
@override final  FhirTime? minValueTime;
@override@JsonKey(name: '_minValueTime') final  Element? minValueTimeElement;
@override final  FhirCode? minValueCode;
@override@JsonKey(name: '_minValueCode') final  Element? minValueCodeElement;
@override final  FhirOid? minValueOid;
@override@JsonKey(name: '_minValueOid') final  Element? minValueOidElement;
@override final  FhirId? minValueId;
@override@JsonKey(name: '_minValueId') final  Element? minValueIdElement;
@override final  FhirUnsignedInt? minValueUnsignedInt;
@override@JsonKey(name: '_minValueUnsignedInt') final  Element? minValueUnsignedIntElement;
@override final  FhirPositiveInt? minValuePositiveInt;
@override@JsonKey(name: '_minValuePositiveInt') final  Element? minValuePositiveIntElement;
@override final  FhirMarkdown? minValueMarkdown;
@override@JsonKey(name: '_minValueMarkdown') final  Element? minValueMarkdownElement;
@override final  Annotation? minValueAnnotation;
@override final  Attachment? minValueAttachment;
@override final  Identifier? minValueIdentifier;
@override final  CodeableConcept? minValueCodeableConcept;
@override final  Coding? minValueCoding;
@override final  Quantity? minValueQuantity;
@override final  Range? minValueRange;
@override final  Period? minValuePeriod;
@override final  Ratio? minValueRatio;
@override final  SampledData? minValueSampledData;
@override final  Signature? minValueSignature;
@override final  HumanName? minValueHumanName;
@override final  Address? minValueAddress;
@override final  ContactPoint? minValueContactPoint;
@override final  Timing? minValueTiming;
@override final  Reference? minValueReference;
@override final  FhirMeta? minValueMeta;
@override final  FhirBoolean? maxValueBoolean;
@override@JsonKey(name: '_maxValueBoolean') final  Element? maxValueBooleanElement;
@override final  FhirInteger? maxValueInteger;
@override@JsonKey(name: '_maxValueInteger') final  Element? maxValueIntegerElement;
@override final  FhirDecimal? maxValueDecimal;
@override@JsonKey(name: '_maxValueDecimal') final  Element? maxValueDecimalElement;
@override final  FhirBase64Binary? maxValueBase64Binary;
@override@JsonKey(name: '_maxValueBase64Binary') final  Element? maxValueBase64BinaryElement;
@override final  FhirInstant? maxValueInstant;
@override@JsonKey(name: '_maxValueInstant') final  Element? maxValueInstantElement;
@override final  String? maxValueString;
@override@JsonKey(name: '_maxValueString') final  Element? maxValueStringElement;
@override final  FhirUri? maxValueUri;
@override@JsonKey(name: '_maxValueUri') final  Element? maxValueUriElement;
@override final  FhirDate? maxValueDate;
@override@JsonKey(name: '_maxValueDate') final  Element? maxValueDateElement;
@override final  FhirDateTime? maxValueDateTime;
@override@JsonKey(name: '_maxValueDateTime') final  Element? maxValueDateTimeElement;
@override final  FhirTime? maxValueTime;
@override@JsonKey(name: '_maxValueTime') final  Element? maxValueTimeElement;
@override final  FhirCode? maxValueCode;
@override@JsonKey(name: '_maxValueCode') final  Element? maxValueCodeElement;
@override final  FhirOid? maxValueOid;
@override@JsonKey(name: '_maxValueOid') final  Element? maxValueOidElement;
@override final  FhirId? maxValueId;
@override@JsonKey(name: '_maxValueId') final  Element? maxValueIdElement;
@override final  FhirUnsignedInt? maxValueUnsignedInt;
@override@JsonKey(name: '_maxValueUnsignedInt') final  Element? maxValueUnsignedIntElement;
@override final  FhirPositiveInt? maxValuePositiveInt;
@override@JsonKey(name: '_maxValuePositiveInt') final  Element? maxValuePositiveIntElement;
@override final  FhirMarkdown? maxValueMarkdown;
@override@JsonKey(name: '_maxValueMarkdown') final  Element? maxValueMarkdownElement;
@override final  Annotation? maxValueAnnotation;
@override final  Attachment? maxValueAttachment;
@override final  Identifier? maxValueIdentifier;
@override final  CodeableConcept? maxValueCodeableConcept;
@override final  Coding? maxValueCoding;
@override final  Quantity? maxValueQuantity;
@override final  Range? maxValueRange;
@override final  Period? maxValuePeriod;
@override final  Ratio? maxValueRatio;
@override final  SampledData? maxValueSampledData;
@override final  Signature? maxValueSignature;
@override final  HumanName? maxValueHumanName;
@override final  Address? maxValueAddress;
@override final  ContactPoint? maxValueContactPoint;
@override final  Timing? maxValueTiming;
@override final  Reference? maxValueReference;
@override final  FhirMeta? maxValueMeta;
@override final  FhirInteger? maxLength;
@override@JsonKey(name: '_maxLength') final  Element? maxLengthElement;
 final  List<FhirId>? _condition;
@override List<FhirId>? get condition {
  final value = _condition;
  if (value == null) return null;
  if (_condition is EqualUnmodifiableListView) return _condition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(name: '_condition') final  Element? conditionElement;
 final  List<ElementDefinitionConstraint>? _constraint;
@override List<ElementDefinitionConstraint>? get constraint {
  final value = _constraint;
  if (value == null) return null;
  if (_constraint is EqualUnmodifiableListView) return _constraint;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirBoolean? mustSupport;
@override@JsonKey(name: '_mustSupport') final  Element? mustSupportElement;
@override final  FhirBoolean? isModifier;
@override@JsonKey(name: '_isModifier') final  Element? isModifierElement;
@override final  FhirBoolean? isSummary;
@override@JsonKey(name: '_isSummary') final  Element? isSummaryElement;
@override final  ElementDefinitionBinding? binding;
 final  List<ElementDefinitionMapping>? _mapping;
@override List<ElementDefinitionMapping>? get mapping {
  final value = _mapping;
  if (value == null) return null;
  if (_mapping is EqualUnmodifiableListView) return _mapping;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ElementDefinitionCopyWith<_ElementDefinition> get copyWith => __$ElementDefinitionCopyWithImpl<_ElementDefinition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ElementDefinitionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinition&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.path, path) || other.path == path)&&const DeepCollectionEquality().equals(other._representation, _representation)&&(identical(other.representationElement, representationElement) || other.representationElement == representationElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&const DeepCollectionEquality().equals(other._code, _code)&&(identical(other.slicing, slicing) || other.slicing == slicing)&&(identical(other.short, short) || other.short == short)&&(identical(other.shortElement, shortElement) || other.shortElement == shortElement)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.definitionElement, definitionElement) || other.definitionElement == definitionElement)&&(identical(other.comments, comments) || other.comments == comments)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.requirementsElement, requirementsElement) || other.requirementsElement == requirementsElement)&&const DeepCollectionEquality().equals(other._alias, _alias)&&(identical(other.aliasElement, aliasElement) || other.aliasElement == aliasElement)&&(identical(other.min, min) || other.min == min)&&(identical(other.minElement, minElement) || other.minElement == minElement)&&(identical(other.max, max) || other.max == max)&&(identical(other.maxElement, maxElement) || other.maxElement == maxElement)&&(identical(other.base, base) || other.base == base)&&const DeepCollectionEquality().equals(other._type, _type)&&(identical(other.nameReference, nameReference) || other.nameReference == nameReference)&&(identical(other.defaultValueBoolean, defaultValueBoolean) || other.defaultValueBoolean == defaultValueBoolean)&&(identical(other.defaultValueBooleanElement, defaultValueBooleanElement) || other.defaultValueBooleanElement == defaultValueBooleanElement)&&(identical(other.defaultValueInteger, defaultValueInteger) || other.defaultValueInteger == defaultValueInteger)&&(identical(other.defaultValueIntegerElement, defaultValueIntegerElement) || other.defaultValueIntegerElement == defaultValueIntegerElement)&&(identical(other.defaultValueDecimal, defaultValueDecimal) || other.defaultValueDecimal == defaultValueDecimal)&&(identical(other.defaultValueDecimalElement, defaultValueDecimalElement) || other.defaultValueDecimalElement == defaultValueDecimalElement)&&(identical(other.defaultValueBase64Binary, defaultValueBase64Binary) || other.defaultValueBase64Binary == defaultValueBase64Binary)&&(identical(other.defaultValueBase64BinaryElement, defaultValueBase64BinaryElement) || other.defaultValueBase64BinaryElement == defaultValueBase64BinaryElement)&&(identical(other.defaultValueInstant, defaultValueInstant) || other.defaultValueInstant == defaultValueInstant)&&(identical(other.defaultValueInstantElement, defaultValueInstantElement) || other.defaultValueInstantElement == defaultValueInstantElement)&&(identical(other.defaultValueString, defaultValueString) || other.defaultValueString == defaultValueString)&&(identical(other.defaultValueStringElement, defaultValueStringElement) || other.defaultValueStringElement == defaultValueStringElement)&&(identical(other.defaultValueUri, defaultValueUri) || other.defaultValueUri == defaultValueUri)&&(identical(other.defaultValueUriElement, defaultValueUriElement) || other.defaultValueUriElement == defaultValueUriElement)&&(identical(other.defaultValueDate, defaultValueDate) || other.defaultValueDate == defaultValueDate)&&(identical(other.defaultValueDateElement, defaultValueDateElement) || other.defaultValueDateElement == defaultValueDateElement)&&(identical(other.defaultValueDateTime, defaultValueDateTime) || other.defaultValueDateTime == defaultValueDateTime)&&(identical(other.defaultValueDateTimeElement, defaultValueDateTimeElement) || other.defaultValueDateTimeElement == defaultValueDateTimeElement)&&(identical(other.defaultValueTime, defaultValueTime) || other.defaultValueTime == defaultValueTime)&&(identical(other.defaultValueTimeElement, defaultValueTimeElement) || other.defaultValueTimeElement == defaultValueTimeElement)&&(identical(other.defaultValueCode, defaultValueCode) || other.defaultValueCode == defaultValueCode)&&(identical(other.defaultValueCodeElement, defaultValueCodeElement) || other.defaultValueCodeElement == defaultValueCodeElement)&&(identical(other.defaultValueOid, defaultValueOid) || other.defaultValueOid == defaultValueOid)&&(identical(other.defaultValueOidElement, defaultValueOidElement) || other.defaultValueOidElement == defaultValueOidElement)&&(identical(other.defaultValueId, defaultValueId) || other.defaultValueId == defaultValueId)&&(identical(other.defaultValueIdElement, defaultValueIdElement) || other.defaultValueIdElement == defaultValueIdElement)&&(identical(other.defaultValueUnsignedInt, defaultValueUnsignedInt) || other.defaultValueUnsignedInt == defaultValueUnsignedInt)&&(identical(other.defaultValueUnsignedIntElement, defaultValueUnsignedIntElement) || other.defaultValueUnsignedIntElement == defaultValueUnsignedIntElement)&&(identical(other.defaultValuePositiveInt, defaultValuePositiveInt) || other.defaultValuePositiveInt == defaultValuePositiveInt)&&(identical(other.defaultValuePositiveIntElement, defaultValuePositiveIntElement) || other.defaultValuePositiveIntElement == defaultValuePositiveIntElement)&&(identical(other.defaultValueMarkdown, defaultValueMarkdown) || other.defaultValueMarkdown == defaultValueMarkdown)&&(identical(other.defaultValueMarkDownElement, defaultValueMarkDownElement) || other.defaultValueMarkDownElement == defaultValueMarkDownElement)&&(identical(other.defaultValueAnnotation, defaultValueAnnotation) || other.defaultValueAnnotation == defaultValueAnnotation)&&(identical(other.defaultValueAttachment, defaultValueAttachment) || other.defaultValueAttachment == defaultValueAttachment)&&(identical(other.defaultValueIdentifier, defaultValueIdentifier) || other.defaultValueIdentifier == defaultValueIdentifier)&&(identical(other.defaultValueCodeableConcept, defaultValueCodeableConcept) || other.defaultValueCodeableConcept == defaultValueCodeableConcept)&&(identical(other.defaultValueCoding, defaultValueCoding) || other.defaultValueCoding == defaultValueCoding)&&(identical(other.defaultValueQuantity, defaultValueQuantity) || other.defaultValueQuantity == defaultValueQuantity)&&(identical(other.defaultValueRange, defaultValueRange) || other.defaultValueRange == defaultValueRange)&&(identical(other.defaultValuePeriod, defaultValuePeriod) || other.defaultValuePeriod == defaultValuePeriod)&&(identical(other.defaultValueRatio, defaultValueRatio) || other.defaultValueRatio == defaultValueRatio)&&(identical(other.defaultValueSampledData, defaultValueSampledData) || other.defaultValueSampledData == defaultValueSampledData)&&(identical(other.defaultValueSignature, defaultValueSignature) || other.defaultValueSignature == defaultValueSignature)&&(identical(other.defaultValueHumanName, defaultValueHumanName) || other.defaultValueHumanName == defaultValueHumanName)&&(identical(other.defaultValueAddress, defaultValueAddress) || other.defaultValueAddress == defaultValueAddress)&&(identical(other.defaultValueContactPoint, defaultValueContactPoint) || other.defaultValueContactPoint == defaultValueContactPoint)&&(identical(other.defaultValueTiming, defaultValueTiming) || other.defaultValueTiming == defaultValueTiming)&&(identical(other.defaultValueReference, defaultValueReference) || other.defaultValueReference == defaultValueReference)&&(identical(other.defaultValueMeta, defaultValueMeta) || other.defaultValueMeta == defaultValueMeta)&&(identical(other.meaningWhenMissing, meaningWhenMissing) || other.meaningWhenMissing == meaningWhenMissing)&&(identical(other.meaningWhenMissingElement, meaningWhenMissingElement) || other.meaningWhenMissingElement == meaningWhenMissingElement)&&(identical(other.fixedBoolean, fixedBoolean) || other.fixedBoolean == fixedBoolean)&&(identical(other.fixedBooleanElement, fixedBooleanElement) || other.fixedBooleanElement == fixedBooleanElement)&&(identical(other.fixedInteger, fixedInteger) || other.fixedInteger == fixedInteger)&&(identical(other.fixedIntegerElement, fixedIntegerElement) || other.fixedIntegerElement == fixedIntegerElement)&&(identical(other.fixedDecimal, fixedDecimal) || other.fixedDecimal == fixedDecimal)&&(identical(other.fixedDecimalElement, fixedDecimalElement) || other.fixedDecimalElement == fixedDecimalElement)&&(identical(other.fixedBase64Binary, fixedBase64Binary) || other.fixedBase64Binary == fixedBase64Binary)&&(identical(other.fixedBase64BinaryElement, fixedBase64BinaryElement) || other.fixedBase64BinaryElement == fixedBase64BinaryElement)&&(identical(other.fixedInstant, fixedInstant) || other.fixedInstant == fixedInstant)&&(identical(other.fixedInstantElement, fixedInstantElement) || other.fixedInstantElement == fixedInstantElement)&&(identical(other.fixedString, fixedString) || other.fixedString == fixedString)&&(identical(other.fixedStringElement, fixedStringElement) || other.fixedStringElement == fixedStringElement)&&(identical(other.fixedUri, fixedUri) || other.fixedUri == fixedUri)&&(identical(other.fixedUriElement, fixedUriElement) || other.fixedUriElement == fixedUriElement)&&(identical(other.fixedDate, fixedDate) || other.fixedDate == fixedDate)&&(identical(other.fixedDateElement, fixedDateElement) || other.fixedDateElement == fixedDateElement)&&(identical(other.fixedDateTime, fixedDateTime) || other.fixedDateTime == fixedDateTime)&&(identical(other.fixedDateTimeElement, fixedDateTimeElement) || other.fixedDateTimeElement == fixedDateTimeElement)&&(identical(other.fixedCode, fixedCode) || other.fixedCode == fixedCode)&&(identical(other.fixedCodeElement, fixedCodeElement) || other.fixedCodeElement == fixedCodeElement)&&(identical(other.fixedOid, fixedOid) || other.fixedOid == fixedOid)&&(identical(other.fixedOidElement, fixedOidElement) || other.fixedOidElement == fixedOidElement)&&(identical(other.fixedId, fixedId) || other.fixedId == fixedId)&&(identical(other.fixedIdElement, fixedIdElement) || other.fixedIdElement == fixedIdElement)&&(identical(other.fixedUnsignedInt, fixedUnsignedInt) || other.fixedUnsignedInt == fixedUnsignedInt)&&(identical(other.fixedUnsignedIntElement, fixedUnsignedIntElement) || other.fixedUnsignedIntElement == fixedUnsignedIntElement)&&(identical(other.fixedPositiveInt, fixedPositiveInt) || other.fixedPositiveInt == fixedPositiveInt)&&(identical(other.fixedPositiveIntElement, fixedPositiveIntElement) || other.fixedPositiveIntElement == fixedPositiveIntElement)&&(identical(other.fixedMarkdown, fixedMarkdown) || other.fixedMarkdown == fixedMarkdown)&&(identical(other.fixedMarkdownElement, fixedMarkdownElement) || other.fixedMarkdownElement == fixedMarkdownElement)&&(identical(other.fixedAnnotation, fixedAnnotation) || other.fixedAnnotation == fixedAnnotation)&&(identical(other.fixedAttachment, fixedAttachment) || other.fixedAttachment == fixedAttachment)&&(identical(other.fixedIdentifier, fixedIdentifier) || other.fixedIdentifier == fixedIdentifier)&&(identical(other.fixedCodeableConcept, fixedCodeableConcept) || other.fixedCodeableConcept == fixedCodeableConcept)&&(identical(other.fixedCoding, fixedCoding) || other.fixedCoding == fixedCoding)&&(identical(other.fixedQuantity, fixedQuantity) || other.fixedQuantity == fixedQuantity)&&(identical(other.fixedRange, fixedRange) || other.fixedRange == fixedRange)&&(identical(other.fixedPeriod, fixedPeriod) || other.fixedPeriod == fixedPeriod)&&(identical(other.fixedRatio, fixedRatio) || other.fixedRatio == fixedRatio)&&(identical(other.fixedSampledData, fixedSampledData) || other.fixedSampledData == fixedSampledData)&&(identical(other.fixedSignature, fixedSignature) || other.fixedSignature == fixedSignature)&&(identical(other.fixedHumanName, fixedHumanName) || other.fixedHumanName == fixedHumanName)&&(identical(other.fixedAddress, fixedAddress) || other.fixedAddress == fixedAddress)&&(identical(other.fixedContactPoint, fixedContactPoint) || other.fixedContactPoint == fixedContactPoint)&&(identical(other.fixedTiming, fixedTiming) || other.fixedTiming == fixedTiming)&&(identical(other.fixedReference, fixedReference) || other.fixedReference == fixedReference)&&(identical(other.fixedMeta, fixedMeta) || other.fixedMeta == fixedMeta)&&(identical(other.patternBoolean, patternBoolean) || other.patternBoolean == patternBoolean)&&(identical(other.patternBooleanElement, patternBooleanElement) || other.patternBooleanElement == patternBooleanElement)&&(identical(other.patternInteger, patternInteger) || other.patternInteger == patternInteger)&&(identical(other.patternIntegerElement, patternIntegerElement) || other.patternIntegerElement == patternIntegerElement)&&(identical(other.patternDecimal, patternDecimal) || other.patternDecimal == patternDecimal)&&(identical(other.patternDecimalElement, patternDecimalElement) || other.patternDecimalElement == patternDecimalElement)&&(identical(other.patternBase64Binary, patternBase64Binary) || other.patternBase64Binary == patternBase64Binary)&&(identical(other.patternBase64BinaryElement, patternBase64BinaryElement) || other.patternBase64BinaryElement == patternBase64BinaryElement)&&(identical(other.patternInstant, patternInstant) || other.patternInstant == patternInstant)&&(identical(other.patternInstantElement, patternInstantElement) || other.patternInstantElement == patternInstantElement)&&(identical(other.patternString, patternString) || other.patternString == patternString)&&(identical(other.patternStringElement, patternStringElement) || other.patternStringElement == patternStringElement)&&(identical(other.patternUri, patternUri) || other.patternUri == patternUri)&&(identical(other.patternUriElement, patternUriElement) || other.patternUriElement == patternUriElement)&&(identical(other.patternDate, patternDate) || other.patternDate == patternDate)&&(identical(other.patternDateElement, patternDateElement) || other.patternDateElement == patternDateElement)&&(identical(other.patternDateTime, patternDateTime) || other.patternDateTime == patternDateTime)&&(identical(other.patternDateTimeElement, patternDateTimeElement) || other.patternDateTimeElement == patternDateTimeElement)&&(identical(other.patternTime, patternTime) || other.patternTime == patternTime)&&(identical(other.patternTimeElement, patternTimeElement) || other.patternTimeElement == patternTimeElement)&&(identical(other.patternCode, patternCode) || other.patternCode == patternCode)&&(identical(other.patternCodeElement, patternCodeElement) || other.patternCodeElement == patternCodeElement)&&(identical(other.patternOid, patternOid) || other.patternOid == patternOid)&&(identical(other.patternOidElement, patternOidElement) || other.patternOidElement == patternOidElement)&&(identical(other.patternId, patternId) || other.patternId == patternId)&&(identical(other.patternIdElement, patternIdElement) || other.patternIdElement == patternIdElement)&&(identical(other.patternUnsignedInt, patternUnsignedInt) || other.patternUnsignedInt == patternUnsignedInt)&&(identical(other.patternUnsignedIntElement, patternUnsignedIntElement) || other.patternUnsignedIntElement == patternUnsignedIntElement)&&(identical(other.patternPositiveInt, patternPositiveInt) || other.patternPositiveInt == patternPositiveInt)&&(identical(other.patternPositiveIntElement, patternPositiveIntElement) || other.patternPositiveIntElement == patternPositiveIntElement)&&(identical(other.patternMarkdown, patternMarkdown) || other.patternMarkdown == patternMarkdown)&&(identical(other.patternMarkdownElement, patternMarkdownElement) || other.patternMarkdownElement == patternMarkdownElement)&&(identical(other.patternAnnotation, patternAnnotation) || other.patternAnnotation == patternAnnotation)&&(identical(other.patternAttachment, patternAttachment) || other.patternAttachment == patternAttachment)&&(identical(other.patternIdentifier, patternIdentifier) || other.patternIdentifier == patternIdentifier)&&(identical(other.patternCodeableConcept, patternCodeableConcept) || other.patternCodeableConcept == patternCodeableConcept)&&(identical(other.patternCoding, patternCoding) || other.patternCoding == patternCoding)&&(identical(other.patternQuantity, patternQuantity) || other.patternQuantity == patternQuantity)&&(identical(other.patternRange, patternRange) || other.patternRange == patternRange)&&(identical(other.patternPeriod, patternPeriod) || other.patternPeriod == patternPeriod)&&(identical(other.patternRatio, patternRatio) || other.patternRatio == patternRatio)&&(identical(other.patternSampledData, patternSampledData) || other.patternSampledData == patternSampledData)&&(identical(other.patternSignature, patternSignature) || other.patternSignature == patternSignature)&&(identical(other.patternHumanName, patternHumanName) || other.patternHumanName == patternHumanName)&&(identical(other.patternAddress, patternAddress) || other.patternAddress == patternAddress)&&(identical(other.patternContactPoint, patternContactPoint) || other.patternContactPoint == patternContactPoint)&&(identical(other.patternTiming, patternTiming) || other.patternTiming == patternTiming)&&(identical(other.patternReference, patternReference) || other.patternReference == patternReference)&&(identical(other.patternMeta, patternMeta) || other.patternMeta == patternMeta)&&(identical(other.exampleBoolean, exampleBoolean) || other.exampleBoolean == exampleBoolean)&&(identical(other.exampleBooleanElement, exampleBooleanElement) || other.exampleBooleanElement == exampleBooleanElement)&&(identical(other.exampleInteger, exampleInteger) || other.exampleInteger == exampleInteger)&&(identical(other.exampleIntegerElement, exampleIntegerElement) || other.exampleIntegerElement == exampleIntegerElement)&&(identical(other.exampleDecimal, exampleDecimal) || other.exampleDecimal == exampleDecimal)&&(identical(other.exampleDecimalElement, exampleDecimalElement) || other.exampleDecimalElement == exampleDecimalElement)&&(identical(other.exampleBase64Binary, exampleBase64Binary) || other.exampleBase64Binary == exampleBase64Binary)&&(identical(other.exampleBase64BinaryElement, exampleBase64BinaryElement) || other.exampleBase64BinaryElement == exampleBase64BinaryElement)&&(identical(other.exampleInstant, exampleInstant) || other.exampleInstant == exampleInstant)&&(identical(other.exampleInstantElement, exampleInstantElement) || other.exampleInstantElement == exampleInstantElement)&&(identical(other.exampleString, exampleString) || other.exampleString == exampleString)&&(identical(other.exampleStringElement, exampleStringElement) || other.exampleStringElement == exampleStringElement)&&(identical(other.exampleUri, exampleUri) || other.exampleUri == exampleUri)&&(identical(other.exampleUriElement, exampleUriElement) || other.exampleUriElement == exampleUriElement)&&(identical(other.exampleDate, exampleDate) || other.exampleDate == exampleDate)&&(identical(other.exampleDateElement, exampleDateElement) || other.exampleDateElement == exampleDateElement)&&(identical(other.exampleDateTime, exampleDateTime) || other.exampleDateTime == exampleDateTime)&&(identical(other.exampleDateTimeElement, exampleDateTimeElement) || other.exampleDateTimeElement == exampleDateTimeElement)&&(identical(other.exampleTime, exampleTime) || other.exampleTime == exampleTime)&&(identical(other.exampleTimeElement, exampleTimeElement) || other.exampleTimeElement == exampleTimeElement)&&(identical(other.exampleCode, exampleCode) || other.exampleCode == exampleCode)&&(identical(other.exampleCodeElement, exampleCodeElement) || other.exampleCodeElement == exampleCodeElement)&&(identical(other.exampleOid, exampleOid) || other.exampleOid == exampleOid)&&(identical(other.exampleOidElement, exampleOidElement) || other.exampleOidElement == exampleOidElement)&&(identical(other.exampleId, exampleId) || other.exampleId == exampleId)&&(identical(other.exampleIdElement, exampleIdElement) || other.exampleIdElement == exampleIdElement)&&(identical(other.exampleUnsignedInt, exampleUnsignedInt) || other.exampleUnsignedInt == exampleUnsignedInt)&&(identical(other.exampleUnsignedIntElement, exampleUnsignedIntElement) || other.exampleUnsignedIntElement == exampleUnsignedIntElement)&&(identical(other.examplePositiveInt, examplePositiveInt) || other.examplePositiveInt == examplePositiveInt)&&(identical(other.examplePositiveIntElement, examplePositiveIntElement) || other.examplePositiveIntElement == examplePositiveIntElement)&&(identical(other.exampleMarkdown, exampleMarkdown) || other.exampleMarkdown == exampleMarkdown)&&(identical(other.exampleMarkdownElement, exampleMarkdownElement) || other.exampleMarkdownElement == exampleMarkdownElement)&&(identical(other.exampleAnnotation, exampleAnnotation) || other.exampleAnnotation == exampleAnnotation)&&(identical(other.exampleAttachment, exampleAttachment) || other.exampleAttachment == exampleAttachment)&&(identical(other.exampleIdentifier, exampleIdentifier) || other.exampleIdentifier == exampleIdentifier)&&(identical(other.exampleCodeableConcept, exampleCodeableConcept) || other.exampleCodeableConcept == exampleCodeableConcept)&&(identical(other.exampleCoding, exampleCoding) || other.exampleCoding == exampleCoding)&&(identical(other.exampleQuantity, exampleQuantity) || other.exampleQuantity == exampleQuantity)&&(identical(other.exampleRange, exampleRange) || other.exampleRange == exampleRange)&&(identical(other.examplePeriod, examplePeriod) || other.examplePeriod == examplePeriod)&&(identical(other.exampleRatio, exampleRatio) || other.exampleRatio == exampleRatio)&&(identical(other.exampleSampleData, exampleSampleData) || other.exampleSampleData == exampleSampleData)&&(identical(other.exampleSignature, exampleSignature) || other.exampleSignature == exampleSignature)&&(identical(other.exampleHumanName, exampleHumanName) || other.exampleHumanName == exampleHumanName)&&(identical(other.exampleAddress, exampleAddress) || other.exampleAddress == exampleAddress)&&(identical(other.exampleContactPoint, exampleContactPoint) || other.exampleContactPoint == exampleContactPoint)&&(identical(other.exampleTiming, exampleTiming) || other.exampleTiming == exampleTiming)&&(identical(other.exampleReference, exampleReference) || other.exampleReference == exampleReference)&&(identical(other.exampleMeta, exampleMeta) || other.exampleMeta == exampleMeta)&&(identical(other.minValueBoolean, minValueBoolean) || other.minValueBoolean == minValueBoolean)&&(identical(other.minValueBooleanElement, minValueBooleanElement) || other.minValueBooleanElement == minValueBooleanElement)&&(identical(other.minValueInteger, minValueInteger) || other.minValueInteger == minValueInteger)&&(identical(other.minValueIntegerElement, minValueIntegerElement) || other.minValueIntegerElement == minValueIntegerElement)&&(identical(other.minValueDecimal, minValueDecimal) || other.minValueDecimal == minValueDecimal)&&(identical(other.minValueDecimalElement, minValueDecimalElement) || other.minValueDecimalElement == minValueDecimalElement)&&(identical(other.minValueBase64Binary, minValueBase64Binary) || other.minValueBase64Binary == minValueBase64Binary)&&(identical(other.minValueBase64BinaryElement, minValueBase64BinaryElement) || other.minValueBase64BinaryElement == minValueBase64BinaryElement)&&(identical(other.minValueInstant, minValueInstant) || other.minValueInstant == minValueInstant)&&(identical(other.minValueInstantElement, minValueInstantElement) || other.minValueInstantElement == minValueInstantElement)&&(identical(other.minValueString, minValueString) || other.minValueString == minValueString)&&(identical(other.minValueStringElement, minValueStringElement) || other.minValueStringElement == minValueStringElement)&&(identical(other.minValueUri, minValueUri) || other.minValueUri == minValueUri)&&(identical(other.minValueUriElement, minValueUriElement) || other.minValueUriElement == minValueUriElement)&&(identical(other.minValueDate, minValueDate) || other.minValueDate == minValueDate)&&(identical(other.minValueDateElement, minValueDateElement) || other.minValueDateElement == minValueDateElement)&&(identical(other.minValueDateTime, minValueDateTime) || other.minValueDateTime == minValueDateTime)&&(identical(other.minValueDateTimeElement, minValueDateTimeElement) || other.minValueDateTimeElement == minValueDateTimeElement)&&(identical(other.minValueTime, minValueTime) || other.minValueTime == minValueTime)&&(identical(other.minValueTimeElement, minValueTimeElement) || other.minValueTimeElement == minValueTimeElement)&&(identical(other.minValueCode, minValueCode) || other.minValueCode == minValueCode)&&(identical(other.minValueCodeElement, minValueCodeElement) || other.minValueCodeElement == minValueCodeElement)&&(identical(other.minValueOid, minValueOid) || other.minValueOid == minValueOid)&&(identical(other.minValueOidElement, minValueOidElement) || other.minValueOidElement == minValueOidElement)&&(identical(other.minValueId, minValueId) || other.minValueId == minValueId)&&(identical(other.minValueIdElement, minValueIdElement) || other.minValueIdElement == minValueIdElement)&&(identical(other.minValueUnsignedInt, minValueUnsignedInt) || other.minValueUnsignedInt == minValueUnsignedInt)&&(identical(other.minValueUnsignedIntElement, minValueUnsignedIntElement) || other.minValueUnsignedIntElement == minValueUnsignedIntElement)&&(identical(other.minValuePositiveInt, minValuePositiveInt) || other.minValuePositiveInt == minValuePositiveInt)&&(identical(other.minValuePositiveIntElement, minValuePositiveIntElement) || other.minValuePositiveIntElement == minValuePositiveIntElement)&&(identical(other.minValueMarkdown, minValueMarkdown) || other.minValueMarkdown == minValueMarkdown)&&(identical(other.minValueMarkdownElement, minValueMarkdownElement) || other.minValueMarkdownElement == minValueMarkdownElement)&&(identical(other.minValueAnnotation, minValueAnnotation) || other.minValueAnnotation == minValueAnnotation)&&(identical(other.minValueAttachment, minValueAttachment) || other.minValueAttachment == minValueAttachment)&&(identical(other.minValueIdentifier, minValueIdentifier) || other.minValueIdentifier == minValueIdentifier)&&(identical(other.minValueCodeableConcept, minValueCodeableConcept) || other.minValueCodeableConcept == minValueCodeableConcept)&&(identical(other.minValueCoding, minValueCoding) || other.minValueCoding == minValueCoding)&&(identical(other.minValueQuantity, minValueQuantity) || other.minValueQuantity == minValueQuantity)&&(identical(other.minValueRange, minValueRange) || other.minValueRange == minValueRange)&&(identical(other.minValuePeriod, minValuePeriod) || other.minValuePeriod == minValuePeriod)&&(identical(other.minValueRatio, minValueRatio) || other.minValueRatio == minValueRatio)&&(identical(other.minValueSampledData, minValueSampledData) || other.minValueSampledData == minValueSampledData)&&(identical(other.minValueSignature, minValueSignature) || other.minValueSignature == minValueSignature)&&(identical(other.minValueHumanName, minValueHumanName) || other.minValueHumanName == minValueHumanName)&&(identical(other.minValueAddress, minValueAddress) || other.minValueAddress == minValueAddress)&&(identical(other.minValueContactPoint, minValueContactPoint) || other.minValueContactPoint == minValueContactPoint)&&(identical(other.minValueTiming, minValueTiming) || other.minValueTiming == minValueTiming)&&(identical(other.minValueReference, minValueReference) || other.minValueReference == minValueReference)&&(identical(other.minValueMeta, minValueMeta) || other.minValueMeta == minValueMeta)&&(identical(other.maxValueBoolean, maxValueBoolean) || other.maxValueBoolean == maxValueBoolean)&&(identical(other.maxValueBooleanElement, maxValueBooleanElement) || other.maxValueBooleanElement == maxValueBooleanElement)&&(identical(other.maxValueInteger, maxValueInteger) || other.maxValueInteger == maxValueInteger)&&(identical(other.maxValueIntegerElement, maxValueIntegerElement) || other.maxValueIntegerElement == maxValueIntegerElement)&&(identical(other.maxValueDecimal, maxValueDecimal) || other.maxValueDecimal == maxValueDecimal)&&(identical(other.maxValueDecimalElement, maxValueDecimalElement) || other.maxValueDecimalElement == maxValueDecimalElement)&&(identical(other.maxValueBase64Binary, maxValueBase64Binary) || other.maxValueBase64Binary == maxValueBase64Binary)&&(identical(other.maxValueBase64BinaryElement, maxValueBase64BinaryElement) || other.maxValueBase64BinaryElement == maxValueBase64BinaryElement)&&(identical(other.maxValueInstant, maxValueInstant) || other.maxValueInstant == maxValueInstant)&&(identical(other.maxValueInstantElement, maxValueInstantElement) || other.maxValueInstantElement == maxValueInstantElement)&&(identical(other.maxValueString, maxValueString) || other.maxValueString == maxValueString)&&(identical(other.maxValueStringElement, maxValueStringElement) || other.maxValueStringElement == maxValueStringElement)&&(identical(other.maxValueUri, maxValueUri) || other.maxValueUri == maxValueUri)&&(identical(other.maxValueUriElement, maxValueUriElement) || other.maxValueUriElement == maxValueUriElement)&&(identical(other.maxValueDate, maxValueDate) || other.maxValueDate == maxValueDate)&&(identical(other.maxValueDateElement, maxValueDateElement) || other.maxValueDateElement == maxValueDateElement)&&(identical(other.maxValueDateTime, maxValueDateTime) || other.maxValueDateTime == maxValueDateTime)&&(identical(other.maxValueDateTimeElement, maxValueDateTimeElement) || other.maxValueDateTimeElement == maxValueDateTimeElement)&&(identical(other.maxValueTime, maxValueTime) || other.maxValueTime == maxValueTime)&&(identical(other.maxValueTimeElement, maxValueTimeElement) || other.maxValueTimeElement == maxValueTimeElement)&&(identical(other.maxValueCode, maxValueCode) || other.maxValueCode == maxValueCode)&&(identical(other.maxValueCodeElement, maxValueCodeElement) || other.maxValueCodeElement == maxValueCodeElement)&&(identical(other.maxValueOid, maxValueOid) || other.maxValueOid == maxValueOid)&&(identical(other.maxValueOidElement, maxValueOidElement) || other.maxValueOidElement == maxValueOidElement)&&(identical(other.maxValueId, maxValueId) || other.maxValueId == maxValueId)&&(identical(other.maxValueIdElement, maxValueIdElement) || other.maxValueIdElement == maxValueIdElement)&&(identical(other.maxValueUnsignedInt, maxValueUnsignedInt) || other.maxValueUnsignedInt == maxValueUnsignedInt)&&(identical(other.maxValueUnsignedIntElement, maxValueUnsignedIntElement) || other.maxValueUnsignedIntElement == maxValueUnsignedIntElement)&&(identical(other.maxValuePositiveInt, maxValuePositiveInt) || other.maxValuePositiveInt == maxValuePositiveInt)&&(identical(other.maxValuePositiveIntElement, maxValuePositiveIntElement) || other.maxValuePositiveIntElement == maxValuePositiveIntElement)&&(identical(other.maxValueMarkdown, maxValueMarkdown) || other.maxValueMarkdown == maxValueMarkdown)&&(identical(other.maxValueMarkdownElement, maxValueMarkdownElement) || other.maxValueMarkdownElement == maxValueMarkdownElement)&&(identical(other.maxValueAnnotation, maxValueAnnotation) || other.maxValueAnnotation == maxValueAnnotation)&&(identical(other.maxValueAttachment, maxValueAttachment) || other.maxValueAttachment == maxValueAttachment)&&(identical(other.maxValueIdentifier, maxValueIdentifier) || other.maxValueIdentifier == maxValueIdentifier)&&(identical(other.maxValueCodeableConcept, maxValueCodeableConcept) || other.maxValueCodeableConcept == maxValueCodeableConcept)&&(identical(other.maxValueCoding, maxValueCoding) || other.maxValueCoding == maxValueCoding)&&(identical(other.maxValueQuantity, maxValueQuantity) || other.maxValueQuantity == maxValueQuantity)&&(identical(other.maxValueRange, maxValueRange) || other.maxValueRange == maxValueRange)&&(identical(other.maxValuePeriod, maxValuePeriod) || other.maxValuePeriod == maxValuePeriod)&&(identical(other.maxValueRatio, maxValueRatio) || other.maxValueRatio == maxValueRatio)&&(identical(other.maxValueSampledData, maxValueSampledData) || other.maxValueSampledData == maxValueSampledData)&&(identical(other.maxValueSignature, maxValueSignature) || other.maxValueSignature == maxValueSignature)&&(identical(other.maxValueHumanName, maxValueHumanName) || other.maxValueHumanName == maxValueHumanName)&&(identical(other.maxValueAddress, maxValueAddress) || other.maxValueAddress == maxValueAddress)&&(identical(other.maxValueContactPoint, maxValueContactPoint) || other.maxValueContactPoint == maxValueContactPoint)&&(identical(other.maxValueTiming, maxValueTiming) || other.maxValueTiming == maxValueTiming)&&(identical(other.maxValueReference, maxValueReference) || other.maxValueReference == maxValueReference)&&(identical(other.maxValueMeta, maxValueMeta) || other.maxValueMeta == maxValueMeta)&&(identical(other.maxLength, maxLength) || other.maxLength == maxLength)&&(identical(other.maxLengthElement, maxLengthElement) || other.maxLengthElement == maxLengthElement)&&const DeepCollectionEquality().equals(other._condition, _condition)&&(identical(other.conditionElement, conditionElement) || other.conditionElement == conditionElement)&&const DeepCollectionEquality().equals(other._constraint, _constraint)&&(identical(other.mustSupport, mustSupport) || other.mustSupport == mustSupport)&&(identical(other.mustSupportElement, mustSupportElement) || other.mustSupportElement == mustSupportElement)&&(identical(other.isModifier, isModifier) || other.isModifier == isModifier)&&(identical(other.isModifierElement, isModifierElement) || other.isModifierElement == isModifierElement)&&(identical(other.isSummary, isSummary) || other.isSummary == isSummary)&&(identical(other.isSummaryElement, isSummaryElement) || other.isSummaryElement == isSummaryElement)&&(identical(other.binding, binding) || other.binding == binding)&&const DeepCollectionEquality().equals(other._mapping, _mapping));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),path,const DeepCollectionEquality().hash(_representation),representationElement,name,label,labelElement,const DeepCollectionEquality().hash(_code),slicing,short,shortElement,definition,definitionElement,comments,commentElement,requirements,requirementsElement,const DeepCollectionEquality().hash(_alias),aliasElement,min,minElement,max,maxElement,base,const DeepCollectionEquality().hash(_type),nameReference,defaultValueBoolean,defaultValueBooleanElement,defaultValueInteger,defaultValueIntegerElement,defaultValueDecimal,defaultValueDecimalElement,defaultValueBase64Binary,defaultValueBase64BinaryElement,defaultValueInstant,defaultValueInstantElement,defaultValueString,defaultValueStringElement,defaultValueUri,defaultValueUriElement,defaultValueDate,defaultValueDateElement,defaultValueDateTime,defaultValueDateTimeElement,defaultValueTime,defaultValueTimeElement,defaultValueCode,defaultValueCodeElement,defaultValueOid,defaultValueOidElement,defaultValueId,defaultValueIdElement,defaultValueUnsignedInt,defaultValueUnsignedIntElement,defaultValuePositiveInt,defaultValuePositiveIntElement,defaultValueMarkdown,defaultValueMarkDownElement,defaultValueAnnotation,defaultValueAttachment,defaultValueIdentifier,defaultValueCodeableConcept,defaultValueCoding,defaultValueQuantity,defaultValueRange,defaultValuePeriod,defaultValueRatio,defaultValueSampledData,defaultValueSignature,defaultValueHumanName,defaultValueAddress,defaultValueContactPoint,defaultValueTiming,defaultValueReference,defaultValueMeta,meaningWhenMissing,meaningWhenMissingElement,fixedBoolean,fixedBooleanElement,fixedInteger,fixedIntegerElement,fixedDecimal,fixedDecimalElement,fixedBase64Binary,fixedBase64BinaryElement,fixedInstant,fixedInstantElement,fixedString,fixedStringElement,fixedUri,fixedUriElement,fixedDate,fixedDateElement,fixedDateTime,fixedDateTimeElement,fixedCode,fixedCodeElement,fixedOid,fixedOidElement,fixedId,fixedIdElement,fixedUnsignedInt,fixedUnsignedIntElement,fixedPositiveInt,fixedPositiveIntElement,fixedMarkdown,fixedMarkdownElement,fixedAnnotation,fixedAttachment,fixedIdentifier,fixedCodeableConcept,fixedCoding,fixedQuantity,fixedRange,fixedPeriod,fixedRatio,fixedSampledData,fixedSignature,fixedHumanName,fixedAddress,fixedContactPoint,fixedTiming,fixedReference,fixedMeta,patternBoolean,patternBooleanElement,patternInteger,patternIntegerElement,patternDecimal,patternDecimalElement,patternBase64Binary,patternBase64BinaryElement,patternInstant,patternInstantElement,patternString,patternStringElement,patternUri,patternUriElement,patternDate,patternDateElement,patternDateTime,patternDateTimeElement,patternTime,patternTimeElement,patternCode,patternCodeElement,patternOid,patternOidElement,patternId,patternIdElement,patternUnsignedInt,patternUnsignedIntElement,patternPositiveInt,patternPositiveIntElement,patternMarkdown,patternMarkdownElement,patternAnnotation,patternAttachment,patternIdentifier,patternCodeableConcept,patternCoding,patternQuantity,patternRange,patternPeriod,patternRatio,patternSampledData,patternSignature,patternHumanName,patternAddress,patternContactPoint,patternTiming,patternReference,patternMeta,exampleBoolean,exampleBooleanElement,exampleInteger,exampleIntegerElement,exampleDecimal,exampleDecimalElement,exampleBase64Binary,exampleBase64BinaryElement,exampleInstant,exampleInstantElement,exampleString,exampleStringElement,exampleUri,exampleUriElement,exampleDate,exampleDateElement,exampleDateTime,exampleDateTimeElement,exampleTime,exampleTimeElement,exampleCode,exampleCodeElement,exampleOid,exampleOidElement,exampleId,exampleIdElement,exampleUnsignedInt,exampleUnsignedIntElement,examplePositiveInt,examplePositiveIntElement,exampleMarkdown,exampleMarkdownElement,exampleAnnotation,exampleAttachment,exampleIdentifier,exampleCodeableConcept,exampleCoding,exampleQuantity,exampleRange,examplePeriod,exampleRatio,exampleSampleData,exampleSignature,exampleHumanName,exampleAddress,exampleContactPoint,exampleTiming,exampleReference,exampleMeta,minValueBoolean,minValueBooleanElement,minValueInteger,minValueIntegerElement,minValueDecimal,minValueDecimalElement,minValueBase64Binary,minValueBase64BinaryElement,minValueInstant,minValueInstantElement,minValueString,minValueStringElement,minValueUri,minValueUriElement,minValueDate,minValueDateElement,minValueDateTime,minValueDateTimeElement,minValueTime,minValueTimeElement,minValueCode,minValueCodeElement,minValueOid,minValueOidElement,minValueId,minValueIdElement,minValueUnsignedInt,minValueUnsignedIntElement,minValuePositiveInt,minValuePositiveIntElement,minValueMarkdown,minValueMarkdownElement,minValueAnnotation,minValueAttachment,minValueIdentifier,minValueCodeableConcept,minValueCoding,minValueQuantity,minValueRange,minValuePeriod,minValueRatio,minValueSampledData,minValueSignature,minValueHumanName,minValueAddress,minValueContactPoint,minValueTiming,minValueReference,minValueMeta,maxValueBoolean,maxValueBooleanElement,maxValueInteger,maxValueIntegerElement,maxValueDecimal,maxValueDecimalElement,maxValueBase64Binary,maxValueBase64BinaryElement,maxValueInstant,maxValueInstantElement,maxValueString,maxValueStringElement,maxValueUri,maxValueUriElement,maxValueDate,maxValueDateElement,maxValueDateTime,maxValueDateTimeElement,maxValueTime,maxValueTimeElement,maxValueCode,maxValueCodeElement,maxValueOid,maxValueOidElement,maxValueId,maxValueIdElement,maxValueUnsignedInt,maxValueUnsignedIntElement,maxValuePositiveInt,maxValuePositiveIntElement,maxValueMarkdown,maxValueMarkdownElement,maxValueAnnotation,maxValueAttachment,maxValueIdentifier,maxValueCodeableConcept,maxValueCoding,maxValueQuantity,maxValueRange,maxValuePeriod,maxValueRatio,maxValueSampledData,maxValueSignature,maxValueHumanName,maxValueAddress,maxValueContactPoint,maxValueTiming,maxValueReference,maxValueMeta,maxLength,maxLengthElement,const DeepCollectionEquality().hash(_condition),conditionElement,const DeepCollectionEquality().hash(_constraint),mustSupport,mustSupportElement,isModifier,isModifierElement,isSummary,isSummaryElement,binding,const DeepCollectionEquality().hash(_mapping)]);

@override
String toString() {
  return 'ElementDefinition(fhirId: $fhirId, extension_: $extension_, path: $path, representation: $representation, representationElement: $representationElement, name: $name, label: $label, labelElement: $labelElement, code: $code, slicing: $slicing, short: $short, shortElement: $shortElement, definition: $definition, definitionElement: $definitionElement, comments: $comments, commentElement: $commentElement, requirements: $requirements, requirementsElement: $requirementsElement, alias: $alias, aliasElement: $aliasElement, min: $min, minElement: $minElement, max: $max, maxElement: $maxElement, base: $base, type: $type, nameReference: $nameReference, defaultValueBoolean: $defaultValueBoolean, defaultValueBooleanElement: $defaultValueBooleanElement, defaultValueInteger: $defaultValueInteger, defaultValueIntegerElement: $defaultValueIntegerElement, defaultValueDecimal: $defaultValueDecimal, defaultValueDecimalElement: $defaultValueDecimalElement, defaultValueBase64Binary: $defaultValueBase64Binary, defaultValueBase64BinaryElement: $defaultValueBase64BinaryElement, defaultValueInstant: $defaultValueInstant, defaultValueInstantElement: $defaultValueInstantElement, defaultValueString: $defaultValueString, defaultValueStringElement: $defaultValueStringElement, defaultValueUri: $defaultValueUri, defaultValueUriElement: $defaultValueUriElement, defaultValueDate: $defaultValueDate, defaultValueDateElement: $defaultValueDateElement, defaultValueDateTime: $defaultValueDateTime, defaultValueDateTimeElement: $defaultValueDateTimeElement, defaultValueTime: $defaultValueTime, defaultValueTimeElement: $defaultValueTimeElement, defaultValueCode: $defaultValueCode, defaultValueCodeElement: $defaultValueCodeElement, defaultValueOid: $defaultValueOid, defaultValueOidElement: $defaultValueOidElement, defaultValueId: $defaultValueId, defaultValueIdElement: $defaultValueIdElement, defaultValueUnsignedInt: $defaultValueUnsignedInt, defaultValueUnsignedIntElement: $defaultValueUnsignedIntElement, defaultValuePositiveInt: $defaultValuePositiveInt, defaultValuePositiveIntElement: $defaultValuePositiveIntElement, defaultValueMarkdown: $defaultValueMarkdown, defaultValueMarkDownElement: $defaultValueMarkDownElement, defaultValueAnnotation: $defaultValueAnnotation, defaultValueAttachment: $defaultValueAttachment, defaultValueIdentifier: $defaultValueIdentifier, defaultValueCodeableConcept: $defaultValueCodeableConcept, defaultValueCoding: $defaultValueCoding, defaultValueQuantity: $defaultValueQuantity, defaultValueRange: $defaultValueRange, defaultValuePeriod: $defaultValuePeriod, defaultValueRatio: $defaultValueRatio, defaultValueSampledData: $defaultValueSampledData, defaultValueSignature: $defaultValueSignature, defaultValueHumanName: $defaultValueHumanName, defaultValueAddress: $defaultValueAddress, defaultValueContactPoint: $defaultValueContactPoint, defaultValueTiming: $defaultValueTiming, defaultValueReference: $defaultValueReference, defaultValueMeta: $defaultValueMeta, meaningWhenMissing: $meaningWhenMissing, meaningWhenMissingElement: $meaningWhenMissingElement, fixedBoolean: $fixedBoolean, fixedBooleanElement: $fixedBooleanElement, fixedInteger: $fixedInteger, fixedIntegerElement: $fixedIntegerElement, fixedDecimal: $fixedDecimal, fixedDecimalElement: $fixedDecimalElement, fixedBase64Binary: $fixedBase64Binary, fixedBase64BinaryElement: $fixedBase64BinaryElement, fixedInstant: $fixedInstant, fixedInstantElement: $fixedInstantElement, fixedString: $fixedString, fixedStringElement: $fixedStringElement, fixedUri: $fixedUri, fixedUriElement: $fixedUriElement, fixedDate: $fixedDate, fixedDateElement: $fixedDateElement, fixedDateTime: $fixedDateTime, fixedDateTimeElement: $fixedDateTimeElement, fixedCode: $fixedCode, fixedCodeElement: $fixedCodeElement, fixedOid: $fixedOid, fixedOidElement: $fixedOidElement, fixedId: $fixedId, fixedIdElement: $fixedIdElement, fixedUnsignedInt: $fixedUnsignedInt, fixedUnsignedIntElement: $fixedUnsignedIntElement, fixedPositiveInt: $fixedPositiveInt, fixedPositiveIntElement: $fixedPositiveIntElement, fixedMarkdown: $fixedMarkdown, fixedMarkdownElement: $fixedMarkdownElement, fixedAnnotation: $fixedAnnotation, fixedAttachment: $fixedAttachment, fixedIdentifier: $fixedIdentifier, fixedCodeableConcept: $fixedCodeableConcept, fixedCoding: $fixedCoding, fixedQuantity: $fixedQuantity, fixedRange: $fixedRange, fixedPeriod: $fixedPeriod, fixedRatio: $fixedRatio, fixedSampledData: $fixedSampledData, fixedSignature: $fixedSignature, fixedHumanName: $fixedHumanName, fixedAddress: $fixedAddress, fixedContactPoint: $fixedContactPoint, fixedTiming: $fixedTiming, fixedReference: $fixedReference, fixedMeta: $fixedMeta, patternBoolean: $patternBoolean, patternBooleanElement: $patternBooleanElement, patternInteger: $patternInteger, patternIntegerElement: $patternIntegerElement, patternDecimal: $patternDecimal, patternDecimalElement: $patternDecimalElement, patternBase64Binary: $patternBase64Binary, patternBase64BinaryElement: $patternBase64BinaryElement, patternInstant: $patternInstant, patternInstantElement: $patternInstantElement, patternString: $patternString, patternStringElement: $patternStringElement, patternUri: $patternUri, patternUriElement: $patternUriElement, patternDate: $patternDate, patternDateElement: $patternDateElement, patternDateTime: $patternDateTime, patternDateTimeElement: $patternDateTimeElement, patternTime: $patternTime, patternTimeElement: $patternTimeElement, patternCode: $patternCode, patternCodeElement: $patternCodeElement, patternOid: $patternOid, patternOidElement: $patternOidElement, patternId: $patternId, patternIdElement: $patternIdElement, patternUnsignedInt: $patternUnsignedInt, patternUnsignedIntElement: $patternUnsignedIntElement, patternPositiveInt: $patternPositiveInt, patternPositiveIntElement: $patternPositiveIntElement, patternMarkdown: $patternMarkdown, patternMarkdownElement: $patternMarkdownElement, patternAnnotation: $patternAnnotation, patternAttachment: $patternAttachment, patternIdentifier: $patternIdentifier, patternCodeableConcept: $patternCodeableConcept, patternCoding: $patternCoding, patternQuantity: $patternQuantity, patternRange: $patternRange, patternPeriod: $patternPeriod, patternRatio: $patternRatio, patternSampledData: $patternSampledData, patternSignature: $patternSignature, patternHumanName: $patternHumanName, patternAddress: $patternAddress, patternContactPoint: $patternContactPoint, patternTiming: $patternTiming, patternReference: $patternReference, patternMeta: $patternMeta, exampleBoolean: $exampleBoolean, exampleBooleanElement: $exampleBooleanElement, exampleInteger: $exampleInteger, exampleIntegerElement: $exampleIntegerElement, exampleDecimal: $exampleDecimal, exampleDecimalElement: $exampleDecimalElement, exampleBase64Binary: $exampleBase64Binary, exampleBase64BinaryElement: $exampleBase64BinaryElement, exampleInstant: $exampleInstant, exampleInstantElement: $exampleInstantElement, exampleString: $exampleString, exampleStringElement: $exampleStringElement, exampleUri: $exampleUri, exampleUriElement: $exampleUriElement, exampleDate: $exampleDate, exampleDateElement: $exampleDateElement, exampleDateTime: $exampleDateTime, exampleDateTimeElement: $exampleDateTimeElement, exampleTime: $exampleTime, exampleTimeElement: $exampleTimeElement, exampleCode: $exampleCode, exampleCodeElement: $exampleCodeElement, exampleOid: $exampleOid, exampleOidElement: $exampleOidElement, exampleId: $exampleId, exampleIdElement: $exampleIdElement, exampleUnsignedInt: $exampleUnsignedInt, exampleUnsignedIntElement: $exampleUnsignedIntElement, examplePositiveInt: $examplePositiveInt, examplePositiveIntElement: $examplePositiveIntElement, exampleMarkdown: $exampleMarkdown, exampleMarkdownElement: $exampleMarkdownElement, exampleAnnotation: $exampleAnnotation, exampleAttachment: $exampleAttachment, exampleIdentifier: $exampleIdentifier, exampleCodeableConcept: $exampleCodeableConcept, exampleCoding: $exampleCoding, exampleQuantity: $exampleQuantity, exampleRange: $exampleRange, examplePeriod: $examplePeriod, exampleRatio: $exampleRatio, exampleSampleData: $exampleSampleData, exampleSignature: $exampleSignature, exampleHumanName: $exampleHumanName, exampleAddress: $exampleAddress, exampleContactPoint: $exampleContactPoint, exampleTiming: $exampleTiming, exampleReference: $exampleReference, exampleMeta: $exampleMeta, minValueBoolean: $minValueBoolean, minValueBooleanElement: $minValueBooleanElement, minValueInteger: $minValueInteger, minValueIntegerElement: $minValueIntegerElement, minValueDecimal: $minValueDecimal, minValueDecimalElement: $minValueDecimalElement, minValueBase64Binary: $minValueBase64Binary, minValueBase64BinaryElement: $minValueBase64BinaryElement, minValueInstant: $minValueInstant, minValueInstantElement: $minValueInstantElement, minValueString: $minValueString, minValueStringElement: $minValueStringElement, minValueUri: $minValueUri, minValueUriElement: $minValueUriElement, minValueDate: $minValueDate, minValueDateElement: $minValueDateElement, minValueDateTime: $minValueDateTime, minValueDateTimeElement: $minValueDateTimeElement, minValueTime: $minValueTime, minValueTimeElement: $minValueTimeElement, minValueCode: $minValueCode, minValueCodeElement: $minValueCodeElement, minValueOid: $minValueOid, minValueOidElement: $minValueOidElement, minValueId: $minValueId, minValueIdElement: $minValueIdElement, minValueUnsignedInt: $minValueUnsignedInt, minValueUnsignedIntElement: $minValueUnsignedIntElement, minValuePositiveInt: $minValuePositiveInt, minValuePositiveIntElement: $minValuePositiveIntElement, minValueMarkdown: $minValueMarkdown, minValueMarkdownElement: $minValueMarkdownElement, minValueAnnotation: $minValueAnnotation, minValueAttachment: $minValueAttachment, minValueIdentifier: $minValueIdentifier, minValueCodeableConcept: $minValueCodeableConcept, minValueCoding: $minValueCoding, minValueQuantity: $minValueQuantity, minValueRange: $minValueRange, minValuePeriod: $minValuePeriod, minValueRatio: $minValueRatio, minValueSampledData: $minValueSampledData, minValueSignature: $minValueSignature, minValueHumanName: $minValueHumanName, minValueAddress: $minValueAddress, minValueContactPoint: $minValueContactPoint, minValueTiming: $minValueTiming, minValueReference: $minValueReference, minValueMeta: $minValueMeta, maxValueBoolean: $maxValueBoolean, maxValueBooleanElement: $maxValueBooleanElement, maxValueInteger: $maxValueInteger, maxValueIntegerElement: $maxValueIntegerElement, maxValueDecimal: $maxValueDecimal, maxValueDecimalElement: $maxValueDecimalElement, maxValueBase64Binary: $maxValueBase64Binary, maxValueBase64BinaryElement: $maxValueBase64BinaryElement, maxValueInstant: $maxValueInstant, maxValueInstantElement: $maxValueInstantElement, maxValueString: $maxValueString, maxValueStringElement: $maxValueStringElement, maxValueUri: $maxValueUri, maxValueUriElement: $maxValueUriElement, maxValueDate: $maxValueDate, maxValueDateElement: $maxValueDateElement, maxValueDateTime: $maxValueDateTime, maxValueDateTimeElement: $maxValueDateTimeElement, maxValueTime: $maxValueTime, maxValueTimeElement: $maxValueTimeElement, maxValueCode: $maxValueCode, maxValueCodeElement: $maxValueCodeElement, maxValueOid: $maxValueOid, maxValueOidElement: $maxValueOidElement, maxValueId: $maxValueId, maxValueIdElement: $maxValueIdElement, maxValueUnsignedInt: $maxValueUnsignedInt, maxValueUnsignedIntElement: $maxValueUnsignedIntElement, maxValuePositiveInt: $maxValuePositiveInt, maxValuePositiveIntElement: $maxValuePositiveIntElement, maxValueMarkdown: $maxValueMarkdown, maxValueMarkdownElement: $maxValueMarkdownElement, maxValueAnnotation: $maxValueAnnotation, maxValueAttachment: $maxValueAttachment, maxValueIdentifier: $maxValueIdentifier, maxValueCodeableConcept: $maxValueCodeableConcept, maxValueCoding: $maxValueCoding, maxValueQuantity: $maxValueQuantity, maxValueRange: $maxValueRange, maxValuePeriod: $maxValuePeriod, maxValueRatio: $maxValueRatio, maxValueSampledData: $maxValueSampledData, maxValueSignature: $maxValueSignature, maxValueHumanName: $maxValueHumanName, maxValueAddress: $maxValueAddress, maxValueContactPoint: $maxValueContactPoint, maxValueTiming: $maxValueTiming, maxValueReference: $maxValueReference, maxValueMeta: $maxValueMeta, maxLength: $maxLength, maxLengthElement: $maxLengthElement, condition: $condition, conditionElement: $conditionElement, constraint: $constraint, mustSupport: $mustSupport, mustSupportElement: $mustSupportElement, isModifier: $isModifier, isModifierElement: $isModifierElement, isSummary: $isSummary, isSummaryElement: $isSummaryElement, binding: $binding, mapping: $mapping)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionCopyWith<$Res> implements $ElementDefinitionCopyWith<$Res> {
  factory _$ElementDefinitionCopyWith(_ElementDefinition value, $Res Function(_ElementDefinition) _then) = __$ElementDefinitionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, String path, List<FhirCode>? representation,@JsonKey(name: '_representation') Element? representationElement, String? name, String? label,@JsonKey(name: '_label') Element? labelElement, List<Coding>? code, ElementDefinitionSlicing? slicing, String? short,@JsonKey(name: '_short') Element? shortElement, FhirMarkdown? definition,@JsonKey(name: '_definition') Element? definitionElement, FhirMarkdown? comments,@JsonKey(name: '_comments') Element? commentElement, FhirMarkdown? requirements,@JsonKey(name: '_requirements') Element? requirementsElement, List<String>? alias,@JsonKey(name: '_alias') Element? aliasElement, FhirInteger? min,@JsonKey(name: '_min') Element? minElement, String? max,@JsonKey(name: '_max') Element? maxElement, ElementDefinitionBase? base, List<ElementDefinitionType>? type, String? nameReference, FhirBoolean? defaultValueBoolean,@JsonKey(name: '_defaultValueBoolean') Element? defaultValueBooleanElement, FhirInteger? defaultValueInteger,@JsonKey(name: '_defaultValueInteger') Element? defaultValueIntegerElement, FhirDecimal? defaultValueDecimal,@JsonKey(name: '_defaultValueDecimal') Element? defaultValueDecimalElement, FhirBase64Binary? defaultValueBase64Binary,@JsonKey(name: '_defaultValueBase64Binary') Element? defaultValueBase64BinaryElement, FhirInstant? defaultValueInstant,@JsonKey(name: '_defaultValueInstant') Element? defaultValueInstantElement, String? defaultValueString,@JsonKey(name: '_defaultValueString') Element? defaultValueStringElement, FhirUri? defaultValueUri,@JsonKey(name: '_defaultValueUri') Element? defaultValueUriElement, FhirDate? defaultValueDate,@JsonKey(name: '_defaultValueDate') Element? defaultValueDateElement, FhirDateTime? defaultValueDateTime,@JsonKey(name: '_defaultValueDateTime') Element? defaultValueDateTimeElement, FhirTime? defaultValueTime,@JsonKey(name: '_defaultValueTime') Element? defaultValueTimeElement, FhirCode? defaultValueCode,@JsonKey(name: '_defaultValueCode') Element? defaultValueCodeElement, FhirOid? defaultValueOid,@JsonKey(name: '_defaultValueOid') Element? defaultValueOidElement, FhirId? defaultValueId,@JsonKey(name: '_defaultValueId') Element? defaultValueIdElement, FhirUnsignedInt? defaultValueUnsignedInt,@JsonKey(name: '_defaultValueUnsignedInt') Element? defaultValueUnsignedIntElement, FhirPositiveInt? defaultValuePositiveInt,@JsonKey(name: '_defaultValuePositiveInt') Element? defaultValuePositiveIntElement, FhirMarkdown? defaultValueMarkdown,@JsonKey(name: '_defaultValueMarkDown') Element? defaultValueMarkDownElement, Annotation? defaultValueAnnotation, Attachment? defaultValueAttachment, Identifier? defaultValueIdentifier, CodeableConcept? defaultValueCodeableConcept, Coding? defaultValueCoding, Quantity? defaultValueQuantity, Range? defaultValueRange, Period? defaultValuePeriod, Ratio? defaultValueRatio, SampledData? defaultValueSampledData, Signature? defaultValueSignature, HumanName? defaultValueHumanName, Address? defaultValueAddress, ContactPoint? defaultValueContactPoint, Timing? defaultValueTiming, Reference? defaultValueReference, FhirMeta? defaultValueMeta, FhirMarkdown? meaningWhenMissing,@JsonKey(name: '_meaningWhenMissing') Element? meaningWhenMissingElement, FhirBoolean? fixedBoolean,@JsonKey(name: '_fixedBoolean') Element? fixedBooleanElement, FhirInteger? fixedInteger,@JsonKey(name: '_fixedInteger') Element? fixedIntegerElement, FhirDecimal? fixedDecimal,@JsonKey(name: '_fixedDecimal') Element? fixedDecimalElement, FhirBase64Binary? fixedBase64Binary,@JsonKey(name: '_fixedBase64Binary') Element? fixedBase64BinaryElement, FhirInstant? fixedInstant,@JsonKey(name: '_fixedInstant') Element? fixedInstantElement, String? fixedString,@JsonKey(name: '_fixedString') Element? fixedStringElement, FhirUri? fixedUri,@JsonKey(name: '_fixedUri') Element? fixedUriElement, FhirDate? fixedDate,@JsonKey(name: '_fixedDate') Element? fixedDateElement, FhirDateTime? fixedDateTime,@JsonKey(name: '_fixedDateTime') Element? fixedDateTimeElement, FhirCode? fixedCode,@JsonKey(name: '_fixedCode') Element? fixedCodeElement, FhirOid? fixedOid,@JsonKey(name: '_fixedOid') Element? fixedOidElement, FhirId? fixedId,@JsonKey(name: '_fixedId') Element? fixedIdElement, FhirUnsignedInt? fixedUnsignedInt,@JsonKey(name: '_fixedUnsignedInt') Element? fixedUnsignedIntElement, FhirPositiveInt? fixedPositiveInt,@JsonKey(name: '_fixedPositiveInt') Element? fixedPositiveIntElement, FhirMarkdown? fixedMarkdown,@JsonKey(name: '_fixedMarkdown') Element? fixedMarkdownElement, Annotation? fixedAnnotation, Attachment? fixedAttachment, Identifier? fixedIdentifier, CodeableConcept? fixedCodeableConcept, Coding? fixedCoding, Quantity? fixedQuantity, Range? fixedRange, Period? fixedPeriod, Ratio? fixedRatio, SampledData? fixedSampledData, Signature? fixedSignature, HumanName? fixedHumanName, Address? fixedAddress, ContactPoint? fixedContactPoint, Timing? fixedTiming, Reference? fixedReference, FhirMeta? fixedMeta, FhirBoolean? patternBoolean,@JsonKey(name: '_patternBoolean') Element? patternBooleanElement, FhirInteger? patternInteger,@JsonKey(name: '_patternInteger') Element? patternIntegerElement, FhirDecimal? patternDecimal,@JsonKey(name: '_patternDecimal') Element? patternDecimalElement, FhirBase64Binary? patternBase64Binary,@JsonKey(name: '_patternBase64Binary') Element? patternBase64BinaryElement, FhirInstant? patternInstant,@JsonKey(name: '_patternInstant') Element? patternInstantElement, String? patternString,@JsonKey(name: '_patternString') Element? patternStringElement, FhirUri? patternUri,@JsonKey(name: '_patternUri') Element? patternUriElement, FhirDate? patternDate,@JsonKey(name: '_patternDate') Element? patternDateElement, FhirDateTime? patternDateTime,@JsonKey(name: '_patternDateTime') Element? patternDateTimeElement, FhirTime? patternTime,@JsonKey(name: '_patternTime') Element? patternTimeElement, FhirCode? patternCode,@JsonKey(name: '_patternCode') Element? patternCodeElement, FhirOid? patternOid,@JsonKey(name: '_patternOid') Element? patternOidElement, FhirId? patternId,@JsonKey(name: '_patternId') Element? patternIdElement, FhirUnsignedInt? patternUnsignedInt,@JsonKey(name: '_patternUnsignedInt') Element? patternUnsignedIntElement, FhirPositiveInt? patternPositiveInt,@JsonKey(name: '_patternPositiveInt') Element? patternPositiveIntElement, FhirMarkdown? patternMarkdown,@JsonKey(name: '_patternMarkdown') Element? patternMarkdownElement, Annotation? patternAnnotation, Attachment? patternAttachment, Identifier? patternIdentifier, CodeableConcept? patternCodeableConcept, Coding? patternCoding, Quantity? patternQuantity, Range? patternRange, Period? patternPeriod, Ratio? patternRatio, SampledData? patternSampledData, Signature? patternSignature, HumanName? patternHumanName, Address? patternAddress, ContactPoint? patternContactPoint, Timing? patternTiming, Reference? patternReference, FhirMeta? patternMeta, FhirBoolean? exampleBoolean,@JsonKey(name: '_exampleBoolean') Element? exampleBooleanElement, FhirInteger? exampleInteger,@JsonKey(name: '_exampleInteger') Element? exampleIntegerElement, FhirDecimal? exampleDecimal,@JsonKey(name: '_exampleDecimal') Element? exampleDecimalElement, FhirBase64Binary? exampleBase64Binary,@JsonKey(name: '_exampleBase64Binary') Element? exampleBase64BinaryElement, FhirInstant? exampleInstant,@JsonKey(name: '_exampleInstant') Element? exampleInstantElement, String? exampleString,@JsonKey(name: '_exampleString') Element? exampleStringElement, FhirUri? exampleUri,@JsonKey(name: '_exampleUri') Element? exampleUriElement, FhirDate? exampleDate,@JsonKey(name: '_exampleDate') Element? exampleDateElement, FhirDateTime? exampleDateTime,@JsonKey(name: '_exampleDateTime') Element? exampleDateTimeElement, FhirTime? exampleTime,@JsonKey(name: '_exampleTime') Element? exampleTimeElement, FhirCode? exampleCode,@JsonKey(name: '_exampleCode') Element? exampleCodeElement, FhirOid? exampleOid,@JsonKey(name: '_exampleOid') Element? exampleOidElement, FhirId? exampleId,@JsonKey(name: '_exampleId') Element? exampleIdElement, FhirUnsignedInt? exampleUnsignedInt,@JsonKey(name: '_exampleUnsignedInt') Element? exampleUnsignedIntElement, FhirPositiveInt? examplePositiveInt,@JsonKey(name: '_examplePositiveInt') Element? examplePositiveIntElement, FhirMarkdown? exampleMarkdown,@JsonKey(name: '_exampleMarkdown') Element? exampleMarkdownElement, Annotation? exampleAnnotation, Attachment? exampleAttachment, Identifier? exampleIdentifier, CodeableConcept? exampleCodeableConcept, Coding? exampleCoding, Quantity? exampleQuantity, Range? exampleRange, Period? examplePeriod, Ratio? exampleRatio, SampledData? exampleSampleData, Signature? exampleSignature, HumanName? exampleHumanName, Address? exampleAddress, ContactPoint? exampleContactPoint, Timing? exampleTiming, Reference? exampleReference, FhirMeta? exampleMeta, FhirBoolean? minValueBoolean,@JsonKey(name: '_minValueBoolean') Element? minValueBooleanElement, FhirInteger? minValueInteger,@JsonKey(name: '_minValueInteger') Element? minValueIntegerElement, FhirDecimal? minValueDecimal,@JsonKey(name: '_minValueDecimal') Element? minValueDecimalElement, FhirBase64Binary? minValueBase64Binary,@JsonKey(name: '_minValueBase64Binary') Element? minValueBase64BinaryElement, FhirInstant? minValueInstant,@JsonKey(name: '_minValueInstant') Element? minValueInstantElement, String? minValueString,@JsonKey(name: '_minValueString') Element? minValueStringElement, FhirUri? minValueUri,@JsonKey(name: '_minValueUri') Element? minValueUriElement, FhirDate? minValueDate,@JsonKey(name: '_minValueDate') Element? minValueDateElement, FhirDateTime? minValueDateTime,@JsonKey(name: '_minValueDateTime') Element? minValueDateTimeElement, FhirTime? minValueTime,@JsonKey(name: '_minValueTime') Element? minValueTimeElement, FhirCode? minValueCode,@JsonKey(name: '_minValueCode') Element? minValueCodeElement, FhirOid? minValueOid,@JsonKey(name: '_minValueOid') Element? minValueOidElement, FhirId? minValueId,@JsonKey(name: '_minValueId') Element? minValueIdElement, FhirUnsignedInt? minValueUnsignedInt,@JsonKey(name: '_minValueUnsignedInt') Element? minValueUnsignedIntElement, FhirPositiveInt? minValuePositiveInt,@JsonKey(name: '_minValuePositiveInt') Element? minValuePositiveIntElement, FhirMarkdown? minValueMarkdown,@JsonKey(name: '_minValueMarkdown') Element? minValueMarkdownElement, Annotation? minValueAnnotation, Attachment? minValueAttachment, Identifier? minValueIdentifier, CodeableConcept? minValueCodeableConcept, Coding? minValueCoding, Quantity? minValueQuantity, Range? minValueRange, Period? minValuePeriod, Ratio? minValueRatio, SampledData? minValueSampledData, Signature? minValueSignature, HumanName? minValueHumanName, Address? minValueAddress, ContactPoint? minValueContactPoint, Timing? minValueTiming, Reference? minValueReference, FhirMeta? minValueMeta, FhirBoolean? maxValueBoolean,@JsonKey(name: '_maxValueBoolean') Element? maxValueBooleanElement, FhirInteger? maxValueInteger,@JsonKey(name: '_maxValueInteger') Element? maxValueIntegerElement, FhirDecimal? maxValueDecimal,@JsonKey(name: '_maxValueDecimal') Element? maxValueDecimalElement, FhirBase64Binary? maxValueBase64Binary,@JsonKey(name: '_maxValueBase64Binary') Element? maxValueBase64BinaryElement, FhirInstant? maxValueInstant,@JsonKey(name: '_maxValueInstant') Element? maxValueInstantElement, String? maxValueString,@JsonKey(name: '_maxValueString') Element? maxValueStringElement, FhirUri? maxValueUri,@JsonKey(name: '_maxValueUri') Element? maxValueUriElement, FhirDate? maxValueDate,@JsonKey(name: '_maxValueDate') Element? maxValueDateElement, FhirDateTime? maxValueDateTime,@JsonKey(name: '_maxValueDateTime') Element? maxValueDateTimeElement, FhirTime? maxValueTime,@JsonKey(name: '_maxValueTime') Element? maxValueTimeElement, FhirCode? maxValueCode,@JsonKey(name: '_maxValueCode') Element? maxValueCodeElement, FhirOid? maxValueOid,@JsonKey(name: '_maxValueOid') Element? maxValueOidElement, FhirId? maxValueId,@JsonKey(name: '_maxValueId') Element? maxValueIdElement, FhirUnsignedInt? maxValueUnsignedInt,@JsonKey(name: '_maxValueUnsignedInt') Element? maxValueUnsignedIntElement, FhirPositiveInt? maxValuePositiveInt,@JsonKey(name: '_maxValuePositiveInt') Element? maxValuePositiveIntElement, FhirMarkdown? maxValueMarkdown,@JsonKey(name: '_maxValueMarkdown') Element? maxValueMarkdownElement, Annotation? maxValueAnnotation, Attachment? maxValueAttachment, Identifier? maxValueIdentifier, CodeableConcept? maxValueCodeableConcept, Coding? maxValueCoding, Quantity? maxValueQuantity, Range? maxValueRange, Period? maxValuePeriod, Ratio? maxValueRatio, SampledData? maxValueSampledData, Signature? maxValueSignature, HumanName? maxValueHumanName, Address? maxValueAddress, ContactPoint? maxValueContactPoint, Timing? maxValueTiming, Reference? maxValueReference, FhirMeta? maxValueMeta, FhirInteger? maxLength,@JsonKey(name: '_maxLength') Element? maxLengthElement, List<FhirId>? condition,@JsonKey(name: '_condition') Element? conditionElement, List<ElementDefinitionConstraint>? constraint, FhirBoolean? mustSupport,@JsonKey(name: '_mustSupport') Element? mustSupportElement, FhirBoolean? isModifier,@JsonKey(name: '_isModifier') Element? isModifierElement, FhirBoolean? isSummary,@JsonKey(name: '_isSummary') Element? isSummaryElement, ElementDefinitionBinding? binding, List<ElementDefinitionMapping>? mapping
});


@override $ElementCopyWith<$Res>? get representationElement;@override $ElementCopyWith<$Res>? get labelElement;@override $ElementDefinitionSlicingCopyWith<$Res>? get slicing;@override $ElementCopyWith<$Res>? get shortElement;@override $ElementCopyWith<$Res>? get definitionElement;@override $ElementCopyWith<$Res>? get commentElement;@override $ElementCopyWith<$Res>? get requirementsElement;@override $ElementCopyWith<$Res>? get aliasElement;@override $ElementCopyWith<$Res>? get minElement;@override $ElementCopyWith<$Res>? get maxElement;@override $ElementDefinitionBaseCopyWith<$Res>? get base;@override $ElementCopyWith<$Res>? get defaultValueBooleanElement;@override $ElementCopyWith<$Res>? get defaultValueIntegerElement;@override $ElementCopyWith<$Res>? get defaultValueDecimalElement;@override $ElementCopyWith<$Res>? get defaultValueBase64BinaryElement;@override $ElementCopyWith<$Res>? get defaultValueInstantElement;@override $ElementCopyWith<$Res>? get defaultValueStringElement;@override $ElementCopyWith<$Res>? get defaultValueUriElement;@override $ElementCopyWith<$Res>? get defaultValueDateElement;@override $ElementCopyWith<$Res>? get defaultValueDateTimeElement;@override $ElementCopyWith<$Res>? get defaultValueTimeElement;@override $ElementCopyWith<$Res>? get defaultValueCodeElement;@override $ElementCopyWith<$Res>? get defaultValueOidElement;@override $ElementCopyWith<$Res>? get defaultValueIdElement;@override $ElementCopyWith<$Res>? get defaultValueUnsignedIntElement;@override $ElementCopyWith<$Res>? get defaultValuePositiveIntElement;@override $ElementCopyWith<$Res>? get defaultValueMarkDownElement;@override $AnnotationCopyWith<$Res>? get defaultValueAnnotation;@override $AttachmentCopyWith<$Res>? get defaultValueAttachment;@override $IdentifierCopyWith<$Res>? get defaultValueIdentifier;@override $CodeableConceptCopyWith<$Res>? get defaultValueCodeableConcept;@override $CodingCopyWith<$Res>? get defaultValueCoding;@override $QuantityCopyWith<$Res>? get defaultValueQuantity;@override $RangeCopyWith<$Res>? get defaultValueRange;@override $PeriodCopyWith<$Res>? get defaultValuePeriod;@override $RatioCopyWith<$Res>? get defaultValueRatio;@override $SampledDataCopyWith<$Res>? get defaultValueSampledData;@override $SignatureCopyWith<$Res>? get defaultValueSignature;@override $HumanNameCopyWith<$Res>? get defaultValueHumanName;@override $AddressCopyWith<$Res>? get defaultValueAddress;@override $ContactPointCopyWith<$Res>? get defaultValueContactPoint;@override $TimingCopyWith<$Res>? get defaultValueTiming;@override $ReferenceCopyWith<$Res>? get defaultValueReference;@override $FhirMetaCopyWith<$Res>? get defaultValueMeta;@override $ElementCopyWith<$Res>? get meaningWhenMissingElement;@override $ElementCopyWith<$Res>? get fixedBooleanElement;@override $ElementCopyWith<$Res>? get fixedIntegerElement;@override $ElementCopyWith<$Res>? get fixedDecimalElement;@override $ElementCopyWith<$Res>? get fixedBase64BinaryElement;@override $ElementCopyWith<$Res>? get fixedInstantElement;@override $ElementCopyWith<$Res>? get fixedStringElement;@override $ElementCopyWith<$Res>? get fixedUriElement;@override $ElementCopyWith<$Res>? get fixedDateElement;@override $ElementCopyWith<$Res>? get fixedDateTimeElement;@override $ElementCopyWith<$Res>? get fixedCodeElement;@override $ElementCopyWith<$Res>? get fixedOidElement;@override $ElementCopyWith<$Res>? get fixedIdElement;@override $ElementCopyWith<$Res>? get fixedUnsignedIntElement;@override $ElementCopyWith<$Res>? get fixedPositiveIntElement;@override $ElementCopyWith<$Res>? get fixedMarkdownElement;@override $AnnotationCopyWith<$Res>? get fixedAnnotation;@override $AttachmentCopyWith<$Res>? get fixedAttachment;@override $IdentifierCopyWith<$Res>? get fixedIdentifier;@override $CodeableConceptCopyWith<$Res>? get fixedCodeableConcept;@override $CodingCopyWith<$Res>? get fixedCoding;@override $QuantityCopyWith<$Res>? get fixedQuantity;@override $RangeCopyWith<$Res>? get fixedRange;@override $PeriodCopyWith<$Res>? get fixedPeriod;@override $RatioCopyWith<$Res>? get fixedRatio;@override $SampledDataCopyWith<$Res>? get fixedSampledData;@override $SignatureCopyWith<$Res>? get fixedSignature;@override $HumanNameCopyWith<$Res>? get fixedHumanName;@override $AddressCopyWith<$Res>? get fixedAddress;@override $ContactPointCopyWith<$Res>? get fixedContactPoint;@override $TimingCopyWith<$Res>? get fixedTiming;@override $ReferenceCopyWith<$Res>? get fixedReference;@override $FhirMetaCopyWith<$Res>? get fixedMeta;@override $ElementCopyWith<$Res>? get patternBooleanElement;@override $ElementCopyWith<$Res>? get patternIntegerElement;@override $ElementCopyWith<$Res>? get patternDecimalElement;@override $ElementCopyWith<$Res>? get patternBase64BinaryElement;@override $ElementCopyWith<$Res>? get patternInstantElement;@override $ElementCopyWith<$Res>? get patternStringElement;@override $ElementCopyWith<$Res>? get patternUriElement;@override $ElementCopyWith<$Res>? get patternDateElement;@override $ElementCopyWith<$Res>? get patternDateTimeElement;@override $ElementCopyWith<$Res>? get patternTimeElement;@override $ElementCopyWith<$Res>? get patternCodeElement;@override $ElementCopyWith<$Res>? get patternOidElement;@override $ElementCopyWith<$Res>? get patternIdElement;@override $ElementCopyWith<$Res>? get patternUnsignedIntElement;@override $ElementCopyWith<$Res>? get patternPositiveIntElement;@override $ElementCopyWith<$Res>? get patternMarkdownElement;@override $AnnotationCopyWith<$Res>? get patternAnnotation;@override $AttachmentCopyWith<$Res>? get patternAttachment;@override $IdentifierCopyWith<$Res>? get patternIdentifier;@override $CodeableConceptCopyWith<$Res>? get patternCodeableConcept;@override $CodingCopyWith<$Res>? get patternCoding;@override $QuantityCopyWith<$Res>? get patternQuantity;@override $RangeCopyWith<$Res>? get patternRange;@override $PeriodCopyWith<$Res>? get patternPeriod;@override $RatioCopyWith<$Res>? get patternRatio;@override $SampledDataCopyWith<$Res>? get patternSampledData;@override $SignatureCopyWith<$Res>? get patternSignature;@override $HumanNameCopyWith<$Res>? get patternHumanName;@override $AddressCopyWith<$Res>? get patternAddress;@override $ContactPointCopyWith<$Res>? get patternContactPoint;@override $TimingCopyWith<$Res>? get patternTiming;@override $ReferenceCopyWith<$Res>? get patternReference;@override $FhirMetaCopyWith<$Res>? get patternMeta;@override $ElementCopyWith<$Res>? get exampleBooleanElement;@override $ElementCopyWith<$Res>? get exampleIntegerElement;@override $ElementCopyWith<$Res>? get exampleDecimalElement;@override $ElementCopyWith<$Res>? get exampleBase64BinaryElement;@override $ElementCopyWith<$Res>? get exampleInstantElement;@override $ElementCopyWith<$Res>? get exampleStringElement;@override $ElementCopyWith<$Res>? get exampleUriElement;@override $ElementCopyWith<$Res>? get exampleDateElement;@override $ElementCopyWith<$Res>? get exampleDateTimeElement;@override $ElementCopyWith<$Res>? get exampleTimeElement;@override $ElementCopyWith<$Res>? get exampleCodeElement;@override $ElementCopyWith<$Res>? get exampleOidElement;@override $ElementCopyWith<$Res>? get exampleIdElement;@override $ElementCopyWith<$Res>? get exampleUnsignedIntElement;@override $ElementCopyWith<$Res>? get examplePositiveIntElement;@override $ElementCopyWith<$Res>? get exampleMarkdownElement;@override $AnnotationCopyWith<$Res>? get exampleAnnotation;@override $AttachmentCopyWith<$Res>? get exampleAttachment;@override $IdentifierCopyWith<$Res>? get exampleIdentifier;@override $CodeableConceptCopyWith<$Res>? get exampleCodeableConcept;@override $CodingCopyWith<$Res>? get exampleCoding;@override $QuantityCopyWith<$Res>? get exampleQuantity;@override $RangeCopyWith<$Res>? get exampleRange;@override $PeriodCopyWith<$Res>? get examplePeriod;@override $RatioCopyWith<$Res>? get exampleRatio;@override $SampledDataCopyWith<$Res>? get exampleSampleData;@override $SignatureCopyWith<$Res>? get exampleSignature;@override $HumanNameCopyWith<$Res>? get exampleHumanName;@override $AddressCopyWith<$Res>? get exampleAddress;@override $ContactPointCopyWith<$Res>? get exampleContactPoint;@override $TimingCopyWith<$Res>? get exampleTiming;@override $ReferenceCopyWith<$Res>? get exampleReference;@override $FhirMetaCopyWith<$Res>? get exampleMeta;@override $ElementCopyWith<$Res>? get minValueBooleanElement;@override $ElementCopyWith<$Res>? get minValueIntegerElement;@override $ElementCopyWith<$Res>? get minValueDecimalElement;@override $ElementCopyWith<$Res>? get minValueBase64BinaryElement;@override $ElementCopyWith<$Res>? get minValueInstantElement;@override $ElementCopyWith<$Res>? get minValueStringElement;@override $ElementCopyWith<$Res>? get minValueUriElement;@override $ElementCopyWith<$Res>? get minValueDateElement;@override $ElementCopyWith<$Res>? get minValueDateTimeElement;@override $ElementCopyWith<$Res>? get minValueTimeElement;@override $ElementCopyWith<$Res>? get minValueCodeElement;@override $ElementCopyWith<$Res>? get minValueOidElement;@override $ElementCopyWith<$Res>? get minValueIdElement;@override $ElementCopyWith<$Res>? get minValueUnsignedIntElement;@override $ElementCopyWith<$Res>? get minValuePositiveIntElement;@override $ElementCopyWith<$Res>? get minValueMarkdownElement;@override $AnnotationCopyWith<$Res>? get minValueAnnotation;@override $AttachmentCopyWith<$Res>? get minValueAttachment;@override $IdentifierCopyWith<$Res>? get minValueIdentifier;@override $CodeableConceptCopyWith<$Res>? get minValueCodeableConcept;@override $CodingCopyWith<$Res>? get minValueCoding;@override $QuantityCopyWith<$Res>? get minValueQuantity;@override $RangeCopyWith<$Res>? get minValueRange;@override $PeriodCopyWith<$Res>? get minValuePeriod;@override $RatioCopyWith<$Res>? get minValueRatio;@override $SampledDataCopyWith<$Res>? get minValueSampledData;@override $SignatureCopyWith<$Res>? get minValueSignature;@override $HumanNameCopyWith<$Res>? get minValueHumanName;@override $AddressCopyWith<$Res>? get minValueAddress;@override $ContactPointCopyWith<$Res>? get minValueContactPoint;@override $TimingCopyWith<$Res>? get minValueTiming;@override $ReferenceCopyWith<$Res>? get minValueReference;@override $FhirMetaCopyWith<$Res>? get minValueMeta;@override $ElementCopyWith<$Res>? get maxValueBooleanElement;@override $ElementCopyWith<$Res>? get maxValueIntegerElement;@override $ElementCopyWith<$Res>? get maxValueDecimalElement;@override $ElementCopyWith<$Res>? get maxValueBase64BinaryElement;@override $ElementCopyWith<$Res>? get maxValueInstantElement;@override $ElementCopyWith<$Res>? get maxValueStringElement;@override $ElementCopyWith<$Res>? get maxValueUriElement;@override $ElementCopyWith<$Res>? get maxValueDateElement;@override $ElementCopyWith<$Res>? get maxValueDateTimeElement;@override $ElementCopyWith<$Res>? get maxValueTimeElement;@override $ElementCopyWith<$Res>? get maxValueCodeElement;@override $ElementCopyWith<$Res>? get maxValueOidElement;@override $ElementCopyWith<$Res>? get maxValueIdElement;@override $ElementCopyWith<$Res>? get maxValueUnsignedIntElement;@override $ElementCopyWith<$Res>? get maxValuePositiveIntElement;@override $ElementCopyWith<$Res>? get maxValueMarkdownElement;@override $AnnotationCopyWith<$Res>? get maxValueAnnotation;@override $AttachmentCopyWith<$Res>? get maxValueAttachment;@override $IdentifierCopyWith<$Res>? get maxValueIdentifier;@override $CodeableConceptCopyWith<$Res>? get maxValueCodeableConcept;@override $CodingCopyWith<$Res>? get maxValueCoding;@override $QuantityCopyWith<$Res>? get maxValueQuantity;@override $RangeCopyWith<$Res>? get maxValueRange;@override $PeriodCopyWith<$Res>? get maxValuePeriod;@override $RatioCopyWith<$Res>? get maxValueRatio;@override $SampledDataCopyWith<$Res>? get maxValueSampledData;@override $SignatureCopyWith<$Res>? get maxValueSignature;@override $HumanNameCopyWith<$Res>? get maxValueHumanName;@override $AddressCopyWith<$Res>? get maxValueAddress;@override $ContactPointCopyWith<$Res>? get maxValueContactPoint;@override $TimingCopyWith<$Res>? get maxValueTiming;@override $ReferenceCopyWith<$Res>? get maxValueReference;@override $FhirMetaCopyWith<$Res>? get maxValueMeta;@override $ElementCopyWith<$Res>? get maxLengthElement;@override $ElementCopyWith<$Res>? get conditionElement;@override $ElementCopyWith<$Res>? get mustSupportElement;@override $ElementCopyWith<$Res>? get isModifierElement;@override $ElementCopyWith<$Res>? get isSummaryElement;@override $ElementDefinitionBindingCopyWith<$Res>? get binding;

}
/// @nodoc
class __$ElementDefinitionCopyWithImpl<$Res>
    implements _$ElementDefinitionCopyWith<$Res> {
  __$ElementDefinitionCopyWithImpl(this._self, this._then);

  final _ElementDefinition _self;
  final $Res Function(_ElementDefinition) _then;

/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? path = null,Object? representation = freezed,Object? representationElement = freezed,Object? name = freezed,Object? label = freezed,Object? labelElement = freezed,Object? code = freezed,Object? slicing = freezed,Object? short = freezed,Object? shortElement = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? comments = freezed,Object? commentElement = freezed,Object? requirements = freezed,Object? requirementsElement = freezed,Object? alias = freezed,Object? aliasElement = freezed,Object? min = freezed,Object? minElement = freezed,Object? max = freezed,Object? maxElement = freezed,Object? base = freezed,Object? type = freezed,Object? nameReference = freezed,Object? defaultValueBoolean = freezed,Object? defaultValueBooleanElement = freezed,Object? defaultValueInteger = freezed,Object? defaultValueIntegerElement = freezed,Object? defaultValueDecimal = freezed,Object? defaultValueDecimalElement = freezed,Object? defaultValueBase64Binary = freezed,Object? defaultValueBase64BinaryElement = freezed,Object? defaultValueInstant = freezed,Object? defaultValueInstantElement = freezed,Object? defaultValueString = freezed,Object? defaultValueStringElement = freezed,Object? defaultValueUri = freezed,Object? defaultValueUriElement = freezed,Object? defaultValueDate = freezed,Object? defaultValueDateElement = freezed,Object? defaultValueDateTime = freezed,Object? defaultValueDateTimeElement = freezed,Object? defaultValueTime = freezed,Object? defaultValueTimeElement = freezed,Object? defaultValueCode = freezed,Object? defaultValueCodeElement = freezed,Object? defaultValueOid = freezed,Object? defaultValueOidElement = freezed,Object? defaultValueId = freezed,Object? defaultValueIdElement = freezed,Object? defaultValueUnsignedInt = freezed,Object? defaultValueUnsignedIntElement = freezed,Object? defaultValuePositiveInt = freezed,Object? defaultValuePositiveIntElement = freezed,Object? defaultValueMarkdown = freezed,Object? defaultValueMarkDownElement = freezed,Object? defaultValueAnnotation = freezed,Object? defaultValueAttachment = freezed,Object? defaultValueIdentifier = freezed,Object? defaultValueCodeableConcept = freezed,Object? defaultValueCoding = freezed,Object? defaultValueQuantity = freezed,Object? defaultValueRange = freezed,Object? defaultValuePeriod = freezed,Object? defaultValueRatio = freezed,Object? defaultValueSampledData = freezed,Object? defaultValueSignature = freezed,Object? defaultValueHumanName = freezed,Object? defaultValueAddress = freezed,Object? defaultValueContactPoint = freezed,Object? defaultValueTiming = freezed,Object? defaultValueReference = freezed,Object? defaultValueMeta = freezed,Object? meaningWhenMissing = freezed,Object? meaningWhenMissingElement = freezed,Object? fixedBoolean = freezed,Object? fixedBooleanElement = freezed,Object? fixedInteger = freezed,Object? fixedIntegerElement = freezed,Object? fixedDecimal = freezed,Object? fixedDecimalElement = freezed,Object? fixedBase64Binary = freezed,Object? fixedBase64BinaryElement = freezed,Object? fixedInstant = freezed,Object? fixedInstantElement = freezed,Object? fixedString = freezed,Object? fixedStringElement = freezed,Object? fixedUri = freezed,Object? fixedUriElement = freezed,Object? fixedDate = freezed,Object? fixedDateElement = freezed,Object? fixedDateTime = freezed,Object? fixedDateTimeElement = freezed,Object? fixedCode = freezed,Object? fixedCodeElement = freezed,Object? fixedOid = freezed,Object? fixedOidElement = freezed,Object? fixedId = freezed,Object? fixedIdElement = freezed,Object? fixedUnsignedInt = freezed,Object? fixedUnsignedIntElement = freezed,Object? fixedPositiveInt = freezed,Object? fixedPositiveIntElement = freezed,Object? fixedMarkdown = freezed,Object? fixedMarkdownElement = freezed,Object? fixedAnnotation = freezed,Object? fixedAttachment = freezed,Object? fixedIdentifier = freezed,Object? fixedCodeableConcept = freezed,Object? fixedCoding = freezed,Object? fixedQuantity = freezed,Object? fixedRange = freezed,Object? fixedPeriod = freezed,Object? fixedRatio = freezed,Object? fixedSampledData = freezed,Object? fixedSignature = freezed,Object? fixedHumanName = freezed,Object? fixedAddress = freezed,Object? fixedContactPoint = freezed,Object? fixedTiming = freezed,Object? fixedReference = freezed,Object? fixedMeta = freezed,Object? patternBoolean = freezed,Object? patternBooleanElement = freezed,Object? patternInteger = freezed,Object? patternIntegerElement = freezed,Object? patternDecimal = freezed,Object? patternDecimalElement = freezed,Object? patternBase64Binary = freezed,Object? patternBase64BinaryElement = freezed,Object? patternInstant = freezed,Object? patternInstantElement = freezed,Object? patternString = freezed,Object? patternStringElement = freezed,Object? patternUri = freezed,Object? patternUriElement = freezed,Object? patternDate = freezed,Object? patternDateElement = freezed,Object? patternDateTime = freezed,Object? patternDateTimeElement = freezed,Object? patternTime = freezed,Object? patternTimeElement = freezed,Object? patternCode = freezed,Object? patternCodeElement = freezed,Object? patternOid = freezed,Object? patternOidElement = freezed,Object? patternId = freezed,Object? patternIdElement = freezed,Object? patternUnsignedInt = freezed,Object? patternUnsignedIntElement = freezed,Object? patternPositiveInt = freezed,Object? patternPositiveIntElement = freezed,Object? patternMarkdown = freezed,Object? patternMarkdownElement = freezed,Object? patternAnnotation = freezed,Object? patternAttachment = freezed,Object? patternIdentifier = freezed,Object? patternCodeableConcept = freezed,Object? patternCoding = freezed,Object? patternQuantity = freezed,Object? patternRange = freezed,Object? patternPeriod = freezed,Object? patternRatio = freezed,Object? patternSampledData = freezed,Object? patternSignature = freezed,Object? patternHumanName = freezed,Object? patternAddress = freezed,Object? patternContactPoint = freezed,Object? patternTiming = freezed,Object? patternReference = freezed,Object? patternMeta = freezed,Object? exampleBoolean = freezed,Object? exampleBooleanElement = freezed,Object? exampleInteger = freezed,Object? exampleIntegerElement = freezed,Object? exampleDecimal = freezed,Object? exampleDecimalElement = freezed,Object? exampleBase64Binary = freezed,Object? exampleBase64BinaryElement = freezed,Object? exampleInstant = freezed,Object? exampleInstantElement = freezed,Object? exampleString = freezed,Object? exampleStringElement = freezed,Object? exampleUri = freezed,Object? exampleUriElement = freezed,Object? exampleDate = freezed,Object? exampleDateElement = freezed,Object? exampleDateTime = freezed,Object? exampleDateTimeElement = freezed,Object? exampleTime = freezed,Object? exampleTimeElement = freezed,Object? exampleCode = freezed,Object? exampleCodeElement = freezed,Object? exampleOid = freezed,Object? exampleOidElement = freezed,Object? exampleId = freezed,Object? exampleIdElement = freezed,Object? exampleUnsignedInt = freezed,Object? exampleUnsignedIntElement = freezed,Object? examplePositiveInt = freezed,Object? examplePositiveIntElement = freezed,Object? exampleMarkdown = freezed,Object? exampleMarkdownElement = freezed,Object? exampleAnnotation = freezed,Object? exampleAttachment = freezed,Object? exampleIdentifier = freezed,Object? exampleCodeableConcept = freezed,Object? exampleCoding = freezed,Object? exampleQuantity = freezed,Object? exampleRange = freezed,Object? examplePeriod = freezed,Object? exampleRatio = freezed,Object? exampleSampleData = freezed,Object? exampleSignature = freezed,Object? exampleHumanName = freezed,Object? exampleAddress = freezed,Object? exampleContactPoint = freezed,Object? exampleTiming = freezed,Object? exampleReference = freezed,Object? exampleMeta = freezed,Object? minValueBoolean = freezed,Object? minValueBooleanElement = freezed,Object? minValueInteger = freezed,Object? minValueIntegerElement = freezed,Object? minValueDecimal = freezed,Object? minValueDecimalElement = freezed,Object? minValueBase64Binary = freezed,Object? minValueBase64BinaryElement = freezed,Object? minValueInstant = freezed,Object? minValueInstantElement = freezed,Object? minValueString = freezed,Object? minValueStringElement = freezed,Object? minValueUri = freezed,Object? minValueUriElement = freezed,Object? minValueDate = freezed,Object? minValueDateElement = freezed,Object? minValueDateTime = freezed,Object? minValueDateTimeElement = freezed,Object? minValueTime = freezed,Object? minValueTimeElement = freezed,Object? minValueCode = freezed,Object? minValueCodeElement = freezed,Object? minValueOid = freezed,Object? minValueOidElement = freezed,Object? minValueId = freezed,Object? minValueIdElement = freezed,Object? minValueUnsignedInt = freezed,Object? minValueUnsignedIntElement = freezed,Object? minValuePositiveInt = freezed,Object? minValuePositiveIntElement = freezed,Object? minValueMarkdown = freezed,Object? minValueMarkdownElement = freezed,Object? minValueAnnotation = freezed,Object? minValueAttachment = freezed,Object? minValueIdentifier = freezed,Object? minValueCodeableConcept = freezed,Object? minValueCoding = freezed,Object? minValueQuantity = freezed,Object? minValueRange = freezed,Object? minValuePeriod = freezed,Object? minValueRatio = freezed,Object? minValueSampledData = freezed,Object? minValueSignature = freezed,Object? minValueHumanName = freezed,Object? minValueAddress = freezed,Object? minValueContactPoint = freezed,Object? minValueTiming = freezed,Object? minValueReference = freezed,Object? minValueMeta = freezed,Object? maxValueBoolean = freezed,Object? maxValueBooleanElement = freezed,Object? maxValueInteger = freezed,Object? maxValueIntegerElement = freezed,Object? maxValueDecimal = freezed,Object? maxValueDecimalElement = freezed,Object? maxValueBase64Binary = freezed,Object? maxValueBase64BinaryElement = freezed,Object? maxValueInstant = freezed,Object? maxValueInstantElement = freezed,Object? maxValueString = freezed,Object? maxValueStringElement = freezed,Object? maxValueUri = freezed,Object? maxValueUriElement = freezed,Object? maxValueDate = freezed,Object? maxValueDateElement = freezed,Object? maxValueDateTime = freezed,Object? maxValueDateTimeElement = freezed,Object? maxValueTime = freezed,Object? maxValueTimeElement = freezed,Object? maxValueCode = freezed,Object? maxValueCodeElement = freezed,Object? maxValueOid = freezed,Object? maxValueOidElement = freezed,Object? maxValueId = freezed,Object? maxValueIdElement = freezed,Object? maxValueUnsignedInt = freezed,Object? maxValueUnsignedIntElement = freezed,Object? maxValuePositiveInt = freezed,Object? maxValuePositiveIntElement = freezed,Object? maxValueMarkdown = freezed,Object? maxValueMarkdownElement = freezed,Object? maxValueAnnotation = freezed,Object? maxValueAttachment = freezed,Object? maxValueIdentifier = freezed,Object? maxValueCodeableConcept = freezed,Object? maxValueCoding = freezed,Object? maxValueQuantity = freezed,Object? maxValueRange = freezed,Object? maxValuePeriod = freezed,Object? maxValueRatio = freezed,Object? maxValueSampledData = freezed,Object? maxValueSignature = freezed,Object? maxValueHumanName = freezed,Object? maxValueAddress = freezed,Object? maxValueContactPoint = freezed,Object? maxValueTiming = freezed,Object? maxValueReference = freezed,Object? maxValueMeta = freezed,Object? maxLength = freezed,Object? maxLengthElement = freezed,Object? condition = freezed,Object? conditionElement = freezed,Object? constraint = freezed,Object? mustSupport = freezed,Object? mustSupportElement = freezed,Object? isModifier = freezed,Object? isModifierElement = freezed,Object? isSummary = freezed,Object? isSummaryElement = freezed,Object? binding = freezed,Object? mapping = freezed,}) {
  return _then(_ElementDefinition(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,path: null == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String,representation: freezed == representation ? _self._representation : representation // ignore: cast_nullable_to_non_nullable
as List<FhirCode>?,representationElement: freezed == representationElement ? _self.representationElement : representationElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self._code : code // ignore: cast_nullable_to_non_nullable
as List<Coding>?,slicing: freezed == slicing ? _self.slicing : slicing // ignore: cast_nullable_to_non_nullable
as ElementDefinitionSlicing?,short: freezed == short ? _self.short : short // ignore: cast_nullable_to_non_nullable
as String?,shortElement: freezed == shortElement ? _self.shortElement : shortElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,definitionElement: freezed == definitionElement ? _self.definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as Element?,comments: freezed == comments ? _self.comments : comments // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,requirementsElement: freezed == requirementsElement ? _self.requirementsElement : requirementsElement // ignore: cast_nullable_to_non_nullable
as Element?,alias: freezed == alias ? _self._alias : alias // ignore: cast_nullable_to_non_nullable
as List<String>?,aliasElement: freezed == aliasElement ? _self.aliasElement : aliasElement // ignore: cast_nullable_to_non_nullable
as Element?,min: freezed == min ? _self.min : min // ignore: cast_nullable_to_non_nullable
as FhirInteger?,minElement: freezed == minElement ? _self.minElement : minElement // ignore: cast_nullable_to_non_nullable
as Element?,max: freezed == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String?,maxElement: freezed == maxElement ? _self.maxElement : maxElement // ignore: cast_nullable_to_non_nullable
as Element?,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as ElementDefinitionBase?,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionType>?,nameReference: freezed == nameReference ? _self.nameReference : nameReference // ignore: cast_nullable_to_non_nullable
as String?,defaultValueBoolean: freezed == defaultValueBoolean ? _self.defaultValueBoolean : defaultValueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,defaultValueBooleanElement: freezed == defaultValueBooleanElement ? _self.defaultValueBooleanElement : defaultValueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueInteger: freezed == defaultValueInteger ? _self.defaultValueInteger : defaultValueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,defaultValueIntegerElement: freezed == defaultValueIntegerElement ? _self.defaultValueIntegerElement : defaultValueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueDecimal: freezed == defaultValueDecimal ? _self.defaultValueDecimal : defaultValueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,defaultValueDecimalElement: freezed == defaultValueDecimalElement ? _self.defaultValueDecimalElement : defaultValueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueBase64Binary: freezed == defaultValueBase64Binary ? _self.defaultValueBase64Binary : defaultValueBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,defaultValueBase64BinaryElement: freezed == defaultValueBase64BinaryElement ? _self.defaultValueBase64BinaryElement : defaultValueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueInstant: freezed == defaultValueInstant ? _self.defaultValueInstant : defaultValueInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,defaultValueInstantElement: freezed == defaultValueInstantElement ? _self.defaultValueInstantElement : defaultValueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueString: freezed == defaultValueString ? _self.defaultValueString : defaultValueString // ignore: cast_nullable_to_non_nullable
as String?,defaultValueStringElement: freezed == defaultValueStringElement ? _self.defaultValueStringElement : defaultValueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueUri: freezed == defaultValueUri ? _self.defaultValueUri : defaultValueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,defaultValueUriElement: freezed == defaultValueUriElement ? _self.defaultValueUriElement : defaultValueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueDate: freezed == defaultValueDate ? _self.defaultValueDate : defaultValueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,defaultValueDateElement: freezed == defaultValueDateElement ? _self.defaultValueDateElement : defaultValueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueDateTime: freezed == defaultValueDateTime ? _self.defaultValueDateTime : defaultValueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,defaultValueDateTimeElement: freezed == defaultValueDateTimeElement ? _self.defaultValueDateTimeElement : defaultValueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueTime: freezed == defaultValueTime ? _self.defaultValueTime : defaultValueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,defaultValueTimeElement: freezed == defaultValueTimeElement ? _self.defaultValueTimeElement : defaultValueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueCode: freezed == defaultValueCode ? _self.defaultValueCode : defaultValueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,defaultValueCodeElement: freezed == defaultValueCodeElement ? _self.defaultValueCodeElement : defaultValueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueOid: freezed == defaultValueOid ? _self.defaultValueOid : defaultValueOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,defaultValueOidElement: freezed == defaultValueOidElement ? _self.defaultValueOidElement : defaultValueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueId: freezed == defaultValueId ? _self.defaultValueId : defaultValueId // ignore: cast_nullable_to_non_nullable
as FhirId?,defaultValueIdElement: freezed == defaultValueIdElement ? _self.defaultValueIdElement : defaultValueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueUnsignedInt: freezed == defaultValueUnsignedInt ? _self.defaultValueUnsignedInt : defaultValueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,defaultValueUnsignedIntElement: freezed == defaultValueUnsignedIntElement ? _self.defaultValueUnsignedIntElement : defaultValueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValuePositiveInt: freezed == defaultValuePositiveInt ? _self.defaultValuePositiveInt : defaultValuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,defaultValuePositiveIntElement: freezed == defaultValuePositiveIntElement ? _self.defaultValuePositiveIntElement : defaultValuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueMarkdown: freezed == defaultValueMarkdown ? _self.defaultValueMarkdown : defaultValueMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,defaultValueMarkDownElement: freezed == defaultValueMarkDownElement ? _self.defaultValueMarkDownElement : defaultValueMarkDownElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueAnnotation: freezed == defaultValueAnnotation ? _self.defaultValueAnnotation : defaultValueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,defaultValueAttachment: freezed == defaultValueAttachment ? _self.defaultValueAttachment : defaultValueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,defaultValueIdentifier: freezed == defaultValueIdentifier ? _self.defaultValueIdentifier : defaultValueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,defaultValueCodeableConcept: freezed == defaultValueCodeableConcept ? _self.defaultValueCodeableConcept : defaultValueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,defaultValueCoding: freezed == defaultValueCoding ? _self.defaultValueCoding : defaultValueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,defaultValueQuantity: freezed == defaultValueQuantity ? _self.defaultValueQuantity : defaultValueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,defaultValueRange: freezed == defaultValueRange ? _self.defaultValueRange : defaultValueRange // ignore: cast_nullable_to_non_nullable
as Range?,defaultValuePeriod: freezed == defaultValuePeriod ? _self.defaultValuePeriod : defaultValuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,defaultValueRatio: freezed == defaultValueRatio ? _self.defaultValueRatio : defaultValueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,defaultValueSampledData: freezed == defaultValueSampledData ? _self.defaultValueSampledData : defaultValueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,defaultValueSignature: freezed == defaultValueSignature ? _self.defaultValueSignature : defaultValueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,defaultValueHumanName: freezed == defaultValueHumanName ? _self.defaultValueHumanName : defaultValueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,defaultValueAddress: freezed == defaultValueAddress ? _self.defaultValueAddress : defaultValueAddress // ignore: cast_nullable_to_non_nullable
as Address?,defaultValueContactPoint: freezed == defaultValueContactPoint ? _self.defaultValueContactPoint : defaultValueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,defaultValueTiming: freezed == defaultValueTiming ? _self.defaultValueTiming : defaultValueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,defaultValueReference: freezed == defaultValueReference ? _self.defaultValueReference : defaultValueReference // ignore: cast_nullable_to_non_nullable
as Reference?,defaultValueMeta: freezed == defaultValueMeta ? _self.defaultValueMeta : defaultValueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,meaningWhenMissing: freezed == meaningWhenMissing ? _self.meaningWhenMissing : meaningWhenMissing // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,meaningWhenMissingElement: freezed == meaningWhenMissingElement ? _self.meaningWhenMissingElement : meaningWhenMissingElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedBoolean: freezed == fixedBoolean ? _self.fixedBoolean : fixedBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,fixedBooleanElement: freezed == fixedBooleanElement ? _self.fixedBooleanElement : fixedBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedInteger: freezed == fixedInteger ? _self.fixedInteger : fixedInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,fixedIntegerElement: freezed == fixedIntegerElement ? _self.fixedIntegerElement : fixedIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedDecimal: freezed == fixedDecimal ? _self.fixedDecimal : fixedDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,fixedDecimalElement: freezed == fixedDecimalElement ? _self.fixedDecimalElement : fixedDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedBase64Binary: freezed == fixedBase64Binary ? _self.fixedBase64Binary : fixedBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,fixedBase64BinaryElement: freezed == fixedBase64BinaryElement ? _self.fixedBase64BinaryElement : fixedBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedInstant: freezed == fixedInstant ? _self.fixedInstant : fixedInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,fixedInstantElement: freezed == fixedInstantElement ? _self.fixedInstantElement : fixedInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedString: freezed == fixedString ? _self.fixedString : fixedString // ignore: cast_nullable_to_non_nullable
as String?,fixedStringElement: freezed == fixedStringElement ? _self.fixedStringElement : fixedStringElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedUri: freezed == fixedUri ? _self.fixedUri : fixedUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,fixedUriElement: freezed == fixedUriElement ? _self.fixedUriElement : fixedUriElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedDate: freezed == fixedDate ? _self.fixedDate : fixedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,fixedDateElement: freezed == fixedDateElement ? _self.fixedDateElement : fixedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedDateTime: freezed == fixedDateTime ? _self.fixedDateTime : fixedDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,fixedDateTimeElement: freezed == fixedDateTimeElement ? _self.fixedDateTimeElement : fixedDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedCode: freezed == fixedCode ? _self.fixedCode : fixedCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,fixedCodeElement: freezed == fixedCodeElement ? _self.fixedCodeElement : fixedCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedOid: freezed == fixedOid ? _self.fixedOid : fixedOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,fixedOidElement: freezed == fixedOidElement ? _self.fixedOidElement : fixedOidElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedId: freezed == fixedId ? _self.fixedId : fixedId // ignore: cast_nullable_to_non_nullable
as FhirId?,fixedIdElement: freezed == fixedIdElement ? _self.fixedIdElement : fixedIdElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedUnsignedInt: freezed == fixedUnsignedInt ? _self.fixedUnsignedInt : fixedUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,fixedUnsignedIntElement: freezed == fixedUnsignedIntElement ? _self.fixedUnsignedIntElement : fixedUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedPositiveInt: freezed == fixedPositiveInt ? _self.fixedPositiveInt : fixedPositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,fixedPositiveIntElement: freezed == fixedPositiveIntElement ? _self.fixedPositiveIntElement : fixedPositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedMarkdown: freezed == fixedMarkdown ? _self.fixedMarkdown : fixedMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,fixedMarkdownElement: freezed == fixedMarkdownElement ? _self.fixedMarkdownElement : fixedMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedAnnotation: freezed == fixedAnnotation ? _self.fixedAnnotation : fixedAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,fixedAttachment: freezed == fixedAttachment ? _self.fixedAttachment : fixedAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,fixedIdentifier: freezed == fixedIdentifier ? _self.fixedIdentifier : fixedIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,fixedCodeableConcept: freezed == fixedCodeableConcept ? _self.fixedCodeableConcept : fixedCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,fixedCoding: freezed == fixedCoding ? _self.fixedCoding : fixedCoding // ignore: cast_nullable_to_non_nullable
as Coding?,fixedQuantity: freezed == fixedQuantity ? _self.fixedQuantity : fixedQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,fixedRange: freezed == fixedRange ? _self.fixedRange : fixedRange // ignore: cast_nullable_to_non_nullable
as Range?,fixedPeriod: freezed == fixedPeriod ? _self.fixedPeriod : fixedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,fixedRatio: freezed == fixedRatio ? _self.fixedRatio : fixedRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,fixedSampledData: freezed == fixedSampledData ? _self.fixedSampledData : fixedSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,fixedSignature: freezed == fixedSignature ? _self.fixedSignature : fixedSignature // ignore: cast_nullable_to_non_nullable
as Signature?,fixedHumanName: freezed == fixedHumanName ? _self.fixedHumanName : fixedHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,fixedAddress: freezed == fixedAddress ? _self.fixedAddress : fixedAddress // ignore: cast_nullable_to_non_nullable
as Address?,fixedContactPoint: freezed == fixedContactPoint ? _self.fixedContactPoint : fixedContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,fixedTiming: freezed == fixedTiming ? _self.fixedTiming : fixedTiming // ignore: cast_nullable_to_non_nullable
as Timing?,fixedReference: freezed == fixedReference ? _self.fixedReference : fixedReference // ignore: cast_nullable_to_non_nullable
as Reference?,fixedMeta: freezed == fixedMeta ? _self.fixedMeta : fixedMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,patternBoolean: freezed == patternBoolean ? _self.patternBoolean : patternBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,patternBooleanElement: freezed == patternBooleanElement ? _self.patternBooleanElement : patternBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,patternInteger: freezed == patternInteger ? _self.patternInteger : patternInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,patternIntegerElement: freezed == patternIntegerElement ? _self.patternIntegerElement : patternIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,patternDecimal: freezed == patternDecimal ? _self.patternDecimal : patternDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,patternDecimalElement: freezed == patternDecimalElement ? _self.patternDecimalElement : patternDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,patternBase64Binary: freezed == patternBase64Binary ? _self.patternBase64Binary : patternBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,patternBase64BinaryElement: freezed == patternBase64BinaryElement ? _self.patternBase64BinaryElement : patternBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,patternInstant: freezed == patternInstant ? _self.patternInstant : patternInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,patternInstantElement: freezed == patternInstantElement ? _self.patternInstantElement : patternInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,patternString: freezed == patternString ? _self.patternString : patternString // ignore: cast_nullable_to_non_nullable
as String?,patternStringElement: freezed == patternStringElement ? _self.patternStringElement : patternStringElement // ignore: cast_nullable_to_non_nullable
as Element?,patternUri: freezed == patternUri ? _self.patternUri : patternUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,patternUriElement: freezed == patternUriElement ? _self.patternUriElement : patternUriElement // ignore: cast_nullable_to_non_nullable
as Element?,patternDate: freezed == patternDate ? _self.patternDate : patternDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,patternDateElement: freezed == patternDateElement ? _self.patternDateElement : patternDateElement // ignore: cast_nullable_to_non_nullable
as Element?,patternDateTime: freezed == patternDateTime ? _self.patternDateTime : patternDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,patternDateTimeElement: freezed == patternDateTimeElement ? _self.patternDateTimeElement : patternDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,patternTime: freezed == patternTime ? _self.patternTime : patternTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,patternTimeElement: freezed == patternTimeElement ? _self.patternTimeElement : patternTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,patternCode: freezed == patternCode ? _self.patternCode : patternCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,patternCodeElement: freezed == patternCodeElement ? _self.patternCodeElement : patternCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,patternOid: freezed == patternOid ? _self.patternOid : patternOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,patternOidElement: freezed == patternOidElement ? _self.patternOidElement : patternOidElement // ignore: cast_nullable_to_non_nullable
as Element?,patternId: freezed == patternId ? _self.patternId : patternId // ignore: cast_nullable_to_non_nullable
as FhirId?,patternIdElement: freezed == patternIdElement ? _self.patternIdElement : patternIdElement // ignore: cast_nullable_to_non_nullable
as Element?,patternUnsignedInt: freezed == patternUnsignedInt ? _self.patternUnsignedInt : patternUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,patternUnsignedIntElement: freezed == patternUnsignedIntElement ? _self.patternUnsignedIntElement : patternUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,patternPositiveInt: freezed == patternPositiveInt ? _self.patternPositiveInt : patternPositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,patternPositiveIntElement: freezed == patternPositiveIntElement ? _self.patternPositiveIntElement : patternPositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,patternMarkdown: freezed == patternMarkdown ? _self.patternMarkdown : patternMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,patternMarkdownElement: freezed == patternMarkdownElement ? _self.patternMarkdownElement : patternMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,patternAnnotation: freezed == patternAnnotation ? _self.patternAnnotation : patternAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,patternAttachment: freezed == patternAttachment ? _self.patternAttachment : patternAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,patternIdentifier: freezed == patternIdentifier ? _self.patternIdentifier : patternIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,patternCodeableConcept: freezed == patternCodeableConcept ? _self.patternCodeableConcept : patternCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patternCoding: freezed == patternCoding ? _self.patternCoding : patternCoding // ignore: cast_nullable_to_non_nullable
as Coding?,patternQuantity: freezed == patternQuantity ? _self.patternQuantity : patternQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,patternRange: freezed == patternRange ? _self.patternRange : patternRange // ignore: cast_nullable_to_non_nullable
as Range?,patternPeriod: freezed == patternPeriod ? _self.patternPeriod : patternPeriod // ignore: cast_nullable_to_non_nullable
as Period?,patternRatio: freezed == patternRatio ? _self.patternRatio : patternRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,patternSampledData: freezed == patternSampledData ? _self.patternSampledData : patternSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,patternSignature: freezed == patternSignature ? _self.patternSignature : patternSignature // ignore: cast_nullable_to_non_nullable
as Signature?,patternHumanName: freezed == patternHumanName ? _self.patternHumanName : patternHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,patternAddress: freezed == patternAddress ? _self.patternAddress : patternAddress // ignore: cast_nullable_to_non_nullable
as Address?,patternContactPoint: freezed == patternContactPoint ? _self.patternContactPoint : patternContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,patternTiming: freezed == patternTiming ? _self.patternTiming : patternTiming // ignore: cast_nullable_to_non_nullable
as Timing?,patternReference: freezed == patternReference ? _self.patternReference : patternReference // ignore: cast_nullable_to_non_nullable
as Reference?,patternMeta: freezed == patternMeta ? _self.patternMeta : patternMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,exampleBoolean: freezed == exampleBoolean ? _self.exampleBoolean : exampleBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,exampleBooleanElement: freezed == exampleBooleanElement ? _self.exampleBooleanElement : exampleBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleInteger: freezed == exampleInteger ? _self.exampleInteger : exampleInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,exampleIntegerElement: freezed == exampleIntegerElement ? _self.exampleIntegerElement : exampleIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleDecimal: freezed == exampleDecimal ? _self.exampleDecimal : exampleDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,exampleDecimalElement: freezed == exampleDecimalElement ? _self.exampleDecimalElement : exampleDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleBase64Binary: freezed == exampleBase64Binary ? _self.exampleBase64Binary : exampleBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,exampleBase64BinaryElement: freezed == exampleBase64BinaryElement ? _self.exampleBase64BinaryElement : exampleBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleInstant: freezed == exampleInstant ? _self.exampleInstant : exampleInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,exampleInstantElement: freezed == exampleInstantElement ? _self.exampleInstantElement : exampleInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleString: freezed == exampleString ? _self.exampleString : exampleString // ignore: cast_nullable_to_non_nullable
as String?,exampleStringElement: freezed == exampleStringElement ? _self.exampleStringElement : exampleStringElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleUri: freezed == exampleUri ? _self.exampleUri : exampleUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,exampleUriElement: freezed == exampleUriElement ? _self.exampleUriElement : exampleUriElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleDate: freezed == exampleDate ? _self.exampleDate : exampleDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,exampleDateElement: freezed == exampleDateElement ? _self.exampleDateElement : exampleDateElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleDateTime: freezed == exampleDateTime ? _self.exampleDateTime : exampleDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,exampleDateTimeElement: freezed == exampleDateTimeElement ? _self.exampleDateTimeElement : exampleDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleTime: freezed == exampleTime ? _self.exampleTime : exampleTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,exampleTimeElement: freezed == exampleTimeElement ? _self.exampleTimeElement : exampleTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleCode: freezed == exampleCode ? _self.exampleCode : exampleCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,exampleCodeElement: freezed == exampleCodeElement ? _self.exampleCodeElement : exampleCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleOid: freezed == exampleOid ? _self.exampleOid : exampleOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,exampleOidElement: freezed == exampleOidElement ? _self.exampleOidElement : exampleOidElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleId: freezed == exampleId ? _self.exampleId : exampleId // ignore: cast_nullable_to_non_nullable
as FhirId?,exampleIdElement: freezed == exampleIdElement ? _self.exampleIdElement : exampleIdElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleUnsignedInt: freezed == exampleUnsignedInt ? _self.exampleUnsignedInt : exampleUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,exampleUnsignedIntElement: freezed == exampleUnsignedIntElement ? _self.exampleUnsignedIntElement : exampleUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,examplePositiveInt: freezed == examplePositiveInt ? _self.examplePositiveInt : examplePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,examplePositiveIntElement: freezed == examplePositiveIntElement ? _self.examplePositiveIntElement : examplePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleMarkdown: freezed == exampleMarkdown ? _self.exampleMarkdown : exampleMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,exampleMarkdownElement: freezed == exampleMarkdownElement ? _self.exampleMarkdownElement : exampleMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,exampleAnnotation: freezed == exampleAnnotation ? _self.exampleAnnotation : exampleAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,exampleAttachment: freezed == exampleAttachment ? _self.exampleAttachment : exampleAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,exampleIdentifier: freezed == exampleIdentifier ? _self.exampleIdentifier : exampleIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,exampleCodeableConcept: freezed == exampleCodeableConcept ? _self.exampleCodeableConcept : exampleCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,exampleCoding: freezed == exampleCoding ? _self.exampleCoding : exampleCoding // ignore: cast_nullable_to_non_nullable
as Coding?,exampleQuantity: freezed == exampleQuantity ? _self.exampleQuantity : exampleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,exampleRange: freezed == exampleRange ? _self.exampleRange : exampleRange // ignore: cast_nullable_to_non_nullable
as Range?,examplePeriod: freezed == examplePeriod ? _self.examplePeriod : examplePeriod // ignore: cast_nullable_to_non_nullable
as Period?,exampleRatio: freezed == exampleRatio ? _self.exampleRatio : exampleRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,exampleSampleData: freezed == exampleSampleData ? _self.exampleSampleData : exampleSampleData // ignore: cast_nullable_to_non_nullable
as SampledData?,exampleSignature: freezed == exampleSignature ? _self.exampleSignature : exampleSignature // ignore: cast_nullable_to_non_nullable
as Signature?,exampleHumanName: freezed == exampleHumanName ? _self.exampleHumanName : exampleHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,exampleAddress: freezed == exampleAddress ? _self.exampleAddress : exampleAddress // ignore: cast_nullable_to_non_nullable
as Address?,exampleContactPoint: freezed == exampleContactPoint ? _self.exampleContactPoint : exampleContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,exampleTiming: freezed == exampleTiming ? _self.exampleTiming : exampleTiming // ignore: cast_nullable_to_non_nullable
as Timing?,exampleReference: freezed == exampleReference ? _self.exampleReference : exampleReference // ignore: cast_nullable_to_non_nullable
as Reference?,exampleMeta: freezed == exampleMeta ? _self.exampleMeta : exampleMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,minValueBoolean: freezed == minValueBoolean ? _self.minValueBoolean : minValueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,minValueBooleanElement: freezed == minValueBooleanElement ? _self.minValueBooleanElement : minValueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueInteger: freezed == minValueInteger ? _self.minValueInteger : minValueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,minValueIntegerElement: freezed == minValueIntegerElement ? _self.minValueIntegerElement : minValueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueDecimal: freezed == minValueDecimal ? _self.minValueDecimal : minValueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minValueDecimalElement: freezed == minValueDecimalElement ? _self.minValueDecimalElement : minValueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueBase64Binary: freezed == minValueBase64Binary ? _self.minValueBase64Binary : minValueBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,minValueBase64BinaryElement: freezed == minValueBase64BinaryElement ? _self.minValueBase64BinaryElement : minValueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueInstant: freezed == minValueInstant ? _self.minValueInstant : minValueInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,minValueInstantElement: freezed == minValueInstantElement ? _self.minValueInstantElement : minValueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueString: freezed == minValueString ? _self.minValueString : minValueString // ignore: cast_nullable_to_non_nullable
as String?,minValueStringElement: freezed == minValueStringElement ? _self.minValueStringElement : minValueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueUri: freezed == minValueUri ? _self.minValueUri : minValueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,minValueUriElement: freezed == minValueUriElement ? _self.minValueUriElement : minValueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueDate: freezed == minValueDate ? _self.minValueDate : minValueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,minValueDateElement: freezed == minValueDateElement ? _self.minValueDateElement : minValueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueDateTime: freezed == minValueDateTime ? _self.minValueDateTime : minValueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,minValueDateTimeElement: freezed == minValueDateTimeElement ? _self.minValueDateTimeElement : minValueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueTime: freezed == minValueTime ? _self.minValueTime : minValueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,minValueTimeElement: freezed == minValueTimeElement ? _self.minValueTimeElement : minValueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueCode: freezed == minValueCode ? _self.minValueCode : minValueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,minValueCodeElement: freezed == minValueCodeElement ? _self.minValueCodeElement : minValueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueOid: freezed == minValueOid ? _self.minValueOid : minValueOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,minValueOidElement: freezed == minValueOidElement ? _self.minValueOidElement : minValueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueId: freezed == minValueId ? _self.minValueId : minValueId // ignore: cast_nullable_to_non_nullable
as FhirId?,minValueIdElement: freezed == minValueIdElement ? _self.minValueIdElement : minValueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueUnsignedInt: freezed == minValueUnsignedInt ? _self.minValueUnsignedInt : minValueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,minValueUnsignedIntElement: freezed == minValueUnsignedIntElement ? _self.minValueUnsignedIntElement : minValueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,minValuePositiveInt: freezed == minValuePositiveInt ? _self.minValuePositiveInt : minValuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,minValuePositiveIntElement: freezed == minValuePositiveIntElement ? _self.minValuePositiveIntElement : minValuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueMarkdown: freezed == minValueMarkdown ? _self.minValueMarkdown : minValueMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,minValueMarkdownElement: freezed == minValueMarkdownElement ? _self.minValueMarkdownElement : minValueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueAnnotation: freezed == minValueAnnotation ? _self.minValueAnnotation : minValueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,minValueAttachment: freezed == minValueAttachment ? _self.minValueAttachment : minValueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,minValueIdentifier: freezed == minValueIdentifier ? _self.minValueIdentifier : minValueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,minValueCodeableConcept: freezed == minValueCodeableConcept ? _self.minValueCodeableConcept : minValueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,minValueCoding: freezed == minValueCoding ? _self.minValueCoding : minValueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,minValueQuantity: freezed == minValueQuantity ? _self.minValueQuantity : minValueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,minValueRange: freezed == minValueRange ? _self.minValueRange : minValueRange // ignore: cast_nullable_to_non_nullable
as Range?,minValuePeriod: freezed == minValuePeriod ? _self.minValuePeriod : minValuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,minValueRatio: freezed == minValueRatio ? _self.minValueRatio : minValueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,minValueSampledData: freezed == minValueSampledData ? _self.minValueSampledData : minValueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,minValueSignature: freezed == minValueSignature ? _self.minValueSignature : minValueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,minValueHumanName: freezed == minValueHumanName ? _self.minValueHumanName : minValueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,minValueAddress: freezed == minValueAddress ? _self.minValueAddress : minValueAddress // ignore: cast_nullable_to_non_nullable
as Address?,minValueContactPoint: freezed == minValueContactPoint ? _self.minValueContactPoint : minValueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,minValueTiming: freezed == minValueTiming ? _self.minValueTiming : minValueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,minValueReference: freezed == minValueReference ? _self.minValueReference : minValueReference // ignore: cast_nullable_to_non_nullable
as Reference?,minValueMeta: freezed == minValueMeta ? _self.minValueMeta : minValueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,maxValueBoolean: freezed == maxValueBoolean ? _self.maxValueBoolean : maxValueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,maxValueBooleanElement: freezed == maxValueBooleanElement ? _self.maxValueBooleanElement : maxValueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueInteger: freezed == maxValueInteger ? _self.maxValueInteger : maxValueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,maxValueIntegerElement: freezed == maxValueIntegerElement ? _self.maxValueIntegerElement : maxValueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueDecimal: freezed == maxValueDecimal ? _self.maxValueDecimal : maxValueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxValueDecimalElement: freezed == maxValueDecimalElement ? _self.maxValueDecimalElement : maxValueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueBase64Binary: freezed == maxValueBase64Binary ? _self.maxValueBase64Binary : maxValueBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,maxValueBase64BinaryElement: freezed == maxValueBase64BinaryElement ? _self.maxValueBase64BinaryElement : maxValueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueInstant: freezed == maxValueInstant ? _self.maxValueInstant : maxValueInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,maxValueInstantElement: freezed == maxValueInstantElement ? _self.maxValueInstantElement : maxValueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueString: freezed == maxValueString ? _self.maxValueString : maxValueString // ignore: cast_nullable_to_non_nullable
as String?,maxValueStringElement: freezed == maxValueStringElement ? _self.maxValueStringElement : maxValueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueUri: freezed == maxValueUri ? _self.maxValueUri : maxValueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,maxValueUriElement: freezed == maxValueUriElement ? _self.maxValueUriElement : maxValueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueDate: freezed == maxValueDate ? _self.maxValueDate : maxValueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,maxValueDateElement: freezed == maxValueDateElement ? _self.maxValueDateElement : maxValueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueDateTime: freezed == maxValueDateTime ? _self.maxValueDateTime : maxValueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,maxValueDateTimeElement: freezed == maxValueDateTimeElement ? _self.maxValueDateTimeElement : maxValueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueTime: freezed == maxValueTime ? _self.maxValueTime : maxValueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,maxValueTimeElement: freezed == maxValueTimeElement ? _self.maxValueTimeElement : maxValueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueCode: freezed == maxValueCode ? _self.maxValueCode : maxValueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,maxValueCodeElement: freezed == maxValueCodeElement ? _self.maxValueCodeElement : maxValueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueOid: freezed == maxValueOid ? _self.maxValueOid : maxValueOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,maxValueOidElement: freezed == maxValueOidElement ? _self.maxValueOidElement : maxValueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueId: freezed == maxValueId ? _self.maxValueId : maxValueId // ignore: cast_nullable_to_non_nullable
as FhirId?,maxValueIdElement: freezed == maxValueIdElement ? _self.maxValueIdElement : maxValueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueUnsignedInt: freezed == maxValueUnsignedInt ? _self.maxValueUnsignedInt : maxValueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,maxValueUnsignedIntElement: freezed == maxValueUnsignedIntElement ? _self.maxValueUnsignedIntElement : maxValueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValuePositiveInt: freezed == maxValuePositiveInt ? _self.maxValuePositiveInt : maxValuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,maxValuePositiveIntElement: freezed == maxValuePositiveIntElement ? _self.maxValuePositiveIntElement : maxValuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueMarkdown: freezed == maxValueMarkdown ? _self.maxValueMarkdown : maxValueMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,maxValueMarkdownElement: freezed == maxValueMarkdownElement ? _self.maxValueMarkdownElement : maxValueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueAnnotation: freezed == maxValueAnnotation ? _self.maxValueAnnotation : maxValueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,maxValueAttachment: freezed == maxValueAttachment ? _self.maxValueAttachment : maxValueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,maxValueIdentifier: freezed == maxValueIdentifier ? _self.maxValueIdentifier : maxValueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,maxValueCodeableConcept: freezed == maxValueCodeableConcept ? _self.maxValueCodeableConcept : maxValueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,maxValueCoding: freezed == maxValueCoding ? _self.maxValueCoding : maxValueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,maxValueQuantity: freezed == maxValueQuantity ? _self.maxValueQuantity : maxValueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,maxValueRange: freezed == maxValueRange ? _self.maxValueRange : maxValueRange // ignore: cast_nullable_to_non_nullable
as Range?,maxValuePeriod: freezed == maxValuePeriod ? _self.maxValuePeriod : maxValuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,maxValueRatio: freezed == maxValueRatio ? _self.maxValueRatio : maxValueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,maxValueSampledData: freezed == maxValueSampledData ? _self.maxValueSampledData : maxValueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,maxValueSignature: freezed == maxValueSignature ? _self.maxValueSignature : maxValueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,maxValueHumanName: freezed == maxValueHumanName ? _self.maxValueHumanName : maxValueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,maxValueAddress: freezed == maxValueAddress ? _self.maxValueAddress : maxValueAddress // ignore: cast_nullable_to_non_nullable
as Address?,maxValueContactPoint: freezed == maxValueContactPoint ? _self.maxValueContactPoint : maxValueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,maxValueTiming: freezed == maxValueTiming ? _self.maxValueTiming : maxValueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,maxValueReference: freezed == maxValueReference ? _self.maxValueReference : maxValueReference // ignore: cast_nullable_to_non_nullable
as Reference?,maxValueMeta: freezed == maxValueMeta ? _self.maxValueMeta : maxValueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,maxLength: freezed == maxLength ? _self.maxLength : maxLength // ignore: cast_nullable_to_non_nullable
as FhirInteger?,maxLengthElement: freezed == maxLengthElement ? _self.maxLengthElement : maxLengthElement // ignore: cast_nullable_to_non_nullable
as Element?,condition: freezed == condition ? _self._condition : condition // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,conditionElement: freezed == conditionElement ? _self.conditionElement : conditionElement // ignore: cast_nullable_to_non_nullable
as Element?,constraint: freezed == constraint ? _self._constraint : constraint // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionConstraint>?,mustSupport: freezed == mustSupport ? _self.mustSupport : mustSupport // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,mustSupportElement: freezed == mustSupportElement ? _self.mustSupportElement : mustSupportElement // ignore: cast_nullable_to_non_nullable
as Element?,isModifier: freezed == isModifier ? _self.isModifier : isModifier // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,isModifierElement: freezed == isModifierElement ? _self.isModifierElement : isModifierElement // ignore: cast_nullable_to_non_nullable
as Element?,isSummary: freezed == isSummary ? _self.isSummary : isSummary // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,isSummaryElement: freezed == isSummaryElement ? _self.isSummaryElement : isSummaryElement // ignore: cast_nullable_to_non_nullable
as Element?,binding: freezed == binding ? _self.binding : binding // ignore: cast_nullable_to_non_nullable
as ElementDefinitionBinding?,mapping: freezed == mapping ? _self._mapping : mapping // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionMapping>?,
  ));
}

/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get representationElement {
    if (_self.representationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.representationElement!, (value) {
    return _then(_self.copyWith(representationElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get labelElement {
    if (_self.labelElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.labelElement!, (value) {
    return _then(_self.copyWith(labelElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementDefinitionSlicingCopyWith<$Res>? get slicing {
    if (_self.slicing == null) {
    return null;
  }

  return $ElementDefinitionSlicingCopyWith<$Res>(_self.slicing!, (value) {
    return _then(_self.copyWith(slicing: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get shortElement {
    if (_self.shortElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.shortElement!, (value) {
    return _then(_self.copyWith(shortElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get definitionElement {
    if (_self.definitionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.definitionElement!, (value) {
    return _then(_self.copyWith(definitionElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get commentElement {
    if (_self.commentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.commentElement!, (value) {
    return _then(_self.copyWith(commentElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requirementsElement {
    if (_self.requirementsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requirementsElement!, (value) {
    return _then(_self.copyWith(requirementsElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get aliasElement {
    if (_self.aliasElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.aliasElement!, (value) {
    return _then(_self.copyWith(aliasElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minElement {
    if (_self.minElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minElement!, (value) {
    return _then(_self.copyWith(minElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxElement {
    if (_self.maxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxElement!, (value) {
    return _then(_self.copyWith(maxElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementDefinitionBaseCopyWith<$Res>? get base {
    if (_self.base == null) {
    return null;
  }

  return $ElementDefinitionBaseCopyWith<$Res>(_self.base!, (value) {
    return _then(_self.copyWith(base: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueBooleanElement {
    if (_self.defaultValueBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueBooleanElement!, (value) {
    return _then(_self.copyWith(defaultValueBooleanElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueIntegerElement {
    if (_self.defaultValueIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueIntegerElement!, (value) {
    return _then(_self.copyWith(defaultValueIntegerElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueDecimalElement {
    if (_self.defaultValueDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueDecimalElement!, (value) {
    return _then(_self.copyWith(defaultValueDecimalElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueBase64BinaryElement {
    if (_self.defaultValueBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueBase64BinaryElement!, (value) {
    return _then(_self.copyWith(defaultValueBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueInstantElement {
    if (_self.defaultValueInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueInstantElement!, (value) {
    return _then(_self.copyWith(defaultValueInstantElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueStringElement {
    if (_self.defaultValueStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueStringElement!, (value) {
    return _then(_self.copyWith(defaultValueStringElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueUriElement {
    if (_self.defaultValueUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueUriElement!, (value) {
    return _then(_self.copyWith(defaultValueUriElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueDateElement {
    if (_self.defaultValueDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueDateElement!, (value) {
    return _then(_self.copyWith(defaultValueDateElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueDateTimeElement {
    if (_self.defaultValueDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueDateTimeElement!, (value) {
    return _then(_self.copyWith(defaultValueDateTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueTimeElement {
    if (_self.defaultValueTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueTimeElement!, (value) {
    return _then(_self.copyWith(defaultValueTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueCodeElement {
    if (_self.defaultValueCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueCodeElement!, (value) {
    return _then(_self.copyWith(defaultValueCodeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueOidElement {
    if (_self.defaultValueOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueOidElement!, (value) {
    return _then(_self.copyWith(defaultValueOidElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueIdElement {
    if (_self.defaultValueIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueIdElement!, (value) {
    return _then(_self.copyWith(defaultValueIdElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueUnsignedIntElement {
    if (_self.defaultValueUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueUnsignedIntElement!, (value) {
    return _then(_self.copyWith(defaultValueUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValuePositiveIntElement {
    if (_self.defaultValuePositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValuePositiveIntElement!, (value) {
    return _then(_self.copyWith(defaultValuePositiveIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueMarkDownElement {
    if (_self.defaultValueMarkDownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueMarkDownElement!, (value) {
    return _then(_self.copyWith(defaultValueMarkDownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get defaultValueAnnotation {
    if (_self.defaultValueAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.defaultValueAnnotation!, (value) {
    return _then(_self.copyWith(defaultValueAnnotation: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get defaultValueAttachment {
    if (_self.defaultValueAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.defaultValueAttachment!, (value) {
    return _then(_self.copyWith(defaultValueAttachment: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get defaultValueIdentifier {
    if (_self.defaultValueIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.defaultValueIdentifier!, (value) {
    return _then(_self.copyWith(defaultValueIdentifier: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get defaultValueCodeableConcept {
    if (_self.defaultValueCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.defaultValueCodeableConcept!, (value) {
    return _then(_self.copyWith(defaultValueCodeableConcept: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get defaultValueCoding {
    if (_self.defaultValueCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.defaultValueCoding!, (value) {
    return _then(_self.copyWith(defaultValueCoding: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get defaultValueQuantity {
    if (_self.defaultValueQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.defaultValueQuantity!, (value) {
    return _then(_self.copyWith(defaultValueQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get defaultValueRange {
    if (_self.defaultValueRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.defaultValueRange!, (value) {
    return _then(_self.copyWith(defaultValueRange: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get defaultValuePeriod {
    if (_self.defaultValuePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.defaultValuePeriod!, (value) {
    return _then(_self.copyWith(defaultValuePeriod: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get defaultValueRatio {
    if (_self.defaultValueRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.defaultValueRatio!, (value) {
    return _then(_self.copyWith(defaultValueRatio: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get defaultValueSampledData {
    if (_self.defaultValueSampledData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.defaultValueSampledData!, (value) {
    return _then(_self.copyWith(defaultValueSampledData: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get defaultValueSignature {
    if (_self.defaultValueSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.defaultValueSignature!, (value) {
    return _then(_self.copyWith(defaultValueSignature: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get defaultValueHumanName {
    if (_self.defaultValueHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.defaultValueHumanName!, (value) {
    return _then(_self.copyWith(defaultValueHumanName: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get defaultValueAddress {
    if (_self.defaultValueAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.defaultValueAddress!, (value) {
    return _then(_self.copyWith(defaultValueAddress: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get defaultValueContactPoint {
    if (_self.defaultValueContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.defaultValueContactPoint!, (value) {
    return _then(_self.copyWith(defaultValueContactPoint: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get defaultValueTiming {
    if (_self.defaultValueTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.defaultValueTiming!, (value) {
    return _then(_self.copyWith(defaultValueTiming: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get defaultValueReference {
    if (_self.defaultValueReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.defaultValueReference!, (value) {
    return _then(_self.copyWith(defaultValueReference: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get defaultValueMeta {
    if (_self.defaultValueMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.defaultValueMeta!, (value) {
    return _then(_self.copyWith(defaultValueMeta: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get meaningWhenMissingElement {
    if (_self.meaningWhenMissingElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.meaningWhenMissingElement!, (value) {
    return _then(_self.copyWith(meaningWhenMissingElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedBooleanElement {
    if (_self.fixedBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedBooleanElement!, (value) {
    return _then(_self.copyWith(fixedBooleanElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedIntegerElement {
    if (_self.fixedIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedIntegerElement!, (value) {
    return _then(_self.copyWith(fixedIntegerElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedDecimalElement {
    if (_self.fixedDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedDecimalElement!, (value) {
    return _then(_self.copyWith(fixedDecimalElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedBase64BinaryElement {
    if (_self.fixedBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedBase64BinaryElement!, (value) {
    return _then(_self.copyWith(fixedBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedInstantElement {
    if (_self.fixedInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedInstantElement!, (value) {
    return _then(_self.copyWith(fixedInstantElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedStringElement {
    if (_self.fixedStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedStringElement!, (value) {
    return _then(_self.copyWith(fixedStringElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedUriElement {
    if (_self.fixedUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedUriElement!, (value) {
    return _then(_self.copyWith(fixedUriElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedDateElement {
    if (_self.fixedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedDateElement!, (value) {
    return _then(_self.copyWith(fixedDateElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedDateTimeElement {
    if (_self.fixedDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedDateTimeElement!, (value) {
    return _then(_self.copyWith(fixedDateTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedCodeElement {
    if (_self.fixedCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedCodeElement!, (value) {
    return _then(_self.copyWith(fixedCodeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedOidElement {
    if (_self.fixedOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedOidElement!, (value) {
    return _then(_self.copyWith(fixedOidElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedIdElement {
    if (_self.fixedIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedIdElement!, (value) {
    return _then(_self.copyWith(fixedIdElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedUnsignedIntElement {
    if (_self.fixedUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedUnsignedIntElement!, (value) {
    return _then(_self.copyWith(fixedUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedPositiveIntElement {
    if (_self.fixedPositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedPositiveIntElement!, (value) {
    return _then(_self.copyWith(fixedPositiveIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fixedMarkdownElement {
    if (_self.fixedMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedMarkdownElement!, (value) {
    return _then(_self.copyWith(fixedMarkdownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get fixedAnnotation {
    if (_self.fixedAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.fixedAnnotation!, (value) {
    return _then(_self.copyWith(fixedAnnotation: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get fixedAttachment {
    if (_self.fixedAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.fixedAttachment!, (value) {
    return _then(_self.copyWith(fixedAttachment: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get fixedIdentifier {
    if (_self.fixedIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.fixedIdentifier!, (value) {
    return _then(_self.copyWith(fixedIdentifier: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get fixedCodeableConcept {
    if (_self.fixedCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.fixedCodeableConcept!, (value) {
    return _then(_self.copyWith(fixedCodeableConcept: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get fixedCoding {
    if (_self.fixedCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.fixedCoding!, (value) {
    return _then(_self.copyWith(fixedCoding: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get fixedQuantity {
    if (_self.fixedQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.fixedQuantity!, (value) {
    return _then(_self.copyWith(fixedQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get fixedRange {
    if (_self.fixedRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.fixedRange!, (value) {
    return _then(_self.copyWith(fixedRange: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get fixedPeriod {
    if (_self.fixedPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.fixedPeriod!, (value) {
    return _then(_self.copyWith(fixedPeriod: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get fixedRatio {
    if (_self.fixedRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.fixedRatio!, (value) {
    return _then(_self.copyWith(fixedRatio: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get fixedSampledData {
    if (_self.fixedSampledData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.fixedSampledData!, (value) {
    return _then(_self.copyWith(fixedSampledData: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get fixedSignature {
    if (_self.fixedSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.fixedSignature!, (value) {
    return _then(_self.copyWith(fixedSignature: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get fixedHumanName {
    if (_self.fixedHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.fixedHumanName!, (value) {
    return _then(_self.copyWith(fixedHumanName: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get fixedAddress {
    if (_self.fixedAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.fixedAddress!, (value) {
    return _then(_self.copyWith(fixedAddress: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get fixedContactPoint {
    if (_self.fixedContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.fixedContactPoint!, (value) {
    return _then(_self.copyWith(fixedContactPoint: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get fixedTiming {
    if (_self.fixedTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.fixedTiming!, (value) {
    return _then(_self.copyWith(fixedTiming: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get fixedReference {
    if (_self.fixedReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.fixedReference!, (value) {
    return _then(_self.copyWith(fixedReference: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get fixedMeta {
    if (_self.fixedMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.fixedMeta!, (value) {
    return _then(_self.copyWith(fixedMeta: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternBooleanElement {
    if (_self.patternBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternBooleanElement!, (value) {
    return _then(_self.copyWith(patternBooleanElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternIntegerElement {
    if (_self.patternIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternIntegerElement!, (value) {
    return _then(_self.copyWith(patternIntegerElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternDecimalElement {
    if (_self.patternDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternDecimalElement!, (value) {
    return _then(_self.copyWith(patternDecimalElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternBase64BinaryElement {
    if (_self.patternBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternBase64BinaryElement!, (value) {
    return _then(_self.copyWith(patternBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternInstantElement {
    if (_self.patternInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternInstantElement!, (value) {
    return _then(_self.copyWith(patternInstantElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternStringElement {
    if (_self.patternStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternStringElement!, (value) {
    return _then(_self.copyWith(patternStringElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternUriElement {
    if (_self.patternUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternUriElement!, (value) {
    return _then(_self.copyWith(patternUriElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternDateElement {
    if (_self.patternDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternDateElement!, (value) {
    return _then(_self.copyWith(patternDateElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternDateTimeElement {
    if (_self.patternDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternDateTimeElement!, (value) {
    return _then(_self.copyWith(patternDateTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternTimeElement {
    if (_self.patternTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternTimeElement!, (value) {
    return _then(_self.copyWith(patternTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternCodeElement {
    if (_self.patternCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternCodeElement!, (value) {
    return _then(_self.copyWith(patternCodeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternOidElement {
    if (_self.patternOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternOidElement!, (value) {
    return _then(_self.copyWith(patternOidElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternIdElement {
    if (_self.patternIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternIdElement!, (value) {
    return _then(_self.copyWith(patternIdElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternUnsignedIntElement {
    if (_self.patternUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternUnsignedIntElement!, (value) {
    return _then(_self.copyWith(patternUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternPositiveIntElement {
    if (_self.patternPositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternPositiveIntElement!, (value) {
    return _then(_self.copyWith(patternPositiveIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patternMarkdownElement {
    if (_self.patternMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternMarkdownElement!, (value) {
    return _then(_self.copyWith(patternMarkdownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get patternAnnotation {
    if (_self.patternAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.patternAnnotation!, (value) {
    return _then(_self.copyWith(patternAnnotation: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get patternAttachment {
    if (_self.patternAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.patternAttachment!, (value) {
    return _then(_self.copyWith(patternAttachment: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get patternIdentifier {
    if (_self.patternIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.patternIdentifier!, (value) {
    return _then(_self.copyWith(patternIdentifier: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get patternCodeableConcept {
    if (_self.patternCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.patternCodeableConcept!, (value) {
    return _then(_self.copyWith(patternCodeableConcept: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get patternCoding {
    if (_self.patternCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.patternCoding!, (value) {
    return _then(_self.copyWith(patternCoding: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get patternQuantity {
    if (_self.patternQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.patternQuantity!, (value) {
    return _then(_self.copyWith(patternQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get patternRange {
    if (_self.patternRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.patternRange!, (value) {
    return _then(_self.copyWith(patternRange: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get patternPeriod {
    if (_self.patternPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.patternPeriod!, (value) {
    return _then(_self.copyWith(patternPeriod: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get patternRatio {
    if (_self.patternRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.patternRatio!, (value) {
    return _then(_self.copyWith(patternRatio: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get patternSampledData {
    if (_self.patternSampledData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.patternSampledData!, (value) {
    return _then(_self.copyWith(patternSampledData: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get patternSignature {
    if (_self.patternSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.patternSignature!, (value) {
    return _then(_self.copyWith(patternSignature: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get patternHumanName {
    if (_self.patternHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.patternHumanName!, (value) {
    return _then(_self.copyWith(patternHumanName: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get patternAddress {
    if (_self.patternAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.patternAddress!, (value) {
    return _then(_self.copyWith(patternAddress: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get patternContactPoint {
    if (_self.patternContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.patternContactPoint!, (value) {
    return _then(_self.copyWith(patternContactPoint: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get patternTiming {
    if (_self.patternTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.patternTiming!, (value) {
    return _then(_self.copyWith(patternTiming: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get patternReference {
    if (_self.patternReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.patternReference!, (value) {
    return _then(_self.copyWith(patternReference: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get patternMeta {
    if (_self.patternMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.patternMeta!, (value) {
    return _then(_self.copyWith(patternMeta: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleBooleanElement {
    if (_self.exampleBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleBooleanElement!, (value) {
    return _then(_self.copyWith(exampleBooleanElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleIntegerElement {
    if (_self.exampleIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleIntegerElement!, (value) {
    return _then(_self.copyWith(exampleIntegerElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleDecimalElement {
    if (_self.exampleDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleDecimalElement!, (value) {
    return _then(_self.copyWith(exampleDecimalElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleBase64BinaryElement {
    if (_self.exampleBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleBase64BinaryElement!, (value) {
    return _then(_self.copyWith(exampleBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleInstantElement {
    if (_self.exampleInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleInstantElement!, (value) {
    return _then(_self.copyWith(exampleInstantElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleStringElement {
    if (_self.exampleStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleStringElement!, (value) {
    return _then(_self.copyWith(exampleStringElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleUriElement {
    if (_self.exampleUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleUriElement!, (value) {
    return _then(_self.copyWith(exampleUriElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleDateElement {
    if (_self.exampleDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleDateElement!, (value) {
    return _then(_self.copyWith(exampleDateElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleDateTimeElement {
    if (_self.exampleDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleDateTimeElement!, (value) {
    return _then(_self.copyWith(exampleDateTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleTimeElement {
    if (_self.exampleTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleTimeElement!, (value) {
    return _then(_self.copyWith(exampleTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleCodeElement {
    if (_self.exampleCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleCodeElement!, (value) {
    return _then(_self.copyWith(exampleCodeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleOidElement {
    if (_self.exampleOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleOidElement!, (value) {
    return _then(_self.copyWith(exampleOidElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleIdElement {
    if (_self.exampleIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleIdElement!, (value) {
    return _then(_self.copyWith(exampleIdElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleUnsignedIntElement {
    if (_self.exampleUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleUnsignedIntElement!, (value) {
    return _then(_self.copyWith(exampleUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get examplePositiveIntElement {
    if (_self.examplePositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.examplePositiveIntElement!, (value) {
    return _then(_self.copyWith(examplePositiveIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get exampleMarkdownElement {
    if (_self.exampleMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.exampleMarkdownElement!, (value) {
    return _then(_self.copyWith(exampleMarkdownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get exampleAnnotation {
    if (_self.exampleAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.exampleAnnotation!, (value) {
    return _then(_self.copyWith(exampleAnnotation: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get exampleAttachment {
    if (_self.exampleAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.exampleAttachment!, (value) {
    return _then(_self.copyWith(exampleAttachment: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get exampleIdentifier {
    if (_self.exampleIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.exampleIdentifier!, (value) {
    return _then(_self.copyWith(exampleIdentifier: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get exampleCodeableConcept {
    if (_self.exampleCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.exampleCodeableConcept!, (value) {
    return _then(_self.copyWith(exampleCodeableConcept: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get exampleCoding {
    if (_self.exampleCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.exampleCoding!, (value) {
    return _then(_self.copyWith(exampleCoding: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get exampleQuantity {
    if (_self.exampleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.exampleQuantity!, (value) {
    return _then(_self.copyWith(exampleQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get exampleRange {
    if (_self.exampleRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.exampleRange!, (value) {
    return _then(_self.copyWith(exampleRange: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get examplePeriod {
    if (_self.examplePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.examplePeriod!, (value) {
    return _then(_self.copyWith(examplePeriod: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get exampleRatio {
    if (_self.exampleRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.exampleRatio!, (value) {
    return _then(_self.copyWith(exampleRatio: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get exampleSampleData {
    if (_self.exampleSampleData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.exampleSampleData!, (value) {
    return _then(_self.copyWith(exampleSampleData: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get exampleSignature {
    if (_self.exampleSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.exampleSignature!, (value) {
    return _then(_self.copyWith(exampleSignature: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get exampleHumanName {
    if (_self.exampleHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.exampleHumanName!, (value) {
    return _then(_self.copyWith(exampleHumanName: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get exampleAddress {
    if (_self.exampleAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.exampleAddress!, (value) {
    return _then(_self.copyWith(exampleAddress: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get exampleContactPoint {
    if (_self.exampleContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.exampleContactPoint!, (value) {
    return _then(_self.copyWith(exampleContactPoint: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get exampleTiming {
    if (_self.exampleTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.exampleTiming!, (value) {
    return _then(_self.copyWith(exampleTiming: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get exampleReference {
    if (_self.exampleReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.exampleReference!, (value) {
    return _then(_self.copyWith(exampleReference: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get exampleMeta {
    if (_self.exampleMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.exampleMeta!, (value) {
    return _then(_self.copyWith(exampleMeta: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueBooleanElement {
    if (_self.minValueBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueBooleanElement!, (value) {
    return _then(_self.copyWith(minValueBooleanElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueIntegerElement {
    if (_self.minValueIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueIntegerElement!, (value) {
    return _then(_self.copyWith(minValueIntegerElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueDecimalElement {
    if (_self.minValueDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueDecimalElement!, (value) {
    return _then(_self.copyWith(minValueDecimalElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueBase64BinaryElement {
    if (_self.minValueBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueBase64BinaryElement!, (value) {
    return _then(_self.copyWith(minValueBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueInstantElement {
    if (_self.minValueInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueInstantElement!, (value) {
    return _then(_self.copyWith(minValueInstantElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueStringElement {
    if (_self.minValueStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueStringElement!, (value) {
    return _then(_self.copyWith(minValueStringElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueUriElement {
    if (_self.minValueUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueUriElement!, (value) {
    return _then(_self.copyWith(minValueUriElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueDateElement {
    if (_self.minValueDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueDateElement!, (value) {
    return _then(_self.copyWith(minValueDateElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueDateTimeElement {
    if (_self.minValueDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueDateTimeElement!, (value) {
    return _then(_self.copyWith(minValueDateTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueTimeElement {
    if (_self.minValueTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueTimeElement!, (value) {
    return _then(_self.copyWith(minValueTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueCodeElement {
    if (_self.minValueCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueCodeElement!, (value) {
    return _then(_self.copyWith(minValueCodeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueOidElement {
    if (_self.minValueOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueOidElement!, (value) {
    return _then(_self.copyWith(minValueOidElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueIdElement {
    if (_self.minValueIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueIdElement!, (value) {
    return _then(_self.copyWith(minValueIdElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueUnsignedIntElement {
    if (_self.minValueUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueUnsignedIntElement!, (value) {
    return _then(_self.copyWith(minValueUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValuePositiveIntElement {
    if (_self.minValuePositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValuePositiveIntElement!, (value) {
    return _then(_self.copyWith(minValuePositiveIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minValueMarkdownElement {
    if (_self.minValueMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minValueMarkdownElement!, (value) {
    return _then(_self.copyWith(minValueMarkdownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get minValueAnnotation {
    if (_self.minValueAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.minValueAnnotation!, (value) {
    return _then(_self.copyWith(minValueAnnotation: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get minValueAttachment {
    if (_self.minValueAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.minValueAttachment!, (value) {
    return _then(_self.copyWith(minValueAttachment: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get minValueIdentifier {
    if (_self.minValueIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.minValueIdentifier!, (value) {
    return _then(_self.copyWith(minValueIdentifier: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get minValueCodeableConcept {
    if (_self.minValueCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.minValueCodeableConcept!, (value) {
    return _then(_self.copyWith(minValueCodeableConcept: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get minValueCoding {
    if (_self.minValueCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.minValueCoding!, (value) {
    return _then(_self.copyWith(minValueCoding: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get minValueQuantity {
    if (_self.minValueQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.minValueQuantity!, (value) {
    return _then(_self.copyWith(minValueQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get minValueRange {
    if (_self.minValueRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.minValueRange!, (value) {
    return _then(_self.copyWith(minValueRange: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get minValuePeriod {
    if (_self.minValuePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.minValuePeriod!, (value) {
    return _then(_self.copyWith(minValuePeriod: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get minValueRatio {
    if (_self.minValueRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.minValueRatio!, (value) {
    return _then(_self.copyWith(minValueRatio: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get minValueSampledData {
    if (_self.minValueSampledData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.minValueSampledData!, (value) {
    return _then(_self.copyWith(minValueSampledData: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get minValueSignature {
    if (_self.minValueSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.minValueSignature!, (value) {
    return _then(_self.copyWith(minValueSignature: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get minValueHumanName {
    if (_self.minValueHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.minValueHumanName!, (value) {
    return _then(_self.copyWith(minValueHumanName: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get minValueAddress {
    if (_self.minValueAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.minValueAddress!, (value) {
    return _then(_self.copyWith(minValueAddress: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get minValueContactPoint {
    if (_self.minValueContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.minValueContactPoint!, (value) {
    return _then(_self.copyWith(minValueContactPoint: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get minValueTiming {
    if (_self.minValueTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.minValueTiming!, (value) {
    return _then(_self.copyWith(minValueTiming: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get minValueReference {
    if (_self.minValueReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.minValueReference!, (value) {
    return _then(_self.copyWith(minValueReference: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get minValueMeta {
    if (_self.minValueMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.minValueMeta!, (value) {
    return _then(_self.copyWith(minValueMeta: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueBooleanElement {
    if (_self.maxValueBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueBooleanElement!, (value) {
    return _then(_self.copyWith(maxValueBooleanElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueIntegerElement {
    if (_self.maxValueIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueIntegerElement!, (value) {
    return _then(_self.copyWith(maxValueIntegerElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueDecimalElement {
    if (_self.maxValueDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueDecimalElement!, (value) {
    return _then(_self.copyWith(maxValueDecimalElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueBase64BinaryElement {
    if (_self.maxValueBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueBase64BinaryElement!, (value) {
    return _then(_self.copyWith(maxValueBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueInstantElement {
    if (_self.maxValueInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueInstantElement!, (value) {
    return _then(_self.copyWith(maxValueInstantElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueStringElement {
    if (_self.maxValueStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueStringElement!, (value) {
    return _then(_self.copyWith(maxValueStringElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueUriElement {
    if (_self.maxValueUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueUriElement!, (value) {
    return _then(_self.copyWith(maxValueUriElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueDateElement {
    if (_self.maxValueDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueDateElement!, (value) {
    return _then(_self.copyWith(maxValueDateElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueDateTimeElement {
    if (_self.maxValueDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueDateTimeElement!, (value) {
    return _then(_self.copyWith(maxValueDateTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueTimeElement {
    if (_self.maxValueTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueTimeElement!, (value) {
    return _then(_self.copyWith(maxValueTimeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueCodeElement {
    if (_self.maxValueCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueCodeElement!, (value) {
    return _then(_self.copyWith(maxValueCodeElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueOidElement {
    if (_self.maxValueOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueOidElement!, (value) {
    return _then(_self.copyWith(maxValueOidElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueIdElement {
    if (_self.maxValueIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueIdElement!, (value) {
    return _then(_self.copyWith(maxValueIdElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueUnsignedIntElement {
    if (_self.maxValueUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueUnsignedIntElement!, (value) {
    return _then(_self.copyWith(maxValueUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValuePositiveIntElement {
    if (_self.maxValuePositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValuePositiveIntElement!, (value) {
    return _then(_self.copyWith(maxValuePositiveIntElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxValueMarkdownElement {
    if (_self.maxValueMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxValueMarkdownElement!, (value) {
    return _then(_self.copyWith(maxValueMarkdownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get maxValueAnnotation {
    if (_self.maxValueAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.maxValueAnnotation!, (value) {
    return _then(_self.copyWith(maxValueAnnotation: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get maxValueAttachment {
    if (_self.maxValueAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.maxValueAttachment!, (value) {
    return _then(_self.copyWith(maxValueAttachment: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get maxValueIdentifier {
    if (_self.maxValueIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.maxValueIdentifier!, (value) {
    return _then(_self.copyWith(maxValueIdentifier: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get maxValueCodeableConcept {
    if (_self.maxValueCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.maxValueCodeableConcept!, (value) {
    return _then(_self.copyWith(maxValueCodeableConcept: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get maxValueCoding {
    if (_self.maxValueCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.maxValueCoding!, (value) {
    return _then(_self.copyWith(maxValueCoding: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get maxValueQuantity {
    if (_self.maxValueQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.maxValueQuantity!, (value) {
    return _then(_self.copyWith(maxValueQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get maxValueRange {
    if (_self.maxValueRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.maxValueRange!, (value) {
    return _then(_self.copyWith(maxValueRange: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get maxValuePeriod {
    if (_self.maxValuePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.maxValuePeriod!, (value) {
    return _then(_self.copyWith(maxValuePeriod: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get maxValueRatio {
    if (_self.maxValueRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.maxValueRatio!, (value) {
    return _then(_self.copyWith(maxValueRatio: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get maxValueSampledData {
    if (_self.maxValueSampledData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.maxValueSampledData!, (value) {
    return _then(_self.copyWith(maxValueSampledData: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get maxValueSignature {
    if (_self.maxValueSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.maxValueSignature!, (value) {
    return _then(_self.copyWith(maxValueSignature: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get maxValueHumanName {
    if (_self.maxValueHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.maxValueHumanName!, (value) {
    return _then(_self.copyWith(maxValueHumanName: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get maxValueAddress {
    if (_self.maxValueAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.maxValueAddress!, (value) {
    return _then(_self.copyWith(maxValueAddress: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get maxValueContactPoint {
    if (_self.maxValueContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.maxValueContactPoint!, (value) {
    return _then(_self.copyWith(maxValueContactPoint: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get maxValueTiming {
    if (_self.maxValueTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.maxValueTiming!, (value) {
    return _then(_self.copyWith(maxValueTiming: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get maxValueReference {
    if (_self.maxValueReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.maxValueReference!, (value) {
    return _then(_self.copyWith(maxValueReference: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get maxValueMeta {
    if (_self.maxValueMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.maxValueMeta!, (value) {
    return _then(_self.copyWith(maxValueMeta: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxLengthElement {
    if (_self.maxLengthElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxLengthElement!, (value) {
    return _then(_self.copyWith(maxLengthElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get conditionElement {
    if (_self.conditionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.conditionElement!, (value) {
    return _then(_self.copyWith(conditionElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get mustSupportElement {
    if (_self.mustSupportElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.mustSupportElement!, (value) {
    return _then(_self.copyWith(mustSupportElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get isModifierElement {
    if (_self.isModifierElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.isModifierElement!, (value) {
    return _then(_self.copyWith(isModifierElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get isSummaryElement {
    if (_self.isSummaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.isSummaryElement!, (value) {
    return _then(_self.copyWith(isSummaryElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementDefinitionBindingCopyWith<$Res>? get binding {
    if (_self.binding == null) {
    return null;
  }

  return $ElementDefinitionBindingCopyWith<$Res>(_self.binding!, (value) {
    return _then(_self.copyWith(binding: value));
  });
}
}


/// @nodoc
mixin _$Narrative {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments;@JsonKey(unknownEnumValue: NarrativeStatus.unknown) NarrativeStatus get status;@JsonKey(name: '_status') Element? get statusElement; String get div;
/// Create a copy of Narrative
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NarrativeCopyWith<Narrative> get copyWith => _$NarrativeCopyWithImpl<Narrative>(this as Narrative, _$identity);

  /// Serializes this Narrative to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Narrative&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.div, div) || other.div == div));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(fhirComments),status,statusElement,div);

@override
String toString() {
  return 'Narrative(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, status: $status, statusElement: $statusElement, div: $div)';
}


}

/// @nodoc
abstract mixin class $NarrativeCopyWith<$Res>  {
  factory $NarrativeCopyWith(Narrative value, $Res Function(Narrative) _then) = _$NarrativeCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: NarrativeStatus.unknown) NarrativeStatus status,@JsonKey(name: '_status') Element? statusElement, String div
});


$ElementCopyWith<$Res>? get statusElement;

}
/// @nodoc
class _$NarrativeCopyWithImpl<$Res>
    implements $NarrativeCopyWith<$Res> {
  _$NarrativeCopyWithImpl(this._self, this._then);

  final Narrative _self;
  final $Res Function(Narrative) _then;

/// Create a copy of Narrative
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? status = null,Object? statusElement = freezed,Object? div = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as NarrativeStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,div: null == div ? _self.div : div // ignore: cast_nullable_to_non_nullable
as String,
  ));
}
/// Create a copy of Narrative
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get statusElement {
    if (_self.statusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusElement!, (value) {
    return _then(_self.copyWith(statusElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [Narrative].
extension NarrativePatterns on Narrative {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Narrative value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Narrative() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Narrative value)  $default,){
final _that = this;
switch (_that) {
case _Narrative():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Narrative value)?  $default,){
final _that = this;
switch (_that) {
case _Narrative() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: NarrativeStatus.unknown)  NarrativeStatus status, @JsonKey(name: '_status')  Element? statusElement,  String div)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Narrative() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.status,_that.statusElement,_that.div);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: NarrativeStatus.unknown)  NarrativeStatus status, @JsonKey(name: '_status')  Element? statusElement,  String div)  $default,) {final _that = this;
switch (_that) {
case _Narrative():
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.status,_that.statusElement,_that.div);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: NarrativeStatus.unknown)  NarrativeStatus status, @JsonKey(name: '_status')  Element? statusElement,  String div)?  $default,) {final _that = this;
switch (_that) {
case _Narrative() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.status,_that.statusElement,_that.div);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Narrative extends Narrative {
  const _Narrative({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, @JsonKey(unknownEnumValue: NarrativeStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, required this.div}): _extension_ = extension_,_fhirComments = fhirComments,super._();
  factory _Narrative.fromJson(Map<String, dynamic> json) => _$NarrativeFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _fhirComments;
@override@JsonKey(name: 'fhir_comments') List<String>? get fhirComments {
  final value = _fhirComments;
  if (value == null) return null;
  if (_fhirComments is EqualUnmodifiableListView) return _fhirComments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(unknownEnumValue: NarrativeStatus.unknown) final  NarrativeStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  String div;

/// Create a copy of Narrative
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$NarrativeCopyWith<_Narrative> get copyWith => __$NarrativeCopyWithImpl<_Narrative>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$NarrativeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Narrative&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.div, div) || other.div == div));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_fhirComments),status,statusElement,div);

@override
String toString() {
  return 'Narrative(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, status: $status, statusElement: $statusElement, div: $div)';
}


}

/// @nodoc
abstract mixin class _$NarrativeCopyWith<$Res> implements $NarrativeCopyWith<$Res> {
  factory _$NarrativeCopyWith(_Narrative value, $Res Function(_Narrative) _then) = __$NarrativeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: NarrativeStatus.unknown) NarrativeStatus status,@JsonKey(name: '_status') Element? statusElement, String div
});


@override $ElementCopyWith<$Res>? get statusElement;

}
/// @nodoc
class __$NarrativeCopyWithImpl<$Res>
    implements _$NarrativeCopyWith<$Res> {
  __$NarrativeCopyWithImpl(this._self, this._then);

  final _Narrative _self;
  final $Res Function(_Narrative) _then;

/// Create a copy of Narrative
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? status = null,Object? statusElement = freezed,Object? div = null,}) {
  return _then(_Narrative(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as NarrativeStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,div: null == div ? _self.div : div // ignore: cast_nullable_to_non_nullable
as String,
  ));
}

/// Create a copy of Narrative
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get statusElement {
    if (_self.statusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusElement!, (value) {
    return _then(_self.copyWith(statusElement: value));
  });
}
}


/// @nodoc
mixin _$ElementDefinitionSlicing {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<String>? get discriminator; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; FhirBoolean? get ordered;@JsonKey(name: '_ordered') Element? get orderedElement;@JsonKey(unknownEnumValue: SlicingRules.unknown) SlicingRules get rules;@JsonKey(name: '_rules') Element? get rulesElement;
/// Create a copy of ElementDefinitionSlicing
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionSlicingCopyWith<ElementDefinitionSlicing> get copyWith => _$ElementDefinitionSlicingCopyWithImpl<ElementDefinitionSlicing>(this as ElementDefinitionSlicing, _$identity);

  /// Serializes this ElementDefinitionSlicing to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionSlicing&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.discriminator, discriminator)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.ordered, ordered) || other.ordered == ordered)&&(identical(other.orderedElement, orderedElement) || other.orderedElement == orderedElement)&&(identical(other.rules, rules) || other.rules == rules)&&(identical(other.rulesElement, rulesElement) || other.rulesElement == rulesElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(discriminator),description,descriptionElement,ordered,orderedElement,rules,rulesElement);

@override
String toString() {
  return 'ElementDefinitionSlicing(fhirId: $fhirId, extension_: $extension_, discriminator: $discriminator, description: $description, descriptionElement: $descriptionElement, ordered: $ordered, orderedElement: $orderedElement, rules: $rules, rulesElement: $rulesElement)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionSlicingCopyWith<$Res>  {
  factory $ElementDefinitionSlicingCopyWith(ElementDefinitionSlicing value, $Res Function(ElementDefinitionSlicing) _then) = _$ElementDefinitionSlicingCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<String>? discriminator, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirBoolean? ordered,@JsonKey(name: '_ordered') Element? orderedElement,@JsonKey(unknownEnumValue: SlicingRules.unknown) SlicingRules rules,@JsonKey(name: '_rules') Element? rulesElement
});


$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get orderedElement;$ElementCopyWith<$Res>? get rulesElement;

}
/// @nodoc
class _$ElementDefinitionSlicingCopyWithImpl<$Res>
    implements $ElementDefinitionSlicingCopyWith<$Res> {
  _$ElementDefinitionSlicingCopyWithImpl(this._self, this._then);

  final ElementDefinitionSlicing _self;
  final $Res Function(ElementDefinitionSlicing) _then;

/// Create a copy of ElementDefinitionSlicing
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? discriminator = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? ordered = freezed,Object? orderedElement = freezed,Object? rules = null,Object? rulesElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,discriminator: freezed == discriminator ? _self.discriminator : discriminator // ignore: cast_nullable_to_non_nullable
as List<String>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,ordered: freezed == ordered ? _self.ordered : ordered // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,orderedElement: freezed == orderedElement ? _self.orderedElement : orderedElement // ignore: cast_nullable_to_non_nullable
as Element?,rules: null == rules ? _self.rules : rules // ignore: cast_nullable_to_non_nullable
as SlicingRules,rulesElement: freezed == rulesElement ? _self.rulesElement : rulesElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ElementDefinitionSlicing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get descriptionElement {
    if (_self.descriptionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.descriptionElement!, (value) {
    return _then(_self.copyWith(descriptionElement: value));
  });
}/// Create a copy of ElementDefinitionSlicing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get orderedElement {
    if (_self.orderedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.orderedElement!, (value) {
    return _then(_self.copyWith(orderedElement: value));
  });
}/// Create a copy of ElementDefinitionSlicing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get rulesElement {
    if (_self.rulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.rulesElement!, (value) {
    return _then(_self.copyWith(rulesElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ElementDefinitionSlicing].
extension ElementDefinitionSlicingPatterns on ElementDefinitionSlicing {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ElementDefinitionSlicing value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ElementDefinitionSlicing() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ElementDefinitionSlicing value)  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionSlicing():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ElementDefinitionSlicing value)?  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionSlicing() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<String>? discriminator,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirBoolean? ordered, @JsonKey(name: '_ordered')  Element? orderedElement, @JsonKey(unknownEnumValue: SlicingRules.unknown)  SlicingRules rules, @JsonKey(name: '_rules')  Element? rulesElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionSlicing() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.discriminator,_that.description,_that.descriptionElement,_that.ordered,_that.orderedElement,_that.rules,_that.rulesElement);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<String>? discriminator,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirBoolean? ordered, @JsonKey(name: '_ordered')  Element? orderedElement, @JsonKey(unknownEnumValue: SlicingRules.unknown)  SlicingRules rules, @JsonKey(name: '_rules')  Element? rulesElement)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionSlicing():
return $default(_that.fhirId,_that.extension_,_that.discriminator,_that.description,_that.descriptionElement,_that.ordered,_that.orderedElement,_that.rules,_that.rulesElement);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<String>? discriminator,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirBoolean? ordered, @JsonKey(name: '_ordered')  Element? orderedElement, @JsonKey(unknownEnumValue: SlicingRules.unknown)  SlicingRules rules, @JsonKey(name: '_rules')  Element? rulesElement)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionSlicing() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.discriminator,_that.description,_that.descriptionElement,_that.ordered,_that.orderedElement,_that.rules,_that.rulesElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionSlicing extends ElementDefinitionSlicing {
  const _ElementDefinitionSlicing({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<String>? discriminator, this.description, @JsonKey(name: '_description') this.descriptionElement, this.ordered, @JsonKey(name: '_ordered') this.orderedElement, @JsonKey(unknownEnumValue: SlicingRules.unknown) required this.rules, @JsonKey(name: '_rules') this.rulesElement}): _extension_ = extension_,_discriminator = discriminator,super._();
  factory _ElementDefinitionSlicing.fromJson(Map<String, dynamic> json) => _$ElementDefinitionSlicingFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _discriminator;
@override List<String>? get discriminator {
  final value = _discriminator;
  if (value == null) return null;
  if (_discriminator is EqualUnmodifiableListView) return _discriminator;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  FhirBoolean? ordered;
@override@JsonKey(name: '_ordered') final  Element? orderedElement;
@override@JsonKey(unknownEnumValue: SlicingRules.unknown) final  SlicingRules rules;
@override@JsonKey(name: '_rules') final  Element? rulesElement;

/// Create a copy of ElementDefinitionSlicing
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ElementDefinitionSlicingCopyWith<_ElementDefinitionSlicing> get copyWith => __$ElementDefinitionSlicingCopyWithImpl<_ElementDefinitionSlicing>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ElementDefinitionSlicingToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionSlicing&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._discriminator, _discriminator)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.ordered, ordered) || other.ordered == ordered)&&(identical(other.orderedElement, orderedElement) || other.orderedElement == orderedElement)&&(identical(other.rules, rules) || other.rules == rules)&&(identical(other.rulesElement, rulesElement) || other.rulesElement == rulesElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_discriminator),description,descriptionElement,ordered,orderedElement,rules,rulesElement);

@override
String toString() {
  return 'ElementDefinitionSlicing(fhirId: $fhirId, extension_: $extension_, discriminator: $discriminator, description: $description, descriptionElement: $descriptionElement, ordered: $ordered, orderedElement: $orderedElement, rules: $rules, rulesElement: $rulesElement)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionSlicingCopyWith<$Res> implements $ElementDefinitionSlicingCopyWith<$Res> {
  factory _$ElementDefinitionSlicingCopyWith(_ElementDefinitionSlicing value, $Res Function(_ElementDefinitionSlicing) _then) = __$ElementDefinitionSlicingCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<String>? discriminator, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirBoolean? ordered,@JsonKey(name: '_ordered') Element? orderedElement,@JsonKey(unknownEnumValue: SlicingRules.unknown) SlicingRules rules,@JsonKey(name: '_rules') Element? rulesElement
});


@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get orderedElement;@override $ElementCopyWith<$Res>? get rulesElement;

}
/// @nodoc
class __$ElementDefinitionSlicingCopyWithImpl<$Res>
    implements _$ElementDefinitionSlicingCopyWith<$Res> {
  __$ElementDefinitionSlicingCopyWithImpl(this._self, this._then);

  final _ElementDefinitionSlicing _self;
  final $Res Function(_ElementDefinitionSlicing) _then;

/// Create a copy of ElementDefinitionSlicing
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? discriminator = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? ordered = freezed,Object? orderedElement = freezed,Object? rules = null,Object? rulesElement = freezed,}) {
  return _then(_ElementDefinitionSlicing(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,discriminator: freezed == discriminator ? _self._discriminator : discriminator // ignore: cast_nullable_to_non_nullable
as List<String>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,ordered: freezed == ordered ? _self.ordered : ordered // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,orderedElement: freezed == orderedElement ? _self.orderedElement : orderedElement // ignore: cast_nullable_to_non_nullable
as Element?,rules: null == rules ? _self.rules : rules // ignore: cast_nullable_to_non_nullable
as SlicingRules,rulesElement: freezed == rulesElement ? _self.rulesElement : rulesElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ElementDefinitionSlicing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get descriptionElement {
    if (_self.descriptionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.descriptionElement!, (value) {
    return _then(_self.copyWith(descriptionElement: value));
  });
}/// Create a copy of ElementDefinitionSlicing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get orderedElement {
    if (_self.orderedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.orderedElement!, (value) {
    return _then(_self.copyWith(orderedElement: value));
  });
}/// Create a copy of ElementDefinitionSlicing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get rulesElement {
    if (_self.rulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.rulesElement!, (value) {
    return _then(_self.copyWith(rulesElement: value));
  });
}
}


/// @nodoc
mixin _$ElementDefinitionBase {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; String get path;@JsonKey(name: '_path') Element? get pathElement; FhirInteger get min;@JsonKey(name: '_min') Element? get minElement; String get max;@JsonKey(name: '_max') Element? get maxElement;
/// Create a copy of ElementDefinitionBase
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionBaseCopyWith<ElementDefinitionBase> get copyWith => _$ElementDefinitionBaseCopyWithImpl<ElementDefinitionBase>(this as ElementDefinitionBase, _$identity);

  /// Serializes this ElementDefinitionBase to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionBase&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.min, min) || other.min == min)&&(identical(other.minElement, minElement) || other.minElement == minElement)&&(identical(other.max, max) || other.max == max)&&(identical(other.maxElement, maxElement) || other.maxElement == maxElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),path,pathElement,min,minElement,max,maxElement);

@override
String toString() {
  return 'ElementDefinitionBase(fhirId: $fhirId, extension_: $extension_, path: $path, pathElement: $pathElement, min: $min, minElement: $minElement, max: $max, maxElement: $maxElement)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionBaseCopyWith<$Res>  {
  factory $ElementDefinitionBaseCopyWith(ElementDefinitionBase value, $Res Function(ElementDefinitionBase) _then) = _$ElementDefinitionBaseCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, String path,@JsonKey(name: '_path') Element? pathElement, FhirInteger min,@JsonKey(name: '_min') Element? minElement, String max,@JsonKey(name: '_max') Element? maxElement
});


$ElementCopyWith<$Res>? get pathElement;$ElementCopyWith<$Res>? get minElement;$ElementCopyWith<$Res>? get maxElement;

}
/// @nodoc
class _$ElementDefinitionBaseCopyWithImpl<$Res>
    implements $ElementDefinitionBaseCopyWith<$Res> {
  _$ElementDefinitionBaseCopyWithImpl(this._self, this._then);

  final ElementDefinitionBase _self;
  final $Res Function(ElementDefinitionBase) _then;

/// Create a copy of ElementDefinitionBase
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? path = null,Object? pathElement = freezed,Object? min = null,Object? minElement = freezed,Object? max = null,Object? maxElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,path: null == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,min: null == min ? _self.min : min // ignore: cast_nullable_to_non_nullable
as FhirInteger,minElement: freezed == minElement ? _self.minElement : minElement // ignore: cast_nullable_to_non_nullable
as Element?,max: null == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String,maxElement: freezed == maxElement ? _self.maxElement : maxElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ElementDefinitionBase
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get pathElement {
    if (_self.pathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.pathElement!, (value) {
    return _then(_self.copyWith(pathElement: value));
  });
}/// Create a copy of ElementDefinitionBase
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minElement {
    if (_self.minElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minElement!, (value) {
    return _then(_self.copyWith(minElement: value));
  });
}/// Create a copy of ElementDefinitionBase
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxElement {
    if (_self.maxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxElement!, (value) {
    return _then(_self.copyWith(maxElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ElementDefinitionBase].
extension ElementDefinitionBasePatterns on ElementDefinitionBase {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ElementDefinitionBase value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ElementDefinitionBase() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ElementDefinitionBase value)  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionBase():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ElementDefinitionBase value)?  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionBase() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String path, @JsonKey(name: '_path')  Element? pathElement,  FhirInteger min, @JsonKey(name: '_min')  Element? minElement,  String max, @JsonKey(name: '_max')  Element? maxElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionBase() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.path,_that.pathElement,_that.min,_that.minElement,_that.max,_that.maxElement);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String path, @JsonKey(name: '_path')  Element? pathElement,  FhirInteger min, @JsonKey(name: '_min')  Element? minElement,  String max, @JsonKey(name: '_max')  Element? maxElement)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionBase():
return $default(_that.fhirId,_that.extension_,_that.path,_that.pathElement,_that.min,_that.minElement,_that.max,_that.maxElement);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String path, @JsonKey(name: '_path')  Element? pathElement,  FhirInteger min, @JsonKey(name: '_min')  Element? minElement,  String max, @JsonKey(name: '_max')  Element? maxElement)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionBase() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.path,_that.pathElement,_that.min,_that.minElement,_that.max,_that.maxElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionBase extends ElementDefinitionBase {
  const _ElementDefinitionBase({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, required this.path, @JsonKey(name: '_path') this.pathElement, required this.min, @JsonKey(name: '_min') this.minElement, required this.max, @JsonKey(name: '_max') this.maxElement}): _extension_ = extension_,super._();
  factory _ElementDefinitionBase.fromJson(Map<String, dynamic> json) => _$ElementDefinitionBaseFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String path;
@override@JsonKey(name: '_path') final  Element? pathElement;
@override final  FhirInteger min;
@override@JsonKey(name: '_min') final  Element? minElement;
@override final  String max;
@override@JsonKey(name: '_max') final  Element? maxElement;

/// Create a copy of ElementDefinitionBase
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ElementDefinitionBaseCopyWith<_ElementDefinitionBase> get copyWith => __$ElementDefinitionBaseCopyWithImpl<_ElementDefinitionBase>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ElementDefinitionBaseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionBase&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.min, min) || other.min == min)&&(identical(other.minElement, minElement) || other.minElement == minElement)&&(identical(other.max, max) || other.max == max)&&(identical(other.maxElement, maxElement) || other.maxElement == maxElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),path,pathElement,min,minElement,max,maxElement);

@override
String toString() {
  return 'ElementDefinitionBase(fhirId: $fhirId, extension_: $extension_, path: $path, pathElement: $pathElement, min: $min, minElement: $minElement, max: $max, maxElement: $maxElement)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionBaseCopyWith<$Res> implements $ElementDefinitionBaseCopyWith<$Res> {
  factory _$ElementDefinitionBaseCopyWith(_ElementDefinitionBase value, $Res Function(_ElementDefinitionBase) _then) = __$ElementDefinitionBaseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, String path,@JsonKey(name: '_path') Element? pathElement, FhirInteger min,@JsonKey(name: '_min') Element? minElement, String max,@JsonKey(name: '_max') Element? maxElement
});


@override $ElementCopyWith<$Res>? get pathElement;@override $ElementCopyWith<$Res>? get minElement;@override $ElementCopyWith<$Res>? get maxElement;

}
/// @nodoc
class __$ElementDefinitionBaseCopyWithImpl<$Res>
    implements _$ElementDefinitionBaseCopyWith<$Res> {
  __$ElementDefinitionBaseCopyWithImpl(this._self, this._then);

  final _ElementDefinitionBase _self;
  final $Res Function(_ElementDefinitionBase) _then;

/// Create a copy of ElementDefinitionBase
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? path = null,Object? pathElement = freezed,Object? min = null,Object? minElement = freezed,Object? max = null,Object? maxElement = freezed,}) {
  return _then(_ElementDefinitionBase(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,path: null == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,min: null == min ? _self.min : min // ignore: cast_nullable_to_non_nullable
as FhirInteger,minElement: freezed == minElement ? _self.minElement : minElement // ignore: cast_nullable_to_non_nullable
as Element?,max: null == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String,maxElement: freezed == maxElement ? _self.maxElement : maxElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ElementDefinitionBase
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get pathElement {
    if (_self.pathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.pathElement!, (value) {
    return _then(_self.copyWith(pathElement: value));
  });
}/// Create a copy of ElementDefinitionBase
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get minElement {
    if (_self.minElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.minElement!, (value) {
    return _then(_self.copyWith(minElement: value));
  });
}/// Create a copy of ElementDefinitionBase
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get maxElement {
    if (_self.maxElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.maxElement!, (value) {
    return _then(_self.copyWith(maxElement: value));
  });
}
}


/// @nodoc
mixin _$ElementDefinitionType {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; FhirCode? get code;@JsonKey(name: '_code') TypeCodeExtension? get codeExtension; List<FhirUri>? get profile; List<TypeAggregation>? get aggregation;@JsonKey(name: '_aggregation') Element? get aggregationElement;@JsonKey(name: 'fhir_comments') List<String>? get fhirElement;
/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionTypeCopyWith<ElementDefinitionType> get copyWith => _$ElementDefinitionTypeCopyWithImpl<ElementDefinitionType>(this as ElementDefinitionType, _$identity);

  /// Serializes this ElementDefinitionType to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionType&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeExtension, codeExtension) || other.codeExtension == codeExtension)&&const DeepCollectionEquality().equals(other.profile, profile)&&const DeepCollectionEquality().equals(other.aggregation, aggregation)&&(identical(other.aggregationElement, aggregationElement) || other.aggregationElement == aggregationElement)&&const DeepCollectionEquality().equals(other.fhirElement, fhirElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),code,codeExtension,const DeepCollectionEquality().hash(profile),const DeepCollectionEquality().hash(aggregation),aggregationElement,const DeepCollectionEquality().hash(fhirElement));

@override
String toString() {
  return 'ElementDefinitionType(fhirId: $fhirId, extension_: $extension_, code: $code, codeExtension: $codeExtension, profile: $profile, aggregation: $aggregation, aggregationElement: $aggregationElement, fhirElement: $fhirElement)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionTypeCopyWith<$Res>  {
  factory $ElementDefinitionTypeCopyWith(ElementDefinitionType value, $Res Function(ElementDefinitionType) _then) = _$ElementDefinitionTypeCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirCode? code,@JsonKey(name: '_code') TypeCodeExtension? codeExtension, List<FhirUri>? profile, List<TypeAggregation>? aggregation,@JsonKey(name: '_aggregation') Element? aggregationElement,@JsonKey(name: 'fhir_comments') List<String>? fhirElement
});


$TypeCodeExtensionCopyWith<$Res>? get codeExtension;$ElementCopyWith<$Res>? get aggregationElement;

}
/// @nodoc
class _$ElementDefinitionTypeCopyWithImpl<$Res>
    implements $ElementDefinitionTypeCopyWith<$Res> {
  _$ElementDefinitionTypeCopyWithImpl(this._self, this._then);

  final ElementDefinitionType _self;
  final $Res Function(ElementDefinitionType) _then;

/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? code = freezed,Object? codeExtension = freezed,Object? profile = freezed,Object? aggregation = freezed,Object? aggregationElement = freezed,Object? fhirElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeExtension: freezed == codeExtension ? _self.codeExtension : codeExtension // ignore: cast_nullable_to_non_nullable
as TypeCodeExtension?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,aggregation: freezed == aggregation ? _self.aggregation : aggregation // ignore: cast_nullable_to_non_nullable
as List<TypeAggregation>?,aggregationElement: freezed == aggregationElement ? _self.aggregationElement : aggregationElement // ignore: cast_nullable_to_non_nullable
as Element?,fhirElement: freezed == fhirElement ? _self.fhirElement : fhirElement // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}
/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TypeCodeExtensionCopyWith<$Res>? get codeExtension {
    if (_self.codeExtension == null) {
    return null;
  }

  return $TypeCodeExtensionCopyWith<$Res>(_self.codeExtension!, (value) {
    return _then(_self.copyWith(codeExtension: value));
  });
}/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get aggregationElement {
    if (_self.aggregationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.aggregationElement!, (value) {
    return _then(_self.copyWith(aggregationElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ElementDefinitionType].
extension ElementDefinitionTypePatterns on ElementDefinitionType {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ElementDefinitionType value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ElementDefinitionType() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ElementDefinitionType value)  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionType():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ElementDefinitionType value)?  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionType() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirCode? code, @JsonKey(name: '_code')  TypeCodeExtension? codeExtension,  List<FhirUri>? profile,  List<TypeAggregation>? aggregation, @JsonKey(name: '_aggregation')  Element? aggregationElement, @JsonKey(name: 'fhir_comments')  List<String>? fhirElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionType() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.code,_that.codeExtension,_that.profile,_that.aggregation,_that.aggregationElement,_that.fhirElement);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirCode? code, @JsonKey(name: '_code')  TypeCodeExtension? codeExtension,  List<FhirUri>? profile,  List<TypeAggregation>? aggregation, @JsonKey(name: '_aggregation')  Element? aggregationElement, @JsonKey(name: 'fhir_comments')  List<String>? fhirElement)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionType():
return $default(_that.fhirId,_that.extension_,_that.code,_that.codeExtension,_that.profile,_that.aggregation,_that.aggregationElement,_that.fhirElement);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirCode? code, @JsonKey(name: '_code')  TypeCodeExtension? codeExtension,  List<FhirUri>? profile,  List<TypeAggregation>? aggregation, @JsonKey(name: '_aggregation')  Element? aggregationElement, @JsonKey(name: 'fhir_comments')  List<String>? fhirElement)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionType() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.code,_that.codeExtension,_that.profile,_that.aggregation,_that.aggregationElement,_that.fhirElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionType extends ElementDefinitionType {
  const _ElementDefinitionType({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, this.code, @JsonKey(name: '_code') this.codeExtension, final  List<FhirUri>? profile, final  List<TypeAggregation>? aggregation, @JsonKey(name: '_aggregation') this.aggregationElement, @JsonKey(name: 'fhir_comments') final  List<String>? fhirElement}): _extension_ = extension_,_profile = profile,_aggregation = aggregation,_fhirElement = fhirElement,super._();
  factory _ElementDefinitionType.fromJson(Map<String, dynamic> json) => _$ElementDefinitionTypeFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirCode? code;
@override@JsonKey(name: '_code') final  TypeCodeExtension? codeExtension;
 final  List<FhirUri>? _profile;
@override List<FhirUri>? get profile {
  final value = _profile;
  if (value == null) return null;
  if (_profile is EqualUnmodifiableListView) return _profile;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<TypeAggregation>? _aggregation;
@override List<TypeAggregation>? get aggregation {
  final value = _aggregation;
  if (value == null) return null;
  if (_aggregation is EqualUnmodifiableListView) return _aggregation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(name: '_aggregation') final  Element? aggregationElement;
 final  List<String>? _fhirElement;
@override@JsonKey(name: 'fhir_comments') List<String>? get fhirElement {
  final value = _fhirElement;
  if (value == null) return null;
  if (_fhirElement is EqualUnmodifiableListView) return _fhirElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ElementDefinitionTypeCopyWith<_ElementDefinitionType> get copyWith => __$ElementDefinitionTypeCopyWithImpl<_ElementDefinitionType>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ElementDefinitionTypeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionType&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeExtension, codeExtension) || other.codeExtension == codeExtension)&&const DeepCollectionEquality().equals(other._profile, _profile)&&const DeepCollectionEquality().equals(other._aggregation, _aggregation)&&(identical(other.aggregationElement, aggregationElement) || other.aggregationElement == aggregationElement)&&const DeepCollectionEquality().equals(other._fhirElement, _fhirElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),code,codeExtension,const DeepCollectionEquality().hash(_profile),const DeepCollectionEquality().hash(_aggregation),aggregationElement,const DeepCollectionEquality().hash(_fhirElement));

@override
String toString() {
  return 'ElementDefinitionType(fhirId: $fhirId, extension_: $extension_, code: $code, codeExtension: $codeExtension, profile: $profile, aggregation: $aggregation, aggregationElement: $aggregationElement, fhirElement: $fhirElement)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionTypeCopyWith<$Res> implements $ElementDefinitionTypeCopyWith<$Res> {
  factory _$ElementDefinitionTypeCopyWith(_ElementDefinitionType value, $Res Function(_ElementDefinitionType) _then) = __$ElementDefinitionTypeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirCode? code,@JsonKey(name: '_code') TypeCodeExtension? codeExtension, List<FhirUri>? profile, List<TypeAggregation>? aggregation,@JsonKey(name: '_aggregation') Element? aggregationElement,@JsonKey(name: 'fhir_comments') List<String>? fhirElement
});


@override $TypeCodeExtensionCopyWith<$Res>? get codeExtension;@override $ElementCopyWith<$Res>? get aggregationElement;

}
/// @nodoc
class __$ElementDefinitionTypeCopyWithImpl<$Res>
    implements _$ElementDefinitionTypeCopyWith<$Res> {
  __$ElementDefinitionTypeCopyWithImpl(this._self, this._then);

  final _ElementDefinitionType _self;
  final $Res Function(_ElementDefinitionType) _then;

/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? code = freezed,Object? codeExtension = freezed,Object? profile = freezed,Object? aggregation = freezed,Object? aggregationElement = freezed,Object? fhirElement = freezed,}) {
  return _then(_ElementDefinitionType(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as FhirCode?,codeExtension: freezed == codeExtension ? _self.codeExtension : codeExtension // ignore: cast_nullable_to_non_nullable
as TypeCodeExtension?,profile: freezed == profile ? _self._profile : profile // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,aggregation: freezed == aggregation ? _self._aggregation : aggregation // ignore: cast_nullable_to_non_nullable
as List<TypeAggregation>?,aggregationElement: freezed == aggregationElement ? _self.aggregationElement : aggregationElement // ignore: cast_nullable_to_non_nullable
as Element?,fhirElement: freezed == fhirElement ? _self._fhirElement : fhirElement // ignore: cast_nullable_to_non_nullable
as List<String>?,
  ));
}

/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TypeCodeExtensionCopyWith<$Res>? get codeExtension {
    if (_self.codeExtension == null) {
    return null;
  }

  return $TypeCodeExtensionCopyWith<$Res>(_self.codeExtension!, (value) {
    return _then(_self.copyWith(codeExtension: value));
  });
}/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get aggregationElement {
    if (_self.aggregationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.aggregationElement!, (value) {
    return _then(_self.copyWith(aggregationElement: value));
  });
}
}


/// @nodoc
mixin _$TypeCodeExtension {

@JsonKey(name: 'extension') List<FhirExtension>? get extension_;
/// Create a copy of TypeCodeExtension
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$TypeCodeExtensionCopyWith<TypeCodeExtension> get copyWith => _$TypeCodeExtensionCopyWithImpl<TypeCodeExtension>(this as TypeCodeExtension, _$identity);

  /// Serializes this TypeCodeExtension to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is TypeCodeExtension&&const DeepCollectionEquality().equals(other.extension_, extension_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(extension_));

@override
String toString() {
  return 'TypeCodeExtension(extension_: $extension_)';
}


}

/// @nodoc
abstract mixin class $TypeCodeExtensionCopyWith<$Res>  {
  factory $TypeCodeExtensionCopyWith(TypeCodeExtension value, $Res Function(TypeCodeExtension) _then) = _$TypeCodeExtensionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'extension') List<FhirExtension>? extension_
});




}
/// @nodoc
class _$TypeCodeExtensionCopyWithImpl<$Res>
    implements $TypeCodeExtensionCopyWith<$Res> {
  _$TypeCodeExtensionCopyWithImpl(this._self, this._then);

  final TypeCodeExtension _self;
  final $Res Function(TypeCodeExtension) _then;

/// Create a copy of TypeCodeExtension
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? extension_ = freezed,}) {
  return _then(_self.copyWith(
extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,
  ));
}

}


/// Adds pattern-matching-related methods to [TypeCodeExtension].
extension TypeCodeExtensionPatterns on TypeCodeExtension {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _TypeCodeExtension value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _TypeCodeExtension() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _TypeCodeExtension value)  $default,){
final _that = this;
switch (_that) {
case _TypeCodeExtension():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _TypeCodeExtension value)?  $default,){
final _that = this;
switch (_that) {
case _TypeCodeExtension() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _TypeCodeExtension() when $default != null:
return $default(_that.extension_);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_)  $default,) {final _that = this;
switch (_that) {
case _TypeCodeExtension():
return $default(_that.extension_);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_)?  $default,) {final _that = this;
switch (_that) {
case _TypeCodeExtension() when $default != null:
return $default(_that.extension_);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _TypeCodeExtension extends TypeCodeExtension {
  const _TypeCodeExtension({@JsonKey(name: 'extension') final  List<FhirExtension>? extension_}): _extension_ = extension_,super._();
  factory _TypeCodeExtension.fromJson(Map<String, dynamic> json) => _$TypeCodeExtensionFromJson(json);

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of TypeCodeExtension
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$TypeCodeExtensionCopyWith<_TypeCodeExtension> get copyWith => __$TypeCodeExtensionCopyWithImpl<_TypeCodeExtension>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$TypeCodeExtensionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _TypeCodeExtension&&const DeepCollectionEquality().equals(other._extension_, _extension_));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_extension_));

@override
String toString() {
  return 'TypeCodeExtension(extension_: $extension_)';
}


}

/// @nodoc
abstract mixin class _$TypeCodeExtensionCopyWith<$Res> implements $TypeCodeExtensionCopyWith<$Res> {
  factory _$TypeCodeExtensionCopyWith(_TypeCodeExtension value, $Res Function(_TypeCodeExtension) _then) = __$TypeCodeExtensionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'extension') List<FhirExtension>? extension_
});




}
/// @nodoc
class __$TypeCodeExtensionCopyWithImpl<$Res>
    implements _$TypeCodeExtensionCopyWith<$Res> {
  __$TypeCodeExtensionCopyWithImpl(this._self, this._then);

  final _TypeCodeExtension _self;
  final $Res Function(_TypeCodeExtension) _then;

/// Create a copy of TypeCodeExtension
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? extension_ = freezed,}) {
  return _then(_TypeCodeExtension(
extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,
  ));
}


}


/// @nodoc
mixin _$ElementDefinitionConstraint {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; FhirId get key;@JsonKey(name: '_key') Element? get keyElement; String? get requirements;@JsonKey(name: '_requirements') Element? get requirementsElement;@JsonKey(unknownEnumValue: ConstraintSeverity.unknown) ConstraintSeverity get severity;@JsonKey(name: '_severity') Element? get severityElement; String get human;@JsonKey(name: '_human') Element? get humanElement; String get xpath;@JsonKey(name: '_xpath') Element? get xpathElement;
/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionConstraintCopyWith<ElementDefinitionConstraint> get copyWith => _$ElementDefinitionConstraintCopyWithImpl<ElementDefinitionConstraint>(this as ElementDefinitionConstraint, _$identity);

  /// Serializes this ElementDefinitionConstraint to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionConstraint&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.key, key) || other.key == key)&&(identical(other.keyElement, keyElement) || other.keyElement == keyElement)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.requirementsElement, requirementsElement) || other.requirementsElement == requirementsElement)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&(identical(other.human, human) || other.human == human)&&(identical(other.humanElement, humanElement) || other.humanElement == humanElement)&&(identical(other.xpath, xpath) || other.xpath == xpath)&&(identical(other.xpathElement, xpathElement) || other.xpathElement == xpathElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),key,keyElement,requirements,requirementsElement,severity,severityElement,human,humanElement,xpath,xpathElement);

@override
String toString() {
  return 'ElementDefinitionConstraint(fhirId: $fhirId, extension_: $extension_, key: $key, keyElement: $keyElement, requirements: $requirements, requirementsElement: $requirementsElement, severity: $severity, severityElement: $severityElement, human: $human, humanElement: $humanElement, xpath: $xpath, xpathElement: $xpathElement)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionConstraintCopyWith<$Res>  {
  factory $ElementDefinitionConstraintCopyWith(ElementDefinitionConstraint value, $Res Function(ElementDefinitionConstraint) _then) = _$ElementDefinitionConstraintCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirId key,@JsonKey(name: '_key') Element? keyElement, String? requirements,@JsonKey(name: '_requirements') Element? requirementsElement,@JsonKey(unknownEnumValue: ConstraintSeverity.unknown) ConstraintSeverity severity,@JsonKey(name: '_severity') Element? severityElement, String human,@JsonKey(name: '_human') Element? humanElement, String xpath,@JsonKey(name: '_xpath') Element? xpathElement
});


$ElementCopyWith<$Res>? get keyElement;$ElementCopyWith<$Res>? get requirementsElement;$ElementCopyWith<$Res>? get severityElement;$ElementCopyWith<$Res>? get humanElement;$ElementCopyWith<$Res>? get xpathElement;

}
/// @nodoc
class _$ElementDefinitionConstraintCopyWithImpl<$Res>
    implements $ElementDefinitionConstraintCopyWith<$Res> {
  _$ElementDefinitionConstraintCopyWithImpl(this._self, this._then);

  final ElementDefinitionConstraint _self;
  final $Res Function(ElementDefinitionConstraint) _then;

/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? key = null,Object? keyElement = freezed,Object? requirements = freezed,Object? requirementsElement = freezed,Object? severity = null,Object? severityElement = freezed,Object? human = null,Object? humanElement = freezed,Object? xpath = null,Object? xpathElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as FhirId,keyElement: freezed == keyElement ? _self.keyElement : keyElement // ignore: cast_nullable_to_non_nullable
as Element?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,requirementsElement: freezed == requirementsElement ? _self.requirementsElement : requirementsElement // ignore: cast_nullable_to_non_nullable
as Element?,severity: null == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as ConstraintSeverity,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,human: null == human ? _self.human : human // ignore: cast_nullable_to_non_nullable
as String,humanElement: freezed == humanElement ? _self.humanElement : humanElement // ignore: cast_nullable_to_non_nullable
as Element?,xpath: null == xpath ? _self.xpath : xpath // ignore: cast_nullable_to_non_nullable
as String,xpathElement: freezed == xpathElement ? _self.xpathElement : xpathElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get keyElement {
    if (_self.keyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.keyElement!, (value) {
    return _then(_self.copyWith(keyElement: value));
  });
}/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requirementsElement {
    if (_self.requirementsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requirementsElement!, (value) {
    return _then(_self.copyWith(requirementsElement: value));
  });
}/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get severityElement {
    if (_self.severityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.severityElement!, (value) {
    return _then(_self.copyWith(severityElement: value));
  });
}/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get humanElement {
    if (_self.humanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.humanElement!, (value) {
    return _then(_self.copyWith(humanElement: value));
  });
}/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get xpathElement {
    if (_self.xpathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.xpathElement!, (value) {
    return _then(_self.copyWith(xpathElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ElementDefinitionConstraint].
extension ElementDefinitionConstraintPatterns on ElementDefinitionConstraint {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ElementDefinitionConstraint value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ElementDefinitionConstraint() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ElementDefinitionConstraint value)  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionConstraint():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ElementDefinitionConstraint value)?  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionConstraint() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirId key, @JsonKey(name: '_key')  Element? keyElement,  String? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement, @JsonKey(unknownEnumValue: ConstraintSeverity.unknown)  ConstraintSeverity severity, @JsonKey(name: '_severity')  Element? severityElement,  String human, @JsonKey(name: '_human')  Element? humanElement,  String xpath, @JsonKey(name: '_xpath')  Element? xpathElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionConstraint() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.key,_that.keyElement,_that.requirements,_that.requirementsElement,_that.severity,_that.severityElement,_that.human,_that.humanElement,_that.xpath,_that.xpathElement);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirId key, @JsonKey(name: '_key')  Element? keyElement,  String? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement, @JsonKey(unknownEnumValue: ConstraintSeverity.unknown)  ConstraintSeverity severity, @JsonKey(name: '_severity')  Element? severityElement,  String human, @JsonKey(name: '_human')  Element? humanElement,  String xpath, @JsonKey(name: '_xpath')  Element? xpathElement)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionConstraint():
return $default(_that.fhirId,_that.extension_,_that.key,_that.keyElement,_that.requirements,_that.requirementsElement,_that.severity,_that.severityElement,_that.human,_that.humanElement,_that.xpath,_that.xpathElement);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirId key, @JsonKey(name: '_key')  Element? keyElement,  String? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement, @JsonKey(unknownEnumValue: ConstraintSeverity.unknown)  ConstraintSeverity severity, @JsonKey(name: '_severity')  Element? severityElement,  String human, @JsonKey(name: '_human')  Element? humanElement,  String xpath, @JsonKey(name: '_xpath')  Element? xpathElement)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionConstraint() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.key,_that.keyElement,_that.requirements,_that.requirementsElement,_that.severity,_that.severityElement,_that.human,_that.humanElement,_that.xpath,_that.xpathElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionConstraint extends ElementDefinitionConstraint {
  const _ElementDefinitionConstraint({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, required this.key, @JsonKey(name: '_key') this.keyElement, this.requirements, @JsonKey(name: '_requirements') this.requirementsElement, @JsonKey(unknownEnumValue: ConstraintSeverity.unknown) required this.severity, @JsonKey(name: '_severity') this.severityElement, required this.human, @JsonKey(name: '_human') this.humanElement, required this.xpath, @JsonKey(name: '_xpath') this.xpathElement}): _extension_ = extension_,super._();
  factory _ElementDefinitionConstraint.fromJson(Map<String, dynamic> json) => _$ElementDefinitionConstraintFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirId key;
@override@JsonKey(name: '_key') final  Element? keyElement;
@override final  String? requirements;
@override@JsonKey(name: '_requirements') final  Element? requirementsElement;
@override@JsonKey(unknownEnumValue: ConstraintSeverity.unknown) final  ConstraintSeverity severity;
@override@JsonKey(name: '_severity') final  Element? severityElement;
@override final  String human;
@override@JsonKey(name: '_human') final  Element? humanElement;
@override final  String xpath;
@override@JsonKey(name: '_xpath') final  Element? xpathElement;

/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ElementDefinitionConstraintCopyWith<_ElementDefinitionConstraint> get copyWith => __$ElementDefinitionConstraintCopyWithImpl<_ElementDefinitionConstraint>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ElementDefinitionConstraintToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionConstraint&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.key, key) || other.key == key)&&(identical(other.keyElement, keyElement) || other.keyElement == keyElement)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.requirementsElement, requirementsElement) || other.requirementsElement == requirementsElement)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&(identical(other.human, human) || other.human == human)&&(identical(other.humanElement, humanElement) || other.humanElement == humanElement)&&(identical(other.xpath, xpath) || other.xpath == xpath)&&(identical(other.xpathElement, xpathElement) || other.xpathElement == xpathElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),key,keyElement,requirements,requirementsElement,severity,severityElement,human,humanElement,xpath,xpathElement);

@override
String toString() {
  return 'ElementDefinitionConstraint(fhirId: $fhirId, extension_: $extension_, key: $key, keyElement: $keyElement, requirements: $requirements, requirementsElement: $requirementsElement, severity: $severity, severityElement: $severityElement, human: $human, humanElement: $humanElement, xpath: $xpath, xpathElement: $xpathElement)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionConstraintCopyWith<$Res> implements $ElementDefinitionConstraintCopyWith<$Res> {
  factory _$ElementDefinitionConstraintCopyWith(_ElementDefinitionConstraint value, $Res Function(_ElementDefinitionConstraint) _then) = __$ElementDefinitionConstraintCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirId key,@JsonKey(name: '_key') Element? keyElement, String? requirements,@JsonKey(name: '_requirements') Element? requirementsElement,@JsonKey(unknownEnumValue: ConstraintSeverity.unknown) ConstraintSeverity severity,@JsonKey(name: '_severity') Element? severityElement, String human,@JsonKey(name: '_human') Element? humanElement, String xpath,@JsonKey(name: '_xpath') Element? xpathElement
});


@override $ElementCopyWith<$Res>? get keyElement;@override $ElementCopyWith<$Res>? get requirementsElement;@override $ElementCopyWith<$Res>? get severityElement;@override $ElementCopyWith<$Res>? get humanElement;@override $ElementCopyWith<$Res>? get xpathElement;

}
/// @nodoc
class __$ElementDefinitionConstraintCopyWithImpl<$Res>
    implements _$ElementDefinitionConstraintCopyWith<$Res> {
  __$ElementDefinitionConstraintCopyWithImpl(this._self, this._then);

  final _ElementDefinitionConstraint _self;
  final $Res Function(_ElementDefinitionConstraint) _then;

/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? key = null,Object? keyElement = freezed,Object? requirements = freezed,Object? requirementsElement = freezed,Object? severity = null,Object? severityElement = freezed,Object? human = null,Object? humanElement = freezed,Object? xpath = null,Object? xpathElement = freezed,}) {
  return _then(_ElementDefinitionConstraint(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,key: null == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as FhirId,keyElement: freezed == keyElement ? _self.keyElement : keyElement // ignore: cast_nullable_to_non_nullable
as Element?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,requirementsElement: freezed == requirementsElement ? _self.requirementsElement : requirementsElement // ignore: cast_nullable_to_non_nullable
as Element?,severity: null == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as ConstraintSeverity,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,human: null == human ? _self.human : human // ignore: cast_nullable_to_non_nullable
as String,humanElement: freezed == humanElement ? _self.humanElement : humanElement // ignore: cast_nullable_to_non_nullable
as Element?,xpath: null == xpath ? _self.xpath : xpath // ignore: cast_nullable_to_non_nullable
as String,xpathElement: freezed == xpathElement ? _self.xpathElement : xpathElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get keyElement {
    if (_self.keyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.keyElement!, (value) {
    return _then(_self.copyWith(keyElement: value));
  });
}/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requirementsElement {
    if (_self.requirementsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requirementsElement!, (value) {
    return _then(_self.copyWith(requirementsElement: value));
  });
}/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get severityElement {
    if (_self.severityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.severityElement!, (value) {
    return _then(_self.copyWith(severityElement: value));
  });
}/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get humanElement {
    if (_self.humanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.humanElement!, (value) {
    return _then(_self.copyWith(humanElement: value));
  });
}/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get xpathElement {
    if (_self.xpathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.xpathElement!, (value) {
    return _then(_self.copyWith(xpathElement: value));
  });
}
}


/// @nodoc
mixin _$ElementDefinitionBinding {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_;@JsonKey(required: true, unknownEnumValue: ElementDefinitionBindingStrength.unknown) ElementDefinitionBindingStrength get strength;@JsonKey(name: '_strength') Element? get strengthElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; FhirUri? get valueSetUri; Reference? get valueSetReference;
/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionBindingCopyWith<ElementDefinitionBinding> get copyWith => _$ElementDefinitionBindingCopyWithImpl<ElementDefinitionBinding>(this as ElementDefinitionBinding, _$identity);

  /// Serializes this ElementDefinitionBinding to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionBinding&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.strength, strength) || other.strength == strength)&&(identical(other.strengthElement, strengthElement) || other.strengthElement == strengthElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.valueSetUri, valueSetUri) || other.valueSetUri == valueSetUri)&&(identical(other.valueSetReference, valueSetReference) || other.valueSetReference == valueSetReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),strength,strengthElement,description,descriptionElement,valueSetUri,valueSetReference);

@override
String toString() {
  return 'ElementDefinitionBinding(fhirId: $fhirId, extension_: $extension_, strength: $strength, strengthElement: $strengthElement, description: $description, descriptionElement: $descriptionElement, valueSetUri: $valueSetUri, valueSetReference: $valueSetReference)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionBindingCopyWith<$Res>  {
  factory $ElementDefinitionBindingCopyWith(ElementDefinitionBinding value, $Res Function(ElementDefinitionBinding) _then) = _$ElementDefinitionBindingCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(required: true, unknownEnumValue: ElementDefinitionBindingStrength.unknown) ElementDefinitionBindingStrength strength,@JsonKey(name: '_strength') Element? strengthElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirUri? valueSetUri, Reference? valueSetReference
});


$ElementCopyWith<$Res>? get strengthElement;$ElementCopyWith<$Res>? get descriptionElement;$ReferenceCopyWith<$Res>? get valueSetReference;

}
/// @nodoc
class _$ElementDefinitionBindingCopyWithImpl<$Res>
    implements $ElementDefinitionBindingCopyWith<$Res> {
  _$ElementDefinitionBindingCopyWithImpl(this._self, this._then);

  final ElementDefinitionBinding _self;
  final $Res Function(ElementDefinitionBinding) _then;

/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? strength = null,Object? strengthElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? valueSetUri = freezed,Object? valueSetReference = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,strength: null == strength ? _self.strength : strength // ignore: cast_nullable_to_non_nullable
as ElementDefinitionBindingStrength,strengthElement: freezed == strengthElement ? _self.strengthElement : strengthElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,valueSetUri: freezed == valueSetUri ? _self.valueSetUri : valueSetUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,valueSetReference: freezed == valueSetReference ? _self.valueSetReference : valueSetReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get strengthElement {
    if (_self.strengthElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.strengthElement!, (value) {
    return _then(_self.copyWith(strengthElement: value));
  });
}/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get descriptionElement {
    if (_self.descriptionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.descriptionElement!, (value) {
    return _then(_self.copyWith(descriptionElement: value));
  });
}/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get valueSetReference {
    if (_self.valueSetReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.valueSetReference!, (value) {
    return _then(_self.copyWith(valueSetReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ElementDefinitionBinding].
extension ElementDefinitionBindingPatterns on ElementDefinitionBinding {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ElementDefinitionBinding value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ElementDefinitionBinding() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ElementDefinitionBinding value)  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionBinding():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ElementDefinitionBinding value)?  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionBinding() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(required: true, unknownEnumValue: ElementDefinitionBindingStrength.unknown)  ElementDefinitionBindingStrength strength, @JsonKey(name: '_strength')  Element? strengthElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirUri? valueSetUri,  Reference? valueSetReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionBinding() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.strength,_that.strengthElement,_that.description,_that.descriptionElement,_that.valueSetUri,_that.valueSetReference);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(required: true, unknownEnumValue: ElementDefinitionBindingStrength.unknown)  ElementDefinitionBindingStrength strength, @JsonKey(name: '_strength')  Element? strengthElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirUri? valueSetUri,  Reference? valueSetReference)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionBinding():
return $default(_that.fhirId,_that.extension_,_that.strength,_that.strengthElement,_that.description,_that.descriptionElement,_that.valueSetUri,_that.valueSetReference);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(required: true, unknownEnumValue: ElementDefinitionBindingStrength.unknown)  ElementDefinitionBindingStrength strength, @JsonKey(name: '_strength')  Element? strengthElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirUri? valueSetUri,  Reference? valueSetReference)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionBinding() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.strength,_that.strengthElement,_that.description,_that.descriptionElement,_that.valueSetUri,_that.valueSetReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionBinding extends ElementDefinitionBinding {
  const _ElementDefinitionBinding({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, @JsonKey(required: true, unknownEnumValue: ElementDefinitionBindingStrength.unknown) required this.strength, @JsonKey(name: '_strength') this.strengthElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.valueSetUri, this.valueSetReference}): _extension_ = extension_,super._();
  factory _ElementDefinitionBinding.fromJson(Map<String, dynamic> json) => _$ElementDefinitionBindingFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(required: true, unknownEnumValue: ElementDefinitionBindingStrength.unknown) final  ElementDefinitionBindingStrength strength;
@override@JsonKey(name: '_strength') final  Element? strengthElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  FhirUri? valueSetUri;
@override final  Reference? valueSetReference;

/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ElementDefinitionBindingCopyWith<_ElementDefinitionBinding> get copyWith => __$ElementDefinitionBindingCopyWithImpl<_ElementDefinitionBinding>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ElementDefinitionBindingToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionBinding&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.strength, strength) || other.strength == strength)&&(identical(other.strengthElement, strengthElement) || other.strengthElement == strengthElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.valueSetUri, valueSetUri) || other.valueSetUri == valueSetUri)&&(identical(other.valueSetReference, valueSetReference) || other.valueSetReference == valueSetReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),strength,strengthElement,description,descriptionElement,valueSetUri,valueSetReference);

@override
String toString() {
  return 'ElementDefinitionBinding(fhirId: $fhirId, extension_: $extension_, strength: $strength, strengthElement: $strengthElement, description: $description, descriptionElement: $descriptionElement, valueSetUri: $valueSetUri, valueSetReference: $valueSetReference)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionBindingCopyWith<$Res> implements $ElementDefinitionBindingCopyWith<$Res> {
  factory _$ElementDefinitionBindingCopyWith(_ElementDefinitionBinding value, $Res Function(_ElementDefinitionBinding) _then) = __$ElementDefinitionBindingCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(required: true, unknownEnumValue: ElementDefinitionBindingStrength.unknown) ElementDefinitionBindingStrength strength,@JsonKey(name: '_strength') Element? strengthElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirUri? valueSetUri, Reference? valueSetReference
});


@override $ElementCopyWith<$Res>? get strengthElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ReferenceCopyWith<$Res>? get valueSetReference;

}
/// @nodoc
class __$ElementDefinitionBindingCopyWithImpl<$Res>
    implements _$ElementDefinitionBindingCopyWith<$Res> {
  __$ElementDefinitionBindingCopyWithImpl(this._self, this._then);

  final _ElementDefinitionBinding _self;
  final $Res Function(_ElementDefinitionBinding) _then;

/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? strength = null,Object? strengthElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? valueSetUri = freezed,Object? valueSetReference = freezed,}) {
  return _then(_ElementDefinitionBinding(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,strength: null == strength ? _self.strength : strength // ignore: cast_nullable_to_non_nullable
as ElementDefinitionBindingStrength,strengthElement: freezed == strengthElement ? _self.strengthElement : strengthElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,valueSetUri: freezed == valueSetUri ? _self.valueSetUri : valueSetUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,valueSetReference: freezed == valueSetReference ? _self.valueSetReference : valueSetReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get strengthElement {
    if (_self.strengthElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.strengthElement!, (value) {
    return _then(_self.copyWith(strengthElement: value));
  });
}/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get descriptionElement {
    if (_self.descriptionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.descriptionElement!, (value) {
    return _then(_self.copyWith(descriptionElement: value));
  });
}/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get valueSetReference {
    if (_self.valueSetReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.valueSetReference!, (value) {
    return _then(_self.copyWith(valueSetReference: value));
  });
}
}


/// @nodoc
mixin _$ElementDefinitionMapping {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirId get identity;@JsonKey(name: '_identity') Element? get identityElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; String get map;@JsonKey(name: '_map') Element? get mapElement;
/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionMappingCopyWith<ElementDefinitionMapping> get copyWith => _$ElementDefinitionMappingCopyWithImpl<ElementDefinitionMapping>(this as ElementDefinitionMapping, _$identity);

  /// Serializes this ElementDefinitionMapping to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionMapping&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.identity, identity) || other.identity == identity)&&(identical(other.identityElement, identityElement) || other.identityElement == identityElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.map, map) || other.map == map)&&(identical(other.mapElement, mapElement) || other.mapElement == mapElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(fhirComments),identity,identityElement,language,languageElement,map,mapElement);

@override
String toString() {
  return 'ElementDefinitionMapping(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, identity: $identity, identityElement: $identityElement, language: $language, languageElement: $languageElement, map: $map, mapElement: $mapElement)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionMappingCopyWith<$Res>  {
  factory $ElementDefinitionMappingCopyWith(ElementDefinitionMapping value, $Res Function(ElementDefinitionMapping) _then) = _$ElementDefinitionMappingCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirId identity,@JsonKey(name: '_identity') Element? identityElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, String map,@JsonKey(name: '_map') Element? mapElement
});


$ElementCopyWith<$Res>? get identityElement;$ElementCopyWith<$Res>? get languageElement;$ElementCopyWith<$Res>? get mapElement;

}
/// @nodoc
class _$ElementDefinitionMappingCopyWithImpl<$Res>
    implements $ElementDefinitionMappingCopyWith<$Res> {
  _$ElementDefinitionMappingCopyWithImpl(this._self, this._then);

  final ElementDefinitionMapping _self;
  final $Res Function(ElementDefinitionMapping) _then;

/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? identity = null,Object? identityElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? map = null,Object? mapElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,identity: null == identity ? _self.identity : identity // ignore: cast_nullable_to_non_nullable
as FhirId,identityElement: freezed == identityElement ? _self.identityElement : identityElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,map: null == map ? _self.map : map // ignore: cast_nullable_to_non_nullable
as String,mapElement: freezed == mapElement ? _self.mapElement : mapElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get identityElement {
    if (_self.identityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.identityElement!, (value) {
    return _then(_self.copyWith(identityElement: value));
  });
}/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get languageElement {
    if (_self.languageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.languageElement!, (value) {
    return _then(_self.copyWith(languageElement: value));
  });
}/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get mapElement {
    if (_self.mapElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.mapElement!, (value) {
    return _then(_self.copyWith(mapElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ElementDefinitionMapping].
extension ElementDefinitionMappingPatterns on ElementDefinitionMapping {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ElementDefinitionMapping value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ElementDefinitionMapping() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ElementDefinitionMapping value)  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionMapping():
return $default(_that);}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ElementDefinitionMapping value)?  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionMapping() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirId identity, @JsonKey(name: '_identity')  Element? identityElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  String map, @JsonKey(name: '_map')  Element? mapElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionMapping() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.identity,_that.identityElement,_that.language,_that.languageElement,_that.map,_that.mapElement);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirId identity, @JsonKey(name: '_identity')  Element? identityElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  String map, @JsonKey(name: '_map')  Element? mapElement)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionMapping():
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.identity,_that.identityElement,_that.language,_that.languageElement,_that.map,_that.mapElement);}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirId identity, @JsonKey(name: '_identity')  Element? identityElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  String map, @JsonKey(name: '_map')  Element? mapElement)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionMapping() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.identity,_that.identityElement,_that.language,_that.languageElement,_that.map,_that.mapElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionMapping extends ElementDefinitionMapping {
  const _ElementDefinitionMapping({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.identity, @JsonKey(name: '_identity') this.identityElement, this.language, @JsonKey(name: '_language') this.languageElement, required this.map, @JsonKey(name: '_map') this.mapElement}): _extension_ = extension_,_fhirComments = fhirComments,super._();
  factory _ElementDefinitionMapping.fromJson(Map<String, dynamic> json) => _$ElementDefinitionMappingFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _fhirComments;
@override@JsonKey(name: 'fhir_comments') List<String>? get fhirComments {
  final value = _fhirComments;
  if (value == null) return null;
  if (_fhirComments is EqualUnmodifiableListView) return _fhirComments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirId identity;
@override@JsonKey(name: '_identity') final  Element? identityElement;
@override final  FhirCode? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  String map;
@override@JsonKey(name: '_map') final  Element? mapElement;

/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ElementDefinitionMappingCopyWith<_ElementDefinitionMapping> get copyWith => __$ElementDefinitionMappingCopyWithImpl<_ElementDefinitionMapping>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ElementDefinitionMappingToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionMapping&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.identity, identity) || other.identity == identity)&&(identical(other.identityElement, identityElement) || other.identityElement == identityElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.map, map) || other.map == map)&&(identical(other.mapElement, mapElement) || other.mapElement == mapElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_fhirComments),identity,identityElement,language,languageElement,map,mapElement);

@override
String toString() {
  return 'ElementDefinitionMapping(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, identity: $identity, identityElement: $identityElement, language: $language, languageElement: $languageElement, map: $map, mapElement: $mapElement)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionMappingCopyWith<$Res> implements $ElementDefinitionMappingCopyWith<$Res> {
  factory _$ElementDefinitionMappingCopyWith(_ElementDefinitionMapping value, $Res Function(_ElementDefinitionMapping) _then) = __$ElementDefinitionMappingCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirId identity,@JsonKey(name: '_identity') Element? identityElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, String map,@JsonKey(name: '_map') Element? mapElement
});


@override $ElementCopyWith<$Res>? get identityElement;@override $ElementCopyWith<$Res>? get languageElement;@override $ElementCopyWith<$Res>? get mapElement;

}
/// @nodoc
class __$ElementDefinitionMappingCopyWithImpl<$Res>
    implements _$ElementDefinitionMappingCopyWith<$Res> {
  __$ElementDefinitionMappingCopyWithImpl(this._self, this._then);

  final _ElementDefinitionMapping _self;
  final $Res Function(_ElementDefinitionMapping) _then;

/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? identity = null,Object? identityElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? map = null,Object? mapElement = freezed,}) {
  return _then(_ElementDefinitionMapping(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,identity: null == identity ? _self.identity : identity // ignore: cast_nullable_to_non_nullable
as FhirId,identityElement: freezed == identityElement ? _self.identityElement : identityElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,map: null == map ? _self.map : map // ignore: cast_nullable_to_non_nullable
as String,mapElement: freezed == mapElement ? _self.mapElement : mapElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get identityElement {
    if (_self.identityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.identityElement!, (value) {
    return _then(_self.copyWith(identityElement: value));
  });
}/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get languageElement {
    if (_self.languageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.languageElement!, (value) {
    return _then(_self.copyWith(languageElement: value));
  });
}/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get mapElement {
    if (_self.mapElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.mapElement!, (value) {
    return _then(_self.copyWith(mapElement: value));
  });
}
}

// dart format on
