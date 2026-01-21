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
mixin _$Narrative {

 NarrativeStatus? get status;@JsonKey(name: '_status') Element? get statusElement; String get div;
/// Create a copy of Narrative
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$NarrativeCopyWith<Narrative> get copyWith => _$NarrativeCopyWithImpl<Narrative>(this as Narrative, _$identity);

  /// Serializes this Narrative to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Narrative&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.div, div) || other.div == div));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,statusElement,div);

@override
String toString() {
  return 'Narrative(status: $status, statusElement: $statusElement, div: $div)';
}


}

/// @nodoc
abstract mixin class $NarrativeCopyWith<$Res>  {
  factory $NarrativeCopyWith(Narrative value, $Res Function(Narrative) _then) = _$NarrativeCopyWithImpl;
@useResult
$Res call({
 NarrativeStatus? status,@JsonKey(name: '_status') Element? statusElement, String div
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
@pragma('vm:prefer-inline') @override $Res call({Object? status = freezed,Object? statusElement = freezed,Object? div = null,}) {
  return _then(_self.copyWith(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as NarrativeStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( NarrativeStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String div)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Narrative() when $default != null:
return $default(_that.status,_that.statusElement,_that.div);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( NarrativeStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String div)  $default,) {final _that = this;
switch (_that) {
case _Narrative():
return $default(_that.status,_that.statusElement,_that.div);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( NarrativeStatus? status, @JsonKey(name: '_status')  Element? statusElement,  String div)?  $default,) {final _that = this;
switch (_that) {
case _Narrative() when $default != null:
return $default(_that.status,_that.statusElement,_that.div);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Narrative extends Narrative {
  const _Narrative({this.status, @JsonKey(name: '_status') this.statusElement, required this.div}): super._();
  factory _Narrative.fromJson(Map<String, dynamic> json) => _$NarrativeFromJson(json);

@override final  NarrativeStatus? status;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Narrative&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.div, div) || other.div == div));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,status,statusElement,div);

@override
String toString() {
  return 'Narrative(status: $status, statusElement: $statusElement, div: $div)';
}


}

/// @nodoc
abstract mixin class _$NarrativeCopyWith<$Res> implements $NarrativeCopyWith<$Res> {
  factory _$NarrativeCopyWith(_Narrative value, $Res Function(_Narrative) _then) = __$NarrativeCopyWithImpl;
@override @useResult
$Res call({
 NarrativeStatus? status,@JsonKey(name: '_status') Element? statusElement, String div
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
@override @pragma('vm:prefer-inline') $Res call({Object? status = freezed,Object? statusElement = freezed,Object? div = null,}) {
  return _then(_Narrative(
status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as NarrativeStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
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
mixin _$Reference {

 String? get reference;@JsonKey(name: '_reference') Element? get referenceElement; Identifier? get identifier; String? get display;@JsonKey(name: '_display') Element? get displayElement;
/// Create a copy of Reference
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ReferenceCopyWith<Reference> get copyWith => _$ReferenceCopyWithImpl<Reference>(this as Reference, _$identity);

  /// Serializes this Reference to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Reference&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.referenceElement, referenceElement) || other.referenceElement == referenceElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,reference,referenceElement,identifier,display,displayElement);

@override
String toString() {
  return 'Reference(reference: $reference, referenceElement: $referenceElement, identifier: $identifier, display: $display, displayElement: $displayElement)';
}


}

/// @nodoc
abstract mixin class $ReferenceCopyWith<$Res>  {
  factory $ReferenceCopyWith(Reference value, $Res Function(Reference) _then) = _$ReferenceCopyWithImpl;
@useResult
$Res call({
 String? reference,@JsonKey(name: '_reference') Element? referenceElement, Identifier? identifier, String? display,@JsonKey(name: '_display') Element? displayElement
});


$ElementCopyWith<$Res>? get referenceElement;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class _$ReferenceCopyWithImpl<$Res>
    implements $ReferenceCopyWith<$Res> {
  _$ReferenceCopyWithImpl(this._self, this._then);

  final Reference _self;
  final $Res Function(Reference) _then;

/// Create a copy of Reference
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? reference = freezed,Object? referenceElement = freezed,Object? identifier = freezed,Object? display = freezed,Object? displayElement = freezed,}) {
  return _then(_self.copyWith(
reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as String?,referenceElement: freezed == referenceElement ? _self.referenceElement : referenceElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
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
$IdentifierCopyWith<$Res>? get identifier {
    if (_self.identifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.identifier!, (value) {
    return _then(_self.copyWith(identifier: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? reference, @JsonKey(name: '_reference')  Element? referenceElement,  Identifier? identifier,  String? display, @JsonKey(name: '_display')  Element? displayElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Reference() when $default != null:
return $default(_that.reference,_that.referenceElement,_that.identifier,_that.display,_that.displayElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? reference, @JsonKey(name: '_reference')  Element? referenceElement,  Identifier? identifier,  String? display, @JsonKey(name: '_display')  Element? displayElement)  $default,) {final _that = this;
switch (_that) {
case _Reference():
return $default(_that.reference,_that.referenceElement,_that.identifier,_that.display,_that.displayElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? reference, @JsonKey(name: '_reference')  Element? referenceElement,  Identifier? identifier,  String? display, @JsonKey(name: '_display')  Element? displayElement)?  $default,) {final _that = this;
switch (_that) {
case _Reference() when $default != null:
return $default(_that.reference,_that.referenceElement,_that.identifier,_that.display,_that.displayElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Reference extends Reference {
  const _Reference({this.reference, @JsonKey(name: '_reference') this.referenceElement, this.identifier, this.display, @JsonKey(name: '_display') this.displayElement}): super._();
  factory _Reference.fromJson(Map<String, dynamic> json) => _$ReferenceFromJson(json);

@override final  String? reference;
@override@JsonKey(name: '_reference') final  Element? referenceElement;
@override final  Identifier? identifier;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Reference&&(identical(other.reference, reference) || other.reference == reference)&&(identical(other.referenceElement, referenceElement) || other.referenceElement == referenceElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.display, display) || other.display == display)&&(identical(other.displayElement, displayElement) || other.displayElement == displayElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,reference,referenceElement,identifier,display,displayElement);

@override
String toString() {
  return 'Reference(reference: $reference, referenceElement: $referenceElement, identifier: $identifier, display: $display, displayElement: $displayElement)';
}


}

/// @nodoc
abstract mixin class _$ReferenceCopyWith<$Res> implements $ReferenceCopyWith<$Res> {
  factory _$ReferenceCopyWith(_Reference value, $Res Function(_Reference) _then) = __$ReferenceCopyWithImpl;
@override @useResult
$Res call({
 String? reference,@JsonKey(name: '_reference') Element? referenceElement, Identifier? identifier, String? display,@JsonKey(name: '_display') Element? displayElement
});


@override $ElementCopyWith<$Res>? get referenceElement;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get displayElement;

}
/// @nodoc
class __$ReferenceCopyWithImpl<$Res>
    implements _$ReferenceCopyWith<$Res> {
  __$ReferenceCopyWithImpl(this._self, this._then);

  final _Reference _self;
  final $Res Function(_Reference) _then;

/// Create a copy of Reference
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? reference = freezed,Object? referenceElement = freezed,Object? identifier = freezed,Object? display = freezed,Object? displayElement = freezed,}) {
  return _then(_Reference(
reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as String?,referenceElement: freezed == referenceElement ? _self.referenceElement : referenceElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,display: freezed == display ? _self.display : display // ignore: cast_nullable_to_non_nullable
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
$IdentifierCopyWith<$Res>? get identifier {
    if (_self.identifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.identifier!, (value) {
    return _then(_self.copyWith(identifier: value));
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
mixin _$FhirMeta {

 FhirId? get versionId;@JsonKey(name: '_versionId') Element? get versionIdElement; FhirInstant? get lastUpdated;@JsonKey(name: '_lastUpdated') Element? get lastUpdatedElement; List<FhirUri>? get profile;@JsonKey(name: '_profile') List<Element?>? get profileElement; List<Coding>? get security; List<Coding>? get tag;
/// Create a copy of FhirMeta
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<FhirMeta> get copyWith => _$FhirMetaCopyWithImpl<FhirMeta>(this as FhirMeta, _$identity);

  /// Serializes this FhirMeta to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FhirMeta&&(identical(other.versionId, versionId) || other.versionId == versionId)&&(identical(other.versionIdElement, versionIdElement) || other.versionIdElement == versionIdElement)&&(identical(other.lastUpdated, lastUpdated) || other.lastUpdated == lastUpdated)&&(identical(other.lastUpdatedElement, lastUpdatedElement) || other.lastUpdatedElement == lastUpdatedElement)&&const DeepCollectionEquality().equals(other.profile, profile)&&const DeepCollectionEquality().equals(other.profileElement, profileElement)&&const DeepCollectionEquality().equals(other.security, security)&&const DeepCollectionEquality().equals(other.tag, tag));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,versionId,versionIdElement,lastUpdated,lastUpdatedElement,const DeepCollectionEquality().hash(profile),const DeepCollectionEquality().hash(profileElement),const DeepCollectionEquality().hash(security),const DeepCollectionEquality().hash(tag));

@override
String toString() {
  return 'FhirMeta(versionId: $versionId, versionIdElement: $versionIdElement, lastUpdated: $lastUpdated, lastUpdatedElement: $lastUpdatedElement, profile: $profile, profileElement: $profileElement, security: $security, tag: $tag)';
}


}

/// @nodoc
abstract mixin class $FhirMetaCopyWith<$Res>  {
  factory $FhirMetaCopyWith(FhirMeta value, $Res Function(FhirMeta) _then) = _$FhirMetaCopyWithImpl;
@useResult
$Res call({
 FhirId? versionId,@JsonKey(name: '_versionId') Element? versionIdElement, FhirInstant? lastUpdated,@JsonKey(name: '_lastUpdated') Element? lastUpdatedElement, List<FhirUri>? profile,@JsonKey(name: '_profile') List<Element?>? profileElement, List<Coding>? security, List<Coding>? tag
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
@pragma('vm:prefer-inline') @override $Res call({Object? versionId = freezed,Object? versionIdElement = freezed,Object? lastUpdated = freezed,Object? lastUpdatedElement = freezed,Object? profile = freezed,Object? profileElement = freezed,Object? security = freezed,Object? tag = freezed,}) {
  return _then(_self.copyWith(
versionId: freezed == versionId ? _self.versionId : versionId // ignore: cast_nullable_to_non_nullable
as FhirId?,versionIdElement: freezed == versionIdElement ? _self.versionIdElement : versionIdElement // ignore: cast_nullable_to_non_nullable
as Element?,lastUpdated: freezed == lastUpdated ? _self.lastUpdated : lastUpdated // ignore: cast_nullable_to_non_nullable
as FhirInstant?,lastUpdatedElement: freezed == lastUpdatedElement ? _self.lastUpdatedElement : lastUpdatedElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,profileElement: freezed == profileElement ? _self.profileElement : profileElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,security: freezed == security ? _self.security : security // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? versionId, @JsonKey(name: '_versionId')  Element? versionIdElement,  FhirInstant? lastUpdated, @JsonKey(name: '_lastUpdated')  Element? lastUpdatedElement,  List<FhirUri>? profile, @JsonKey(name: '_profile')  List<Element?>? profileElement,  List<Coding>? security,  List<Coding>? tag)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FhirMeta() when $default != null:
return $default(_that.versionId,_that.versionIdElement,_that.lastUpdated,_that.lastUpdatedElement,_that.profile,_that.profileElement,_that.security,_that.tag);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? versionId, @JsonKey(name: '_versionId')  Element? versionIdElement,  FhirInstant? lastUpdated, @JsonKey(name: '_lastUpdated')  Element? lastUpdatedElement,  List<FhirUri>? profile, @JsonKey(name: '_profile')  List<Element?>? profileElement,  List<Coding>? security,  List<Coding>? tag)  $default,) {final _that = this;
switch (_that) {
case _FhirMeta():
return $default(_that.versionId,_that.versionIdElement,_that.lastUpdated,_that.lastUpdatedElement,_that.profile,_that.profileElement,_that.security,_that.tag);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? versionId, @JsonKey(name: '_versionId')  Element? versionIdElement,  FhirInstant? lastUpdated, @JsonKey(name: '_lastUpdated')  Element? lastUpdatedElement,  List<FhirUri>? profile, @JsonKey(name: '_profile')  List<Element?>? profileElement,  List<Coding>? security,  List<Coding>? tag)?  $default,) {final _that = this;
switch (_that) {
case _FhirMeta() when $default != null:
return $default(_that.versionId,_that.versionIdElement,_that.lastUpdated,_that.lastUpdatedElement,_that.profile,_that.profileElement,_that.security,_that.tag);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FhirMeta extends FhirMeta {
  const _FhirMeta({this.versionId, @JsonKey(name: '_versionId') this.versionIdElement, this.lastUpdated, @JsonKey(name: '_lastUpdated') this.lastUpdatedElement, final  List<FhirUri>? profile, @JsonKey(name: '_profile') final  List<Element?>? profileElement, final  List<Coding>? security, final  List<Coding>? tag}): _profile = profile,_profileElement = profileElement,_security = security,_tag = tag,super._();
  factory _FhirMeta.fromJson(Map<String, dynamic> json) => _$FhirMetaFromJson(json);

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

 final  List<Element?>? _profileElement;
@override@JsonKey(name: '_profile') List<Element?>? get profileElement {
  final value = _profileElement;
  if (value == null) return null;
  if (_profileElement is EqualUnmodifiableListView) return _profileElement;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FhirMeta&&(identical(other.versionId, versionId) || other.versionId == versionId)&&(identical(other.versionIdElement, versionIdElement) || other.versionIdElement == versionIdElement)&&(identical(other.lastUpdated, lastUpdated) || other.lastUpdated == lastUpdated)&&(identical(other.lastUpdatedElement, lastUpdatedElement) || other.lastUpdatedElement == lastUpdatedElement)&&const DeepCollectionEquality().equals(other._profile, _profile)&&const DeepCollectionEquality().equals(other._profileElement, _profileElement)&&const DeepCollectionEquality().equals(other._security, _security)&&const DeepCollectionEquality().equals(other._tag, _tag));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,versionId,versionIdElement,lastUpdated,lastUpdatedElement,const DeepCollectionEquality().hash(_profile),const DeepCollectionEquality().hash(_profileElement),const DeepCollectionEquality().hash(_security),const DeepCollectionEquality().hash(_tag));

@override
String toString() {
  return 'FhirMeta(versionId: $versionId, versionIdElement: $versionIdElement, lastUpdated: $lastUpdated, lastUpdatedElement: $lastUpdatedElement, profile: $profile, profileElement: $profileElement, security: $security, tag: $tag)';
}


}

/// @nodoc
abstract mixin class _$FhirMetaCopyWith<$Res> implements $FhirMetaCopyWith<$Res> {
  factory _$FhirMetaCopyWith(_FhirMeta value, $Res Function(_FhirMeta) _then) = __$FhirMetaCopyWithImpl;
@override @useResult
$Res call({
 FhirId? versionId,@JsonKey(name: '_versionId') Element? versionIdElement, FhirInstant? lastUpdated,@JsonKey(name: '_lastUpdated') Element? lastUpdatedElement, List<FhirUri>? profile,@JsonKey(name: '_profile') List<Element?>? profileElement, List<Coding>? security, List<Coding>? tag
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
@override @pragma('vm:prefer-inline') $Res call({Object? versionId = freezed,Object? versionIdElement = freezed,Object? lastUpdated = freezed,Object? lastUpdatedElement = freezed,Object? profile = freezed,Object? profileElement = freezed,Object? security = freezed,Object? tag = freezed,}) {
  return _then(_FhirMeta(
versionId: freezed == versionId ? _self.versionId : versionId // ignore: cast_nullable_to_non_nullable
as FhirId?,versionIdElement: freezed == versionIdElement ? _self.versionIdElement : versionIdElement // ignore: cast_nullable_to_non_nullable
as Element?,lastUpdated: freezed == lastUpdated ? _self.lastUpdated : lastUpdated // ignore: cast_nullable_to_non_nullable
as FhirInstant?,lastUpdatedElement: freezed == lastUpdatedElement ? _self.lastUpdatedElement : lastUpdatedElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: freezed == profile ? _self._profile : profile // ignore: cast_nullable_to_non_nullable
as List<FhirUri>?,profileElement: freezed == profileElement ? _self._profileElement : profileElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,security: freezed == security ? _self._security : security // ignore: cast_nullable_to_non_nullable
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
mixin _$ElementDefinition {

@JsonKey(name: 'id') String? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; String? get path;@JsonKey(name: '_path') Element? get pathElement; List<ElementDefinitionRepresentation>? get representation;@JsonKey(name: '_representation') List<Element?>? get representationElement; String? get sliceName;@JsonKey(name: '_sliceName') Element? get sliceNameElement; String? get label;@JsonKey(name: '_label') Element? get labelElement; List<Coding>? get code; ElementDefinitionSlicing? get slicing; String? get short;@JsonKey(name: '_short') Element? get shortElement; String? get definition;@JsonKey(name: '_definition') Element? get definitionElement; String? get comment;@JsonKey(name: '_comment') Element? get commentElement; String? get requirements;@JsonKey(name: '_requirements') Element? get requirementsElement; List<String>? get alias;@JsonKey(name: '_alias') List<Element?>? get aliasElement; FhirDecimal? get min;@JsonKey(name: '_min') Element? get minElement; String? get max;@JsonKey(name: '_max') Element? get maxElement; ElementDefinitionBase? get base; String? get contentReference;@JsonKey(name: '_contentReference') Element? get contentReferenceElement; List<ElementDefinitionType>? get type; FhirBoolean? get defaultValueBoolean;@JsonKey(name: '_defaultValueBoolean') Element? get defaultValueBooleanElement; FhirDecimal? get defaultValueInteger;@JsonKey(name: '_defaultValueInteger') Element? get defaultValueIntegerElement; FhirDecimal? get defaultValueDecimal;@JsonKey(name: '_defaultValueDecimal') Element? get defaultValueDecimalElement; String? get defaultValueBase64Binary;@JsonKey(name: '_defaultValueBase64Binary') Element? get defaultValueBase64BinaryElement; String? get defaultValueInstant;@JsonKey(name: '_defaultValueInstant') Element? get defaultValueInstantElement; String? get defaultValueString;@JsonKey(name: '_defaultValueString') Element? get defaultValueStringElement; String? get defaultValueUri;@JsonKey(name: '_defaultValueUri') Element? get defaultValueUriElement; FhirDate? get defaultValueDate;@JsonKey(name: '_defaultValueDate') Element? get defaultValueDateElement; FhirDateTime? get defaultValueDateTime;@JsonKey(name: '_defaultValueDateTime') Element? get defaultValueDateTimeElement; FhirTime? get defaultValueTime;@JsonKey(name: '_defaultValueTime') Element? get defaultValueTimeElement; FhirCode? get defaultValueCode;@JsonKey(name: '_defaultValueCode') Element? get defaultValueCodeElement; FhirOid? get defaultValueOid;@JsonKey(name: '_defaultValueOid') Element? get defaultValueOidElement; FhirId? get defaultValueUuid;@JsonKey(name: '_defaultValueUuid') Element? get defaultValueUuidElement; FhirId? get defaultValueId;@JsonKey(name: '_defaultValueId') Element? get defaultValueIdElement; FhirDecimal? get defaultValueUnsignedInt;@JsonKey(name: '_defaultValueUnsignedInt') Element? get defaultValueUnsignedIntElement; FhirDecimal? get defaultValuePositiveInt;@JsonKey(name: '_defaultValuePositiveInt') Element? get defaultValuePositiveIntElement; String? get defaultValueMarkdown;@JsonKey(name: '_defaultValueMarkdown') Element? get defaultValueMarkdownElement; Element? get defaultValueElement; FhirExtension? get defaultValueExtension; BackboneElement? get defaultValueBackboneElement; Narrative? get defaultValueNarrative; Annotation? get defaultValueAnnotation; Attachment? get defaultValueAttachment; Identifier? get defaultValueIdentifier; CodeableConcept? get defaultValueCodeableConcept; Coding? get defaultValueCoding; Quantity? get defaultValueQuantity; FhirDuration? get defaultValueDuration; Quantity? get defaultValueSimpleQuantity; Distance? get defaultValueDistance; Count? get defaultValueCount; Money? get defaultValueMoney; Age? get defaultValueAge; Range? get defaultValueRange; Period? get defaultValuePeriod; Ratio? get defaultValueRatio; Reference? get defaultValueReference; SampledData? get defaultValueSampledData; Signature? get defaultValueSignature; HumanName? get defaultValueHumanName; Address? get defaultValueAddress; ContactPoint? get defaultValueContactPoint; Timing? get defaultValueTiming; FhirMeta? get defaultValueMeta; ElementDefinition? get defaultValueElementDefinition; ContactDetail? get defaultValueContactDetail; Contributor? get defaultValueContributor; Dosage? get defaultValueDosage; RelatedArtifact? get defaultValueRelatedArtifact; UsageContext? get defaultValueUsageContext; DataRequirement? get defaultValueDataRequirement; ParameterDefinition? get defaultValueParameterDefinition; TriggerDefinition? get defaultValueTriggerDefinition; String? get meaningWhenMissing;@JsonKey(name: '_meaningWhenMissing') Element? get meaningWhenMissingElement; String? get orderMeaning;@JsonKey(name: '_orderMeaning') Element? get orderMeaningElement; FhirBoolean? get fixedBoolean;@JsonKey(name: '_fixedBoolean') Element? get fixedBooleanElement; FhirDecimal? get fixedInteger;@JsonKey(name: '_fixedInteger') Element? get fixedIntegerElement; FhirDecimal? get fixedDecimal;@JsonKey(name: '_fixedDecimal') Element? get fixedDecimalElement; String? get fixedBase64Binary;@JsonKey(name: '_fixedBase64Binary') Element? get fixedBase64BinaryElement; String? get fixedInstant;@JsonKey(name: '_fixedInstant') Element? get fixedInstantElement; String? get fixedString;@JsonKey(name: '_fixedString') Element? get fixedStringElement; String? get fixedUri;@JsonKey(name: '_fixedUri') Element? get fixedUriElement; FhirDate? get fixedDate;@JsonKey(name: '_fixedDate') Element? get fixedDateElement; FhirDateTime? get fixedDateTime;@JsonKey(name: '_fixedDateTime') Element? get fixedDateTimeElement; FhirTime? get fixedTime;@JsonKey(name: '_fixedTime') Element? get fixedTimeElement; FhirCode? get fixedCode;@JsonKey(name: '_fixedCode') Element? get fixedCodeElement; FhirOid? get fixedOid;@JsonKey(name: '_fixedOid') Element? get fixedOidElement; FhirId? get fixedUuid;@JsonKey(name: '_fixedUuid') Element? get fixedUuidElement; FhirId? get fixedId;@JsonKey(name: '_fixedId') Element? get fixedIdElement; FhirDecimal? get fixedUnsignedInt;@JsonKey(name: '_fixedUnsignedInt') Element? get fixedUnsignedIntElement; FhirDecimal? get fixedPositiveInt;@JsonKey(name: '_fixedPositiveInt') Element? get fixedPositiveIntElement; String? get fixedMarkdown;@JsonKey(name: '_fixedMarkdown') Element? get fixedMarkdownElement; Element? get fixedElement; FhirExtension? get fixedExtension; BackboneElement? get fixedBackboneElement; Narrative? get fixedNarrative; Annotation? get fixedAnnotation; Attachment? get fixedAttachment; Identifier? get fixedIdentifier; CodeableConcept? get fixedCodeableConcept; Coding? get fixedCoding; Quantity? get fixedQuantity; FhirDuration? get fixedDuration; Quantity? get fixedSimpleQuantity; Distance? get fixedDistance; Count? get fixedCount; Money? get fixedMoney; Age? get fixedAge; Range? get fixedRange; Period? get fixedPeriod; Ratio? get fixedRatio; Reference? get fixedReference; SampledData? get fixedSampledData; Signature? get fixedSignature; HumanName? get fixedHumanName; Address? get fixedAddress; ContactPoint? get fixedContactPoint; Timing? get fixedTiming; FhirMeta? get fixedMeta; ElementDefinition? get fixedElementDefinition; ContactDetail? get fixedContactDetail; Contributor? get fixedContributor; Dosage? get fixedDosage; RelatedArtifact? get fixedRelatedArtifact; UsageContext? get fixedUsageContext; DataRequirement? get fixedDataRequirement; ParameterDefinition? get fixedParameterDefinition; TriggerDefinition? get fixedTriggerDefinition; FhirBoolean? get patternBoolean;@JsonKey(name: '_patternBoolean') Element? get patternBooleanElement; FhirDecimal? get patternInteger;@JsonKey(name: '_patternInteger') Element? get patternIntegerElement; FhirDecimal? get patternDecimal;@JsonKey(name: '_patternDecimal') Element? get patternDecimalElement; String? get patternBase64Binary;@JsonKey(name: '_patternBase64Binary') Element? get patternBase64BinaryElement; String? get patternInstant;@JsonKey(name: '_patternInstant') Element? get patternInstantElement; String? get patternString;@JsonKey(name: '_patternString') Element? get patternStringElement; String? get patternUri;@JsonKey(name: '_patternUri') Element? get patternUriElement; FhirDate? get patternDate;@JsonKey(name: '_patternDate') Element? get patternDateElement; FhirDateTime? get patternDateTime;@JsonKey(name: '_patternDateTime') Element? get patternDateTimeElement; FhirTime? get patternTime;@JsonKey(name: '_patternTime') Element? get patternTimeElement; FhirCode? get patternCode;@JsonKey(name: '_patternCode') Element? get patternCodeElement; FhirOid? get patternOid;@JsonKey(name: '_patternOid') Element? get patternOidElement; FhirId? get patternUuid;@JsonKey(name: '_patternUuid') Element? get patternUuidElement; FhirId? get patternId;@JsonKey(name: '_patternId') Element? get patternIdElement; FhirDecimal? get patternUnsignedInt;@JsonKey(name: '_patternUnsignedInt') Element? get patternUnsignedIntElement; FhirDecimal? get patternPositiveInt;@JsonKey(name: '_patternPositiveInt') Element? get patternPositiveIntElement; String? get patternMarkdown;@JsonKey(name: '_patternMarkdown') Element? get patternMarkdownElement; Element? get patternElement; FhirExtension? get patternExtension; BackboneElement? get patternBackboneElement; Narrative? get patternNarrative; Annotation? get patternAnnotation; Attachment? get patternAttachment; Identifier? get patternIdentifier; CodeableConcept? get patternCodeableConcept; Coding? get patternCoding; Quantity? get patternQuantity; FhirDuration? get patternDuration; Quantity? get patternSimpleQuantity; Distance? get patternDistance; Count? get patternCount; Money? get patternMoney; Age? get patternAge; Range? get patternRange; Period? get patternPeriod; Ratio? get patternRatio; Reference? get patternReference; SampledData? get patternSampledData; Signature? get patternSignature; HumanName? get patternHumanName; Address? get patternAddress; ContactPoint? get patternContactPoint; Timing? get patternTiming; FhirMeta? get patternMeta; ElementDefinition? get patternElementDefinition; ContactDetail? get patternContactDetail; Contributor? get patternContributor; Dosage? get patternDosage; RelatedArtifact? get patternRelatedArtifact; UsageContext? get patternUsageContext; DataRequirement? get patternDataRequirement; ParameterDefinition? get patternParameterDefinition; TriggerDefinition? get patternTriggerDefinition; List<ElementDefinitionExample>? get example; FhirDate? get minValueDate;@JsonKey(name: '_minValueDate') Element? get minValueDateElement; FhirDateTime? get minValueDateTime;@JsonKey(name: '_minValueDateTime') Element? get minValueDateTimeElement; String? get minValueInstant;@JsonKey(name: '_minValueInstant') Element? get minValueInstantElement; FhirTime? get minValueTime;@JsonKey(name: '_minValueTime') Element? get minValueTimeElement; FhirDecimal? get minValueDecimal;@JsonKey(name: '_minValueDecimal') Element? get minValueDecimalElement; FhirDecimal? get minValueInteger;@JsonKey(name: '_minValueInteger') Element? get minValueIntegerElement; FhirDecimal? get minValuePositiveInt;@JsonKey(name: '_minValuePositiveInt') Element? get minValuePositiveIntElement; FhirDecimal? get minValueUnsignedInt;@JsonKey(name: '_minValueUnsignedInt') Element? get minValueUnsignedIntElement; Quantity? get minValueQuantity; FhirDate? get maxValueDate;@JsonKey(name: '_maxValueDate') Element? get maxValueDateElement; FhirDateTime? get maxValueDateTime;@JsonKey(name: '_maxValueDateTime') Element? get maxValueDateTimeElement; String? get maxValueInstant;@JsonKey(name: '_maxValueInstant') Element? get maxValueInstantElement; FhirTime? get maxValueTime;@JsonKey(name: '_maxValueTime') Element? get maxValueTimeElement; FhirDecimal? get maxValueDecimal;@JsonKey(name: '_maxValueDecimal') Element? get maxValueDecimalElement; FhirDecimal? get maxValueInteger;@JsonKey(name: '_maxValueInteger') Element? get maxValueIntegerElement; FhirDecimal? get maxValuePositiveInt;@JsonKey(name: '_maxValuePositiveInt') Element? get maxValuePositiveIntElement; FhirDecimal? get maxValueUnsignedInt;@JsonKey(name: '_maxValueUnsignedInt') Element? get maxValueUnsignedIntElement; Quantity? get maxValueQuantity; FhirDecimal? get maxLength;@JsonKey(name: '_maxLength') Element? get maxLengthElement; List<String>? get condition;@JsonKey(name: '_condition') List<Element?>? get conditionElement; List<ElementDefinitionConstraint>? get constraint; FhirBoolean? get mustSupport;@JsonKey(name: '_mustSupport') Element? get mustSupportElement; FhirBoolean? get isModifier;@JsonKey(name: '_isModifier') Element? get isModifierElement; FhirBoolean? get isSummary;@JsonKey(name: '_isSummary') Element? get isSummaryElement; ElementDefinitionBinding? get binding; List<ElementDefinitionMapping>? get mapping;
/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionCopyWith<ElementDefinition> get copyWith => _$ElementDefinitionCopyWithImpl<ElementDefinition>(this as ElementDefinition, _$identity);

  /// Serializes this ElementDefinition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinition&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&const DeepCollectionEquality().equals(other.representation, representation)&&const DeepCollectionEquality().equals(other.representationElement, representationElement)&&(identical(other.sliceName, sliceName) || other.sliceName == sliceName)&&(identical(other.sliceNameElement, sliceNameElement) || other.sliceNameElement == sliceNameElement)&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&const DeepCollectionEquality().equals(other.code, code)&&(identical(other.slicing, slicing) || other.slicing == slicing)&&(identical(other.short, short) || other.short == short)&&(identical(other.shortElement, shortElement) || other.shortElement == shortElement)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.definitionElement, definitionElement) || other.definitionElement == definitionElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.requirementsElement, requirementsElement) || other.requirementsElement == requirementsElement)&&const DeepCollectionEquality().equals(other.alias, alias)&&const DeepCollectionEquality().equals(other.aliasElement, aliasElement)&&(identical(other.min, min) || other.min == min)&&(identical(other.minElement, minElement) || other.minElement == minElement)&&(identical(other.max, max) || other.max == max)&&(identical(other.maxElement, maxElement) || other.maxElement == maxElement)&&(identical(other.base, base) || other.base == base)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference)&&(identical(other.contentReferenceElement, contentReferenceElement) || other.contentReferenceElement == contentReferenceElement)&&const DeepCollectionEquality().equals(other.type, type)&&(identical(other.defaultValueBoolean, defaultValueBoolean) || other.defaultValueBoolean == defaultValueBoolean)&&(identical(other.defaultValueBooleanElement, defaultValueBooleanElement) || other.defaultValueBooleanElement == defaultValueBooleanElement)&&(identical(other.defaultValueInteger, defaultValueInteger) || other.defaultValueInteger == defaultValueInteger)&&(identical(other.defaultValueIntegerElement, defaultValueIntegerElement) || other.defaultValueIntegerElement == defaultValueIntegerElement)&&(identical(other.defaultValueDecimal, defaultValueDecimal) || other.defaultValueDecimal == defaultValueDecimal)&&(identical(other.defaultValueDecimalElement, defaultValueDecimalElement) || other.defaultValueDecimalElement == defaultValueDecimalElement)&&(identical(other.defaultValueBase64Binary, defaultValueBase64Binary) || other.defaultValueBase64Binary == defaultValueBase64Binary)&&(identical(other.defaultValueBase64BinaryElement, defaultValueBase64BinaryElement) || other.defaultValueBase64BinaryElement == defaultValueBase64BinaryElement)&&(identical(other.defaultValueInstant, defaultValueInstant) || other.defaultValueInstant == defaultValueInstant)&&(identical(other.defaultValueInstantElement, defaultValueInstantElement) || other.defaultValueInstantElement == defaultValueInstantElement)&&(identical(other.defaultValueString, defaultValueString) || other.defaultValueString == defaultValueString)&&(identical(other.defaultValueStringElement, defaultValueStringElement) || other.defaultValueStringElement == defaultValueStringElement)&&(identical(other.defaultValueUri, defaultValueUri) || other.defaultValueUri == defaultValueUri)&&(identical(other.defaultValueUriElement, defaultValueUriElement) || other.defaultValueUriElement == defaultValueUriElement)&&(identical(other.defaultValueDate, defaultValueDate) || other.defaultValueDate == defaultValueDate)&&(identical(other.defaultValueDateElement, defaultValueDateElement) || other.defaultValueDateElement == defaultValueDateElement)&&(identical(other.defaultValueDateTime, defaultValueDateTime) || other.defaultValueDateTime == defaultValueDateTime)&&(identical(other.defaultValueDateTimeElement, defaultValueDateTimeElement) || other.defaultValueDateTimeElement == defaultValueDateTimeElement)&&(identical(other.defaultValueTime, defaultValueTime) || other.defaultValueTime == defaultValueTime)&&(identical(other.defaultValueTimeElement, defaultValueTimeElement) || other.defaultValueTimeElement == defaultValueTimeElement)&&(identical(other.defaultValueCode, defaultValueCode) || other.defaultValueCode == defaultValueCode)&&(identical(other.defaultValueCodeElement, defaultValueCodeElement) || other.defaultValueCodeElement == defaultValueCodeElement)&&(identical(other.defaultValueOid, defaultValueOid) || other.defaultValueOid == defaultValueOid)&&(identical(other.defaultValueOidElement, defaultValueOidElement) || other.defaultValueOidElement == defaultValueOidElement)&&(identical(other.defaultValueUuid, defaultValueUuid) || other.defaultValueUuid == defaultValueUuid)&&(identical(other.defaultValueUuidElement, defaultValueUuidElement) || other.defaultValueUuidElement == defaultValueUuidElement)&&(identical(other.defaultValueId, defaultValueId) || other.defaultValueId == defaultValueId)&&(identical(other.defaultValueIdElement, defaultValueIdElement) || other.defaultValueIdElement == defaultValueIdElement)&&(identical(other.defaultValueUnsignedInt, defaultValueUnsignedInt) || other.defaultValueUnsignedInt == defaultValueUnsignedInt)&&(identical(other.defaultValueUnsignedIntElement, defaultValueUnsignedIntElement) || other.defaultValueUnsignedIntElement == defaultValueUnsignedIntElement)&&(identical(other.defaultValuePositiveInt, defaultValuePositiveInt) || other.defaultValuePositiveInt == defaultValuePositiveInt)&&(identical(other.defaultValuePositiveIntElement, defaultValuePositiveIntElement) || other.defaultValuePositiveIntElement == defaultValuePositiveIntElement)&&(identical(other.defaultValueMarkdown, defaultValueMarkdown) || other.defaultValueMarkdown == defaultValueMarkdown)&&(identical(other.defaultValueMarkdownElement, defaultValueMarkdownElement) || other.defaultValueMarkdownElement == defaultValueMarkdownElement)&&(identical(other.defaultValueElement, defaultValueElement) || other.defaultValueElement == defaultValueElement)&&(identical(other.defaultValueExtension, defaultValueExtension) || other.defaultValueExtension == defaultValueExtension)&&(identical(other.defaultValueBackboneElement, defaultValueBackboneElement) || other.defaultValueBackboneElement == defaultValueBackboneElement)&&(identical(other.defaultValueNarrative, defaultValueNarrative) || other.defaultValueNarrative == defaultValueNarrative)&&(identical(other.defaultValueAnnotation, defaultValueAnnotation) || other.defaultValueAnnotation == defaultValueAnnotation)&&(identical(other.defaultValueAttachment, defaultValueAttachment) || other.defaultValueAttachment == defaultValueAttachment)&&(identical(other.defaultValueIdentifier, defaultValueIdentifier) || other.defaultValueIdentifier == defaultValueIdentifier)&&(identical(other.defaultValueCodeableConcept, defaultValueCodeableConcept) || other.defaultValueCodeableConcept == defaultValueCodeableConcept)&&(identical(other.defaultValueCoding, defaultValueCoding) || other.defaultValueCoding == defaultValueCoding)&&(identical(other.defaultValueQuantity, defaultValueQuantity) || other.defaultValueQuantity == defaultValueQuantity)&&(identical(other.defaultValueDuration, defaultValueDuration) || other.defaultValueDuration == defaultValueDuration)&&(identical(other.defaultValueSimpleQuantity, defaultValueSimpleQuantity) || other.defaultValueSimpleQuantity == defaultValueSimpleQuantity)&&(identical(other.defaultValueDistance, defaultValueDistance) || other.defaultValueDistance == defaultValueDistance)&&(identical(other.defaultValueCount, defaultValueCount) || other.defaultValueCount == defaultValueCount)&&(identical(other.defaultValueMoney, defaultValueMoney) || other.defaultValueMoney == defaultValueMoney)&&(identical(other.defaultValueAge, defaultValueAge) || other.defaultValueAge == defaultValueAge)&&(identical(other.defaultValueRange, defaultValueRange) || other.defaultValueRange == defaultValueRange)&&(identical(other.defaultValuePeriod, defaultValuePeriod) || other.defaultValuePeriod == defaultValuePeriod)&&(identical(other.defaultValueRatio, defaultValueRatio) || other.defaultValueRatio == defaultValueRatio)&&(identical(other.defaultValueReference, defaultValueReference) || other.defaultValueReference == defaultValueReference)&&(identical(other.defaultValueSampledData, defaultValueSampledData) || other.defaultValueSampledData == defaultValueSampledData)&&(identical(other.defaultValueSignature, defaultValueSignature) || other.defaultValueSignature == defaultValueSignature)&&(identical(other.defaultValueHumanName, defaultValueHumanName) || other.defaultValueHumanName == defaultValueHumanName)&&(identical(other.defaultValueAddress, defaultValueAddress) || other.defaultValueAddress == defaultValueAddress)&&(identical(other.defaultValueContactPoint, defaultValueContactPoint) || other.defaultValueContactPoint == defaultValueContactPoint)&&(identical(other.defaultValueTiming, defaultValueTiming) || other.defaultValueTiming == defaultValueTiming)&&(identical(other.defaultValueMeta, defaultValueMeta) || other.defaultValueMeta == defaultValueMeta)&&(identical(other.defaultValueElementDefinition, defaultValueElementDefinition) || other.defaultValueElementDefinition == defaultValueElementDefinition)&&(identical(other.defaultValueContactDetail, defaultValueContactDetail) || other.defaultValueContactDetail == defaultValueContactDetail)&&(identical(other.defaultValueContributor, defaultValueContributor) || other.defaultValueContributor == defaultValueContributor)&&(identical(other.defaultValueDosage, defaultValueDosage) || other.defaultValueDosage == defaultValueDosage)&&(identical(other.defaultValueRelatedArtifact, defaultValueRelatedArtifact) || other.defaultValueRelatedArtifact == defaultValueRelatedArtifact)&&(identical(other.defaultValueUsageContext, defaultValueUsageContext) || other.defaultValueUsageContext == defaultValueUsageContext)&&(identical(other.defaultValueDataRequirement, defaultValueDataRequirement) || other.defaultValueDataRequirement == defaultValueDataRequirement)&&(identical(other.defaultValueParameterDefinition, defaultValueParameterDefinition) || other.defaultValueParameterDefinition == defaultValueParameterDefinition)&&(identical(other.defaultValueTriggerDefinition, defaultValueTriggerDefinition) || other.defaultValueTriggerDefinition == defaultValueTriggerDefinition)&&(identical(other.meaningWhenMissing, meaningWhenMissing) || other.meaningWhenMissing == meaningWhenMissing)&&(identical(other.meaningWhenMissingElement, meaningWhenMissingElement) || other.meaningWhenMissingElement == meaningWhenMissingElement)&&(identical(other.orderMeaning, orderMeaning) || other.orderMeaning == orderMeaning)&&(identical(other.orderMeaningElement, orderMeaningElement) || other.orderMeaningElement == orderMeaningElement)&&(identical(other.fixedBoolean, fixedBoolean) || other.fixedBoolean == fixedBoolean)&&(identical(other.fixedBooleanElement, fixedBooleanElement) || other.fixedBooleanElement == fixedBooleanElement)&&(identical(other.fixedInteger, fixedInteger) || other.fixedInteger == fixedInteger)&&(identical(other.fixedIntegerElement, fixedIntegerElement) || other.fixedIntegerElement == fixedIntegerElement)&&(identical(other.fixedDecimal, fixedDecimal) || other.fixedDecimal == fixedDecimal)&&(identical(other.fixedDecimalElement, fixedDecimalElement) || other.fixedDecimalElement == fixedDecimalElement)&&(identical(other.fixedBase64Binary, fixedBase64Binary) || other.fixedBase64Binary == fixedBase64Binary)&&(identical(other.fixedBase64BinaryElement, fixedBase64BinaryElement) || other.fixedBase64BinaryElement == fixedBase64BinaryElement)&&(identical(other.fixedInstant, fixedInstant) || other.fixedInstant == fixedInstant)&&(identical(other.fixedInstantElement, fixedInstantElement) || other.fixedInstantElement == fixedInstantElement)&&(identical(other.fixedString, fixedString) || other.fixedString == fixedString)&&(identical(other.fixedStringElement, fixedStringElement) || other.fixedStringElement == fixedStringElement)&&(identical(other.fixedUri, fixedUri) || other.fixedUri == fixedUri)&&(identical(other.fixedUriElement, fixedUriElement) || other.fixedUriElement == fixedUriElement)&&(identical(other.fixedDate, fixedDate) || other.fixedDate == fixedDate)&&(identical(other.fixedDateElement, fixedDateElement) || other.fixedDateElement == fixedDateElement)&&(identical(other.fixedDateTime, fixedDateTime) || other.fixedDateTime == fixedDateTime)&&(identical(other.fixedDateTimeElement, fixedDateTimeElement) || other.fixedDateTimeElement == fixedDateTimeElement)&&(identical(other.fixedTime, fixedTime) || other.fixedTime == fixedTime)&&(identical(other.fixedTimeElement, fixedTimeElement) || other.fixedTimeElement == fixedTimeElement)&&(identical(other.fixedCode, fixedCode) || other.fixedCode == fixedCode)&&(identical(other.fixedCodeElement, fixedCodeElement) || other.fixedCodeElement == fixedCodeElement)&&(identical(other.fixedOid, fixedOid) || other.fixedOid == fixedOid)&&(identical(other.fixedOidElement, fixedOidElement) || other.fixedOidElement == fixedOidElement)&&(identical(other.fixedUuid, fixedUuid) || other.fixedUuid == fixedUuid)&&(identical(other.fixedUuidElement, fixedUuidElement) || other.fixedUuidElement == fixedUuidElement)&&(identical(other.fixedId, fixedId) || other.fixedId == fixedId)&&(identical(other.fixedIdElement, fixedIdElement) || other.fixedIdElement == fixedIdElement)&&(identical(other.fixedUnsignedInt, fixedUnsignedInt) || other.fixedUnsignedInt == fixedUnsignedInt)&&(identical(other.fixedUnsignedIntElement, fixedUnsignedIntElement) || other.fixedUnsignedIntElement == fixedUnsignedIntElement)&&(identical(other.fixedPositiveInt, fixedPositiveInt) || other.fixedPositiveInt == fixedPositiveInt)&&(identical(other.fixedPositiveIntElement, fixedPositiveIntElement) || other.fixedPositiveIntElement == fixedPositiveIntElement)&&(identical(other.fixedMarkdown, fixedMarkdown) || other.fixedMarkdown == fixedMarkdown)&&(identical(other.fixedMarkdownElement, fixedMarkdownElement) || other.fixedMarkdownElement == fixedMarkdownElement)&&(identical(other.fixedElement, fixedElement) || other.fixedElement == fixedElement)&&(identical(other.fixedExtension, fixedExtension) || other.fixedExtension == fixedExtension)&&(identical(other.fixedBackboneElement, fixedBackboneElement) || other.fixedBackboneElement == fixedBackboneElement)&&(identical(other.fixedNarrative, fixedNarrative) || other.fixedNarrative == fixedNarrative)&&(identical(other.fixedAnnotation, fixedAnnotation) || other.fixedAnnotation == fixedAnnotation)&&(identical(other.fixedAttachment, fixedAttachment) || other.fixedAttachment == fixedAttachment)&&(identical(other.fixedIdentifier, fixedIdentifier) || other.fixedIdentifier == fixedIdentifier)&&(identical(other.fixedCodeableConcept, fixedCodeableConcept) || other.fixedCodeableConcept == fixedCodeableConcept)&&(identical(other.fixedCoding, fixedCoding) || other.fixedCoding == fixedCoding)&&(identical(other.fixedQuantity, fixedQuantity) || other.fixedQuantity == fixedQuantity)&&(identical(other.fixedDuration, fixedDuration) || other.fixedDuration == fixedDuration)&&(identical(other.fixedSimpleQuantity, fixedSimpleQuantity) || other.fixedSimpleQuantity == fixedSimpleQuantity)&&(identical(other.fixedDistance, fixedDistance) || other.fixedDistance == fixedDistance)&&(identical(other.fixedCount, fixedCount) || other.fixedCount == fixedCount)&&(identical(other.fixedMoney, fixedMoney) || other.fixedMoney == fixedMoney)&&(identical(other.fixedAge, fixedAge) || other.fixedAge == fixedAge)&&(identical(other.fixedRange, fixedRange) || other.fixedRange == fixedRange)&&(identical(other.fixedPeriod, fixedPeriod) || other.fixedPeriod == fixedPeriod)&&(identical(other.fixedRatio, fixedRatio) || other.fixedRatio == fixedRatio)&&(identical(other.fixedReference, fixedReference) || other.fixedReference == fixedReference)&&(identical(other.fixedSampledData, fixedSampledData) || other.fixedSampledData == fixedSampledData)&&(identical(other.fixedSignature, fixedSignature) || other.fixedSignature == fixedSignature)&&(identical(other.fixedHumanName, fixedHumanName) || other.fixedHumanName == fixedHumanName)&&(identical(other.fixedAddress, fixedAddress) || other.fixedAddress == fixedAddress)&&(identical(other.fixedContactPoint, fixedContactPoint) || other.fixedContactPoint == fixedContactPoint)&&(identical(other.fixedTiming, fixedTiming) || other.fixedTiming == fixedTiming)&&(identical(other.fixedMeta, fixedMeta) || other.fixedMeta == fixedMeta)&&(identical(other.fixedElementDefinition, fixedElementDefinition) || other.fixedElementDefinition == fixedElementDefinition)&&(identical(other.fixedContactDetail, fixedContactDetail) || other.fixedContactDetail == fixedContactDetail)&&(identical(other.fixedContributor, fixedContributor) || other.fixedContributor == fixedContributor)&&(identical(other.fixedDosage, fixedDosage) || other.fixedDosage == fixedDosage)&&(identical(other.fixedRelatedArtifact, fixedRelatedArtifact) || other.fixedRelatedArtifact == fixedRelatedArtifact)&&(identical(other.fixedUsageContext, fixedUsageContext) || other.fixedUsageContext == fixedUsageContext)&&(identical(other.fixedDataRequirement, fixedDataRequirement) || other.fixedDataRequirement == fixedDataRequirement)&&(identical(other.fixedParameterDefinition, fixedParameterDefinition) || other.fixedParameterDefinition == fixedParameterDefinition)&&(identical(other.fixedTriggerDefinition, fixedTriggerDefinition) || other.fixedTriggerDefinition == fixedTriggerDefinition)&&(identical(other.patternBoolean, patternBoolean) || other.patternBoolean == patternBoolean)&&(identical(other.patternBooleanElement, patternBooleanElement) || other.patternBooleanElement == patternBooleanElement)&&(identical(other.patternInteger, patternInteger) || other.patternInteger == patternInteger)&&(identical(other.patternIntegerElement, patternIntegerElement) || other.patternIntegerElement == patternIntegerElement)&&(identical(other.patternDecimal, patternDecimal) || other.patternDecimal == patternDecimal)&&(identical(other.patternDecimalElement, patternDecimalElement) || other.patternDecimalElement == patternDecimalElement)&&(identical(other.patternBase64Binary, patternBase64Binary) || other.patternBase64Binary == patternBase64Binary)&&(identical(other.patternBase64BinaryElement, patternBase64BinaryElement) || other.patternBase64BinaryElement == patternBase64BinaryElement)&&(identical(other.patternInstant, patternInstant) || other.patternInstant == patternInstant)&&(identical(other.patternInstantElement, patternInstantElement) || other.patternInstantElement == patternInstantElement)&&(identical(other.patternString, patternString) || other.patternString == patternString)&&(identical(other.patternStringElement, patternStringElement) || other.patternStringElement == patternStringElement)&&(identical(other.patternUri, patternUri) || other.patternUri == patternUri)&&(identical(other.patternUriElement, patternUriElement) || other.patternUriElement == patternUriElement)&&(identical(other.patternDate, patternDate) || other.patternDate == patternDate)&&(identical(other.patternDateElement, patternDateElement) || other.patternDateElement == patternDateElement)&&(identical(other.patternDateTime, patternDateTime) || other.patternDateTime == patternDateTime)&&(identical(other.patternDateTimeElement, patternDateTimeElement) || other.patternDateTimeElement == patternDateTimeElement)&&(identical(other.patternTime, patternTime) || other.patternTime == patternTime)&&(identical(other.patternTimeElement, patternTimeElement) || other.patternTimeElement == patternTimeElement)&&(identical(other.patternCode, patternCode) || other.patternCode == patternCode)&&(identical(other.patternCodeElement, patternCodeElement) || other.patternCodeElement == patternCodeElement)&&(identical(other.patternOid, patternOid) || other.patternOid == patternOid)&&(identical(other.patternOidElement, patternOidElement) || other.patternOidElement == patternOidElement)&&(identical(other.patternUuid, patternUuid) || other.patternUuid == patternUuid)&&(identical(other.patternUuidElement, patternUuidElement) || other.patternUuidElement == patternUuidElement)&&(identical(other.patternId, patternId) || other.patternId == patternId)&&(identical(other.patternIdElement, patternIdElement) || other.patternIdElement == patternIdElement)&&(identical(other.patternUnsignedInt, patternUnsignedInt) || other.patternUnsignedInt == patternUnsignedInt)&&(identical(other.patternUnsignedIntElement, patternUnsignedIntElement) || other.patternUnsignedIntElement == patternUnsignedIntElement)&&(identical(other.patternPositiveInt, patternPositiveInt) || other.patternPositiveInt == patternPositiveInt)&&(identical(other.patternPositiveIntElement, patternPositiveIntElement) || other.patternPositiveIntElement == patternPositiveIntElement)&&(identical(other.patternMarkdown, patternMarkdown) || other.patternMarkdown == patternMarkdown)&&(identical(other.patternMarkdownElement, patternMarkdownElement) || other.patternMarkdownElement == patternMarkdownElement)&&(identical(other.patternElement, patternElement) || other.patternElement == patternElement)&&(identical(other.patternExtension, patternExtension) || other.patternExtension == patternExtension)&&(identical(other.patternBackboneElement, patternBackboneElement) || other.patternBackboneElement == patternBackboneElement)&&(identical(other.patternNarrative, patternNarrative) || other.patternNarrative == patternNarrative)&&(identical(other.patternAnnotation, patternAnnotation) || other.patternAnnotation == patternAnnotation)&&(identical(other.patternAttachment, patternAttachment) || other.patternAttachment == patternAttachment)&&(identical(other.patternIdentifier, patternIdentifier) || other.patternIdentifier == patternIdentifier)&&(identical(other.patternCodeableConcept, patternCodeableConcept) || other.patternCodeableConcept == patternCodeableConcept)&&(identical(other.patternCoding, patternCoding) || other.patternCoding == patternCoding)&&(identical(other.patternQuantity, patternQuantity) || other.patternQuantity == patternQuantity)&&(identical(other.patternDuration, patternDuration) || other.patternDuration == patternDuration)&&(identical(other.patternSimpleQuantity, patternSimpleQuantity) || other.patternSimpleQuantity == patternSimpleQuantity)&&(identical(other.patternDistance, patternDistance) || other.patternDistance == patternDistance)&&(identical(other.patternCount, patternCount) || other.patternCount == patternCount)&&(identical(other.patternMoney, patternMoney) || other.patternMoney == patternMoney)&&(identical(other.patternAge, patternAge) || other.patternAge == patternAge)&&(identical(other.patternRange, patternRange) || other.patternRange == patternRange)&&(identical(other.patternPeriod, patternPeriod) || other.patternPeriod == patternPeriod)&&(identical(other.patternRatio, patternRatio) || other.patternRatio == patternRatio)&&(identical(other.patternReference, patternReference) || other.patternReference == patternReference)&&(identical(other.patternSampledData, patternSampledData) || other.patternSampledData == patternSampledData)&&(identical(other.patternSignature, patternSignature) || other.patternSignature == patternSignature)&&(identical(other.patternHumanName, patternHumanName) || other.patternHumanName == patternHumanName)&&(identical(other.patternAddress, patternAddress) || other.patternAddress == patternAddress)&&(identical(other.patternContactPoint, patternContactPoint) || other.patternContactPoint == patternContactPoint)&&(identical(other.patternTiming, patternTiming) || other.patternTiming == patternTiming)&&(identical(other.patternMeta, patternMeta) || other.patternMeta == patternMeta)&&(identical(other.patternElementDefinition, patternElementDefinition) || other.patternElementDefinition == patternElementDefinition)&&(identical(other.patternContactDetail, patternContactDetail) || other.patternContactDetail == patternContactDetail)&&(identical(other.patternContributor, patternContributor) || other.patternContributor == patternContributor)&&(identical(other.patternDosage, patternDosage) || other.patternDosage == patternDosage)&&(identical(other.patternRelatedArtifact, patternRelatedArtifact) || other.patternRelatedArtifact == patternRelatedArtifact)&&(identical(other.patternUsageContext, patternUsageContext) || other.patternUsageContext == patternUsageContext)&&(identical(other.patternDataRequirement, patternDataRequirement) || other.patternDataRequirement == patternDataRequirement)&&(identical(other.patternParameterDefinition, patternParameterDefinition) || other.patternParameterDefinition == patternParameterDefinition)&&(identical(other.patternTriggerDefinition, patternTriggerDefinition) || other.patternTriggerDefinition == patternTriggerDefinition)&&const DeepCollectionEquality().equals(other.example, example)&&(identical(other.minValueDate, minValueDate) || other.minValueDate == minValueDate)&&(identical(other.minValueDateElement, minValueDateElement) || other.minValueDateElement == minValueDateElement)&&(identical(other.minValueDateTime, minValueDateTime) || other.minValueDateTime == minValueDateTime)&&(identical(other.minValueDateTimeElement, minValueDateTimeElement) || other.minValueDateTimeElement == minValueDateTimeElement)&&(identical(other.minValueInstant, minValueInstant) || other.minValueInstant == minValueInstant)&&(identical(other.minValueInstantElement, minValueInstantElement) || other.minValueInstantElement == minValueInstantElement)&&(identical(other.minValueTime, minValueTime) || other.minValueTime == minValueTime)&&(identical(other.minValueTimeElement, minValueTimeElement) || other.minValueTimeElement == minValueTimeElement)&&(identical(other.minValueDecimal, minValueDecimal) || other.minValueDecimal == minValueDecimal)&&(identical(other.minValueDecimalElement, minValueDecimalElement) || other.minValueDecimalElement == minValueDecimalElement)&&(identical(other.minValueInteger, minValueInteger) || other.minValueInteger == minValueInteger)&&(identical(other.minValueIntegerElement, minValueIntegerElement) || other.minValueIntegerElement == minValueIntegerElement)&&(identical(other.minValuePositiveInt, minValuePositiveInt) || other.minValuePositiveInt == minValuePositiveInt)&&(identical(other.minValuePositiveIntElement, minValuePositiveIntElement) || other.minValuePositiveIntElement == minValuePositiveIntElement)&&(identical(other.minValueUnsignedInt, minValueUnsignedInt) || other.minValueUnsignedInt == minValueUnsignedInt)&&(identical(other.minValueUnsignedIntElement, minValueUnsignedIntElement) || other.minValueUnsignedIntElement == minValueUnsignedIntElement)&&(identical(other.minValueQuantity, minValueQuantity) || other.minValueQuantity == minValueQuantity)&&(identical(other.maxValueDate, maxValueDate) || other.maxValueDate == maxValueDate)&&(identical(other.maxValueDateElement, maxValueDateElement) || other.maxValueDateElement == maxValueDateElement)&&(identical(other.maxValueDateTime, maxValueDateTime) || other.maxValueDateTime == maxValueDateTime)&&(identical(other.maxValueDateTimeElement, maxValueDateTimeElement) || other.maxValueDateTimeElement == maxValueDateTimeElement)&&(identical(other.maxValueInstant, maxValueInstant) || other.maxValueInstant == maxValueInstant)&&(identical(other.maxValueInstantElement, maxValueInstantElement) || other.maxValueInstantElement == maxValueInstantElement)&&(identical(other.maxValueTime, maxValueTime) || other.maxValueTime == maxValueTime)&&(identical(other.maxValueTimeElement, maxValueTimeElement) || other.maxValueTimeElement == maxValueTimeElement)&&(identical(other.maxValueDecimal, maxValueDecimal) || other.maxValueDecimal == maxValueDecimal)&&(identical(other.maxValueDecimalElement, maxValueDecimalElement) || other.maxValueDecimalElement == maxValueDecimalElement)&&(identical(other.maxValueInteger, maxValueInteger) || other.maxValueInteger == maxValueInteger)&&(identical(other.maxValueIntegerElement, maxValueIntegerElement) || other.maxValueIntegerElement == maxValueIntegerElement)&&(identical(other.maxValuePositiveInt, maxValuePositiveInt) || other.maxValuePositiveInt == maxValuePositiveInt)&&(identical(other.maxValuePositiveIntElement, maxValuePositiveIntElement) || other.maxValuePositiveIntElement == maxValuePositiveIntElement)&&(identical(other.maxValueUnsignedInt, maxValueUnsignedInt) || other.maxValueUnsignedInt == maxValueUnsignedInt)&&(identical(other.maxValueUnsignedIntElement, maxValueUnsignedIntElement) || other.maxValueUnsignedIntElement == maxValueUnsignedIntElement)&&(identical(other.maxValueQuantity, maxValueQuantity) || other.maxValueQuantity == maxValueQuantity)&&(identical(other.maxLength, maxLength) || other.maxLength == maxLength)&&(identical(other.maxLengthElement, maxLengthElement) || other.maxLengthElement == maxLengthElement)&&const DeepCollectionEquality().equals(other.condition, condition)&&const DeepCollectionEquality().equals(other.conditionElement, conditionElement)&&const DeepCollectionEquality().equals(other.constraint, constraint)&&(identical(other.mustSupport, mustSupport) || other.mustSupport == mustSupport)&&(identical(other.mustSupportElement, mustSupportElement) || other.mustSupportElement == mustSupportElement)&&(identical(other.isModifier, isModifier) || other.isModifier == isModifier)&&(identical(other.isModifierElement, isModifierElement) || other.isModifierElement == isModifierElement)&&(identical(other.isSummary, isSummary) || other.isSummary == isSummary)&&(identical(other.isSummaryElement, isSummaryElement) || other.isSummaryElement == isSummaryElement)&&(identical(other.binding, binding) || other.binding == binding)&&const DeepCollectionEquality().equals(other.mapping, mapping));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),path,pathElement,const DeepCollectionEquality().hash(representation),const DeepCollectionEquality().hash(representationElement),sliceName,sliceNameElement,label,labelElement,const DeepCollectionEquality().hash(code),slicing,short,shortElement,definition,definitionElement,comment,commentElement,requirements,requirementsElement,const DeepCollectionEquality().hash(alias),const DeepCollectionEquality().hash(aliasElement),min,minElement,max,maxElement,base,contentReference,contentReferenceElement,const DeepCollectionEquality().hash(type),defaultValueBoolean,defaultValueBooleanElement,defaultValueInteger,defaultValueIntegerElement,defaultValueDecimal,defaultValueDecimalElement,defaultValueBase64Binary,defaultValueBase64BinaryElement,defaultValueInstant,defaultValueInstantElement,defaultValueString,defaultValueStringElement,defaultValueUri,defaultValueUriElement,defaultValueDate,defaultValueDateElement,defaultValueDateTime,defaultValueDateTimeElement,defaultValueTime,defaultValueTimeElement,defaultValueCode,defaultValueCodeElement,defaultValueOid,defaultValueOidElement,defaultValueUuid,defaultValueUuidElement,defaultValueId,defaultValueIdElement,defaultValueUnsignedInt,defaultValueUnsignedIntElement,defaultValuePositiveInt,defaultValuePositiveIntElement,defaultValueMarkdown,defaultValueMarkdownElement,defaultValueElement,defaultValueExtension,defaultValueBackboneElement,defaultValueNarrative,defaultValueAnnotation,defaultValueAttachment,defaultValueIdentifier,defaultValueCodeableConcept,defaultValueCoding,defaultValueQuantity,defaultValueDuration,defaultValueSimpleQuantity,defaultValueDistance,defaultValueCount,defaultValueMoney,defaultValueAge,defaultValueRange,defaultValuePeriod,defaultValueRatio,defaultValueReference,defaultValueSampledData,defaultValueSignature,defaultValueHumanName,defaultValueAddress,defaultValueContactPoint,defaultValueTiming,defaultValueMeta,defaultValueElementDefinition,defaultValueContactDetail,defaultValueContributor,defaultValueDosage,defaultValueRelatedArtifact,defaultValueUsageContext,defaultValueDataRequirement,defaultValueParameterDefinition,defaultValueTriggerDefinition,meaningWhenMissing,meaningWhenMissingElement,orderMeaning,orderMeaningElement,fixedBoolean,fixedBooleanElement,fixedInteger,fixedIntegerElement,fixedDecimal,fixedDecimalElement,fixedBase64Binary,fixedBase64BinaryElement,fixedInstant,fixedInstantElement,fixedString,fixedStringElement,fixedUri,fixedUriElement,fixedDate,fixedDateElement,fixedDateTime,fixedDateTimeElement,fixedTime,fixedTimeElement,fixedCode,fixedCodeElement,fixedOid,fixedOidElement,fixedUuid,fixedUuidElement,fixedId,fixedIdElement,fixedUnsignedInt,fixedUnsignedIntElement,fixedPositiveInt,fixedPositiveIntElement,fixedMarkdown,fixedMarkdownElement,fixedElement,fixedExtension,fixedBackboneElement,fixedNarrative,fixedAnnotation,fixedAttachment,fixedIdentifier,fixedCodeableConcept,fixedCoding,fixedQuantity,fixedDuration,fixedSimpleQuantity,fixedDistance,fixedCount,fixedMoney,fixedAge,fixedRange,fixedPeriod,fixedRatio,fixedReference,fixedSampledData,fixedSignature,fixedHumanName,fixedAddress,fixedContactPoint,fixedTiming,fixedMeta,fixedElementDefinition,fixedContactDetail,fixedContributor,fixedDosage,fixedRelatedArtifact,fixedUsageContext,fixedDataRequirement,fixedParameterDefinition,fixedTriggerDefinition,patternBoolean,patternBooleanElement,patternInteger,patternIntegerElement,patternDecimal,patternDecimalElement,patternBase64Binary,patternBase64BinaryElement,patternInstant,patternInstantElement,patternString,patternStringElement,patternUri,patternUriElement,patternDate,patternDateElement,patternDateTime,patternDateTimeElement,patternTime,patternTimeElement,patternCode,patternCodeElement,patternOid,patternOidElement,patternUuid,patternUuidElement,patternId,patternIdElement,patternUnsignedInt,patternUnsignedIntElement,patternPositiveInt,patternPositiveIntElement,patternMarkdown,patternMarkdownElement,patternElement,patternExtension,patternBackboneElement,patternNarrative,patternAnnotation,patternAttachment,patternIdentifier,patternCodeableConcept,patternCoding,patternQuantity,patternDuration,patternSimpleQuantity,patternDistance,patternCount,patternMoney,patternAge,patternRange,patternPeriod,patternRatio,patternReference,patternSampledData,patternSignature,patternHumanName,patternAddress,patternContactPoint,patternTiming,patternMeta,patternElementDefinition,patternContactDetail,patternContributor,patternDosage,patternRelatedArtifact,patternUsageContext,patternDataRequirement,patternParameterDefinition,patternTriggerDefinition,const DeepCollectionEquality().hash(example),minValueDate,minValueDateElement,minValueDateTime,minValueDateTimeElement,minValueInstant,minValueInstantElement,minValueTime,minValueTimeElement,minValueDecimal,minValueDecimalElement,minValueInteger,minValueIntegerElement,minValuePositiveInt,minValuePositiveIntElement,minValueUnsignedInt,minValueUnsignedIntElement,minValueQuantity,maxValueDate,maxValueDateElement,maxValueDateTime,maxValueDateTimeElement,maxValueInstant,maxValueInstantElement,maxValueTime,maxValueTimeElement,maxValueDecimal,maxValueDecimalElement,maxValueInteger,maxValueIntegerElement,maxValuePositiveInt,maxValuePositiveIntElement,maxValueUnsignedInt,maxValueUnsignedIntElement,maxValueQuantity,maxLength,maxLengthElement,const DeepCollectionEquality().hash(condition),const DeepCollectionEquality().hash(conditionElement),const DeepCollectionEquality().hash(constraint),mustSupport,mustSupportElement,isModifier,isModifierElement,isSummary,isSummaryElement,binding,const DeepCollectionEquality().hash(mapping)]);

@override
String toString() {
  return 'ElementDefinition(fhirId: $fhirId, extension_: $extension_, path: $path, pathElement: $pathElement, representation: $representation, representationElement: $representationElement, sliceName: $sliceName, sliceNameElement: $sliceNameElement, label: $label, labelElement: $labelElement, code: $code, slicing: $slicing, short: $short, shortElement: $shortElement, definition: $definition, definitionElement: $definitionElement, comment: $comment, commentElement: $commentElement, requirements: $requirements, requirementsElement: $requirementsElement, alias: $alias, aliasElement: $aliasElement, min: $min, minElement: $minElement, max: $max, maxElement: $maxElement, base: $base, contentReference: $contentReference, contentReferenceElement: $contentReferenceElement, type: $type, defaultValueBoolean: $defaultValueBoolean, defaultValueBooleanElement: $defaultValueBooleanElement, defaultValueInteger: $defaultValueInteger, defaultValueIntegerElement: $defaultValueIntegerElement, defaultValueDecimal: $defaultValueDecimal, defaultValueDecimalElement: $defaultValueDecimalElement, defaultValueBase64Binary: $defaultValueBase64Binary, defaultValueBase64BinaryElement: $defaultValueBase64BinaryElement, defaultValueInstant: $defaultValueInstant, defaultValueInstantElement: $defaultValueInstantElement, defaultValueString: $defaultValueString, defaultValueStringElement: $defaultValueStringElement, defaultValueUri: $defaultValueUri, defaultValueUriElement: $defaultValueUriElement, defaultValueDate: $defaultValueDate, defaultValueDateElement: $defaultValueDateElement, defaultValueDateTime: $defaultValueDateTime, defaultValueDateTimeElement: $defaultValueDateTimeElement, defaultValueTime: $defaultValueTime, defaultValueTimeElement: $defaultValueTimeElement, defaultValueCode: $defaultValueCode, defaultValueCodeElement: $defaultValueCodeElement, defaultValueOid: $defaultValueOid, defaultValueOidElement: $defaultValueOidElement, defaultValueUuid: $defaultValueUuid, defaultValueUuidElement: $defaultValueUuidElement, defaultValueId: $defaultValueId, defaultValueIdElement: $defaultValueIdElement, defaultValueUnsignedInt: $defaultValueUnsignedInt, defaultValueUnsignedIntElement: $defaultValueUnsignedIntElement, defaultValuePositiveInt: $defaultValuePositiveInt, defaultValuePositiveIntElement: $defaultValuePositiveIntElement, defaultValueMarkdown: $defaultValueMarkdown, defaultValueMarkdownElement: $defaultValueMarkdownElement, defaultValueElement: $defaultValueElement, defaultValueExtension: $defaultValueExtension, defaultValueBackboneElement: $defaultValueBackboneElement, defaultValueNarrative: $defaultValueNarrative, defaultValueAnnotation: $defaultValueAnnotation, defaultValueAttachment: $defaultValueAttachment, defaultValueIdentifier: $defaultValueIdentifier, defaultValueCodeableConcept: $defaultValueCodeableConcept, defaultValueCoding: $defaultValueCoding, defaultValueQuantity: $defaultValueQuantity, defaultValueDuration: $defaultValueDuration, defaultValueSimpleQuantity: $defaultValueSimpleQuantity, defaultValueDistance: $defaultValueDistance, defaultValueCount: $defaultValueCount, defaultValueMoney: $defaultValueMoney, defaultValueAge: $defaultValueAge, defaultValueRange: $defaultValueRange, defaultValuePeriod: $defaultValuePeriod, defaultValueRatio: $defaultValueRatio, defaultValueReference: $defaultValueReference, defaultValueSampledData: $defaultValueSampledData, defaultValueSignature: $defaultValueSignature, defaultValueHumanName: $defaultValueHumanName, defaultValueAddress: $defaultValueAddress, defaultValueContactPoint: $defaultValueContactPoint, defaultValueTiming: $defaultValueTiming, defaultValueMeta: $defaultValueMeta, defaultValueElementDefinition: $defaultValueElementDefinition, defaultValueContactDetail: $defaultValueContactDetail, defaultValueContributor: $defaultValueContributor, defaultValueDosage: $defaultValueDosage, defaultValueRelatedArtifact: $defaultValueRelatedArtifact, defaultValueUsageContext: $defaultValueUsageContext, defaultValueDataRequirement: $defaultValueDataRequirement, defaultValueParameterDefinition: $defaultValueParameterDefinition, defaultValueTriggerDefinition: $defaultValueTriggerDefinition, meaningWhenMissing: $meaningWhenMissing, meaningWhenMissingElement: $meaningWhenMissingElement, orderMeaning: $orderMeaning, orderMeaningElement: $orderMeaningElement, fixedBoolean: $fixedBoolean, fixedBooleanElement: $fixedBooleanElement, fixedInteger: $fixedInteger, fixedIntegerElement: $fixedIntegerElement, fixedDecimal: $fixedDecimal, fixedDecimalElement: $fixedDecimalElement, fixedBase64Binary: $fixedBase64Binary, fixedBase64BinaryElement: $fixedBase64BinaryElement, fixedInstant: $fixedInstant, fixedInstantElement: $fixedInstantElement, fixedString: $fixedString, fixedStringElement: $fixedStringElement, fixedUri: $fixedUri, fixedUriElement: $fixedUriElement, fixedDate: $fixedDate, fixedDateElement: $fixedDateElement, fixedDateTime: $fixedDateTime, fixedDateTimeElement: $fixedDateTimeElement, fixedTime: $fixedTime, fixedTimeElement: $fixedTimeElement, fixedCode: $fixedCode, fixedCodeElement: $fixedCodeElement, fixedOid: $fixedOid, fixedOidElement: $fixedOidElement, fixedUuid: $fixedUuid, fixedUuidElement: $fixedUuidElement, fixedId: $fixedId, fixedIdElement: $fixedIdElement, fixedUnsignedInt: $fixedUnsignedInt, fixedUnsignedIntElement: $fixedUnsignedIntElement, fixedPositiveInt: $fixedPositiveInt, fixedPositiveIntElement: $fixedPositiveIntElement, fixedMarkdown: $fixedMarkdown, fixedMarkdownElement: $fixedMarkdownElement, fixedElement: $fixedElement, fixedExtension: $fixedExtension, fixedBackboneElement: $fixedBackboneElement, fixedNarrative: $fixedNarrative, fixedAnnotation: $fixedAnnotation, fixedAttachment: $fixedAttachment, fixedIdentifier: $fixedIdentifier, fixedCodeableConcept: $fixedCodeableConcept, fixedCoding: $fixedCoding, fixedQuantity: $fixedQuantity, fixedDuration: $fixedDuration, fixedSimpleQuantity: $fixedSimpleQuantity, fixedDistance: $fixedDistance, fixedCount: $fixedCount, fixedMoney: $fixedMoney, fixedAge: $fixedAge, fixedRange: $fixedRange, fixedPeriod: $fixedPeriod, fixedRatio: $fixedRatio, fixedReference: $fixedReference, fixedSampledData: $fixedSampledData, fixedSignature: $fixedSignature, fixedHumanName: $fixedHumanName, fixedAddress: $fixedAddress, fixedContactPoint: $fixedContactPoint, fixedTiming: $fixedTiming, fixedMeta: $fixedMeta, fixedElementDefinition: $fixedElementDefinition, fixedContactDetail: $fixedContactDetail, fixedContributor: $fixedContributor, fixedDosage: $fixedDosage, fixedRelatedArtifact: $fixedRelatedArtifact, fixedUsageContext: $fixedUsageContext, fixedDataRequirement: $fixedDataRequirement, fixedParameterDefinition: $fixedParameterDefinition, fixedTriggerDefinition: $fixedTriggerDefinition, patternBoolean: $patternBoolean, patternBooleanElement: $patternBooleanElement, patternInteger: $patternInteger, patternIntegerElement: $patternIntegerElement, patternDecimal: $patternDecimal, patternDecimalElement: $patternDecimalElement, patternBase64Binary: $patternBase64Binary, patternBase64BinaryElement: $patternBase64BinaryElement, patternInstant: $patternInstant, patternInstantElement: $patternInstantElement, patternString: $patternString, patternStringElement: $patternStringElement, patternUri: $patternUri, patternUriElement: $patternUriElement, patternDate: $patternDate, patternDateElement: $patternDateElement, patternDateTime: $patternDateTime, patternDateTimeElement: $patternDateTimeElement, patternTime: $patternTime, patternTimeElement: $patternTimeElement, patternCode: $patternCode, patternCodeElement: $patternCodeElement, patternOid: $patternOid, patternOidElement: $patternOidElement, patternUuid: $patternUuid, patternUuidElement: $patternUuidElement, patternId: $patternId, patternIdElement: $patternIdElement, patternUnsignedInt: $patternUnsignedInt, patternUnsignedIntElement: $patternUnsignedIntElement, patternPositiveInt: $patternPositiveInt, patternPositiveIntElement: $patternPositiveIntElement, patternMarkdown: $patternMarkdown, patternMarkdownElement: $patternMarkdownElement, patternElement: $patternElement, patternExtension: $patternExtension, patternBackboneElement: $patternBackboneElement, patternNarrative: $patternNarrative, patternAnnotation: $patternAnnotation, patternAttachment: $patternAttachment, patternIdentifier: $patternIdentifier, patternCodeableConcept: $patternCodeableConcept, patternCoding: $patternCoding, patternQuantity: $patternQuantity, patternDuration: $patternDuration, patternSimpleQuantity: $patternSimpleQuantity, patternDistance: $patternDistance, patternCount: $patternCount, patternMoney: $patternMoney, patternAge: $patternAge, patternRange: $patternRange, patternPeriod: $patternPeriod, patternRatio: $patternRatio, patternReference: $patternReference, patternSampledData: $patternSampledData, patternSignature: $patternSignature, patternHumanName: $patternHumanName, patternAddress: $patternAddress, patternContactPoint: $patternContactPoint, patternTiming: $patternTiming, patternMeta: $patternMeta, patternElementDefinition: $patternElementDefinition, patternContactDetail: $patternContactDetail, patternContributor: $patternContributor, patternDosage: $patternDosage, patternRelatedArtifact: $patternRelatedArtifact, patternUsageContext: $patternUsageContext, patternDataRequirement: $patternDataRequirement, patternParameterDefinition: $patternParameterDefinition, patternTriggerDefinition: $patternTriggerDefinition, example: $example, minValueDate: $minValueDate, minValueDateElement: $minValueDateElement, minValueDateTime: $minValueDateTime, minValueDateTimeElement: $minValueDateTimeElement, minValueInstant: $minValueInstant, minValueInstantElement: $minValueInstantElement, minValueTime: $minValueTime, minValueTimeElement: $minValueTimeElement, minValueDecimal: $minValueDecimal, minValueDecimalElement: $minValueDecimalElement, minValueInteger: $minValueInteger, minValueIntegerElement: $minValueIntegerElement, minValuePositiveInt: $minValuePositiveInt, minValuePositiveIntElement: $minValuePositiveIntElement, minValueUnsignedInt: $minValueUnsignedInt, minValueUnsignedIntElement: $minValueUnsignedIntElement, minValueQuantity: $minValueQuantity, maxValueDate: $maxValueDate, maxValueDateElement: $maxValueDateElement, maxValueDateTime: $maxValueDateTime, maxValueDateTimeElement: $maxValueDateTimeElement, maxValueInstant: $maxValueInstant, maxValueInstantElement: $maxValueInstantElement, maxValueTime: $maxValueTime, maxValueTimeElement: $maxValueTimeElement, maxValueDecimal: $maxValueDecimal, maxValueDecimalElement: $maxValueDecimalElement, maxValueInteger: $maxValueInteger, maxValueIntegerElement: $maxValueIntegerElement, maxValuePositiveInt: $maxValuePositiveInt, maxValuePositiveIntElement: $maxValuePositiveIntElement, maxValueUnsignedInt: $maxValueUnsignedInt, maxValueUnsignedIntElement: $maxValueUnsignedIntElement, maxValueQuantity: $maxValueQuantity, maxLength: $maxLength, maxLengthElement: $maxLengthElement, condition: $condition, conditionElement: $conditionElement, constraint: $constraint, mustSupport: $mustSupport, mustSupportElement: $mustSupportElement, isModifier: $isModifier, isModifierElement: $isModifierElement, isSummary: $isSummary, isSummaryElement: $isSummaryElement, binding: $binding, mapping: $mapping)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionCopyWith<$Res>  {
  factory $ElementDefinitionCopyWith(ElementDefinition value, $Res Function(ElementDefinition) _then) = _$ElementDefinitionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') String? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, String? path,@JsonKey(name: '_path') Element? pathElement, List<ElementDefinitionRepresentation>? representation,@JsonKey(name: '_representation') List<Element?>? representationElement, String? sliceName,@JsonKey(name: '_sliceName') Element? sliceNameElement, String? label,@JsonKey(name: '_label') Element? labelElement, List<Coding>? code, ElementDefinitionSlicing? slicing, String? short,@JsonKey(name: '_short') Element? shortElement, String? definition,@JsonKey(name: '_definition') Element? definitionElement, String? comment,@JsonKey(name: '_comment') Element? commentElement, String? requirements,@JsonKey(name: '_requirements') Element? requirementsElement, List<String>? alias,@JsonKey(name: '_alias') List<Element?>? aliasElement, FhirDecimal? min,@JsonKey(name: '_min') Element? minElement, String? max,@JsonKey(name: '_max') Element? maxElement, ElementDefinitionBase? base, String? contentReference,@JsonKey(name: '_contentReference') Element? contentReferenceElement, List<ElementDefinitionType>? type, FhirBoolean? defaultValueBoolean,@JsonKey(name: '_defaultValueBoolean') Element? defaultValueBooleanElement, FhirDecimal? defaultValueInteger,@JsonKey(name: '_defaultValueInteger') Element? defaultValueIntegerElement, FhirDecimal? defaultValueDecimal,@JsonKey(name: '_defaultValueDecimal') Element? defaultValueDecimalElement, String? defaultValueBase64Binary,@JsonKey(name: '_defaultValueBase64Binary') Element? defaultValueBase64BinaryElement, String? defaultValueInstant,@JsonKey(name: '_defaultValueInstant') Element? defaultValueInstantElement, String? defaultValueString,@JsonKey(name: '_defaultValueString') Element? defaultValueStringElement, String? defaultValueUri,@JsonKey(name: '_defaultValueUri') Element? defaultValueUriElement, FhirDate? defaultValueDate,@JsonKey(name: '_defaultValueDate') Element? defaultValueDateElement, FhirDateTime? defaultValueDateTime,@JsonKey(name: '_defaultValueDateTime') Element? defaultValueDateTimeElement, FhirTime? defaultValueTime,@JsonKey(name: '_defaultValueTime') Element? defaultValueTimeElement, FhirCode? defaultValueCode,@JsonKey(name: '_defaultValueCode') Element? defaultValueCodeElement, FhirOid? defaultValueOid,@JsonKey(name: '_defaultValueOid') Element? defaultValueOidElement, FhirId? defaultValueUuid,@JsonKey(name: '_defaultValueUuid') Element? defaultValueUuidElement, FhirId? defaultValueId,@JsonKey(name: '_defaultValueId') Element? defaultValueIdElement, FhirDecimal? defaultValueUnsignedInt,@JsonKey(name: '_defaultValueUnsignedInt') Element? defaultValueUnsignedIntElement, FhirDecimal? defaultValuePositiveInt,@JsonKey(name: '_defaultValuePositiveInt') Element? defaultValuePositiveIntElement, String? defaultValueMarkdown,@JsonKey(name: '_defaultValueMarkdown') Element? defaultValueMarkdownElement, Element? defaultValueElement, FhirExtension? defaultValueExtension, BackboneElement? defaultValueBackboneElement, Narrative? defaultValueNarrative, Annotation? defaultValueAnnotation, Attachment? defaultValueAttachment, Identifier? defaultValueIdentifier, CodeableConcept? defaultValueCodeableConcept, Coding? defaultValueCoding, Quantity? defaultValueQuantity, FhirDuration? defaultValueDuration, Quantity? defaultValueSimpleQuantity, Distance? defaultValueDistance, Count? defaultValueCount, Money? defaultValueMoney, Age? defaultValueAge, Range? defaultValueRange, Period? defaultValuePeriod, Ratio? defaultValueRatio, Reference? defaultValueReference, SampledData? defaultValueSampledData, Signature? defaultValueSignature, HumanName? defaultValueHumanName, Address? defaultValueAddress, ContactPoint? defaultValueContactPoint, Timing? defaultValueTiming, FhirMeta? defaultValueMeta, ElementDefinition? defaultValueElementDefinition, ContactDetail? defaultValueContactDetail, Contributor? defaultValueContributor, Dosage? defaultValueDosage, RelatedArtifact? defaultValueRelatedArtifact, UsageContext? defaultValueUsageContext, DataRequirement? defaultValueDataRequirement, ParameterDefinition? defaultValueParameterDefinition, TriggerDefinition? defaultValueTriggerDefinition, String? meaningWhenMissing,@JsonKey(name: '_meaningWhenMissing') Element? meaningWhenMissingElement, String? orderMeaning,@JsonKey(name: '_orderMeaning') Element? orderMeaningElement, FhirBoolean? fixedBoolean,@JsonKey(name: '_fixedBoolean') Element? fixedBooleanElement, FhirDecimal? fixedInteger,@JsonKey(name: '_fixedInteger') Element? fixedIntegerElement, FhirDecimal? fixedDecimal,@JsonKey(name: '_fixedDecimal') Element? fixedDecimalElement, String? fixedBase64Binary,@JsonKey(name: '_fixedBase64Binary') Element? fixedBase64BinaryElement, String? fixedInstant,@JsonKey(name: '_fixedInstant') Element? fixedInstantElement, String? fixedString,@JsonKey(name: '_fixedString') Element? fixedStringElement, String? fixedUri,@JsonKey(name: '_fixedUri') Element? fixedUriElement, FhirDate? fixedDate,@JsonKey(name: '_fixedDate') Element? fixedDateElement, FhirDateTime? fixedDateTime,@JsonKey(name: '_fixedDateTime') Element? fixedDateTimeElement, FhirTime? fixedTime,@JsonKey(name: '_fixedTime') Element? fixedTimeElement, FhirCode? fixedCode,@JsonKey(name: '_fixedCode') Element? fixedCodeElement, FhirOid? fixedOid,@JsonKey(name: '_fixedOid') Element? fixedOidElement, FhirId? fixedUuid,@JsonKey(name: '_fixedUuid') Element? fixedUuidElement, FhirId? fixedId,@JsonKey(name: '_fixedId') Element? fixedIdElement, FhirDecimal? fixedUnsignedInt,@JsonKey(name: '_fixedUnsignedInt') Element? fixedUnsignedIntElement, FhirDecimal? fixedPositiveInt,@JsonKey(name: '_fixedPositiveInt') Element? fixedPositiveIntElement, String? fixedMarkdown,@JsonKey(name: '_fixedMarkdown') Element? fixedMarkdownElement, Element? fixedElement, FhirExtension? fixedExtension, BackboneElement? fixedBackboneElement, Narrative? fixedNarrative, Annotation? fixedAnnotation, Attachment? fixedAttachment, Identifier? fixedIdentifier, CodeableConcept? fixedCodeableConcept, Coding? fixedCoding, Quantity? fixedQuantity, FhirDuration? fixedDuration, Quantity? fixedSimpleQuantity, Distance? fixedDistance, Count? fixedCount, Money? fixedMoney, Age? fixedAge, Range? fixedRange, Period? fixedPeriod, Ratio? fixedRatio, Reference? fixedReference, SampledData? fixedSampledData, Signature? fixedSignature, HumanName? fixedHumanName, Address? fixedAddress, ContactPoint? fixedContactPoint, Timing? fixedTiming, FhirMeta? fixedMeta, ElementDefinition? fixedElementDefinition, ContactDetail? fixedContactDetail, Contributor? fixedContributor, Dosage? fixedDosage, RelatedArtifact? fixedRelatedArtifact, UsageContext? fixedUsageContext, DataRequirement? fixedDataRequirement, ParameterDefinition? fixedParameterDefinition, TriggerDefinition? fixedTriggerDefinition, FhirBoolean? patternBoolean,@JsonKey(name: '_patternBoolean') Element? patternBooleanElement, FhirDecimal? patternInteger,@JsonKey(name: '_patternInteger') Element? patternIntegerElement, FhirDecimal? patternDecimal,@JsonKey(name: '_patternDecimal') Element? patternDecimalElement, String? patternBase64Binary,@JsonKey(name: '_patternBase64Binary') Element? patternBase64BinaryElement, String? patternInstant,@JsonKey(name: '_patternInstant') Element? patternInstantElement, String? patternString,@JsonKey(name: '_patternString') Element? patternStringElement, String? patternUri,@JsonKey(name: '_patternUri') Element? patternUriElement, FhirDate? patternDate,@JsonKey(name: '_patternDate') Element? patternDateElement, FhirDateTime? patternDateTime,@JsonKey(name: '_patternDateTime') Element? patternDateTimeElement, FhirTime? patternTime,@JsonKey(name: '_patternTime') Element? patternTimeElement, FhirCode? patternCode,@JsonKey(name: '_patternCode') Element? patternCodeElement, FhirOid? patternOid,@JsonKey(name: '_patternOid') Element? patternOidElement, FhirId? patternUuid,@JsonKey(name: '_patternUuid') Element? patternUuidElement, FhirId? patternId,@JsonKey(name: '_patternId') Element? patternIdElement, FhirDecimal? patternUnsignedInt,@JsonKey(name: '_patternUnsignedInt') Element? patternUnsignedIntElement, FhirDecimal? patternPositiveInt,@JsonKey(name: '_patternPositiveInt') Element? patternPositiveIntElement, String? patternMarkdown,@JsonKey(name: '_patternMarkdown') Element? patternMarkdownElement, Element? patternElement, FhirExtension? patternExtension, BackboneElement? patternBackboneElement, Narrative? patternNarrative, Annotation? patternAnnotation, Attachment? patternAttachment, Identifier? patternIdentifier, CodeableConcept? patternCodeableConcept, Coding? patternCoding, Quantity? patternQuantity, FhirDuration? patternDuration, Quantity? patternSimpleQuantity, Distance? patternDistance, Count? patternCount, Money? patternMoney, Age? patternAge, Range? patternRange, Period? patternPeriod, Ratio? patternRatio, Reference? patternReference, SampledData? patternSampledData, Signature? patternSignature, HumanName? patternHumanName, Address? patternAddress, ContactPoint? patternContactPoint, Timing? patternTiming, FhirMeta? patternMeta, ElementDefinition? patternElementDefinition, ContactDetail? patternContactDetail, Contributor? patternContributor, Dosage? patternDosage, RelatedArtifact? patternRelatedArtifact, UsageContext? patternUsageContext, DataRequirement? patternDataRequirement, ParameterDefinition? patternParameterDefinition, TriggerDefinition? patternTriggerDefinition, List<ElementDefinitionExample>? example, FhirDate? minValueDate,@JsonKey(name: '_minValueDate') Element? minValueDateElement, FhirDateTime? minValueDateTime,@JsonKey(name: '_minValueDateTime') Element? minValueDateTimeElement, String? minValueInstant,@JsonKey(name: '_minValueInstant') Element? minValueInstantElement, FhirTime? minValueTime,@JsonKey(name: '_minValueTime') Element? minValueTimeElement, FhirDecimal? minValueDecimal,@JsonKey(name: '_minValueDecimal') Element? minValueDecimalElement, FhirDecimal? minValueInteger,@JsonKey(name: '_minValueInteger') Element? minValueIntegerElement, FhirDecimal? minValuePositiveInt,@JsonKey(name: '_minValuePositiveInt') Element? minValuePositiveIntElement, FhirDecimal? minValueUnsignedInt,@JsonKey(name: '_minValueUnsignedInt') Element? minValueUnsignedIntElement, Quantity? minValueQuantity, FhirDate? maxValueDate,@JsonKey(name: '_maxValueDate') Element? maxValueDateElement, FhirDateTime? maxValueDateTime,@JsonKey(name: '_maxValueDateTime') Element? maxValueDateTimeElement, String? maxValueInstant,@JsonKey(name: '_maxValueInstant') Element? maxValueInstantElement, FhirTime? maxValueTime,@JsonKey(name: '_maxValueTime') Element? maxValueTimeElement, FhirDecimal? maxValueDecimal,@JsonKey(name: '_maxValueDecimal') Element? maxValueDecimalElement, FhirDecimal? maxValueInteger,@JsonKey(name: '_maxValueInteger') Element? maxValueIntegerElement, FhirDecimal? maxValuePositiveInt,@JsonKey(name: '_maxValuePositiveInt') Element? maxValuePositiveIntElement, FhirDecimal? maxValueUnsignedInt,@JsonKey(name: '_maxValueUnsignedInt') Element? maxValueUnsignedIntElement, Quantity? maxValueQuantity, FhirDecimal? maxLength,@JsonKey(name: '_maxLength') Element? maxLengthElement, List<String>? condition,@JsonKey(name: '_condition') List<Element?>? conditionElement, List<ElementDefinitionConstraint>? constraint, FhirBoolean? mustSupport,@JsonKey(name: '_mustSupport') Element? mustSupportElement, FhirBoolean? isModifier,@JsonKey(name: '_isModifier') Element? isModifierElement, FhirBoolean? isSummary,@JsonKey(name: '_isSummary') Element? isSummaryElement, ElementDefinitionBinding? binding, List<ElementDefinitionMapping>? mapping
});


$ElementCopyWith<$Res>? get pathElement;$ElementCopyWith<$Res>? get sliceNameElement;$ElementCopyWith<$Res>? get labelElement;$ElementDefinitionSlicingCopyWith<$Res>? get slicing;$ElementCopyWith<$Res>? get shortElement;$ElementCopyWith<$Res>? get definitionElement;$ElementCopyWith<$Res>? get commentElement;$ElementCopyWith<$Res>? get requirementsElement;$ElementCopyWith<$Res>? get minElement;$ElementCopyWith<$Res>? get maxElement;$ElementDefinitionBaseCopyWith<$Res>? get base;$ElementCopyWith<$Res>? get contentReferenceElement;$ElementCopyWith<$Res>? get defaultValueBooleanElement;$ElementCopyWith<$Res>? get defaultValueIntegerElement;$ElementCopyWith<$Res>? get defaultValueDecimalElement;$ElementCopyWith<$Res>? get defaultValueBase64BinaryElement;$ElementCopyWith<$Res>? get defaultValueInstantElement;$ElementCopyWith<$Res>? get defaultValueStringElement;$ElementCopyWith<$Res>? get defaultValueUriElement;$ElementCopyWith<$Res>? get defaultValueDateElement;$ElementCopyWith<$Res>? get defaultValueDateTimeElement;$ElementCopyWith<$Res>? get defaultValueTimeElement;$ElementCopyWith<$Res>? get defaultValueCodeElement;$ElementCopyWith<$Res>? get defaultValueOidElement;$ElementCopyWith<$Res>? get defaultValueUuidElement;$ElementCopyWith<$Res>? get defaultValueIdElement;$ElementCopyWith<$Res>? get defaultValueUnsignedIntElement;$ElementCopyWith<$Res>? get defaultValuePositiveIntElement;$ElementCopyWith<$Res>? get defaultValueMarkdownElement;$ElementCopyWith<$Res>? get defaultValueElement;$FhirExtensionCopyWith<$Res>? get defaultValueExtension;$BackboneElementCopyWith<$Res>? get defaultValueBackboneElement;$NarrativeCopyWith<$Res>? get defaultValueNarrative;$AnnotationCopyWith<$Res>? get defaultValueAnnotation;$AttachmentCopyWith<$Res>? get defaultValueAttachment;$IdentifierCopyWith<$Res>? get defaultValueIdentifier;$CodeableConceptCopyWith<$Res>? get defaultValueCodeableConcept;$CodingCopyWith<$Res>? get defaultValueCoding;$QuantityCopyWith<$Res>? get defaultValueQuantity;$FhirDurationCopyWith<$Res>? get defaultValueDuration;$QuantityCopyWith<$Res>? get defaultValueSimpleQuantity;$DistanceCopyWith<$Res>? get defaultValueDistance;$CountCopyWith<$Res>? get defaultValueCount;$MoneyCopyWith<$Res>? get defaultValueMoney;$AgeCopyWith<$Res>? get defaultValueAge;$RangeCopyWith<$Res>? get defaultValueRange;$PeriodCopyWith<$Res>? get defaultValuePeriod;$RatioCopyWith<$Res>? get defaultValueRatio;$ReferenceCopyWith<$Res>? get defaultValueReference;$SampledDataCopyWith<$Res>? get defaultValueSampledData;$SignatureCopyWith<$Res>? get defaultValueSignature;$HumanNameCopyWith<$Res>? get defaultValueHumanName;$AddressCopyWith<$Res>? get defaultValueAddress;$ContactPointCopyWith<$Res>? get defaultValueContactPoint;$TimingCopyWith<$Res>? get defaultValueTiming;$FhirMetaCopyWith<$Res>? get defaultValueMeta;$ElementDefinitionCopyWith<$Res>? get defaultValueElementDefinition;$ContactDetailCopyWith<$Res>? get defaultValueContactDetail;$ContributorCopyWith<$Res>? get defaultValueContributor;$DosageCopyWith<$Res>? get defaultValueDosage;$RelatedArtifactCopyWith<$Res>? get defaultValueRelatedArtifact;$UsageContextCopyWith<$Res>? get defaultValueUsageContext;$DataRequirementCopyWith<$Res>? get defaultValueDataRequirement;$ParameterDefinitionCopyWith<$Res>? get defaultValueParameterDefinition;$TriggerDefinitionCopyWith<$Res>? get defaultValueTriggerDefinition;$ElementCopyWith<$Res>? get meaningWhenMissingElement;$ElementCopyWith<$Res>? get orderMeaningElement;$ElementCopyWith<$Res>? get fixedBooleanElement;$ElementCopyWith<$Res>? get fixedIntegerElement;$ElementCopyWith<$Res>? get fixedDecimalElement;$ElementCopyWith<$Res>? get fixedBase64BinaryElement;$ElementCopyWith<$Res>? get fixedInstantElement;$ElementCopyWith<$Res>? get fixedStringElement;$ElementCopyWith<$Res>? get fixedUriElement;$ElementCopyWith<$Res>? get fixedDateElement;$ElementCopyWith<$Res>? get fixedDateTimeElement;$ElementCopyWith<$Res>? get fixedTimeElement;$ElementCopyWith<$Res>? get fixedCodeElement;$ElementCopyWith<$Res>? get fixedOidElement;$ElementCopyWith<$Res>? get fixedUuidElement;$ElementCopyWith<$Res>? get fixedIdElement;$ElementCopyWith<$Res>? get fixedUnsignedIntElement;$ElementCopyWith<$Res>? get fixedPositiveIntElement;$ElementCopyWith<$Res>? get fixedMarkdownElement;$ElementCopyWith<$Res>? get fixedElement;$FhirExtensionCopyWith<$Res>? get fixedExtension;$BackboneElementCopyWith<$Res>? get fixedBackboneElement;$NarrativeCopyWith<$Res>? get fixedNarrative;$AnnotationCopyWith<$Res>? get fixedAnnotation;$AttachmentCopyWith<$Res>? get fixedAttachment;$IdentifierCopyWith<$Res>? get fixedIdentifier;$CodeableConceptCopyWith<$Res>? get fixedCodeableConcept;$CodingCopyWith<$Res>? get fixedCoding;$QuantityCopyWith<$Res>? get fixedQuantity;$FhirDurationCopyWith<$Res>? get fixedDuration;$QuantityCopyWith<$Res>? get fixedSimpleQuantity;$DistanceCopyWith<$Res>? get fixedDistance;$CountCopyWith<$Res>? get fixedCount;$MoneyCopyWith<$Res>? get fixedMoney;$AgeCopyWith<$Res>? get fixedAge;$RangeCopyWith<$Res>? get fixedRange;$PeriodCopyWith<$Res>? get fixedPeriod;$RatioCopyWith<$Res>? get fixedRatio;$ReferenceCopyWith<$Res>? get fixedReference;$SampledDataCopyWith<$Res>? get fixedSampledData;$SignatureCopyWith<$Res>? get fixedSignature;$HumanNameCopyWith<$Res>? get fixedHumanName;$AddressCopyWith<$Res>? get fixedAddress;$ContactPointCopyWith<$Res>? get fixedContactPoint;$TimingCopyWith<$Res>? get fixedTiming;$FhirMetaCopyWith<$Res>? get fixedMeta;$ElementDefinitionCopyWith<$Res>? get fixedElementDefinition;$ContactDetailCopyWith<$Res>? get fixedContactDetail;$ContributorCopyWith<$Res>? get fixedContributor;$DosageCopyWith<$Res>? get fixedDosage;$RelatedArtifactCopyWith<$Res>? get fixedRelatedArtifact;$UsageContextCopyWith<$Res>? get fixedUsageContext;$DataRequirementCopyWith<$Res>? get fixedDataRequirement;$ParameterDefinitionCopyWith<$Res>? get fixedParameterDefinition;$TriggerDefinitionCopyWith<$Res>? get fixedTriggerDefinition;$ElementCopyWith<$Res>? get patternBooleanElement;$ElementCopyWith<$Res>? get patternIntegerElement;$ElementCopyWith<$Res>? get patternDecimalElement;$ElementCopyWith<$Res>? get patternBase64BinaryElement;$ElementCopyWith<$Res>? get patternInstantElement;$ElementCopyWith<$Res>? get patternStringElement;$ElementCopyWith<$Res>? get patternUriElement;$ElementCopyWith<$Res>? get patternDateElement;$ElementCopyWith<$Res>? get patternDateTimeElement;$ElementCopyWith<$Res>? get patternTimeElement;$ElementCopyWith<$Res>? get patternCodeElement;$ElementCopyWith<$Res>? get patternOidElement;$ElementCopyWith<$Res>? get patternUuidElement;$ElementCopyWith<$Res>? get patternIdElement;$ElementCopyWith<$Res>? get patternUnsignedIntElement;$ElementCopyWith<$Res>? get patternPositiveIntElement;$ElementCopyWith<$Res>? get patternMarkdownElement;$ElementCopyWith<$Res>? get patternElement;$FhirExtensionCopyWith<$Res>? get patternExtension;$BackboneElementCopyWith<$Res>? get patternBackboneElement;$NarrativeCopyWith<$Res>? get patternNarrative;$AnnotationCopyWith<$Res>? get patternAnnotation;$AttachmentCopyWith<$Res>? get patternAttachment;$IdentifierCopyWith<$Res>? get patternIdentifier;$CodeableConceptCopyWith<$Res>? get patternCodeableConcept;$CodingCopyWith<$Res>? get patternCoding;$QuantityCopyWith<$Res>? get patternQuantity;$FhirDurationCopyWith<$Res>? get patternDuration;$QuantityCopyWith<$Res>? get patternSimpleQuantity;$DistanceCopyWith<$Res>? get patternDistance;$CountCopyWith<$Res>? get patternCount;$MoneyCopyWith<$Res>? get patternMoney;$AgeCopyWith<$Res>? get patternAge;$RangeCopyWith<$Res>? get patternRange;$PeriodCopyWith<$Res>? get patternPeriod;$RatioCopyWith<$Res>? get patternRatio;$ReferenceCopyWith<$Res>? get patternReference;$SampledDataCopyWith<$Res>? get patternSampledData;$SignatureCopyWith<$Res>? get patternSignature;$HumanNameCopyWith<$Res>? get patternHumanName;$AddressCopyWith<$Res>? get patternAddress;$ContactPointCopyWith<$Res>? get patternContactPoint;$TimingCopyWith<$Res>? get patternTiming;$FhirMetaCopyWith<$Res>? get patternMeta;$ElementDefinitionCopyWith<$Res>? get patternElementDefinition;$ContactDetailCopyWith<$Res>? get patternContactDetail;$ContributorCopyWith<$Res>? get patternContributor;$DosageCopyWith<$Res>? get patternDosage;$RelatedArtifactCopyWith<$Res>? get patternRelatedArtifact;$UsageContextCopyWith<$Res>? get patternUsageContext;$DataRequirementCopyWith<$Res>? get patternDataRequirement;$ParameterDefinitionCopyWith<$Res>? get patternParameterDefinition;$TriggerDefinitionCopyWith<$Res>? get patternTriggerDefinition;$ElementCopyWith<$Res>? get minValueDateElement;$ElementCopyWith<$Res>? get minValueDateTimeElement;$ElementCopyWith<$Res>? get minValueInstantElement;$ElementCopyWith<$Res>? get minValueTimeElement;$ElementCopyWith<$Res>? get minValueDecimalElement;$ElementCopyWith<$Res>? get minValueIntegerElement;$ElementCopyWith<$Res>? get minValuePositiveIntElement;$ElementCopyWith<$Res>? get minValueUnsignedIntElement;$QuantityCopyWith<$Res>? get minValueQuantity;$ElementCopyWith<$Res>? get maxValueDateElement;$ElementCopyWith<$Res>? get maxValueDateTimeElement;$ElementCopyWith<$Res>? get maxValueInstantElement;$ElementCopyWith<$Res>? get maxValueTimeElement;$ElementCopyWith<$Res>? get maxValueDecimalElement;$ElementCopyWith<$Res>? get maxValueIntegerElement;$ElementCopyWith<$Res>? get maxValuePositiveIntElement;$ElementCopyWith<$Res>? get maxValueUnsignedIntElement;$QuantityCopyWith<$Res>? get maxValueQuantity;$ElementCopyWith<$Res>? get maxLengthElement;$ElementCopyWith<$Res>? get mustSupportElement;$ElementCopyWith<$Res>? get isModifierElement;$ElementCopyWith<$Res>? get isSummaryElement;$ElementDefinitionBindingCopyWith<$Res>? get binding;

}
/// @nodoc
class _$ElementDefinitionCopyWithImpl<$Res>
    implements $ElementDefinitionCopyWith<$Res> {
  _$ElementDefinitionCopyWithImpl(this._self, this._then);

  final ElementDefinition _self;
  final $Res Function(ElementDefinition) _then;

/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? path = freezed,Object? pathElement = freezed,Object? representation = freezed,Object? representationElement = freezed,Object? sliceName = freezed,Object? sliceNameElement = freezed,Object? label = freezed,Object? labelElement = freezed,Object? code = freezed,Object? slicing = freezed,Object? short = freezed,Object? shortElement = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? requirements = freezed,Object? requirementsElement = freezed,Object? alias = freezed,Object? aliasElement = freezed,Object? min = freezed,Object? minElement = freezed,Object? max = freezed,Object? maxElement = freezed,Object? base = freezed,Object? contentReference = freezed,Object? contentReferenceElement = freezed,Object? type = freezed,Object? defaultValueBoolean = freezed,Object? defaultValueBooleanElement = freezed,Object? defaultValueInteger = freezed,Object? defaultValueIntegerElement = freezed,Object? defaultValueDecimal = freezed,Object? defaultValueDecimalElement = freezed,Object? defaultValueBase64Binary = freezed,Object? defaultValueBase64BinaryElement = freezed,Object? defaultValueInstant = freezed,Object? defaultValueInstantElement = freezed,Object? defaultValueString = freezed,Object? defaultValueStringElement = freezed,Object? defaultValueUri = freezed,Object? defaultValueUriElement = freezed,Object? defaultValueDate = freezed,Object? defaultValueDateElement = freezed,Object? defaultValueDateTime = freezed,Object? defaultValueDateTimeElement = freezed,Object? defaultValueTime = freezed,Object? defaultValueTimeElement = freezed,Object? defaultValueCode = freezed,Object? defaultValueCodeElement = freezed,Object? defaultValueOid = freezed,Object? defaultValueOidElement = freezed,Object? defaultValueUuid = freezed,Object? defaultValueUuidElement = freezed,Object? defaultValueId = freezed,Object? defaultValueIdElement = freezed,Object? defaultValueUnsignedInt = freezed,Object? defaultValueUnsignedIntElement = freezed,Object? defaultValuePositiveInt = freezed,Object? defaultValuePositiveIntElement = freezed,Object? defaultValueMarkdown = freezed,Object? defaultValueMarkdownElement = freezed,Object? defaultValueElement = freezed,Object? defaultValueExtension = freezed,Object? defaultValueBackboneElement = freezed,Object? defaultValueNarrative = freezed,Object? defaultValueAnnotation = freezed,Object? defaultValueAttachment = freezed,Object? defaultValueIdentifier = freezed,Object? defaultValueCodeableConcept = freezed,Object? defaultValueCoding = freezed,Object? defaultValueQuantity = freezed,Object? defaultValueDuration = freezed,Object? defaultValueSimpleQuantity = freezed,Object? defaultValueDistance = freezed,Object? defaultValueCount = freezed,Object? defaultValueMoney = freezed,Object? defaultValueAge = freezed,Object? defaultValueRange = freezed,Object? defaultValuePeriod = freezed,Object? defaultValueRatio = freezed,Object? defaultValueReference = freezed,Object? defaultValueSampledData = freezed,Object? defaultValueSignature = freezed,Object? defaultValueHumanName = freezed,Object? defaultValueAddress = freezed,Object? defaultValueContactPoint = freezed,Object? defaultValueTiming = freezed,Object? defaultValueMeta = freezed,Object? defaultValueElementDefinition = freezed,Object? defaultValueContactDetail = freezed,Object? defaultValueContributor = freezed,Object? defaultValueDosage = freezed,Object? defaultValueRelatedArtifact = freezed,Object? defaultValueUsageContext = freezed,Object? defaultValueDataRequirement = freezed,Object? defaultValueParameterDefinition = freezed,Object? defaultValueTriggerDefinition = freezed,Object? meaningWhenMissing = freezed,Object? meaningWhenMissingElement = freezed,Object? orderMeaning = freezed,Object? orderMeaningElement = freezed,Object? fixedBoolean = freezed,Object? fixedBooleanElement = freezed,Object? fixedInteger = freezed,Object? fixedIntegerElement = freezed,Object? fixedDecimal = freezed,Object? fixedDecimalElement = freezed,Object? fixedBase64Binary = freezed,Object? fixedBase64BinaryElement = freezed,Object? fixedInstant = freezed,Object? fixedInstantElement = freezed,Object? fixedString = freezed,Object? fixedStringElement = freezed,Object? fixedUri = freezed,Object? fixedUriElement = freezed,Object? fixedDate = freezed,Object? fixedDateElement = freezed,Object? fixedDateTime = freezed,Object? fixedDateTimeElement = freezed,Object? fixedTime = freezed,Object? fixedTimeElement = freezed,Object? fixedCode = freezed,Object? fixedCodeElement = freezed,Object? fixedOid = freezed,Object? fixedOidElement = freezed,Object? fixedUuid = freezed,Object? fixedUuidElement = freezed,Object? fixedId = freezed,Object? fixedIdElement = freezed,Object? fixedUnsignedInt = freezed,Object? fixedUnsignedIntElement = freezed,Object? fixedPositiveInt = freezed,Object? fixedPositiveIntElement = freezed,Object? fixedMarkdown = freezed,Object? fixedMarkdownElement = freezed,Object? fixedElement = freezed,Object? fixedExtension = freezed,Object? fixedBackboneElement = freezed,Object? fixedNarrative = freezed,Object? fixedAnnotation = freezed,Object? fixedAttachment = freezed,Object? fixedIdentifier = freezed,Object? fixedCodeableConcept = freezed,Object? fixedCoding = freezed,Object? fixedQuantity = freezed,Object? fixedDuration = freezed,Object? fixedSimpleQuantity = freezed,Object? fixedDistance = freezed,Object? fixedCount = freezed,Object? fixedMoney = freezed,Object? fixedAge = freezed,Object? fixedRange = freezed,Object? fixedPeriod = freezed,Object? fixedRatio = freezed,Object? fixedReference = freezed,Object? fixedSampledData = freezed,Object? fixedSignature = freezed,Object? fixedHumanName = freezed,Object? fixedAddress = freezed,Object? fixedContactPoint = freezed,Object? fixedTiming = freezed,Object? fixedMeta = freezed,Object? fixedElementDefinition = freezed,Object? fixedContactDetail = freezed,Object? fixedContributor = freezed,Object? fixedDosage = freezed,Object? fixedRelatedArtifact = freezed,Object? fixedUsageContext = freezed,Object? fixedDataRequirement = freezed,Object? fixedParameterDefinition = freezed,Object? fixedTriggerDefinition = freezed,Object? patternBoolean = freezed,Object? patternBooleanElement = freezed,Object? patternInteger = freezed,Object? patternIntegerElement = freezed,Object? patternDecimal = freezed,Object? patternDecimalElement = freezed,Object? patternBase64Binary = freezed,Object? patternBase64BinaryElement = freezed,Object? patternInstant = freezed,Object? patternInstantElement = freezed,Object? patternString = freezed,Object? patternStringElement = freezed,Object? patternUri = freezed,Object? patternUriElement = freezed,Object? patternDate = freezed,Object? patternDateElement = freezed,Object? patternDateTime = freezed,Object? patternDateTimeElement = freezed,Object? patternTime = freezed,Object? patternTimeElement = freezed,Object? patternCode = freezed,Object? patternCodeElement = freezed,Object? patternOid = freezed,Object? patternOidElement = freezed,Object? patternUuid = freezed,Object? patternUuidElement = freezed,Object? patternId = freezed,Object? patternIdElement = freezed,Object? patternUnsignedInt = freezed,Object? patternUnsignedIntElement = freezed,Object? patternPositiveInt = freezed,Object? patternPositiveIntElement = freezed,Object? patternMarkdown = freezed,Object? patternMarkdownElement = freezed,Object? patternElement = freezed,Object? patternExtension = freezed,Object? patternBackboneElement = freezed,Object? patternNarrative = freezed,Object? patternAnnotation = freezed,Object? patternAttachment = freezed,Object? patternIdentifier = freezed,Object? patternCodeableConcept = freezed,Object? patternCoding = freezed,Object? patternQuantity = freezed,Object? patternDuration = freezed,Object? patternSimpleQuantity = freezed,Object? patternDistance = freezed,Object? patternCount = freezed,Object? patternMoney = freezed,Object? patternAge = freezed,Object? patternRange = freezed,Object? patternPeriod = freezed,Object? patternRatio = freezed,Object? patternReference = freezed,Object? patternSampledData = freezed,Object? patternSignature = freezed,Object? patternHumanName = freezed,Object? patternAddress = freezed,Object? patternContactPoint = freezed,Object? patternTiming = freezed,Object? patternMeta = freezed,Object? patternElementDefinition = freezed,Object? patternContactDetail = freezed,Object? patternContributor = freezed,Object? patternDosage = freezed,Object? patternRelatedArtifact = freezed,Object? patternUsageContext = freezed,Object? patternDataRequirement = freezed,Object? patternParameterDefinition = freezed,Object? patternTriggerDefinition = freezed,Object? example = freezed,Object? minValueDate = freezed,Object? minValueDateElement = freezed,Object? minValueDateTime = freezed,Object? minValueDateTimeElement = freezed,Object? minValueInstant = freezed,Object? minValueInstantElement = freezed,Object? minValueTime = freezed,Object? minValueTimeElement = freezed,Object? minValueDecimal = freezed,Object? minValueDecimalElement = freezed,Object? minValueInteger = freezed,Object? minValueIntegerElement = freezed,Object? minValuePositiveInt = freezed,Object? minValuePositiveIntElement = freezed,Object? minValueUnsignedInt = freezed,Object? minValueUnsignedIntElement = freezed,Object? minValueQuantity = freezed,Object? maxValueDate = freezed,Object? maxValueDateElement = freezed,Object? maxValueDateTime = freezed,Object? maxValueDateTimeElement = freezed,Object? maxValueInstant = freezed,Object? maxValueInstantElement = freezed,Object? maxValueTime = freezed,Object? maxValueTimeElement = freezed,Object? maxValueDecimal = freezed,Object? maxValueDecimalElement = freezed,Object? maxValueInteger = freezed,Object? maxValueIntegerElement = freezed,Object? maxValuePositiveInt = freezed,Object? maxValuePositiveIntElement = freezed,Object? maxValueUnsignedInt = freezed,Object? maxValueUnsignedIntElement = freezed,Object? maxValueQuantity = freezed,Object? maxLength = freezed,Object? maxLengthElement = freezed,Object? condition = freezed,Object? conditionElement = freezed,Object? constraint = freezed,Object? mustSupport = freezed,Object? mustSupportElement = freezed,Object? isModifier = freezed,Object? isModifierElement = freezed,Object? isSummary = freezed,Object? isSummaryElement = freezed,Object? binding = freezed,Object? mapping = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as String?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,representation: freezed == representation ? _self.representation : representation // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionRepresentation>?,representationElement: freezed == representationElement ? _self.representationElement : representationElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,sliceName: freezed == sliceName ? _self.sliceName : sliceName // ignore: cast_nullable_to_non_nullable
as String?,sliceNameElement: freezed == sliceNameElement ? _self.sliceNameElement : sliceNameElement // ignore: cast_nullable_to_non_nullable
as Element?,label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as List<Coding>?,slicing: freezed == slicing ? _self.slicing : slicing // ignore: cast_nullable_to_non_nullable
as ElementDefinitionSlicing?,short: freezed == short ? _self.short : short // ignore: cast_nullable_to_non_nullable
as String?,shortElement: freezed == shortElement ? _self.shortElement : shortElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as String?,definitionElement: freezed == definitionElement ? _self.definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,requirementsElement: freezed == requirementsElement ? _self.requirementsElement : requirementsElement // ignore: cast_nullable_to_non_nullable
as Element?,alias: freezed == alias ? _self.alias : alias // ignore: cast_nullable_to_non_nullable
as List<String>?,aliasElement: freezed == aliasElement ? _self.aliasElement : aliasElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,min: freezed == min ? _self.min : min // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minElement: freezed == minElement ? _self.minElement : minElement // ignore: cast_nullable_to_non_nullable
as Element?,max: freezed == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String?,maxElement: freezed == maxElement ? _self.maxElement : maxElement // ignore: cast_nullable_to_non_nullable
as Element?,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as ElementDefinitionBase?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
as String?,contentReferenceElement: freezed == contentReferenceElement ? _self.contentReferenceElement : contentReferenceElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionType>?,defaultValueBoolean: freezed == defaultValueBoolean ? _self.defaultValueBoolean : defaultValueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,defaultValueBooleanElement: freezed == defaultValueBooleanElement ? _self.defaultValueBooleanElement : defaultValueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueInteger: freezed == defaultValueInteger ? _self.defaultValueInteger : defaultValueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,defaultValueIntegerElement: freezed == defaultValueIntegerElement ? _self.defaultValueIntegerElement : defaultValueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueDecimal: freezed == defaultValueDecimal ? _self.defaultValueDecimal : defaultValueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,defaultValueDecimalElement: freezed == defaultValueDecimalElement ? _self.defaultValueDecimalElement : defaultValueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueBase64Binary: freezed == defaultValueBase64Binary ? _self.defaultValueBase64Binary : defaultValueBase64Binary // ignore: cast_nullable_to_non_nullable
as String?,defaultValueBase64BinaryElement: freezed == defaultValueBase64BinaryElement ? _self.defaultValueBase64BinaryElement : defaultValueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueInstant: freezed == defaultValueInstant ? _self.defaultValueInstant : defaultValueInstant // ignore: cast_nullable_to_non_nullable
as String?,defaultValueInstantElement: freezed == defaultValueInstantElement ? _self.defaultValueInstantElement : defaultValueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueString: freezed == defaultValueString ? _self.defaultValueString : defaultValueString // ignore: cast_nullable_to_non_nullable
as String?,defaultValueStringElement: freezed == defaultValueStringElement ? _self.defaultValueStringElement : defaultValueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueUri: freezed == defaultValueUri ? _self.defaultValueUri : defaultValueUri // ignore: cast_nullable_to_non_nullable
as String?,defaultValueUriElement: freezed == defaultValueUriElement ? _self.defaultValueUriElement : defaultValueUriElement // ignore: cast_nullable_to_non_nullable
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
as Element?,defaultValueUuid: freezed == defaultValueUuid ? _self.defaultValueUuid : defaultValueUuid // ignore: cast_nullable_to_non_nullable
as FhirId?,defaultValueUuidElement: freezed == defaultValueUuidElement ? _self.defaultValueUuidElement : defaultValueUuidElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueId: freezed == defaultValueId ? _self.defaultValueId : defaultValueId // ignore: cast_nullable_to_non_nullable
as FhirId?,defaultValueIdElement: freezed == defaultValueIdElement ? _self.defaultValueIdElement : defaultValueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueUnsignedInt: freezed == defaultValueUnsignedInt ? _self.defaultValueUnsignedInt : defaultValueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,defaultValueUnsignedIntElement: freezed == defaultValueUnsignedIntElement ? _self.defaultValueUnsignedIntElement : defaultValueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValuePositiveInt: freezed == defaultValuePositiveInt ? _self.defaultValuePositiveInt : defaultValuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,defaultValuePositiveIntElement: freezed == defaultValuePositiveIntElement ? _self.defaultValuePositiveIntElement : defaultValuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueMarkdown: freezed == defaultValueMarkdown ? _self.defaultValueMarkdown : defaultValueMarkdown // ignore: cast_nullable_to_non_nullable
as String?,defaultValueMarkdownElement: freezed == defaultValueMarkdownElement ? _self.defaultValueMarkdownElement : defaultValueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueElement: freezed == defaultValueElement ? _self.defaultValueElement : defaultValueElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueExtension: freezed == defaultValueExtension ? _self.defaultValueExtension : defaultValueExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,defaultValueBackboneElement: freezed == defaultValueBackboneElement ? _self.defaultValueBackboneElement : defaultValueBackboneElement // ignore: cast_nullable_to_non_nullable
as BackboneElement?,defaultValueNarrative: freezed == defaultValueNarrative ? _self.defaultValueNarrative : defaultValueNarrative // ignore: cast_nullable_to_non_nullable
as Narrative?,defaultValueAnnotation: freezed == defaultValueAnnotation ? _self.defaultValueAnnotation : defaultValueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,defaultValueAttachment: freezed == defaultValueAttachment ? _self.defaultValueAttachment : defaultValueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,defaultValueIdentifier: freezed == defaultValueIdentifier ? _self.defaultValueIdentifier : defaultValueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,defaultValueCodeableConcept: freezed == defaultValueCodeableConcept ? _self.defaultValueCodeableConcept : defaultValueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,defaultValueCoding: freezed == defaultValueCoding ? _self.defaultValueCoding : defaultValueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,defaultValueQuantity: freezed == defaultValueQuantity ? _self.defaultValueQuantity : defaultValueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,defaultValueDuration: freezed == defaultValueDuration ? _self.defaultValueDuration : defaultValueDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,defaultValueSimpleQuantity: freezed == defaultValueSimpleQuantity ? _self.defaultValueSimpleQuantity : defaultValueSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,defaultValueDistance: freezed == defaultValueDistance ? _self.defaultValueDistance : defaultValueDistance // ignore: cast_nullable_to_non_nullable
as Distance?,defaultValueCount: freezed == defaultValueCount ? _self.defaultValueCount : defaultValueCount // ignore: cast_nullable_to_non_nullable
as Count?,defaultValueMoney: freezed == defaultValueMoney ? _self.defaultValueMoney : defaultValueMoney // ignore: cast_nullable_to_non_nullable
as Money?,defaultValueAge: freezed == defaultValueAge ? _self.defaultValueAge : defaultValueAge // ignore: cast_nullable_to_non_nullable
as Age?,defaultValueRange: freezed == defaultValueRange ? _self.defaultValueRange : defaultValueRange // ignore: cast_nullable_to_non_nullable
as Range?,defaultValuePeriod: freezed == defaultValuePeriod ? _self.defaultValuePeriod : defaultValuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,defaultValueRatio: freezed == defaultValueRatio ? _self.defaultValueRatio : defaultValueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,defaultValueReference: freezed == defaultValueReference ? _self.defaultValueReference : defaultValueReference // ignore: cast_nullable_to_non_nullable
as Reference?,defaultValueSampledData: freezed == defaultValueSampledData ? _self.defaultValueSampledData : defaultValueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,defaultValueSignature: freezed == defaultValueSignature ? _self.defaultValueSignature : defaultValueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,defaultValueHumanName: freezed == defaultValueHumanName ? _self.defaultValueHumanName : defaultValueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,defaultValueAddress: freezed == defaultValueAddress ? _self.defaultValueAddress : defaultValueAddress // ignore: cast_nullable_to_non_nullable
as Address?,defaultValueContactPoint: freezed == defaultValueContactPoint ? _self.defaultValueContactPoint : defaultValueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,defaultValueTiming: freezed == defaultValueTiming ? _self.defaultValueTiming : defaultValueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,defaultValueMeta: freezed == defaultValueMeta ? _self.defaultValueMeta : defaultValueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,defaultValueElementDefinition: freezed == defaultValueElementDefinition ? _self.defaultValueElementDefinition : defaultValueElementDefinition // ignore: cast_nullable_to_non_nullable
as ElementDefinition?,defaultValueContactDetail: freezed == defaultValueContactDetail ? _self.defaultValueContactDetail : defaultValueContactDetail // ignore: cast_nullable_to_non_nullable
as ContactDetail?,defaultValueContributor: freezed == defaultValueContributor ? _self.defaultValueContributor : defaultValueContributor // ignore: cast_nullable_to_non_nullable
as Contributor?,defaultValueDosage: freezed == defaultValueDosage ? _self.defaultValueDosage : defaultValueDosage // ignore: cast_nullable_to_non_nullable
as Dosage?,defaultValueRelatedArtifact: freezed == defaultValueRelatedArtifact ? _self.defaultValueRelatedArtifact : defaultValueRelatedArtifact // ignore: cast_nullable_to_non_nullable
as RelatedArtifact?,defaultValueUsageContext: freezed == defaultValueUsageContext ? _self.defaultValueUsageContext : defaultValueUsageContext // ignore: cast_nullable_to_non_nullable
as UsageContext?,defaultValueDataRequirement: freezed == defaultValueDataRequirement ? _self.defaultValueDataRequirement : defaultValueDataRequirement // ignore: cast_nullable_to_non_nullable
as DataRequirement?,defaultValueParameterDefinition: freezed == defaultValueParameterDefinition ? _self.defaultValueParameterDefinition : defaultValueParameterDefinition // ignore: cast_nullable_to_non_nullable
as ParameterDefinition?,defaultValueTriggerDefinition: freezed == defaultValueTriggerDefinition ? _self.defaultValueTriggerDefinition : defaultValueTriggerDefinition // ignore: cast_nullable_to_non_nullable
as TriggerDefinition?,meaningWhenMissing: freezed == meaningWhenMissing ? _self.meaningWhenMissing : meaningWhenMissing // ignore: cast_nullable_to_non_nullable
as String?,meaningWhenMissingElement: freezed == meaningWhenMissingElement ? _self.meaningWhenMissingElement : meaningWhenMissingElement // ignore: cast_nullable_to_non_nullable
as Element?,orderMeaning: freezed == orderMeaning ? _self.orderMeaning : orderMeaning // ignore: cast_nullable_to_non_nullable
as String?,orderMeaningElement: freezed == orderMeaningElement ? _self.orderMeaningElement : orderMeaningElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedBoolean: freezed == fixedBoolean ? _self.fixedBoolean : fixedBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,fixedBooleanElement: freezed == fixedBooleanElement ? _self.fixedBooleanElement : fixedBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedInteger: freezed == fixedInteger ? _self.fixedInteger : fixedInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,fixedIntegerElement: freezed == fixedIntegerElement ? _self.fixedIntegerElement : fixedIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedDecimal: freezed == fixedDecimal ? _self.fixedDecimal : fixedDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,fixedDecimalElement: freezed == fixedDecimalElement ? _self.fixedDecimalElement : fixedDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedBase64Binary: freezed == fixedBase64Binary ? _self.fixedBase64Binary : fixedBase64Binary // ignore: cast_nullable_to_non_nullable
as String?,fixedBase64BinaryElement: freezed == fixedBase64BinaryElement ? _self.fixedBase64BinaryElement : fixedBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedInstant: freezed == fixedInstant ? _self.fixedInstant : fixedInstant // ignore: cast_nullable_to_non_nullable
as String?,fixedInstantElement: freezed == fixedInstantElement ? _self.fixedInstantElement : fixedInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedString: freezed == fixedString ? _self.fixedString : fixedString // ignore: cast_nullable_to_non_nullable
as String?,fixedStringElement: freezed == fixedStringElement ? _self.fixedStringElement : fixedStringElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedUri: freezed == fixedUri ? _self.fixedUri : fixedUri // ignore: cast_nullable_to_non_nullable
as String?,fixedUriElement: freezed == fixedUriElement ? _self.fixedUriElement : fixedUriElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedDate: freezed == fixedDate ? _self.fixedDate : fixedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,fixedDateElement: freezed == fixedDateElement ? _self.fixedDateElement : fixedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedDateTime: freezed == fixedDateTime ? _self.fixedDateTime : fixedDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,fixedDateTimeElement: freezed == fixedDateTimeElement ? _self.fixedDateTimeElement : fixedDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedTime: freezed == fixedTime ? _self.fixedTime : fixedTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,fixedTimeElement: freezed == fixedTimeElement ? _self.fixedTimeElement : fixedTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedCode: freezed == fixedCode ? _self.fixedCode : fixedCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,fixedCodeElement: freezed == fixedCodeElement ? _self.fixedCodeElement : fixedCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedOid: freezed == fixedOid ? _self.fixedOid : fixedOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,fixedOidElement: freezed == fixedOidElement ? _self.fixedOidElement : fixedOidElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedUuid: freezed == fixedUuid ? _self.fixedUuid : fixedUuid // ignore: cast_nullable_to_non_nullable
as FhirId?,fixedUuidElement: freezed == fixedUuidElement ? _self.fixedUuidElement : fixedUuidElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedId: freezed == fixedId ? _self.fixedId : fixedId // ignore: cast_nullable_to_non_nullable
as FhirId?,fixedIdElement: freezed == fixedIdElement ? _self.fixedIdElement : fixedIdElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedUnsignedInt: freezed == fixedUnsignedInt ? _self.fixedUnsignedInt : fixedUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,fixedUnsignedIntElement: freezed == fixedUnsignedIntElement ? _self.fixedUnsignedIntElement : fixedUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedPositiveInt: freezed == fixedPositiveInt ? _self.fixedPositiveInt : fixedPositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,fixedPositiveIntElement: freezed == fixedPositiveIntElement ? _self.fixedPositiveIntElement : fixedPositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedMarkdown: freezed == fixedMarkdown ? _self.fixedMarkdown : fixedMarkdown // ignore: cast_nullable_to_non_nullable
as String?,fixedMarkdownElement: freezed == fixedMarkdownElement ? _self.fixedMarkdownElement : fixedMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedElement: freezed == fixedElement ? _self.fixedElement : fixedElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedExtension: freezed == fixedExtension ? _self.fixedExtension : fixedExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,fixedBackboneElement: freezed == fixedBackboneElement ? _self.fixedBackboneElement : fixedBackboneElement // ignore: cast_nullable_to_non_nullable
as BackboneElement?,fixedNarrative: freezed == fixedNarrative ? _self.fixedNarrative : fixedNarrative // ignore: cast_nullable_to_non_nullable
as Narrative?,fixedAnnotation: freezed == fixedAnnotation ? _self.fixedAnnotation : fixedAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,fixedAttachment: freezed == fixedAttachment ? _self.fixedAttachment : fixedAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,fixedIdentifier: freezed == fixedIdentifier ? _self.fixedIdentifier : fixedIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,fixedCodeableConcept: freezed == fixedCodeableConcept ? _self.fixedCodeableConcept : fixedCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,fixedCoding: freezed == fixedCoding ? _self.fixedCoding : fixedCoding // ignore: cast_nullable_to_non_nullable
as Coding?,fixedQuantity: freezed == fixedQuantity ? _self.fixedQuantity : fixedQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,fixedDuration: freezed == fixedDuration ? _self.fixedDuration : fixedDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,fixedSimpleQuantity: freezed == fixedSimpleQuantity ? _self.fixedSimpleQuantity : fixedSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,fixedDistance: freezed == fixedDistance ? _self.fixedDistance : fixedDistance // ignore: cast_nullable_to_non_nullable
as Distance?,fixedCount: freezed == fixedCount ? _self.fixedCount : fixedCount // ignore: cast_nullable_to_non_nullable
as Count?,fixedMoney: freezed == fixedMoney ? _self.fixedMoney : fixedMoney // ignore: cast_nullable_to_non_nullable
as Money?,fixedAge: freezed == fixedAge ? _self.fixedAge : fixedAge // ignore: cast_nullable_to_non_nullable
as Age?,fixedRange: freezed == fixedRange ? _self.fixedRange : fixedRange // ignore: cast_nullable_to_non_nullable
as Range?,fixedPeriod: freezed == fixedPeriod ? _self.fixedPeriod : fixedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,fixedRatio: freezed == fixedRatio ? _self.fixedRatio : fixedRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,fixedReference: freezed == fixedReference ? _self.fixedReference : fixedReference // ignore: cast_nullable_to_non_nullable
as Reference?,fixedSampledData: freezed == fixedSampledData ? _self.fixedSampledData : fixedSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,fixedSignature: freezed == fixedSignature ? _self.fixedSignature : fixedSignature // ignore: cast_nullable_to_non_nullable
as Signature?,fixedHumanName: freezed == fixedHumanName ? _self.fixedHumanName : fixedHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,fixedAddress: freezed == fixedAddress ? _self.fixedAddress : fixedAddress // ignore: cast_nullable_to_non_nullable
as Address?,fixedContactPoint: freezed == fixedContactPoint ? _self.fixedContactPoint : fixedContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,fixedTiming: freezed == fixedTiming ? _self.fixedTiming : fixedTiming // ignore: cast_nullable_to_non_nullable
as Timing?,fixedMeta: freezed == fixedMeta ? _self.fixedMeta : fixedMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,fixedElementDefinition: freezed == fixedElementDefinition ? _self.fixedElementDefinition : fixedElementDefinition // ignore: cast_nullable_to_non_nullable
as ElementDefinition?,fixedContactDetail: freezed == fixedContactDetail ? _self.fixedContactDetail : fixedContactDetail // ignore: cast_nullable_to_non_nullable
as ContactDetail?,fixedContributor: freezed == fixedContributor ? _self.fixedContributor : fixedContributor // ignore: cast_nullable_to_non_nullable
as Contributor?,fixedDosage: freezed == fixedDosage ? _self.fixedDosage : fixedDosage // ignore: cast_nullable_to_non_nullable
as Dosage?,fixedRelatedArtifact: freezed == fixedRelatedArtifact ? _self.fixedRelatedArtifact : fixedRelatedArtifact // ignore: cast_nullable_to_non_nullable
as RelatedArtifact?,fixedUsageContext: freezed == fixedUsageContext ? _self.fixedUsageContext : fixedUsageContext // ignore: cast_nullable_to_non_nullable
as UsageContext?,fixedDataRequirement: freezed == fixedDataRequirement ? _self.fixedDataRequirement : fixedDataRequirement // ignore: cast_nullable_to_non_nullable
as DataRequirement?,fixedParameterDefinition: freezed == fixedParameterDefinition ? _self.fixedParameterDefinition : fixedParameterDefinition // ignore: cast_nullable_to_non_nullable
as ParameterDefinition?,fixedTriggerDefinition: freezed == fixedTriggerDefinition ? _self.fixedTriggerDefinition : fixedTriggerDefinition // ignore: cast_nullable_to_non_nullable
as TriggerDefinition?,patternBoolean: freezed == patternBoolean ? _self.patternBoolean : patternBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,patternBooleanElement: freezed == patternBooleanElement ? _self.patternBooleanElement : patternBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,patternInteger: freezed == patternInteger ? _self.patternInteger : patternInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,patternIntegerElement: freezed == patternIntegerElement ? _self.patternIntegerElement : patternIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,patternDecimal: freezed == patternDecimal ? _self.patternDecimal : patternDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,patternDecimalElement: freezed == patternDecimalElement ? _self.patternDecimalElement : patternDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,patternBase64Binary: freezed == patternBase64Binary ? _self.patternBase64Binary : patternBase64Binary // ignore: cast_nullable_to_non_nullable
as String?,patternBase64BinaryElement: freezed == patternBase64BinaryElement ? _self.patternBase64BinaryElement : patternBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,patternInstant: freezed == patternInstant ? _self.patternInstant : patternInstant // ignore: cast_nullable_to_non_nullable
as String?,patternInstantElement: freezed == patternInstantElement ? _self.patternInstantElement : patternInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,patternString: freezed == patternString ? _self.patternString : patternString // ignore: cast_nullable_to_non_nullable
as String?,patternStringElement: freezed == patternStringElement ? _self.patternStringElement : patternStringElement // ignore: cast_nullable_to_non_nullable
as Element?,patternUri: freezed == patternUri ? _self.patternUri : patternUri // ignore: cast_nullable_to_non_nullable
as String?,patternUriElement: freezed == patternUriElement ? _self.patternUriElement : patternUriElement // ignore: cast_nullable_to_non_nullable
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
as Element?,patternUuid: freezed == patternUuid ? _self.patternUuid : patternUuid // ignore: cast_nullable_to_non_nullable
as FhirId?,patternUuidElement: freezed == patternUuidElement ? _self.patternUuidElement : patternUuidElement // ignore: cast_nullable_to_non_nullable
as Element?,patternId: freezed == patternId ? _self.patternId : patternId // ignore: cast_nullable_to_non_nullable
as FhirId?,patternIdElement: freezed == patternIdElement ? _self.patternIdElement : patternIdElement // ignore: cast_nullable_to_non_nullable
as Element?,patternUnsignedInt: freezed == patternUnsignedInt ? _self.patternUnsignedInt : patternUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,patternUnsignedIntElement: freezed == patternUnsignedIntElement ? _self.patternUnsignedIntElement : patternUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,patternPositiveInt: freezed == patternPositiveInt ? _self.patternPositiveInt : patternPositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,patternPositiveIntElement: freezed == patternPositiveIntElement ? _self.patternPositiveIntElement : patternPositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,patternMarkdown: freezed == patternMarkdown ? _self.patternMarkdown : patternMarkdown // ignore: cast_nullable_to_non_nullable
as String?,patternMarkdownElement: freezed == patternMarkdownElement ? _self.patternMarkdownElement : patternMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,patternElement: freezed == patternElement ? _self.patternElement : patternElement // ignore: cast_nullable_to_non_nullable
as Element?,patternExtension: freezed == patternExtension ? _self.patternExtension : patternExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,patternBackboneElement: freezed == patternBackboneElement ? _self.patternBackboneElement : patternBackboneElement // ignore: cast_nullable_to_non_nullable
as BackboneElement?,patternNarrative: freezed == patternNarrative ? _self.patternNarrative : patternNarrative // ignore: cast_nullable_to_non_nullable
as Narrative?,patternAnnotation: freezed == patternAnnotation ? _self.patternAnnotation : patternAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,patternAttachment: freezed == patternAttachment ? _self.patternAttachment : patternAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,patternIdentifier: freezed == patternIdentifier ? _self.patternIdentifier : patternIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,patternCodeableConcept: freezed == patternCodeableConcept ? _self.patternCodeableConcept : patternCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patternCoding: freezed == patternCoding ? _self.patternCoding : patternCoding // ignore: cast_nullable_to_non_nullable
as Coding?,patternQuantity: freezed == patternQuantity ? _self.patternQuantity : patternQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,patternDuration: freezed == patternDuration ? _self.patternDuration : patternDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,patternSimpleQuantity: freezed == patternSimpleQuantity ? _self.patternSimpleQuantity : patternSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,patternDistance: freezed == patternDistance ? _self.patternDistance : patternDistance // ignore: cast_nullable_to_non_nullable
as Distance?,patternCount: freezed == patternCount ? _self.patternCount : patternCount // ignore: cast_nullable_to_non_nullable
as Count?,patternMoney: freezed == patternMoney ? _self.patternMoney : patternMoney // ignore: cast_nullable_to_non_nullable
as Money?,patternAge: freezed == patternAge ? _self.patternAge : patternAge // ignore: cast_nullable_to_non_nullable
as Age?,patternRange: freezed == patternRange ? _self.patternRange : patternRange // ignore: cast_nullable_to_non_nullable
as Range?,patternPeriod: freezed == patternPeriod ? _self.patternPeriod : patternPeriod // ignore: cast_nullable_to_non_nullable
as Period?,patternRatio: freezed == patternRatio ? _self.patternRatio : patternRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,patternReference: freezed == patternReference ? _self.patternReference : patternReference // ignore: cast_nullable_to_non_nullable
as Reference?,patternSampledData: freezed == patternSampledData ? _self.patternSampledData : patternSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,patternSignature: freezed == patternSignature ? _self.patternSignature : patternSignature // ignore: cast_nullable_to_non_nullable
as Signature?,patternHumanName: freezed == patternHumanName ? _self.patternHumanName : patternHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,patternAddress: freezed == patternAddress ? _self.patternAddress : patternAddress // ignore: cast_nullable_to_non_nullable
as Address?,patternContactPoint: freezed == patternContactPoint ? _self.patternContactPoint : patternContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,patternTiming: freezed == patternTiming ? _self.patternTiming : patternTiming // ignore: cast_nullable_to_non_nullable
as Timing?,patternMeta: freezed == patternMeta ? _self.patternMeta : patternMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,patternElementDefinition: freezed == patternElementDefinition ? _self.patternElementDefinition : patternElementDefinition // ignore: cast_nullable_to_non_nullable
as ElementDefinition?,patternContactDetail: freezed == patternContactDetail ? _self.patternContactDetail : patternContactDetail // ignore: cast_nullable_to_non_nullable
as ContactDetail?,patternContributor: freezed == patternContributor ? _self.patternContributor : patternContributor // ignore: cast_nullable_to_non_nullable
as Contributor?,patternDosage: freezed == patternDosage ? _self.patternDosage : patternDosage // ignore: cast_nullable_to_non_nullable
as Dosage?,patternRelatedArtifact: freezed == patternRelatedArtifact ? _self.patternRelatedArtifact : patternRelatedArtifact // ignore: cast_nullable_to_non_nullable
as RelatedArtifact?,patternUsageContext: freezed == patternUsageContext ? _self.patternUsageContext : patternUsageContext // ignore: cast_nullable_to_non_nullable
as UsageContext?,patternDataRequirement: freezed == patternDataRequirement ? _self.patternDataRequirement : patternDataRequirement // ignore: cast_nullable_to_non_nullable
as DataRequirement?,patternParameterDefinition: freezed == patternParameterDefinition ? _self.patternParameterDefinition : patternParameterDefinition // ignore: cast_nullable_to_non_nullable
as ParameterDefinition?,patternTriggerDefinition: freezed == patternTriggerDefinition ? _self.patternTriggerDefinition : patternTriggerDefinition // ignore: cast_nullable_to_non_nullable
as TriggerDefinition?,example: freezed == example ? _self.example : example // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionExample>?,minValueDate: freezed == minValueDate ? _self.minValueDate : minValueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,minValueDateElement: freezed == minValueDateElement ? _self.minValueDateElement : minValueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueDateTime: freezed == minValueDateTime ? _self.minValueDateTime : minValueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,minValueDateTimeElement: freezed == minValueDateTimeElement ? _self.minValueDateTimeElement : minValueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueInstant: freezed == minValueInstant ? _self.minValueInstant : minValueInstant // ignore: cast_nullable_to_non_nullable
as String?,minValueInstantElement: freezed == minValueInstantElement ? _self.minValueInstantElement : minValueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueTime: freezed == minValueTime ? _self.minValueTime : minValueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,minValueTimeElement: freezed == minValueTimeElement ? _self.minValueTimeElement : minValueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueDecimal: freezed == minValueDecimal ? _self.minValueDecimal : minValueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minValueDecimalElement: freezed == minValueDecimalElement ? _self.minValueDecimalElement : minValueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueInteger: freezed == minValueInteger ? _self.minValueInteger : minValueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minValueIntegerElement: freezed == minValueIntegerElement ? _self.minValueIntegerElement : minValueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,minValuePositiveInt: freezed == minValuePositiveInt ? _self.minValuePositiveInt : minValuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minValuePositiveIntElement: freezed == minValuePositiveIntElement ? _self.minValuePositiveIntElement : minValuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueUnsignedInt: freezed == minValueUnsignedInt ? _self.minValueUnsignedInt : minValueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minValueUnsignedIntElement: freezed == minValueUnsignedIntElement ? _self.minValueUnsignedIntElement : minValueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueQuantity: freezed == minValueQuantity ? _self.minValueQuantity : minValueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,maxValueDate: freezed == maxValueDate ? _self.maxValueDate : maxValueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,maxValueDateElement: freezed == maxValueDateElement ? _self.maxValueDateElement : maxValueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueDateTime: freezed == maxValueDateTime ? _self.maxValueDateTime : maxValueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,maxValueDateTimeElement: freezed == maxValueDateTimeElement ? _self.maxValueDateTimeElement : maxValueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueInstant: freezed == maxValueInstant ? _self.maxValueInstant : maxValueInstant // ignore: cast_nullable_to_non_nullable
as String?,maxValueInstantElement: freezed == maxValueInstantElement ? _self.maxValueInstantElement : maxValueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueTime: freezed == maxValueTime ? _self.maxValueTime : maxValueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,maxValueTimeElement: freezed == maxValueTimeElement ? _self.maxValueTimeElement : maxValueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueDecimal: freezed == maxValueDecimal ? _self.maxValueDecimal : maxValueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxValueDecimalElement: freezed == maxValueDecimalElement ? _self.maxValueDecimalElement : maxValueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueInteger: freezed == maxValueInteger ? _self.maxValueInteger : maxValueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxValueIntegerElement: freezed == maxValueIntegerElement ? _self.maxValueIntegerElement : maxValueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValuePositiveInt: freezed == maxValuePositiveInt ? _self.maxValuePositiveInt : maxValuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxValuePositiveIntElement: freezed == maxValuePositiveIntElement ? _self.maxValuePositiveIntElement : maxValuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueUnsignedInt: freezed == maxValueUnsignedInt ? _self.maxValueUnsignedInt : maxValueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxValueUnsignedIntElement: freezed == maxValueUnsignedIntElement ? _self.maxValueUnsignedIntElement : maxValueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueQuantity: freezed == maxValueQuantity ? _self.maxValueQuantity : maxValueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,maxLength: freezed == maxLength ? _self.maxLength : maxLength // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxLengthElement: freezed == maxLengthElement ? _self.maxLengthElement : maxLengthElement // ignore: cast_nullable_to_non_nullable
as Element?,condition: freezed == condition ? _self.condition : condition // ignore: cast_nullable_to_non_nullable
as List<String>?,conditionElement: freezed == conditionElement ? _self.conditionElement : conditionElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,constraint: freezed == constraint ? _self.constraint : constraint // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get pathElement {
    if (_self.pathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.pathElement!, (value) {
    return _then(_self.copyWith(pathElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sliceNameElement {
    if (_self.sliceNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sliceNameElement!, (value) {
    return _then(_self.copyWith(sliceNameElement: value));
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
$ElementCopyWith<$Res>? get contentReferenceElement {
    if (_self.contentReferenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.contentReferenceElement!, (value) {
    return _then(_self.copyWith(contentReferenceElement: value));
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
$ElementCopyWith<$Res>? get defaultValueUuidElement {
    if (_self.defaultValueUuidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueUuidElement!, (value) {
    return _then(_self.copyWith(defaultValueUuidElement: value));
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
$ElementCopyWith<$Res>? get defaultValueMarkdownElement {
    if (_self.defaultValueMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueMarkdownElement!, (value) {
    return _then(_self.copyWith(defaultValueMarkdownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueElement {
    if (_self.defaultValueElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueElement!, (value) {
    return _then(_self.copyWith(defaultValueElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get defaultValueExtension {
    if (_self.defaultValueExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.defaultValueExtension!, (value) {
    return _then(_self.copyWith(defaultValueExtension: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<$Res>? get defaultValueBackboneElement {
    if (_self.defaultValueBackboneElement == null) {
    return null;
  }

  return $BackboneElementCopyWith<$Res>(_self.defaultValueBackboneElement!, (value) {
    return _then(_self.copyWith(defaultValueBackboneElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get defaultValueNarrative {
    if (_self.defaultValueNarrative == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.defaultValueNarrative!, (value) {
    return _then(_self.copyWith(defaultValueNarrative: value));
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
$FhirDurationCopyWith<$Res>? get defaultValueDuration {
    if (_self.defaultValueDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.defaultValueDuration!, (value) {
    return _then(_self.copyWith(defaultValueDuration: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get defaultValueSimpleQuantity {
    if (_self.defaultValueSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.defaultValueSimpleQuantity!, (value) {
    return _then(_self.copyWith(defaultValueSimpleQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DistanceCopyWith<$Res>? get defaultValueDistance {
    if (_self.defaultValueDistance == null) {
    return null;
  }

  return $DistanceCopyWith<$Res>(_self.defaultValueDistance!, (value) {
    return _then(_self.copyWith(defaultValueDistance: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountCopyWith<$Res>? get defaultValueCount {
    if (_self.defaultValueCount == null) {
    return null;
  }

  return $CountCopyWith<$Res>(_self.defaultValueCount!, (value) {
    return _then(_self.copyWith(defaultValueCount: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get defaultValueMoney {
    if (_self.defaultValueMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.defaultValueMoney!, (value) {
    return _then(_self.copyWith(defaultValueMoney: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get defaultValueAge {
    if (_self.defaultValueAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.defaultValueAge!, (value) {
    return _then(_self.copyWith(defaultValueAge: value));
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
$ElementDefinitionCopyWith<$Res>? get defaultValueElementDefinition {
    if (_self.defaultValueElementDefinition == null) {
    return null;
  }

  return $ElementDefinitionCopyWith<$Res>(_self.defaultValueElementDefinition!, (value) {
    return _then(_self.copyWith(defaultValueElementDefinition: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<$Res>? get defaultValueContactDetail {
    if (_self.defaultValueContactDetail == null) {
    return null;
  }

  return $ContactDetailCopyWith<$Res>(_self.defaultValueContactDetail!, (value) {
    return _then(_self.copyWith(defaultValueContactDetail: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContributorCopyWith<$Res>? get defaultValueContributor {
    if (_self.defaultValueContributor == null) {
    return null;
  }

  return $ContributorCopyWith<$Res>(_self.defaultValueContributor!, (value) {
    return _then(_self.copyWith(defaultValueContributor: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DosageCopyWith<$Res>? get defaultValueDosage {
    if (_self.defaultValueDosage == null) {
    return null;
  }

  return $DosageCopyWith<$Res>(_self.defaultValueDosage!, (value) {
    return _then(_self.copyWith(defaultValueDosage: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<$Res>? get defaultValueRelatedArtifact {
    if (_self.defaultValueRelatedArtifact == null) {
    return null;
  }

  return $RelatedArtifactCopyWith<$Res>(_self.defaultValueRelatedArtifact!, (value) {
    return _then(_self.copyWith(defaultValueRelatedArtifact: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsageContextCopyWith<$Res>? get defaultValueUsageContext {
    if (_self.defaultValueUsageContext == null) {
    return null;
  }

  return $UsageContextCopyWith<$Res>(_self.defaultValueUsageContext!, (value) {
    return _then(_self.copyWith(defaultValueUsageContext: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get defaultValueDataRequirement {
    if (_self.defaultValueDataRequirement == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.defaultValueDataRequirement!, (value) {
    return _then(_self.copyWith(defaultValueDataRequirement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<$Res>? get defaultValueParameterDefinition {
    if (_self.defaultValueParameterDefinition == null) {
    return null;
  }

  return $ParameterDefinitionCopyWith<$Res>(_self.defaultValueParameterDefinition!, (value) {
    return _then(_self.copyWith(defaultValueParameterDefinition: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<$Res>? get defaultValueTriggerDefinition {
    if (_self.defaultValueTriggerDefinition == null) {
    return null;
  }

  return $TriggerDefinitionCopyWith<$Res>(_self.defaultValueTriggerDefinition!, (value) {
    return _then(_self.copyWith(defaultValueTriggerDefinition: value));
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
$ElementCopyWith<$Res>? get orderMeaningElement {
    if (_self.orderMeaningElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.orderMeaningElement!, (value) {
    return _then(_self.copyWith(orderMeaningElement: value));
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
$ElementCopyWith<$Res>? get fixedTimeElement {
    if (_self.fixedTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedTimeElement!, (value) {
    return _then(_self.copyWith(fixedTimeElement: value));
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
$ElementCopyWith<$Res>? get fixedUuidElement {
    if (_self.fixedUuidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedUuidElement!, (value) {
    return _then(_self.copyWith(fixedUuidElement: value));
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
$ElementCopyWith<$Res>? get fixedElement {
    if (_self.fixedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedElement!, (value) {
    return _then(_self.copyWith(fixedElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get fixedExtension {
    if (_self.fixedExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.fixedExtension!, (value) {
    return _then(_self.copyWith(fixedExtension: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<$Res>? get fixedBackboneElement {
    if (_self.fixedBackboneElement == null) {
    return null;
  }

  return $BackboneElementCopyWith<$Res>(_self.fixedBackboneElement!, (value) {
    return _then(_self.copyWith(fixedBackboneElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get fixedNarrative {
    if (_self.fixedNarrative == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.fixedNarrative!, (value) {
    return _then(_self.copyWith(fixedNarrative: value));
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
$FhirDurationCopyWith<$Res>? get fixedDuration {
    if (_self.fixedDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.fixedDuration!, (value) {
    return _then(_self.copyWith(fixedDuration: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get fixedSimpleQuantity {
    if (_self.fixedSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.fixedSimpleQuantity!, (value) {
    return _then(_self.copyWith(fixedSimpleQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DistanceCopyWith<$Res>? get fixedDistance {
    if (_self.fixedDistance == null) {
    return null;
  }

  return $DistanceCopyWith<$Res>(_self.fixedDistance!, (value) {
    return _then(_self.copyWith(fixedDistance: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountCopyWith<$Res>? get fixedCount {
    if (_self.fixedCount == null) {
    return null;
  }

  return $CountCopyWith<$Res>(_self.fixedCount!, (value) {
    return _then(_self.copyWith(fixedCount: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get fixedMoney {
    if (_self.fixedMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.fixedMoney!, (value) {
    return _then(_self.copyWith(fixedMoney: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get fixedAge {
    if (_self.fixedAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.fixedAge!, (value) {
    return _then(_self.copyWith(fixedAge: value));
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
$ElementDefinitionCopyWith<$Res>? get fixedElementDefinition {
    if (_self.fixedElementDefinition == null) {
    return null;
  }

  return $ElementDefinitionCopyWith<$Res>(_self.fixedElementDefinition!, (value) {
    return _then(_self.copyWith(fixedElementDefinition: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<$Res>? get fixedContactDetail {
    if (_self.fixedContactDetail == null) {
    return null;
  }

  return $ContactDetailCopyWith<$Res>(_self.fixedContactDetail!, (value) {
    return _then(_self.copyWith(fixedContactDetail: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContributorCopyWith<$Res>? get fixedContributor {
    if (_self.fixedContributor == null) {
    return null;
  }

  return $ContributorCopyWith<$Res>(_self.fixedContributor!, (value) {
    return _then(_self.copyWith(fixedContributor: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DosageCopyWith<$Res>? get fixedDosage {
    if (_self.fixedDosage == null) {
    return null;
  }

  return $DosageCopyWith<$Res>(_self.fixedDosage!, (value) {
    return _then(_self.copyWith(fixedDosage: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<$Res>? get fixedRelatedArtifact {
    if (_self.fixedRelatedArtifact == null) {
    return null;
  }

  return $RelatedArtifactCopyWith<$Res>(_self.fixedRelatedArtifact!, (value) {
    return _then(_self.copyWith(fixedRelatedArtifact: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsageContextCopyWith<$Res>? get fixedUsageContext {
    if (_self.fixedUsageContext == null) {
    return null;
  }

  return $UsageContextCopyWith<$Res>(_self.fixedUsageContext!, (value) {
    return _then(_self.copyWith(fixedUsageContext: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get fixedDataRequirement {
    if (_self.fixedDataRequirement == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.fixedDataRequirement!, (value) {
    return _then(_self.copyWith(fixedDataRequirement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<$Res>? get fixedParameterDefinition {
    if (_self.fixedParameterDefinition == null) {
    return null;
  }

  return $ParameterDefinitionCopyWith<$Res>(_self.fixedParameterDefinition!, (value) {
    return _then(_self.copyWith(fixedParameterDefinition: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<$Res>? get fixedTriggerDefinition {
    if (_self.fixedTriggerDefinition == null) {
    return null;
  }

  return $TriggerDefinitionCopyWith<$Res>(_self.fixedTriggerDefinition!, (value) {
    return _then(_self.copyWith(fixedTriggerDefinition: value));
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
$ElementCopyWith<$Res>? get patternUuidElement {
    if (_self.patternUuidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternUuidElement!, (value) {
    return _then(_self.copyWith(patternUuidElement: value));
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
$ElementCopyWith<$Res>? get patternElement {
    if (_self.patternElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternElement!, (value) {
    return _then(_self.copyWith(patternElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get patternExtension {
    if (_self.patternExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.patternExtension!, (value) {
    return _then(_self.copyWith(patternExtension: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<$Res>? get patternBackboneElement {
    if (_self.patternBackboneElement == null) {
    return null;
  }

  return $BackboneElementCopyWith<$Res>(_self.patternBackboneElement!, (value) {
    return _then(_self.copyWith(patternBackboneElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get patternNarrative {
    if (_self.patternNarrative == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.patternNarrative!, (value) {
    return _then(_self.copyWith(patternNarrative: value));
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
$FhirDurationCopyWith<$Res>? get patternDuration {
    if (_self.patternDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.patternDuration!, (value) {
    return _then(_self.copyWith(patternDuration: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get patternSimpleQuantity {
    if (_self.patternSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.patternSimpleQuantity!, (value) {
    return _then(_self.copyWith(patternSimpleQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DistanceCopyWith<$Res>? get patternDistance {
    if (_self.patternDistance == null) {
    return null;
  }

  return $DistanceCopyWith<$Res>(_self.patternDistance!, (value) {
    return _then(_self.copyWith(patternDistance: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountCopyWith<$Res>? get patternCount {
    if (_self.patternCount == null) {
    return null;
  }

  return $CountCopyWith<$Res>(_self.patternCount!, (value) {
    return _then(_self.copyWith(patternCount: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get patternMoney {
    if (_self.patternMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.patternMoney!, (value) {
    return _then(_self.copyWith(patternMoney: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get patternAge {
    if (_self.patternAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.patternAge!, (value) {
    return _then(_self.copyWith(patternAge: value));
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
$ElementDefinitionCopyWith<$Res>? get patternElementDefinition {
    if (_self.patternElementDefinition == null) {
    return null;
  }

  return $ElementDefinitionCopyWith<$Res>(_self.patternElementDefinition!, (value) {
    return _then(_self.copyWith(patternElementDefinition: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<$Res>? get patternContactDetail {
    if (_self.patternContactDetail == null) {
    return null;
  }

  return $ContactDetailCopyWith<$Res>(_self.patternContactDetail!, (value) {
    return _then(_self.copyWith(patternContactDetail: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContributorCopyWith<$Res>? get patternContributor {
    if (_self.patternContributor == null) {
    return null;
  }

  return $ContributorCopyWith<$Res>(_self.patternContributor!, (value) {
    return _then(_self.copyWith(patternContributor: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DosageCopyWith<$Res>? get patternDosage {
    if (_self.patternDosage == null) {
    return null;
  }

  return $DosageCopyWith<$Res>(_self.patternDosage!, (value) {
    return _then(_self.copyWith(patternDosage: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<$Res>? get patternRelatedArtifact {
    if (_self.patternRelatedArtifact == null) {
    return null;
  }

  return $RelatedArtifactCopyWith<$Res>(_self.patternRelatedArtifact!, (value) {
    return _then(_self.copyWith(patternRelatedArtifact: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsageContextCopyWith<$Res>? get patternUsageContext {
    if (_self.patternUsageContext == null) {
    return null;
  }

  return $UsageContextCopyWith<$Res>(_self.patternUsageContext!, (value) {
    return _then(_self.copyWith(patternUsageContext: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get patternDataRequirement {
    if (_self.patternDataRequirement == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.patternDataRequirement!, (value) {
    return _then(_self.copyWith(patternDataRequirement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<$Res>? get patternParameterDefinition {
    if (_self.patternParameterDefinition == null) {
    return null;
  }

  return $ParameterDefinitionCopyWith<$Res>(_self.patternParameterDefinition!, (value) {
    return _then(_self.copyWith(patternParameterDefinition: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<$Res>? get patternTriggerDefinition {
    if (_self.patternTriggerDefinition == null) {
    return null;
  }

  return $TriggerDefinitionCopyWith<$Res>(_self.patternTriggerDefinition!, (value) {
    return _then(_self.copyWith(patternTriggerDefinition: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  String? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String? path, @JsonKey(name: '_path')  Element? pathElement,  List<ElementDefinitionRepresentation>? representation, @JsonKey(name: '_representation')  List<Element?>? representationElement,  String? sliceName, @JsonKey(name: '_sliceName')  Element? sliceNameElement,  String? label, @JsonKey(name: '_label')  Element? labelElement,  List<Coding>? code,  ElementDefinitionSlicing? slicing,  String? short, @JsonKey(name: '_short')  Element? shortElement,  String? definition, @JsonKey(name: '_definition')  Element? definitionElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  String? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement,  List<String>? alias, @JsonKey(name: '_alias')  List<Element?>? aliasElement,  FhirDecimal? min, @JsonKey(name: '_min')  Element? minElement,  String? max, @JsonKey(name: '_max')  Element? maxElement,  ElementDefinitionBase? base,  String? contentReference, @JsonKey(name: '_contentReference')  Element? contentReferenceElement,  List<ElementDefinitionType>? type,  FhirBoolean? defaultValueBoolean, @JsonKey(name: '_defaultValueBoolean')  Element? defaultValueBooleanElement,  FhirDecimal? defaultValueInteger, @JsonKey(name: '_defaultValueInteger')  Element? defaultValueIntegerElement,  FhirDecimal? defaultValueDecimal, @JsonKey(name: '_defaultValueDecimal')  Element? defaultValueDecimalElement,  String? defaultValueBase64Binary, @JsonKey(name: '_defaultValueBase64Binary')  Element? defaultValueBase64BinaryElement,  String? defaultValueInstant, @JsonKey(name: '_defaultValueInstant')  Element? defaultValueInstantElement,  String? defaultValueString, @JsonKey(name: '_defaultValueString')  Element? defaultValueStringElement,  String? defaultValueUri, @JsonKey(name: '_defaultValueUri')  Element? defaultValueUriElement,  FhirDate? defaultValueDate, @JsonKey(name: '_defaultValueDate')  Element? defaultValueDateElement,  FhirDateTime? defaultValueDateTime, @JsonKey(name: '_defaultValueDateTime')  Element? defaultValueDateTimeElement,  FhirTime? defaultValueTime, @JsonKey(name: '_defaultValueTime')  Element? defaultValueTimeElement,  FhirCode? defaultValueCode, @JsonKey(name: '_defaultValueCode')  Element? defaultValueCodeElement,  FhirOid? defaultValueOid, @JsonKey(name: '_defaultValueOid')  Element? defaultValueOidElement,  FhirId? defaultValueUuid, @JsonKey(name: '_defaultValueUuid')  Element? defaultValueUuidElement,  FhirId? defaultValueId, @JsonKey(name: '_defaultValueId')  Element? defaultValueIdElement,  FhirDecimal? defaultValueUnsignedInt, @JsonKey(name: '_defaultValueUnsignedInt')  Element? defaultValueUnsignedIntElement,  FhirDecimal? defaultValuePositiveInt, @JsonKey(name: '_defaultValuePositiveInt')  Element? defaultValuePositiveIntElement,  String? defaultValueMarkdown, @JsonKey(name: '_defaultValueMarkdown')  Element? defaultValueMarkdownElement,  Element? defaultValueElement,  FhirExtension? defaultValueExtension,  BackboneElement? defaultValueBackboneElement,  Narrative? defaultValueNarrative,  Annotation? defaultValueAnnotation,  Attachment? defaultValueAttachment,  Identifier? defaultValueIdentifier,  CodeableConcept? defaultValueCodeableConcept,  Coding? defaultValueCoding,  Quantity? defaultValueQuantity,  FhirDuration? defaultValueDuration,  Quantity? defaultValueSimpleQuantity,  Distance? defaultValueDistance,  Count? defaultValueCount,  Money? defaultValueMoney,  Age? defaultValueAge,  Range? defaultValueRange,  Period? defaultValuePeriod,  Ratio? defaultValueRatio,  Reference? defaultValueReference,  SampledData? defaultValueSampledData,  Signature? defaultValueSignature,  HumanName? defaultValueHumanName,  Address? defaultValueAddress,  ContactPoint? defaultValueContactPoint,  Timing? defaultValueTiming,  FhirMeta? defaultValueMeta,  ElementDefinition? defaultValueElementDefinition,  ContactDetail? defaultValueContactDetail,  Contributor? defaultValueContributor,  Dosage? defaultValueDosage,  RelatedArtifact? defaultValueRelatedArtifact,  UsageContext? defaultValueUsageContext,  DataRequirement? defaultValueDataRequirement,  ParameterDefinition? defaultValueParameterDefinition,  TriggerDefinition? defaultValueTriggerDefinition,  String? meaningWhenMissing, @JsonKey(name: '_meaningWhenMissing')  Element? meaningWhenMissingElement,  String? orderMeaning, @JsonKey(name: '_orderMeaning')  Element? orderMeaningElement,  FhirBoolean? fixedBoolean, @JsonKey(name: '_fixedBoolean')  Element? fixedBooleanElement,  FhirDecimal? fixedInteger, @JsonKey(name: '_fixedInteger')  Element? fixedIntegerElement,  FhirDecimal? fixedDecimal, @JsonKey(name: '_fixedDecimal')  Element? fixedDecimalElement,  String? fixedBase64Binary, @JsonKey(name: '_fixedBase64Binary')  Element? fixedBase64BinaryElement,  String? fixedInstant, @JsonKey(name: '_fixedInstant')  Element? fixedInstantElement,  String? fixedString, @JsonKey(name: '_fixedString')  Element? fixedStringElement,  String? fixedUri, @JsonKey(name: '_fixedUri')  Element? fixedUriElement,  FhirDate? fixedDate, @JsonKey(name: '_fixedDate')  Element? fixedDateElement,  FhirDateTime? fixedDateTime, @JsonKey(name: '_fixedDateTime')  Element? fixedDateTimeElement,  FhirTime? fixedTime, @JsonKey(name: '_fixedTime')  Element? fixedTimeElement,  FhirCode? fixedCode, @JsonKey(name: '_fixedCode')  Element? fixedCodeElement,  FhirOid? fixedOid, @JsonKey(name: '_fixedOid')  Element? fixedOidElement,  FhirId? fixedUuid, @JsonKey(name: '_fixedUuid')  Element? fixedUuidElement,  FhirId? fixedId, @JsonKey(name: '_fixedId')  Element? fixedIdElement,  FhirDecimal? fixedUnsignedInt, @JsonKey(name: '_fixedUnsignedInt')  Element? fixedUnsignedIntElement,  FhirDecimal? fixedPositiveInt, @JsonKey(name: '_fixedPositiveInt')  Element? fixedPositiveIntElement,  String? fixedMarkdown, @JsonKey(name: '_fixedMarkdown')  Element? fixedMarkdownElement,  Element? fixedElement,  FhirExtension? fixedExtension,  BackboneElement? fixedBackboneElement,  Narrative? fixedNarrative,  Annotation? fixedAnnotation,  Attachment? fixedAttachment,  Identifier? fixedIdentifier,  CodeableConcept? fixedCodeableConcept,  Coding? fixedCoding,  Quantity? fixedQuantity,  FhirDuration? fixedDuration,  Quantity? fixedSimpleQuantity,  Distance? fixedDistance,  Count? fixedCount,  Money? fixedMoney,  Age? fixedAge,  Range? fixedRange,  Period? fixedPeriod,  Ratio? fixedRatio,  Reference? fixedReference,  SampledData? fixedSampledData,  Signature? fixedSignature,  HumanName? fixedHumanName,  Address? fixedAddress,  ContactPoint? fixedContactPoint,  Timing? fixedTiming,  FhirMeta? fixedMeta,  ElementDefinition? fixedElementDefinition,  ContactDetail? fixedContactDetail,  Contributor? fixedContributor,  Dosage? fixedDosage,  RelatedArtifact? fixedRelatedArtifact,  UsageContext? fixedUsageContext,  DataRequirement? fixedDataRequirement,  ParameterDefinition? fixedParameterDefinition,  TriggerDefinition? fixedTriggerDefinition,  FhirBoolean? patternBoolean, @JsonKey(name: '_patternBoolean')  Element? patternBooleanElement,  FhirDecimal? patternInteger, @JsonKey(name: '_patternInteger')  Element? patternIntegerElement,  FhirDecimal? patternDecimal, @JsonKey(name: '_patternDecimal')  Element? patternDecimalElement,  String? patternBase64Binary, @JsonKey(name: '_patternBase64Binary')  Element? patternBase64BinaryElement,  String? patternInstant, @JsonKey(name: '_patternInstant')  Element? patternInstantElement,  String? patternString, @JsonKey(name: '_patternString')  Element? patternStringElement,  String? patternUri, @JsonKey(name: '_patternUri')  Element? patternUriElement,  FhirDate? patternDate, @JsonKey(name: '_patternDate')  Element? patternDateElement,  FhirDateTime? patternDateTime, @JsonKey(name: '_patternDateTime')  Element? patternDateTimeElement,  FhirTime? patternTime, @JsonKey(name: '_patternTime')  Element? patternTimeElement,  FhirCode? patternCode, @JsonKey(name: '_patternCode')  Element? patternCodeElement,  FhirOid? patternOid, @JsonKey(name: '_patternOid')  Element? patternOidElement,  FhirId? patternUuid, @JsonKey(name: '_patternUuid')  Element? patternUuidElement,  FhirId? patternId, @JsonKey(name: '_patternId')  Element? patternIdElement,  FhirDecimal? patternUnsignedInt, @JsonKey(name: '_patternUnsignedInt')  Element? patternUnsignedIntElement,  FhirDecimal? patternPositiveInt, @JsonKey(name: '_patternPositiveInt')  Element? patternPositiveIntElement,  String? patternMarkdown, @JsonKey(name: '_patternMarkdown')  Element? patternMarkdownElement,  Element? patternElement,  FhirExtension? patternExtension,  BackboneElement? patternBackboneElement,  Narrative? patternNarrative,  Annotation? patternAnnotation,  Attachment? patternAttachment,  Identifier? patternIdentifier,  CodeableConcept? patternCodeableConcept,  Coding? patternCoding,  Quantity? patternQuantity,  FhirDuration? patternDuration,  Quantity? patternSimpleQuantity,  Distance? patternDistance,  Count? patternCount,  Money? patternMoney,  Age? patternAge,  Range? patternRange,  Period? patternPeriod,  Ratio? patternRatio,  Reference? patternReference,  SampledData? patternSampledData,  Signature? patternSignature,  HumanName? patternHumanName,  Address? patternAddress,  ContactPoint? patternContactPoint,  Timing? patternTiming,  FhirMeta? patternMeta,  ElementDefinition? patternElementDefinition,  ContactDetail? patternContactDetail,  Contributor? patternContributor,  Dosage? patternDosage,  RelatedArtifact? patternRelatedArtifact,  UsageContext? patternUsageContext,  DataRequirement? patternDataRequirement,  ParameterDefinition? patternParameterDefinition,  TriggerDefinition? patternTriggerDefinition,  List<ElementDefinitionExample>? example,  FhirDate? minValueDate, @JsonKey(name: '_minValueDate')  Element? minValueDateElement,  FhirDateTime? minValueDateTime, @JsonKey(name: '_minValueDateTime')  Element? minValueDateTimeElement,  String? minValueInstant, @JsonKey(name: '_minValueInstant')  Element? minValueInstantElement,  FhirTime? minValueTime, @JsonKey(name: '_minValueTime')  Element? minValueTimeElement,  FhirDecimal? minValueDecimal, @JsonKey(name: '_minValueDecimal')  Element? minValueDecimalElement,  FhirDecimal? minValueInteger, @JsonKey(name: '_minValueInteger')  Element? minValueIntegerElement,  FhirDecimal? minValuePositiveInt, @JsonKey(name: '_minValuePositiveInt')  Element? minValuePositiveIntElement,  FhirDecimal? minValueUnsignedInt, @JsonKey(name: '_minValueUnsignedInt')  Element? minValueUnsignedIntElement,  Quantity? minValueQuantity,  FhirDate? maxValueDate, @JsonKey(name: '_maxValueDate')  Element? maxValueDateElement,  FhirDateTime? maxValueDateTime, @JsonKey(name: '_maxValueDateTime')  Element? maxValueDateTimeElement,  String? maxValueInstant, @JsonKey(name: '_maxValueInstant')  Element? maxValueInstantElement,  FhirTime? maxValueTime, @JsonKey(name: '_maxValueTime')  Element? maxValueTimeElement,  FhirDecimal? maxValueDecimal, @JsonKey(name: '_maxValueDecimal')  Element? maxValueDecimalElement,  FhirDecimal? maxValueInteger, @JsonKey(name: '_maxValueInteger')  Element? maxValueIntegerElement,  FhirDecimal? maxValuePositiveInt, @JsonKey(name: '_maxValuePositiveInt')  Element? maxValuePositiveIntElement,  FhirDecimal? maxValueUnsignedInt, @JsonKey(name: '_maxValueUnsignedInt')  Element? maxValueUnsignedIntElement,  Quantity? maxValueQuantity,  FhirDecimal? maxLength, @JsonKey(name: '_maxLength')  Element? maxLengthElement,  List<String>? condition, @JsonKey(name: '_condition')  List<Element?>? conditionElement,  List<ElementDefinitionConstraint>? constraint,  FhirBoolean? mustSupport, @JsonKey(name: '_mustSupport')  Element? mustSupportElement,  FhirBoolean? isModifier, @JsonKey(name: '_isModifier')  Element? isModifierElement,  FhirBoolean? isSummary, @JsonKey(name: '_isSummary')  Element? isSummaryElement,  ElementDefinitionBinding? binding,  List<ElementDefinitionMapping>? mapping)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinition() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.path,_that.pathElement,_that.representation,_that.representationElement,_that.sliceName,_that.sliceNameElement,_that.label,_that.labelElement,_that.code,_that.slicing,_that.short,_that.shortElement,_that.definition,_that.definitionElement,_that.comment,_that.commentElement,_that.requirements,_that.requirementsElement,_that.alias,_that.aliasElement,_that.min,_that.minElement,_that.max,_that.maxElement,_that.base,_that.contentReference,_that.contentReferenceElement,_that.type,_that.defaultValueBoolean,_that.defaultValueBooleanElement,_that.defaultValueInteger,_that.defaultValueIntegerElement,_that.defaultValueDecimal,_that.defaultValueDecimalElement,_that.defaultValueBase64Binary,_that.defaultValueBase64BinaryElement,_that.defaultValueInstant,_that.defaultValueInstantElement,_that.defaultValueString,_that.defaultValueStringElement,_that.defaultValueUri,_that.defaultValueUriElement,_that.defaultValueDate,_that.defaultValueDateElement,_that.defaultValueDateTime,_that.defaultValueDateTimeElement,_that.defaultValueTime,_that.defaultValueTimeElement,_that.defaultValueCode,_that.defaultValueCodeElement,_that.defaultValueOid,_that.defaultValueOidElement,_that.defaultValueUuid,_that.defaultValueUuidElement,_that.defaultValueId,_that.defaultValueIdElement,_that.defaultValueUnsignedInt,_that.defaultValueUnsignedIntElement,_that.defaultValuePositiveInt,_that.defaultValuePositiveIntElement,_that.defaultValueMarkdown,_that.defaultValueMarkdownElement,_that.defaultValueElement,_that.defaultValueExtension,_that.defaultValueBackboneElement,_that.defaultValueNarrative,_that.defaultValueAnnotation,_that.defaultValueAttachment,_that.defaultValueIdentifier,_that.defaultValueCodeableConcept,_that.defaultValueCoding,_that.defaultValueQuantity,_that.defaultValueDuration,_that.defaultValueSimpleQuantity,_that.defaultValueDistance,_that.defaultValueCount,_that.defaultValueMoney,_that.defaultValueAge,_that.defaultValueRange,_that.defaultValuePeriod,_that.defaultValueRatio,_that.defaultValueReference,_that.defaultValueSampledData,_that.defaultValueSignature,_that.defaultValueHumanName,_that.defaultValueAddress,_that.defaultValueContactPoint,_that.defaultValueTiming,_that.defaultValueMeta,_that.defaultValueElementDefinition,_that.defaultValueContactDetail,_that.defaultValueContributor,_that.defaultValueDosage,_that.defaultValueRelatedArtifact,_that.defaultValueUsageContext,_that.defaultValueDataRequirement,_that.defaultValueParameterDefinition,_that.defaultValueTriggerDefinition,_that.meaningWhenMissing,_that.meaningWhenMissingElement,_that.orderMeaning,_that.orderMeaningElement,_that.fixedBoolean,_that.fixedBooleanElement,_that.fixedInteger,_that.fixedIntegerElement,_that.fixedDecimal,_that.fixedDecimalElement,_that.fixedBase64Binary,_that.fixedBase64BinaryElement,_that.fixedInstant,_that.fixedInstantElement,_that.fixedString,_that.fixedStringElement,_that.fixedUri,_that.fixedUriElement,_that.fixedDate,_that.fixedDateElement,_that.fixedDateTime,_that.fixedDateTimeElement,_that.fixedTime,_that.fixedTimeElement,_that.fixedCode,_that.fixedCodeElement,_that.fixedOid,_that.fixedOidElement,_that.fixedUuid,_that.fixedUuidElement,_that.fixedId,_that.fixedIdElement,_that.fixedUnsignedInt,_that.fixedUnsignedIntElement,_that.fixedPositiveInt,_that.fixedPositiveIntElement,_that.fixedMarkdown,_that.fixedMarkdownElement,_that.fixedElement,_that.fixedExtension,_that.fixedBackboneElement,_that.fixedNarrative,_that.fixedAnnotation,_that.fixedAttachment,_that.fixedIdentifier,_that.fixedCodeableConcept,_that.fixedCoding,_that.fixedQuantity,_that.fixedDuration,_that.fixedSimpleQuantity,_that.fixedDistance,_that.fixedCount,_that.fixedMoney,_that.fixedAge,_that.fixedRange,_that.fixedPeriod,_that.fixedRatio,_that.fixedReference,_that.fixedSampledData,_that.fixedSignature,_that.fixedHumanName,_that.fixedAddress,_that.fixedContactPoint,_that.fixedTiming,_that.fixedMeta,_that.fixedElementDefinition,_that.fixedContactDetail,_that.fixedContributor,_that.fixedDosage,_that.fixedRelatedArtifact,_that.fixedUsageContext,_that.fixedDataRequirement,_that.fixedParameterDefinition,_that.fixedTriggerDefinition,_that.patternBoolean,_that.patternBooleanElement,_that.patternInteger,_that.patternIntegerElement,_that.patternDecimal,_that.patternDecimalElement,_that.patternBase64Binary,_that.patternBase64BinaryElement,_that.patternInstant,_that.patternInstantElement,_that.patternString,_that.patternStringElement,_that.patternUri,_that.patternUriElement,_that.patternDate,_that.patternDateElement,_that.patternDateTime,_that.patternDateTimeElement,_that.patternTime,_that.patternTimeElement,_that.patternCode,_that.patternCodeElement,_that.patternOid,_that.patternOidElement,_that.patternUuid,_that.patternUuidElement,_that.patternId,_that.patternIdElement,_that.patternUnsignedInt,_that.patternUnsignedIntElement,_that.patternPositiveInt,_that.patternPositiveIntElement,_that.patternMarkdown,_that.patternMarkdownElement,_that.patternElement,_that.patternExtension,_that.patternBackboneElement,_that.patternNarrative,_that.patternAnnotation,_that.patternAttachment,_that.patternIdentifier,_that.patternCodeableConcept,_that.patternCoding,_that.patternQuantity,_that.patternDuration,_that.patternSimpleQuantity,_that.patternDistance,_that.patternCount,_that.patternMoney,_that.patternAge,_that.patternRange,_that.patternPeriod,_that.patternRatio,_that.patternReference,_that.patternSampledData,_that.patternSignature,_that.patternHumanName,_that.patternAddress,_that.patternContactPoint,_that.patternTiming,_that.patternMeta,_that.patternElementDefinition,_that.patternContactDetail,_that.patternContributor,_that.patternDosage,_that.patternRelatedArtifact,_that.patternUsageContext,_that.patternDataRequirement,_that.patternParameterDefinition,_that.patternTriggerDefinition,_that.example,_that.minValueDate,_that.minValueDateElement,_that.minValueDateTime,_that.minValueDateTimeElement,_that.minValueInstant,_that.minValueInstantElement,_that.minValueTime,_that.minValueTimeElement,_that.minValueDecimal,_that.minValueDecimalElement,_that.minValueInteger,_that.minValueIntegerElement,_that.minValuePositiveInt,_that.minValuePositiveIntElement,_that.minValueUnsignedInt,_that.minValueUnsignedIntElement,_that.minValueQuantity,_that.maxValueDate,_that.maxValueDateElement,_that.maxValueDateTime,_that.maxValueDateTimeElement,_that.maxValueInstant,_that.maxValueInstantElement,_that.maxValueTime,_that.maxValueTimeElement,_that.maxValueDecimal,_that.maxValueDecimalElement,_that.maxValueInteger,_that.maxValueIntegerElement,_that.maxValuePositiveInt,_that.maxValuePositiveIntElement,_that.maxValueUnsignedInt,_that.maxValueUnsignedIntElement,_that.maxValueQuantity,_that.maxLength,_that.maxLengthElement,_that.condition,_that.conditionElement,_that.constraint,_that.mustSupport,_that.mustSupportElement,_that.isModifier,_that.isModifierElement,_that.isSummary,_that.isSummaryElement,_that.binding,_that.mapping);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  String? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String? path, @JsonKey(name: '_path')  Element? pathElement,  List<ElementDefinitionRepresentation>? representation, @JsonKey(name: '_representation')  List<Element?>? representationElement,  String? sliceName, @JsonKey(name: '_sliceName')  Element? sliceNameElement,  String? label, @JsonKey(name: '_label')  Element? labelElement,  List<Coding>? code,  ElementDefinitionSlicing? slicing,  String? short, @JsonKey(name: '_short')  Element? shortElement,  String? definition, @JsonKey(name: '_definition')  Element? definitionElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  String? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement,  List<String>? alias, @JsonKey(name: '_alias')  List<Element?>? aliasElement,  FhirDecimal? min, @JsonKey(name: '_min')  Element? minElement,  String? max, @JsonKey(name: '_max')  Element? maxElement,  ElementDefinitionBase? base,  String? contentReference, @JsonKey(name: '_contentReference')  Element? contentReferenceElement,  List<ElementDefinitionType>? type,  FhirBoolean? defaultValueBoolean, @JsonKey(name: '_defaultValueBoolean')  Element? defaultValueBooleanElement,  FhirDecimal? defaultValueInteger, @JsonKey(name: '_defaultValueInteger')  Element? defaultValueIntegerElement,  FhirDecimal? defaultValueDecimal, @JsonKey(name: '_defaultValueDecimal')  Element? defaultValueDecimalElement,  String? defaultValueBase64Binary, @JsonKey(name: '_defaultValueBase64Binary')  Element? defaultValueBase64BinaryElement,  String? defaultValueInstant, @JsonKey(name: '_defaultValueInstant')  Element? defaultValueInstantElement,  String? defaultValueString, @JsonKey(name: '_defaultValueString')  Element? defaultValueStringElement,  String? defaultValueUri, @JsonKey(name: '_defaultValueUri')  Element? defaultValueUriElement,  FhirDate? defaultValueDate, @JsonKey(name: '_defaultValueDate')  Element? defaultValueDateElement,  FhirDateTime? defaultValueDateTime, @JsonKey(name: '_defaultValueDateTime')  Element? defaultValueDateTimeElement,  FhirTime? defaultValueTime, @JsonKey(name: '_defaultValueTime')  Element? defaultValueTimeElement,  FhirCode? defaultValueCode, @JsonKey(name: '_defaultValueCode')  Element? defaultValueCodeElement,  FhirOid? defaultValueOid, @JsonKey(name: '_defaultValueOid')  Element? defaultValueOidElement,  FhirId? defaultValueUuid, @JsonKey(name: '_defaultValueUuid')  Element? defaultValueUuidElement,  FhirId? defaultValueId, @JsonKey(name: '_defaultValueId')  Element? defaultValueIdElement,  FhirDecimal? defaultValueUnsignedInt, @JsonKey(name: '_defaultValueUnsignedInt')  Element? defaultValueUnsignedIntElement,  FhirDecimal? defaultValuePositiveInt, @JsonKey(name: '_defaultValuePositiveInt')  Element? defaultValuePositiveIntElement,  String? defaultValueMarkdown, @JsonKey(name: '_defaultValueMarkdown')  Element? defaultValueMarkdownElement,  Element? defaultValueElement,  FhirExtension? defaultValueExtension,  BackboneElement? defaultValueBackboneElement,  Narrative? defaultValueNarrative,  Annotation? defaultValueAnnotation,  Attachment? defaultValueAttachment,  Identifier? defaultValueIdentifier,  CodeableConcept? defaultValueCodeableConcept,  Coding? defaultValueCoding,  Quantity? defaultValueQuantity,  FhirDuration? defaultValueDuration,  Quantity? defaultValueSimpleQuantity,  Distance? defaultValueDistance,  Count? defaultValueCount,  Money? defaultValueMoney,  Age? defaultValueAge,  Range? defaultValueRange,  Period? defaultValuePeriod,  Ratio? defaultValueRatio,  Reference? defaultValueReference,  SampledData? defaultValueSampledData,  Signature? defaultValueSignature,  HumanName? defaultValueHumanName,  Address? defaultValueAddress,  ContactPoint? defaultValueContactPoint,  Timing? defaultValueTiming,  FhirMeta? defaultValueMeta,  ElementDefinition? defaultValueElementDefinition,  ContactDetail? defaultValueContactDetail,  Contributor? defaultValueContributor,  Dosage? defaultValueDosage,  RelatedArtifact? defaultValueRelatedArtifact,  UsageContext? defaultValueUsageContext,  DataRequirement? defaultValueDataRequirement,  ParameterDefinition? defaultValueParameterDefinition,  TriggerDefinition? defaultValueTriggerDefinition,  String? meaningWhenMissing, @JsonKey(name: '_meaningWhenMissing')  Element? meaningWhenMissingElement,  String? orderMeaning, @JsonKey(name: '_orderMeaning')  Element? orderMeaningElement,  FhirBoolean? fixedBoolean, @JsonKey(name: '_fixedBoolean')  Element? fixedBooleanElement,  FhirDecimal? fixedInteger, @JsonKey(name: '_fixedInteger')  Element? fixedIntegerElement,  FhirDecimal? fixedDecimal, @JsonKey(name: '_fixedDecimal')  Element? fixedDecimalElement,  String? fixedBase64Binary, @JsonKey(name: '_fixedBase64Binary')  Element? fixedBase64BinaryElement,  String? fixedInstant, @JsonKey(name: '_fixedInstant')  Element? fixedInstantElement,  String? fixedString, @JsonKey(name: '_fixedString')  Element? fixedStringElement,  String? fixedUri, @JsonKey(name: '_fixedUri')  Element? fixedUriElement,  FhirDate? fixedDate, @JsonKey(name: '_fixedDate')  Element? fixedDateElement,  FhirDateTime? fixedDateTime, @JsonKey(name: '_fixedDateTime')  Element? fixedDateTimeElement,  FhirTime? fixedTime, @JsonKey(name: '_fixedTime')  Element? fixedTimeElement,  FhirCode? fixedCode, @JsonKey(name: '_fixedCode')  Element? fixedCodeElement,  FhirOid? fixedOid, @JsonKey(name: '_fixedOid')  Element? fixedOidElement,  FhirId? fixedUuid, @JsonKey(name: '_fixedUuid')  Element? fixedUuidElement,  FhirId? fixedId, @JsonKey(name: '_fixedId')  Element? fixedIdElement,  FhirDecimal? fixedUnsignedInt, @JsonKey(name: '_fixedUnsignedInt')  Element? fixedUnsignedIntElement,  FhirDecimal? fixedPositiveInt, @JsonKey(name: '_fixedPositiveInt')  Element? fixedPositiveIntElement,  String? fixedMarkdown, @JsonKey(name: '_fixedMarkdown')  Element? fixedMarkdownElement,  Element? fixedElement,  FhirExtension? fixedExtension,  BackboneElement? fixedBackboneElement,  Narrative? fixedNarrative,  Annotation? fixedAnnotation,  Attachment? fixedAttachment,  Identifier? fixedIdentifier,  CodeableConcept? fixedCodeableConcept,  Coding? fixedCoding,  Quantity? fixedQuantity,  FhirDuration? fixedDuration,  Quantity? fixedSimpleQuantity,  Distance? fixedDistance,  Count? fixedCount,  Money? fixedMoney,  Age? fixedAge,  Range? fixedRange,  Period? fixedPeriod,  Ratio? fixedRatio,  Reference? fixedReference,  SampledData? fixedSampledData,  Signature? fixedSignature,  HumanName? fixedHumanName,  Address? fixedAddress,  ContactPoint? fixedContactPoint,  Timing? fixedTiming,  FhirMeta? fixedMeta,  ElementDefinition? fixedElementDefinition,  ContactDetail? fixedContactDetail,  Contributor? fixedContributor,  Dosage? fixedDosage,  RelatedArtifact? fixedRelatedArtifact,  UsageContext? fixedUsageContext,  DataRequirement? fixedDataRequirement,  ParameterDefinition? fixedParameterDefinition,  TriggerDefinition? fixedTriggerDefinition,  FhirBoolean? patternBoolean, @JsonKey(name: '_patternBoolean')  Element? patternBooleanElement,  FhirDecimal? patternInteger, @JsonKey(name: '_patternInteger')  Element? patternIntegerElement,  FhirDecimal? patternDecimal, @JsonKey(name: '_patternDecimal')  Element? patternDecimalElement,  String? patternBase64Binary, @JsonKey(name: '_patternBase64Binary')  Element? patternBase64BinaryElement,  String? patternInstant, @JsonKey(name: '_patternInstant')  Element? patternInstantElement,  String? patternString, @JsonKey(name: '_patternString')  Element? patternStringElement,  String? patternUri, @JsonKey(name: '_patternUri')  Element? patternUriElement,  FhirDate? patternDate, @JsonKey(name: '_patternDate')  Element? patternDateElement,  FhirDateTime? patternDateTime, @JsonKey(name: '_patternDateTime')  Element? patternDateTimeElement,  FhirTime? patternTime, @JsonKey(name: '_patternTime')  Element? patternTimeElement,  FhirCode? patternCode, @JsonKey(name: '_patternCode')  Element? patternCodeElement,  FhirOid? patternOid, @JsonKey(name: '_patternOid')  Element? patternOidElement,  FhirId? patternUuid, @JsonKey(name: '_patternUuid')  Element? patternUuidElement,  FhirId? patternId, @JsonKey(name: '_patternId')  Element? patternIdElement,  FhirDecimal? patternUnsignedInt, @JsonKey(name: '_patternUnsignedInt')  Element? patternUnsignedIntElement,  FhirDecimal? patternPositiveInt, @JsonKey(name: '_patternPositiveInt')  Element? patternPositiveIntElement,  String? patternMarkdown, @JsonKey(name: '_patternMarkdown')  Element? patternMarkdownElement,  Element? patternElement,  FhirExtension? patternExtension,  BackboneElement? patternBackboneElement,  Narrative? patternNarrative,  Annotation? patternAnnotation,  Attachment? patternAttachment,  Identifier? patternIdentifier,  CodeableConcept? patternCodeableConcept,  Coding? patternCoding,  Quantity? patternQuantity,  FhirDuration? patternDuration,  Quantity? patternSimpleQuantity,  Distance? patternDistance,  Count? patternCount,  Money? patternMoney,  Age? patternAge,  Range? patternRange,  Period? patternPeriod,  Ratio? patternRatio,  Reference? patternReference,  SampledData? patternSampledData,  Signature? patternSignature,  HumanName? patternHumanName,  Address? patternAddress,  ContactPoint? patternContactPoint,  Timing? patternTiming,  FhirMeta? patternMeta,  ElementDefinition? patternElementDefinition,  ContactDetail? patternContactDetail,  Contributor? patternContributor,  Dosage? patternDosage,  RelatedArtifact? patternRelatedArtifact,  UsageContext? patternUsageContext,  DataRequirement? patternDataRequirement,  ParameterDefinition? patternParameterDefinition,  TriggerDefinition? patternTriggerDefinition,  List<ElementDefinitionExample>? example,  FhirDate? minValueDate, @JsonKey(name: '_minValueDate')  Element? minValueDateElement,  FhirDateTime? minValueDateTime, @JsonKey(name: '_minValueDateTime')  Element? minValueDateTimeElement,  String? minValueInstant, @JsonKey(name: '_minValueInstant')  Element? minValueInstantElement,  FhirTime? minValueTime, @JsonKey(name: '_minValueTime')  Element? minValueTimeElement,  FhirDecimal? minValueDecimal, @JsonKey(name: '_minValueDecimal')  Element? minValueDecimalElement,  FhirDecimal? minValueInteger, @JsonKey(name: '_minValueInteger')  Element? minValueIntegerElement,  FhirDecimal? minValuePositiveInt, @JsonKey(name: '_minValuePositiveInt')  Element? minValuePositiveIntElement,  FhirDecimal? minValueUnsignedInt, @JsonKey(name: '_minValueUnsignedInt')  Element? minValueUnsignedIntElement,  Quantity? minValueQuantity,  FhirDate? maxValueDate, @JsonKey(name: '_maxValueDate')  Element? maxValueDateElement,  FhirDateTime? maxValueDateTime, @JsonKey(name: '_maxValueDateTime')  Element? maxValueDateTimeElement,  String? maxValueInstant, @JsonKey(name: '_maxValueInstant')  Element? maxValueInstantElement,  FhirTime? maxValueTime, @JsonKey(name: '_maxValueTime')  Element? maxValueTimeElement,  FhirDecimal? maxValueDecimal, @JsonKey(name: '_maxValueDecimal')  Element? maxValueDecimalElement,  FhirDecimal? maxValueInteger, @JsonKey(name: '_maxValueInteger')  Element? maxValueIntegerElement,  FhirDecimal? maxValuePositiveInt, @JsonKey(name: '_maxValuePositiveInt')  Element? maxValuePositiveIntElement,  FhirDecimal? maxValueUnsignedInt, @JsonKey(name: '_maxValueUnsignedInt')  Element? maxValueUnsignedIntElement,  Quantity? maxValueQuantity,  FhirDecimal? maxLength, @JsonKey(name: '_maxLength')  Element? maxLengthElement,  List<String>? condition, @JsonKey(name: '_condition')  List<Element?>? conditionElement,  List<ElementDefinitionConstraint>? constraint,  FhirBoolean? mustSupport, @JsonKey(name: '_mustSupport')  Element? mustSupportElement,  FhirBoolean? isModifier, @JsonKey(name: '_isModifier')  Element? isModifierElement,  FhirBoolean? isSummary, @JsonKey(name: '_isSummary')  Element? isSummaryElement,  ElementDefinitionBinding? binding,  List<ElementDefinitionMapping>? mapping)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinition():
return $default(_that.fhirId,_that.extension_,_that.path,_that.pathElement,_that.representation,_that.representationElement,_that.sliceName,_that.sliceNameElement,_that.label,_that.labelElement,_that.code,_that.slicing,_that.short,_that.shortElement,_that.definition,_that.definitionElement,_that.comment,_that.commentElement,_that.requirements,_that.requirementsElement,_that.alias,_that.aliasElement,_that.min,_that.minElement,_that.max,_that.maxElement,_that.base,_that.contentReference,_that.contentReferenceElement,_that.type,_that.defaultValueBoolean,_that.defaultValueBooleanElement,_that.defaultValueInteger,_that.defaultValueIntegerElement,_that.defaultValueDecimal,_that.defaultValueDecimalElement,_that.defaultValueBase64Binary,_that.defaultValueBase64BinaryElement,_that.defaultValueInstant,_that.defaultValueInstantElement,_that.defaultValueString,_that.defaultValueStringElement,_that.defaultValueUri,_that.defaultValueUriElement,_that.defaultValueDate,_that.defaultValueDateElement,_that.defaultValueDateTime,_that.defaultValueDateTimeElement,_that.defaultValueTime,_that.defaultValueTimeElement,_that.defaultValueCode,_that.defaultValueCodeElement,_that.defaultValueOid,_that.defaultValueOidElement,_that.defaultValueUuid,_that.defaultValueUuidElement,_that.defaultValueId,_that.defaultValueIdElement,_that.defaultValueUnsignedInt,_that.defaultValueUnsignedIntElement,_that.defaultValuePositiveInt,_that.defaultValuePositiveIntElement,_that.defaultValueMarkdown,_that.defaultValueMarkdownElement,_that.defaultValueElement,_that.defaultValueExtension,_that.defaultValueBackboneElement,_that.defaultValueNarrative,_that.defaultValueAnnotation,_that.defaultValueAttachment,_that.defaultValueIdentifier,_that.defaultValueCodeableConcept,_that.defaultValueCoding,_that.defaultValueQuantity,_that.defaultValueDuration,_that.defaultValueSimpleQuantity,_that.defaultValueDistance,_that.defaultValueCount,_that.defaultValueMoney,_that.defaultValueAge,_that.defaultValueRange,_that.defaultValuePeriod,_that.defaultValueRatio,_that.defaultValueReference,_that.defaultValueSampledData,_that.defaultValueSignature,_that.defaultValueHumanName,_that.defaultValueAddress,_that.defaultValueContactPoint,_that.defaultValueTiming,_that.defaultValueMeta,_that.defaultValueElementDefinition,_that.defaultValueContactDetail,_that.defaultValueContributor,_that.defaultValueDosage,_that.defaultValueRelatedArtifact,_that.defaultValueUsageContext,_that.defaultValueDataRequirement,_that.defaultValueParameterDefinition,_that.defaultValueTriggerDefinition,_that.meaningWhenMissing,_that.meaningWhenMissingElement,_that.orderMeaning,_that.orderMeaningElement,_that.fixedBoolean,_that.fixedBooleanElement,_that.fixedInteger,_that.fixedIntegerElement,_that.fixedDecimal,_that.fixedDecimalElement,_that.fixedBase64Binary,_that.fixedBase64BinaryElement,_that.fixedInstant,_that.fixedInstantElement,_that.fixedString,_that.fixedStringElement,_that.fixedUri,_that.fixedUriElement,_that.fixedDate,_that.fixedDateElement,_that.fixedDateTime,_that.fixedDateTimeElement,_that.fixedTime,_that.fixedTimeElement,_that.fixedCode,_that.fixedCodeElement,_that.fixedOid,_that.fixedOidElement,_that.fixedUuid,_that.fixedUuidElement,_that.fixedId,_that.fixedIdElement,_that.fixedUnsignedInt,_that.fixedUnsignedIntElement,_that.fixedPositiveInt,_that.fixedPositiveIntElement,_that.fixedMarkdown,_that.fixedMarkdownElement,_that.fixedElement,_that.fixedExtension,_that.fixedBackboneElement,_that.fixedNarrative,_that.fixedAnnotation,_that.fixedAttachment,_that.fixedIdentifier,_that.fixedCodeableConcept,_that.fixedCoding,_that.fixedQuantity,_that.fixedDuration,_that.fixedSimpleQuantity,_that.fixedDistance,_that.fixedCount,_that.fixedMoney,_that.fixedAge,_that.fixedRange,_that.fixedPeriod,_that.fixedRatio,_that.fixedReference,_that.fixedSampledData,_that.fixedSignature,_that.fixedHumanName,_that.fixedAddress,_that.fixedContactPoint,_that.fixedTiming,_that.fixedMeta,_that.fixedElementDefinition,_that.fixedContactDetail,_that.fixedContributor,_that.fixedDosage,_that.fixedRelatedArtifact,_that.fixedUsageContext,_that.fixedDataRequirement,_that.fixedParameterDefinition,_that.fixedTriggerDefinition,_that.patternBoolean,_that.patternBooleanElement,_that.patternInteger,_that.patternIntegerElement,_that.patternDecimal,_that.patternDecimalElement,_that.patternBase64Binary,_that.patternBase64BinaryElement,_that.patternInstant,_that.patternInstantElement,_that.patternString,_that.patternStringElement,_that.patternUri,_that.patternUriElement,_that.patternDate,_that.patternDateElement,_that.patternDateTime,_that.patternDateTimeElement,_that.patternTime,_that.patternTimeElement,_that.patternCode,_that.patternCodeElement,_that.patternOid,_that.patternOidElement,_that.patternUuid,_that.patternUuidElement,_that.patternId,_that.patternIdElement,_that.patternUnsignedInt,_that.patternUnsignedIntElement,_that.patternPositiveInt,_that.patternPositiveIntElement,_that.patternMarkdown,_that.patternMarkdownElement,_that.patternElement,_that.patternExtension,_that.patternBackboneElement,_that.patternNarrative,_that.patternAnnotation,_that.patternAttachment,_that.patternIdentifier,_that.patternCodeableConcept,_that.patternCoding,_that.patternQuantity,_that.patternDuration,_that.patternSimpleQuantity,_that.patternDistance,_that.patternCount,_that.patternMoney,_that.patternAge,_that.patternRange,_that.patternPeriod,_that.patternRatio,_that.patternReference,_that.patternSampledData,_that.patternSignature,_that.patternHumanName,_that.patternAddress,_that.patternContactPoint,_that.patternTiming,_that.patternMeta,_that.patternElementDefinition,_that.patternContactDetail,_that.patternContributor,_that.patternDosage,_that.patternRelatedArtifact,_that.patternUsageContext,_that.patternDataRequirement,_that.patternParameterDefinition,_that.patternTriggerDefinition,_that.example,_that.minValueDate,_that.minValueDateElement,_that.minValueDateTime,_that.minValueDateTimeElement,_that.minValueInstant,_that.minValueInstantElement,_that.minValueTime,_that.minValueTimeElement,_that.minValueDecimal,_that.minValueDecimalElement,_that.minValueInteger,_that.minValueIntegerElement,_that.minValuePositiveInt,_that.minValuePositiveIntElement,_that.minValueUnsignedInt,_that.minValueUnsignedIntElement,_that.minValueQuantity,_that.maxValueDate,_that.maxValueDateElement,_that.maxValueDateTime,_that.maxValueDateTimeElement,_that.maxValueInstant,_that.maxValueInstantElement,_that.maxValueTime,_that.maxValueTimeElement,_that.maxValueDecimal,_that.maxValueDecimalElement,_that.maxValueInteger,_that.maxValueIntegerElement,_that.maxValuePositiveInt,_that.maxValuePositiveIntElement,_that.maxValueUnsignedInt,_that.maxValueUnsignedIntElement,_that.maxValueQuantity,_that.maxLength,_that.maxLengthElement,_that.condition,_that.conditionElement,_that.constraint,_that.mustSupport,_that.mustSupportElement,_that.isModifier,_that.isModifierElement,_that.isSummary,_that.isSummaryElement,_that.binding,_that.mapping);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  String? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String? path, @JsonKey(name: '_path')  Element? pathElement,  List<ElementDefinitionRepresentation>? representation, @JsonKey(name: '_representation')  List<Element?>? representationElement,  String? sliceName, @JsonKey(name: '_sliceName')  Element? sliceNameElement,  String? label, @JsonKey(name: '_label')  Element? labelElement,  List<Coding>? code,  ElementDefinitionSlicing? slicing,  String? short, @JsonKey(name: '_short')  Element? shortElement,  String? definition, @JsonKey(name: '_definition')  Element? definitionElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  String? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement,  List<String>? alias, @JsonKey(name: '_alias')  List<Element?>? aliasElement,  FhirDecimal? min, @JsonKey(name: '_min')  Element? minElement,  String? max, @JsonKey(name: '_max')  Element? maxElement,  ElementDefinitionBase? base,  String? contentReference, @JsonKey(name: '_contentReference')  Element? contentReferenceElement,  List<ElementDefinitionType>? type,  FhirBoolean? defaultValueBoolean, @JsonKey(name: '_defaultValueBoolean')  Element? defaultValueBooleanElement,  FhirDecimal? defaultValueInteger, @JsonKey(name: '_defaultValueInteger')  Element? defaultValueIntegerElement,  FhirDecimal? defaultValueDecimal, @JsonKey(name: '_defaultValueDecimal')  Element? defaultValueDecimalElement,  String? defaultValueBase64Binary, @JsonKey(name: '_defaultValueBase64Binary')  Element? defaultValueBase64BinaryElement,  String? defaultValueInstant, @JsonKey(name: '_defaultValueInstant')  Element? defaultValueInstantElement,  String? defaultValueString, @JsonKey(name: '_defaultValueString')  Element? defaultValueStringElement,  String? defaultValueUri, @JsonKey(name: '_defaultValueUri')  Element? defaultValueUriElement,  FhirDate? defaultValueDate, @JsonKey(name: '_defaultValueDate')  Element? defaultValueDateElement,  FhirDateTime? defaultValueDateTime, @JsonKey(name: '_defaultValueDateTime')  Element? defaultValueDateTimeElement,  FhirTime? defaultValueTime, @JsonKey(name: '_defaultValueTime')  Element? defaultValueTimeElement,  FhirCode? defaultValueCode, @JsonKey(name: '_defaultValueCode')  Element? defaultValueCodeElement,  FhirOid? defaultValueOid, @JsonKey(name: '_defaultValueOid')  Element? defaultValueOidElement,  FhirId? defaultValueUuid, @JsonKey(name: '_defaultValueUuid')  Element? defaultValueUuidElement,  FhirId? defaultValueId, @JsonKey(name: '_defaultValueId')  Element? defaultValueIdElement,  FhirDecimal? defaultValueUnsignedInt, @JsonKey(name: '_defaultValueUnsignedInt')  Element? defaultValueUnsignedIntElement,  FhirDecimal? defaultValuePositiveInt, @JsonKey(name: '_defaultValuePositiveInt')  Element? defaultValuePositiveIntElement,  String? defaultValueMarkdown, @JsonKey(name: '_defaultValueMarkdown')  Element? defaultValueMarkdownElement,  Element? defaultValueElement,  FhirExtension? defaultValueExtension,  BackboneElement? defaultValueBackboneElement,  Narrative? defaultValueNarrative,  Annotation? defaultValueAnnotation,  Attachment? defaultValueAttachment,  Identifier? defaultValueIdentifier,  CodeableConcept? defaultValueCodeableConcept,  Coding? defaultValueCoding,  Quantity? defaultValueQuantity,  FhirDuration? defaultValueDuration,  Quantity? defaultValueSimpleQuantity,  Distance? defaultValueDistance,  Count? defaultValueCount,  Money? defaultValueMoney,  Age? defaultValueAge,  Range? defaultValueRange,  Period? defaultValuePeriod,  Ratio? defaultValueRatio,  Reference? defaultValueReference,  SampledData? defaultValueSampledData,  Signature? defaultValueSignature,  HumanName? defaultValueHumanName,  Address? defaultValueAddress,  ContactPoint? defaultValueContactPoint,  Timing? defaultValueTiming,  FhirMeta? defaultValueMeta,  ElementDefinition? defaultValueElementDefinition,  ContactDetail? defaultValueContactDetail,  Contributor? defaultValueContributor,  Dosage? defaultValueDosage,  RelatedArtifact? defaultValueRelatedArtifact,  UsageContext? defaultValueUsageContext,  DataRequirement? defaultValueDataRequirement,  ParameterDefinition? defaultValueParameterDefinition,  TriggerDefinition? defaultValueTriggerDefinition,  String? meaningWhenMissing, @JsonKey(name: '_meaningWhenMissing')  Element? meaningWhenMissingElement,  String? orderMeaning, @JsonKey(name: '_orderMeaning')  Element? orderMeaningElement,  FhirBoolean? fixedBoolean, @JsonKey(name: '_fixedBoolean')  Element? fixedBooleanElement,  FhirDecimal? fixedInteger, @JsonKey(name: '_fixedInteger')  Element? fixedIntegerElement,  FhirDecimal? fixedDecimal, @JsonKey(name: '_fixedDecimal')  Element? fixedDecimalElement,  String? fixedBase64Binary, @JsonKey(name: '_fixedBase64Binary')  Element? fixedBase64BinaryElement,  String? fixedInstant, @JsonKey(name: '_fixedInstant')  Element? fixedInstantElement,  String? fixedString, @JsonKey(name: '_fixedString')  Element? fixedStringElement,  String? fixedUri, @JsonKey(name: '_fixedUri')  Element? fixedUriElement,  FhirDate? fixedDate, @JsonKey(name: '_fixedDate')  Element? fixedDateElement,  FhirDateTime? fixedDateTime, @JsonKey(name: '_fixedDateTime')  Element? fixedDateTimeElement,  FhirTime? fixedTime, @JsonKey(name: '_fixedTime')  Element? fixedTimeElement,  FhirCode? fixedCode, @JsonKey(name: '_fixedCode')  Element? fixedCodeElement,  FhirOid? fixedOid, @JsonKey(name: '_fixedOid')  Element? fixedOidElement,  FhirId? fixedUuid, @JsonKey(name: '_fixedUuid')  Element? fixedUuidElement,  FhirId? fixedId, @JsonKey(name: '_fixedId')  Element? fixedIdElement,  FhirDecimal? fixedUnsignedInt, @JsonKey(name: '_fixedUnsignedInt')  Element? fixedUnsignedIntElement,  FhirDecimal? fixedPositiveInt, @JsonKey(name: '_fixedPositiveInt')  Element? fixedPositiveIntElement,  String? fixedMarkdown, @JsonKey(name: '_fixedMarkdown')  Element? fixedMarkdownElement,  Element? fixedElement,  FhirExtension? fixedExtension,  BackboneElement? fixedBackboneElement,  Narrative? fixedNarrative,  Annotation? fixedAnnotation,  Attachment? fixedAttachment,  Identifier? fixedIdentifier,  CodeableConcept? fixedCodeableConcept,  Coding? fixedCoding,  Quantity? fixedQuantity,  FhirDuration? fixedDuration,  Quantity? fixedSimpleQuantity,  Distance? fixedDistance,  Count? fixedCount,  Money? fixedMoney,  Age? fixedAge,  Range? fixedRange,  Period? fixedPeriod,  Ratio? fixedRatio,  Reference? fixedReference,  SampledData? fixedSampledData,  Signature? fixedSignature,  HumanName? fixedHumanName,  Address? fixedAddress,  ContactPoint? fixedContactPoint,  Timing? fixedTiming,  FhirMeta? fixedMeta,  ElementDefinition? fixedElementDefinition,  ContactDetail? fixedContactDetail,  Contributor? fixedContributor,  Dosage? fixedDosage,  RelatedArtifact? fixedRelatedArtifact,  UsageContext? fixedUsageContext,  DataRequirement? fixedDataRequirement,  ParameterDefinition? fixedParameterDefinition,  TriggerDefinition? fixedTriggerDefinition,  FhirBoolean? patternBoolean, @JsonKey(name: '_patternBoolean')  Element? patternBooleanElement,  FhirDecimal? patternInteger, @JsonKey(name: '_patternInteger')  Element? patternIntegerElement,  FhirDecimal? patternDecimal, @JsonKey(name: '_patternDecimal')  Element? patternDecimalElement,  String? patternBase64Binary, @JsonKey(name: '_patternBase64Binary')  Element? patternBase64BinaryElement,  String? patternInstant, @JsonKey(name: '_patternInstant')  Element? patternInstantElement,  String? patternString, @JsonKey(name: '_patternString')  Element? patternStringElement,  String? patternUri, @JsonKey(name: '_patternUri')  Element? patternUriElement,  FhirDate? patternDate, @JsonKey(name: '_patternDate')  Element? patternDateElement,  FhirDateTime? patternDateTime, @JsonKey(name: '_patternDateTime')  Element? patternDateTimeElement,  FhirTime? patternTime, @JsonKey(name: '_patternTime')  Element? patternTimeElement,  FhirCode? patternCode, @JsonKey(name: '_patternCode')  Element? patternCodeElement,  FhirOid? patternOid, @JsonKey(name: '_patternOid')  Element? patternOidElement,  FhirId? patternUuid, @JsonKey(name: '_patternUuid')  Element? patternUuidElement,  FhirId? patternId, @JsonKey(name: '_patternId')  Element? patternIdElement,  FhirDecimal? patternUnsignedInt, @JsonKey(name: '_patternUnsignedInt')  Element? patternUnsignedIntElement,  FhirDecimal? patternPositiveInt, @JsonKey(name: '_patternPositiveInt')  Element? patternPositiveIntElement,  String? patternMarkdown, @JsonKey(name: '_patternMarkdown')  Element? patternMarkdownElement,  Element? patternElement,  FhirExtension? patternExtension,  BackboneElement? patternBackboneElement,  Narrative? patternNarrative,  Annotation? patternAnnotation,  Attachment? patternAttachment,  Identifier? patternIdentifier,  CodeableConcept? patternCodeableConcept,  Coding? patternCoding,  Quantity? patternQuantity,  FhirDuration? patternDuration,  Quantity? patternSimpleQuantity,  Distance? patternDistance,  Count? patternCount,  Money? patternMoney,  Age? patternAge,  Range? patternRange,  Period? patternPeriod,  Ratio? patternRatio,  Reference? patternReference,  SampledData? patternSampledData,  Signature? patternSignature,  HumanName? patternHumanName,  Address? patternAddress,  ContactPoint? patternContactPoint,  Timing? patternTiming,  FhirMeta? patternMeta,  ElementDefinition? patternElementDefinition,  ContactDetail? patternContactDetail,  Contributor? patternContributor,  Dosage? patternDosage,  RelatedArtifact? patternRelatedArtifact,  UsageContext? patternUsageContext,  DataRequirement? patternDataRequirement,  ParameterDefinition? patternParameterDefinition,  TriggerDefinition? patternTriggerDefinition,  List<ElementDefinitionExample>? example,  FhirDate? minValueDate, @JsonKey(name: '_minValueDate')  Element? minValueDateElement,  FhirDateTime? minValueDateTime, @JsonKey(name: '_minValueDateTime')  Element? minValueDateTimeElement,  String? minValueInstant, @JsonKey(name: '_minValueInstant')  Element? minValueInstantElement,  FhirTime? minValueTime, @JsonKey(name: '_minValueTime')  Element? minValueTimeElement,  FhirDecimal? minValueDecimal, @JsonKey(name: '_minValueDecimal')  Element? minValueDecimalElement,  FhirDecimal? minValueInteger, @JsonKey(name: '_minValueInteger')  Element? minValueIntegerElement,  FhirDecimal? minValuePositiveInt, @JsonKey(name: '_minValuePositiveInt')  Element? minValuePositiveIntElement,  FhirDecimal? minValueUnsignedInt, @JsonKey(name: '_minValueUnsignedInt')  Element? minValueUnsignedIntElement,  Quantity? minValueQuantity,  FhirDate? maxValueDate, @JsonKey(name: '_maxValueDate')  Element? maxValueDateElement,  FhirDateTime? maxValueDateTime, @JsonKey(name: '_maxValueDateTime')  Element? maxValueDateTimeElement,  String? maxValueInstant, @JsonKey(name: '_maxValueInstant')  Element? maxValueInstantElement,  FhirTime? maxValueTime, @JsonKey(name: '_maxValueTime')  Element? maxValueTimeElement,  FhirDecimal? maxValueDecimal, @JsonKey(name: '_maxValueDecimal')  Element? maxValueDecimalElement,  FhirDecimal? maxValueInteger, @JsonKey(name: '_maxValueInteger')  Element? maxValueIntegerElement,  FhirDecimal? maxValuePositiveInt, @JsonKey(name: '_maxValuePositiveInt')  Element? maxValuePositiveIntElement,  FhirDecimal? maxValueUnsignedInt, @JsonKey(name: '_maxValueUnsignedInt')  Element? maxValueUnsignedIntElement,  Quantity? maxValueQuantity,  FhirDecimal? maxLength, @JsonKey(name: '_maxLength')  Element? maxLengthElement,  List<String>? condition, @JsonKey(name: '_condition')  List<Element?>? conditionElement,  List<ElementDefinitionConstraint>? constraint,  FhirBoolean? mustSupport, @JsonKey(name: '_mustSupport')  Element? mustSupportElement,  FhirBoolean? isModifier, @JsonKey(name: '_isModifier')  Element? isModifierElement,  FhirBoolean? isSummary, @JsonKey(name: '_isSummary')  Element? isSummaryElement,  ElementDefinitionBinding? binding,  List<ElementDefinitionMapping>? mapping)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinition() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.path,_that.pathElement,_that.representation,_that.representationElement,_that.sliceName,_that.sliceNameElement,_that.label,_that.labelElement,_that.code,_that.slicing,_that.short,_that.shortElement,_that.definition,_that.definitionElement,_that.comment,_that.commentElement,_that.requirements,_that.requirementsElement,_that.alias,_that.aliasElement,_that.min,_that.minElement,_that.max,_that.maxElement,_that.base,_that.contentReference,_that.contentReferenceElement,_that.type,_that.defaultValueBoolean,_that.defaultValueBooleanElement,_that.defaultValueInteger,_that.defaultValueIntegerElement,_that.defaultValueDecimal,_that.defaultValueDecimalElement,_that.defaultValueBase64Binary,_that.defaultValueBase64BinaryElement,_that.defaultValueInstant,_that.defaultValueInstantElement,_that.defaultValueString,_that.defaultValueStringElement,_that.defaultValueUri,_that.defaultValueUriElement,_that.defaultValueDate,_that.defaultValueDateElement,_that.defaultValueDateTime,_that.defaultValueDateTimeElement,_that.defaultValueTime,_that.defaultValueTimeElement,_that.defaultValueCode,_that.defaultValueCodeElement,_that.defaultValueOid,_that.defaultValueOidElement,_that.defaultValueUuid,_that.defaultValueUuidElement,_that.defaultValueId,_that.defaultValueIdElement,_that.defaultValueUnsignedInt,_that.defaultValueUnsignedIntElement,_that.defaultValuePositiveInt,_that.defaultValuePositiveIntElement,_that.defaultValueMarkdown,_that.defaultValueMarkdownElement,_that.defaultValueElement,_that.defaultValueExtension,_that.defaultValueBackboneElement,_that.defaultValueNarrative,_that.defaultValueAnnotation,_that.defaultValueAttachment,_that.defaultValueIdentifier,_that.defaultValueCodeableConcept,_that.defaultValueCoding,_that.defaultValueQuantity,_that.defaultValueDuration,_that.defaultValueSimpleQuantity,_that.defaultValueDistance,_that.defaultValueCount,_that.defaultValueMoney,_that.defaultValueAge,_that.defaultValueRange,_that.defaultValuePeriod,_that.defaultValueRatio,_that.defaultValueReference,_that.defaultValueSampledData,_that.defaultValueSignature,_that.defaultValueHumanName,_that.defaultValueAddress,_that.defaultValueContactPoint,_that.defaultValueTiming,_that.defaultValueMeta,_that.defaultValueElementDefinition,_that.defaultValueContactDetail,_that.defaultValueContributor,_that.defaultValueDosage,_that.defaultValueRelatedArtifact,_that.defaultValueUsageContext,_that.defaultValueDataRequirement,_that.defaultValueParameterDefinition,_that.defaultValueTriggerDefinition,_that.meaningWhenMissing,_that.meaningWhenMissingElement,_that.orderMeaning,_that.orderMeaningElement,_that.fixedBoolean,_that.fixedBooleanElement,_that.fixedInteger,_that.fixedIntegerElement,_that.fixedDecimal,_that.fixedDecimalElement,_that.fixedBase64Binary,_that.fixedBase64BinaryElement,_that.fixedInstant,_that.fixedInstantElement,_that.fixedString,_that.fixedStringElement,_that.fixedUri,_that.fixedUriElement,_that.fixedDate,_that.fixedDateElement,_that.fixedDateTime,_that.fixedDateTimeElement,_that.fixedTime,_that.fixedTimeElement,_that.fixedCode,_that.fixedCodeElement,_that.fixedOid,_that.fixedOidElement,_that.fixedUuid,_that.fixedUuidElement,_that.fixedId,_that.fixedIdElement,_that.fixedUnsignedInt,_that.fixedUnsignedIntElement,_that.fixedPositiveInt,_that.fixedPositiveIntElement,_that.fixedMarkdown,_that.fixedMarkdownElement,_that.fixedElement,_that.fixedExtension,_that.fixedBackboneElement,_that.fixedNarrative,_that.fixedAnnotation,_that.fixedAttachment,_that.fixedIdentifier,_that.fixedCodeableConcept,_that.fixedCoding,_that.fixedQuantity,_that.fixedDuration,_that.fixedSimpleQuantity,_that.fixedDistance,_that.fixedCount,_that.fixedMoney,_that.fixedAge,_that.fixedRange,_that.fixedPeriod,_that.fixedRatio,_that.fixedReference,_that.fixedSampledData,_that.fixedSignature,_that.fixedHumanName,_that.fixedAddress,_that.fixedContactPoint,_that.fixedTiming,_that.fixedMeta,_that.fixedElementDefinition,_that.fixedContactDetail,_that.fixedContributor,_that.fixedDosage,_that.fixedRelatedArtifact,_that.fixedUsageContext,_that.fixedDataRequirement,_that.fixedParameterDefinition,_that.fixedTriggerDefinition,_that.patternBoolean,_that.patternBooleanElement,_that.patternInteger,_that.patternIntegerElement,_that.patternDecimal,_that.patternDecimalElement,_that.patternBase64Binary,_that.patternBase64BinaryElement,_that.patternInstant,_that.patternInstantElement,_that.patternString,_that.patternStringElement,_that.patternUri,_that.patternUriElement,_that.patternDate,_that.patternDateElement,_that.patternDateTime,_that.patternDateTimeElement,_that.patternTime,_that.patternTimeElement,_that.patternCode,_that.patternCodeElement,_that.patternOid,_that.patternOidElement,_that.patternUuid,_that.patternUuidElement,_that.patternId,_that.patternIdElement,_that.patternUnsignedInt,_that.patternUnsignedIntElement,_that.patternPositiveInt,_that.patternPositiveIntElement,_that.patternMarkdown,_that.patternMarkdownElement,_that.patternElement,_that.patternExtension,_that.patternBackboneElement,_that.patternNarrative,_that.patternAnnotation,_that.patternAttachment,_that.patternIdentifier,_that.patternCodeableConcept,_that.patternCoding,_that.patternQuantity,_that.patternDuration,_that.patternSimpleQuantity,_that.patternDistance,_that.patternCount,_that.patternMoney,_that.patternAge,_that.patternRange,_that.patternPeriod,_that.patternRatio,_that.patternReference,_that.patternSampledData,_that.patternSignature,_that.patternHumanName,_that.patternAddress,_that.patternContactPoint,_that.patternTiming,_that.patternMeta,_that.patternElementDefinition,_that.patternContactDetail,_that.patternContributor,_that.patternDosage,_that.patternRelatedArtifact,_that.patternUsageContext,_that.patternDataRequirement,_that.patternParameterDefinition,_that.patternTriggerDefinition,_that.example,_that.minValueDate,_that.minValueDateElement,_that.minValueDateTime,_that.minValueDateTimeElement,_that.minValueInstant,_that.minValueInstantElement,_that.minValueTime,_that.minValueTimeElement,_that.minValueDecimal,_that.minValueDecimalElement,_that.minValueInteger,_that.minValueIntegerElement,_that.minValuePositiveInt,_that.minValuePositiveIntElement,_that.minValueUnsignedInt,_that.minValueUnsignedIntElement,_that.minValueQuantity,_that.maxValueDate,_that.maxValueDateElement,_that.maxValueDateTime,_that.maxValueDateTimeElement,_that.maxValueInstant,_that.maxValueInstantElement,_that.maxValueTime,_that.maxValueTimeElement,_that.maxValueDecimal,_that.maxValueDecimalElement,_that.maxValueInteger,_that.maxValueIntegerElement,_that.maxValuePositiveInt,_that.maxValuePositiveIntElement,_that.maxValueUnsignedInt,_that.maxValueUnsignedIntElement,_that.maxValueQuantity,_that.maxLength,_that.maxLengthElement,_that.condition,_that.conditionElement,_that.constraint,_that.mustSupport,_that.mustSupportElement,_that.isModifier,_that.isModifierElement,_that.isSummary,_that.isSummaryElement,_that.binding,_that.mapping);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinition extends ElementDefinition {
  const _ElementDefinition({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, this.path, @JsonKey(name: '_path') this.pathElement, final  List<ElementDefinitionRepresentation>? representation, @JsonKey(name: '_representation') final  List<Element?>? representationElement, this.sliceName, @JsonKey(name: '_sliceName') this.sliceNameElement, this.label, @JsonKey(name: '_label') this.labelElement, final  List<Coding>? code, this.slicing, this.short, @JsonKey(name: '_short') this.shortElement, this.definition, @JsonKey(name: '_definition') this.definitionElement, this.comment, @JsonKey(name: '_comment') this.commentElement, this.requirements, @JsonKey(name: '_requirements') this.requirementsElement, final  List<String>? alias, @JsonKey(name: '_alias') final  List<Element?>? aliasElement, this.min, @JsonKey(name: '_min') this.minElement, this.max, @JsonKey(name: '_max') this.maxElement, this.base, this.contentReference, @JsonKey(name: '_contentReference') this.contentReferenceElement, final  List<ElementDefinitionType>? type, this.defaultValueBoolean, @JsonKey(name: '_defaultValueBoolean') this.defaultValueBooleanElement, this.defaultValueInteger, @JsonKey(name: '_defaultValueInteger') this.defaultValueIntegerElement, this.defaultValueDecimal, @JsonKey(name: '_defaultValueDecimal') this.defaultValueDecimalElement, this.defaultValueBase64Binary, @JsonKey(name: '_defaultValueBase64Binary') this.defaultValueBase64BinaryElement, this.defaultValueInstant, @JsonKey(name: '_defaultValueInstant') this.defaultValueInstantElement, this.defaultValueString, @JsonKey(name: '_defaultValueString') this.defaultValueStringElement, this.defaultValueUri, @JsonKey(name: '_defaultValueUri') this.defaultValueUriElement, this.defaultValueDate, @JsonKey(name: '_defaultValueDate') this.defaultValueDateElement, this.defaultValueDateTime, @JsonKey(name: '_defaultValueDateTime') this.defaultValueDateTimeElement, this.defaultValueTime, @JsonKey(name: '_defaultValueTime') this.defaultValueTimeElement, this.defaultValueCode, @JsonKey(name: '_defaultValueCode') this.defaultValueCodeElement, this.defaultValueOid, @JsonKey(name: '_defaultValueOid') this.defaultValueOidElement, this.defaultValueUuid, @JsonKey(name: '_defaultValueUuid') this.defaultValueUuidElement, this.defaultValueId, @JsonKey(name: '_defaultValueId') this.defaultValueIdElement, this.defaultValueUnsignedInt, @JsonKey(name: '_defaultValueUnsignedInt') this.defaultValueUnsignedIntElement, this.defaultValuePositiveInt, @JsonKey(name: '_defaultValuePositiveInt') this.defaultValuePositiveIntElement, this.defaultValueMarkdown, @JsonKey(name: '_defaultValueMarkdown') this.defaultValueMarkdownElement, this.defaultValueElement, this.defaultValueExtension, this.defaultValueBackboneElement, this.defaultValueNarrative, this.defaultValueAnnotation, this.defaultValueAttachment, this.defaultValueIdentifier, this.defaultValueCodeableConcept, this.defaultValueCoding, this.defaultValueQuantity, this.defaultValueDuration, this.defaultValueSimpleQuantity, this.defaultValueDistance, this.defaultValueCount, this.defaultValueMoney, this.defaultValueAge, this.defaultValueRange, this.defaultValuePeriod, this.defaultValueRatio, this.defaultValueReference, this.defaultValueSampledData, this.defaultValueSignature, this.defaultValueHumanName, this.defaultValueAddress, this.defaultValueContactPoint, this.defaultValueTiming, this.defaultValueMeta, this.defaultValueElementDefinition, this.defaultValueContactDetail, this.defaultValueContributor, this.defaultValueDosage, this.defaultValueRelatedArtifact, this.defaultValueUsageContext, this.defaultValueDataRequirement, this.defaultValueParameterDefinition, this.defaultValueTriggerDefinition, this.meaningWhenMissing, @JsonKey(name: '_meaningWhenMissing') this.meaningWhenMissingElement, this.orderMeaning, @JsonKey(name: '_orderMeaning') this.orderMeaningElement, this.fixedBoolean, @JsonKey(name: '_fixedBoolean') this.fixedBooleanElement, this.fixedInteger, @JsonKey(name: '_fixedInteger') this.fixedIntegerElement, this.fixedDecimal, @JsonKey(name: '_fixedDecimal') this.fixedDecimalElement, this.fixedBase64Binary, @JsonKey(name: '_fixedBase64Binary') this.fixedBase64BinaryElement, this.fixedInstant, @JsonKey(name: '_fixedInstant') this.fixedInstantElement, this.fixedString, @JsonKey(name: '_fixedString') this.fixedStringElement, this.fixedUri, @JsonKey(name: '_fixedUri') this.fixedUriElement, this.fixedDate, @JsonKey(name: '_fixedDate') this.fixedDateElement, this.fixedDateTime, @JsonKey(name: '_fixedDateTime') this.fixedDateTimeElement, this.fixedTime, @JsonKey(name: '_fixedTime') this.fixedTimeElement, this.fixedCode, @JsonKey(name: '_fixedCode') this.fixedCodeElement, this.fixedOid, @JsonKey(name: '_fixedOid') this.fixedOidElement, this.fixedUuid, @JsonKey(name: '_fixedUuid') this.fixedUuidElement, this.fixedId, @JsonKey(name: '_fixedId') this.fixedIdElement, this.fixedUnsignedInt, @JsonKey(name: '_fixedUnsignedInt') this.fixedUnsignedIntElement, this.fixedPositiveInt, @JsonKey(name: '_fixedPositiveInt') this.fixedPositiveIntElement, this.fixedMarkdown, @JsonKey(name: '_fixedMarkdown') this.fixedMarkdownElement, this.fixedElement, this.fixedExtension, this.fixedBackboneElement, this.fixedNarrative, this.fixedAnnotation, this.fixedAttachment, this.fixedIdentifier, this.fixedCodeableConcept, this.fixedCoding, this.fixedQuantity, this.fixedDuration, this.fixedSimpleQuantity, this.fixedDistance, this.fixedCount, this.fixedMoney, this.fixedAge, this.fixedRange, this.fixedPeriod, this.fixedRatio, this.fixedReference, this.fixedSampledData, this.fixedSignature, this.fixedHumanName, this.fixedAddress, this.fixedContactPoint, this.fixedTiming, this.fixedMeta, this.fixedElementDefinition, this.fixedContactDetail, this.fixedContributor, this.fixedDosage, this.fixedRelatedArtifact, this.fixedUsageContext, this.fixedDataRequirement, this.fixedParameterDefinition, this.fixedTriggerDefinition, this.patternBoolean, @JsonKey(name: '_patternBoolean') this.patternBooleanElement, this.patternInteger, @JsonKey(name: '_patternInteger') this.patternIntegerElement, this.patternDecimal, @JsonKey(name: '_patternDecimal') this.patternDecimalElement, this.patternBase64Binary, @JsonKey(name: '_patternBase64Binary') this.patternBase64BinaryElement, this.patternInstant, @JsonKey(name: '_patternInstant') this.patternInstantElement, this.patternString, @JsonKey(name: '_patternString') this.patternStringElement, this.patternUri, @JsonKey(name: '_patternUri') this.patternUriElement, this.patternDate, @JsonKey(name: '_patternDate') this.patternDateElement, this.patternDateTime, @JsonKey(name: '_patternDateTime') this.patternDateTimeElement, this.patternTime, @JsonKey(name: '_patternTime') this.patternTimeElement, this.patternCode, @JsonKey(name: '_patternCode') this.patternCodeElement, this.patternOid, @JsonKey(name: '_patternOid') this.patternOidElement, this.patternUuid, @JsonKey(name: '_patternUuid') this.patternUuidElement, this.patternId, @JsonKey(name: '_patternId') this.patternIdElement, this.patternUnsignedInt, @JsonKey(name: '_patternUnsignedInt') this.patternUnsignedIntElement, this.patternPositiveInt, @JsonKey(name: '_patternPositiveInt') this.patternPositiveIntElement, this.patternMarkdown, @JsonKey(name: '_patternMarkdown') this.patternMarkdownElement, this.patternElement, this.patternExtension, this.patternBackboneElement, this.patternNarrative, this.patternAnnotation, this.patternAttachment, this.patternIdentifier, this.patternCodeableConcept, this.patternCoding, this.patternQuantity, this.patternDuration, this.patternSimpleQuantity, this.patternDistance, this.patternCount, this.patternMoney, this.patternAge, this.patternRange, this.patternPeriod, this.patternRatio, this.patternReference, this.patternSampledData, this.patternSignature, this.patternHumanName, this.patternAddress, this.patternContactPoint, this.patternTiming, this.patternMeta, this.patternElementDefinition, this.patternContactDetail, this.patternContributor, this.patternDosage, this.patternRelatedArtifact, this.patternUsageContext, this.patternDataRequirement, this.patternParameterDefinition, this.patternTriggerDefinition, final  List<ElementDefinitionExample>? example, this.minValueDate, @JsonKey(name: '_minValueDate') this.minValueDateElement, this.minValueDateTime, @JsonKey(name: '_minValueDateTime') this.minValueDateTimeElement, this.minValueInstant, @JsonKey(name: '_minValueInstant') this.minValueInstantElement, this.minValueTime, @JsonKey(name: '_minValueTime') this.minValueTimeElement, this.minValueDecimal, @JsonKey(name: '_minValueDecimal') this.minValueDecimalElement, this.minValueInteger, @JsonKey(name: '_minValueInteger') this.minValueIntegerElement, this.minValuePositiveInt, @JsonKey(name: '_minValuePositiveInt') this.minValuePositiveIntElement, this.minValueUnsignedInt, @JsonKey(name: '_minValueUnsignedInt') this.minValueUnsignedIntElement, this.minValueQuantity, this.maxValueDate, @JsonKey(name: '_maxValueDate') this.maxValueDateElement, this.maxValueDateTime, @JsonKey(name: '_maxValueDateTime') this.maxValueDateTimeElement, this.maxValueInstant, @JsonKey(name: '_maxValueInstant') this.maxValueInstantElement, this.maxValueTime, @JsonKey(name: '_maxValueTime') this.maxValueTimeElement, this.maxValueDecimal, @JsonKey(name: '_maxValueDecimal') this.maxValueDecimalElement, this.maxValueInteger, @JsonKey(name: '_maxValueInteger') this.maxValueIntegerElement, this.maxValuePositiveInt, @JsonKey(name: '_maxValuePositiveInt') this.maxValuePositiveIntElement, this.maxValueUnsignedInt, @JsonKey(name: '_maxValueUnsignedInt') this.maxValueUnsignedIntElement, this.maxValueQuantity, this.maxLength, @JsonKey(name: '_maxLength') this.maxLengthElement, final  List<String>? condition, @JsonKey(name: '_condition') final  List<Element?>? conditionElement, final  List<ElementDefinitionConstraint>? constraint, this.mustSupport, @JsonKey(name: '_mustSupport') this.mustSupportElement, this.isModifier, @JsonKey(name: '_isModifier') this.isModifierElement, this.isSummary, @JsonKey(name: '_isSummary') this.isSummaryElement, this.binding, final  List<ElementDefinitionMapping>? mapping}): _extension_ = extension_,_representation = representation,_representationElement = representationElement,_code = code,_alias = alias,_aliasElement = aliasElement,_type = type,_example = example,_condition = condition,_conditionElement = conditionElement,_constraint = constraint,_mapping = mapping,super._();
  factory _ElementDefinition.fromJson(Map<String, dynamic> json) => _$ElementDefinitionFromJson(json);

@override@JsonKey(name: 'id') final  String? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;
 final  List<ElementDefinitionRepresentation>? _representation;
@override List<ElementDefinitionRepresentation>? get representation {
  final value = _representation;
  if (value == null) return null;
  if (_representation is EqualUnmodifiableListView) return _representation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _representationElement;
@override@JsonKey(name: '_representation') List<Element?>? get representationElement {
  final value = _representationElement;
  if (value == null) return null;
  if (_representationElement is EqualUnmodifiableListView) return _representationElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? sliceName;
@override@JsonKey(name: '_sliceName') final  Element? sliceNameElement;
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
@override final  String? definition;
@override@JsonKey(name: '_definition') final  Element? definitionElement;
@override final  String? comment;
@override@JsonKey(name: '_comment') final  Element? commentElement;
@override final  String? requirements;
@override@JsonKey(name: '_requirements') final  Element? requirementsElement;
 final  List<String>? _alias;
@override List<String>? get alias {
  final value = _alias;
  if (value == null) return null;
  if (_alias is EqualUnmodifiableListView) return _alias;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _aliasElement;
@override@JsonKey(name: '_alias') List<Element?>? get aliasElement {
  final value = _aliasElement;
  if (value == null) return null;
  if (_aliasElement is EqualUnmodifiableListView) return _aliasElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDecimal? min;
@override@JsonKey(name: '_min') final  Element? minElement;
@override final  String? max;
@override@JsonKey(name: '_max') final  Element? maxElement;
@override final  ElementDefinitionBase? base;
@override final  String? contentReference;
@override@JsonKey(name: '_contentReference') final  Element? contentReferenceElement;
 final  List<ElementDefinitionType>? _type;
@override List<ElementDefinitionType>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirBoolean? defaultValueBoolean;
@override@JsonKey(name: '_defaultValueBoolean') final  Element? defaultValueBooleanElement;
@override final  FhirDecimal? defaultValueInteger;
@override@JsonKey(name: '_defaultValueInteger') final  Element? defaultValueIntegerElement;
@override final  FhirDecimal? defaultValueDecimal;
@override@JsonKey(name: '_defaultValueDecimal') final  Element? defaultValueDecimalElement;
@override final  String? defaultValueBase64Binary;
@override@JsonKey(name: '_defaultValueBase64Binary') final  Element? defaultValueBase64BinaryElement;
@override final  String? defaultValueInstant;
@override@JsonKey(name: '_defaultValueInstant') final  Element? defaultValueInstantElement;
@override final  String? defaultValueString;
@override@JsonKey(name: '_defaultValueString') final  Element? defaultValueStringElement;
@override final  String? defaultValueUri;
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
@override final  FhirId? defaultValueUuid;
@override@JsonKey(name: '_defaultValueUuid') final  Element? defaultValueUuidElement;
@override final  FhirId? defaultValueId;
@override@JsonKey(name: '_defaultValueId') final  Element? defaultValueIdElement;
@override final  FhirDecimal? defaultValueUnsignedInt;
@override@JsonKey(name: '_defaultValueUnsignedInt') final  Element? defaultValueUnsignedIntElement;
@override final  FhirDecimal? defaultValuePositiveInt;
@override@JsonKey(name: '_defaultValuePositiveInt') final  Element? defaultValuePositiveIntElement;
@override final  String? defaultValueMarkdown;
@override@JsonKey(name: '_defaultValueMarkdown') final  Element? defaultValueMarkdownElement;
@override final  Element? defaultValueElement;
@override final  FhirExtension? defaultValueExtension;
@override final  BackboneElement? defaultValueBackboneElement;
@override final  Narrative? defaultValueNarrative;
@override final  Annotation? defaultValueAnnotation;
@override final  Attachment? defaultValueAttachment;
@override final  Identifier? defaultValueIdentifier;
@override final  CodeableConcept? defaultValueCodeableConcept;
@override final  Coding? defaultValueCoding;
@override final  Quantity? defaultValueQuantity;
@override final  FhirDuration? defaultValueDuration;
@override final  Quantity? defaultValueSimpleQuantity;
@override final  Distance? defaultValueDistance;
@override final  Count? defaultValueCount;
@override final  Money? defaultValueMoney;
@override final  Age? defaultValueAge;
@override final  Range? defaultValueRange;
@override final  Period? defaultValuePeriod;
@override final  Ratio? defaultValueRatio;
@override final  Reference? defaultValueReference;
@override final  SampledData? defaultValueSampledData;
@override final  Signature? defaultValueSignature;
@override final  HumanName? defaultValueHumanName;
@override final  Address? defaultValueAddress;
@override final  ContactPoint? defaultValueContactPoint;
@override final  Timing? defaultValueTiming;
@override final  FhirMeta? defaultValueMeta;
@override final  ElementDefinition? defaultValueElementDefinition;
@override final  ContactDetail? defaultValueContactDetail;
@override final  Contributor? defaultValueContributor;
@override final  Dosage? defaultValueDosage;
@override final  RelatedArtifact? defaultValueRelatedArtifact;
@override final  UsageContext? defaultValueUsageContext;
@override final  DataRequirement? defaultValueDataRequirement;
@override final  ParameterDefinition? defaultValueParameterDefinition;
@override final  TriggerDefinition? defaultValueTriggerDefinition;
@override final  String? meaningWhenMissing;
@override@JsonKey(name: '_meaningWhenMissing') final  Element? meaningWhenMissingElement;
@override final  String? orderMeaning;
@override@JsonKey(name: '_orderMeaning') final  Element? orderMeaningElement;
@override final  FhirBoolean? fixedBoolean;
@override@JsonKey(name: '_fixedBoolean') final  Element? fixedBooleanElement;
@override final  FhirDecimal? fixedInteger;
@override@JsonKey(name: '_fixedInteger') final  Element? fixedIntegerElement;
@override final  FhirDecimal? fixedDecimal;
@override@JsonKey(name: '_fixedDecimal') final  Element? fixedDecimalElement;
@override final  String? fixedBase64Binary;
@override@JsonKey(name: '_fixedBase64Binary') final  Element? fixedBase64BinaryElement;
@override final  String? fixedInstant;
@override@JsonKey(name: '_fixedInstant') final  Element? fixedInstantElement;
@override final  String? fixedString;
@override@JsonKey(name: '_fixedString') final  Element? fixedStringElement;
@override final  String? fixedUri;
@override@JsonKey(name: '_fixedUri') final  Element? fixedUriElement;
@override final  FhirDate? fixedDate;
@override@JsonKey(name: '_fixedDate') final  Element? fixedDateElement;
@override final  FhirDateTime? fixedDateTime;
@override@JsonKey(name: '_fixedDateTime') final  Element? fixedDateTimeElement;
@override final  FhirTime? fixedTime;
@override@JsonKey(name: '_fixedTime') final  Element? fixedTimeElement;
@override final  FhirCode? fixedCode;
@override@JsonKey(name: '_fixedCode') final  Element? fixedCodeElement;
@override final  FhirOid? fixedOid;
@override@JsonKey(name: '_fixedOid') final  Element? fixedOidElement;
@override final  FhirId? fixedUuid;
@override@JsonKey(name: '_fixedUuid') final  Element? fixedUuidElement;
@override final  FhirId? fixedId;
@override@JsonKey(name: '_fixedId') final  Element? fixedIdElement;
@override final  FhirDecimal? fixedUnsignedInt;
@override@JsonKey(name: '_fixedUnsignedInt') final  Element? fixedUnsignedIntElement;
@override final  FhirDecimal? fixedPositiveInt;
@override@JsonKey(name: '_fixedPositiveInt') final  Element? fixedPositiveIntElement;
@override final  String? fixedMarkdown;
@override@JsonKey(name: '_fixedMarkdown') final  Element? fixedMarkdownElement;
@override final  Element? fixedElement;
@override final  FhirExtension? fixedExtension;
@override final  BackboneElement? fixedBackboneElement;
@override final  Narrative? fixedNarrative;
@override final  Annotation? fixedAnnotation;
@override final  Attachment? fixedAttachment;
@override final  Identifier? fixedIdentifier;
@override final  CodeableConcept? fixedCodeableConcept;
@override final  Coding? fixedCoding;
@override final  Quantity? fixedQuantity;
@override final  FhirDuration? fixedDuration;
@override final  Quantity? fixedSimpleQuantity;
@override final  Distance? fixedDistance;
@override final  Count? fixedCount;
@override final  Money? fixedMoney;
@override final  Age? fixedAge;
@override final  Range? fixedRange;
@override final  Period? fixedPeriod;
@override final  Ratio? fixedRatio;
@override final  Reference? fixedReference;
@override final  SampledData? fixedSampledData;
@override final  Signature? fixedSignature;
@override final  HumanName? fixedHumanName;
@override final  Address? fixedAddress;
@override final  ContactPoint? fixedContactPoint;
@override final  Timing? fixedTiming;
@override final  FhirMeta? fixedMeta;
@override final  ElementDefinition? fixedElementDefinition;
@override final  ContactDetail? fixedContactDetail;
@override final  Contributor? fixedContributor;
@override final  Dosage? fixedDosage;
@override final  RelatedArtifact? fixedRelatedArtifact;
@override final  UsageContext? fixedUsageContext;
@override final  DataRequirement? fixedDataRequirement;
@override final  ParameterDefinition? fixedParameterDefinition;
@override final  TriggerDefinition? fixedTriggerDefinition;
@override final  FhirBoolean? patternBoolean;
@override@JsonKey(name: '_patternBoolean') final  Element? patternBooleanElement;
@override final  FhirDecimal? patternInteger;
@override@JsonKey(name: '_patternInteger') final  Element? patternIntegerElement;
@override final  FhirDecimal? patternDecimal;
@override@JsonKey(name: '_patternDecimal') final  Element? patternDecimalElement;
@override final  String? patternBase64Binary;
@override@JsonKey(name: '_patternBase64Binary') final  Element? patternBase64BinaryElement;
@override final  String? patternInstant;
@override@JsonKey(name: '_patternInstant') final  Element? patternInstantElement;
@override final  String? patternString;
@override@JsonKey(name: '_patternString') final  Element? patternStringElement;
@override final  String? patternUri;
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
@override final  FhirId? patternUuid;
@override@JsonKey(name: '_patternUuid') final  Element? patternUuidElement;
@override final  FhirId? patternId;
@override@JsonKey(name: '_patternId') final  Element? patternIdElement;
@override final  FhirDecimal? patternUnsignedInt;
@override@JsonKey(name: '_patternUnsignedInt') final  Element? patternUnsignedIntElement;
@override final  FhirDecimal? patternPositiveInt;
@override@JsonKey(name: '_patternPositiveInt') final  Element? patternPositiveIntElement;
@override final  String? patternMarkdown;
@override@JsonKey(name: '_patternMarkdown') final  Element? patternMarkdownElement;
@override final  Element? patternElement;
@override final  FhirExtension? patternExtension;
@override final  BackboneElement? patternBackboneElement;
@override final  Narrative? patternNarrative;
@override final  Annotation? patternAnnotation;
@override final  Attachment? patternAttachment;
@override final  Identifier? patternIdentifier;
@override final  CodeableConcept? patternCodeableConcept;
@override final  Coding? patternCoding;
@override final  Quantity? patternQuantity;
@override final  FhirDuration? patternDuration;
@override final  Quantity? patternSimpleQuantity;
@override final  Distance? patternDistance;
@override final  Count? patternCount;
@override final  Money? patternMoney;
@override final  Age? patternAge;
@override final  Range? patternRange;
@override final  Period? patternPeriod;
@override final  Ratio? patternRatio;
@override final  Reference? patternReference;
@override final  SampledData? patternSampledData;
@override final  Signature? patternSignature;
@override final  HumanName? patternHumanName;
@override final  Address? patternAddress;
@override final  ContactPoint? patternContactPoint;
@override final  Timing? patternTiming;
@override final  FhirMeta? patternMeta;
@override final  ElementDefinition? patternElementDefinition;
@override final  ContactDetail? patternContactDetail;
@override final  Contributor? patternContributor;
@override final  Dosage? patternDosage;
@override final  RelatedArtifact? patternRelatedArtifact;
@override final  UsageContext? patternUsageContext;
@override final  DataRequirement? patternDataRequirement;
@override final  ParameterDefinition? patternParameterDefinition;
@override final  TriggerDefinition? patternTriggerDefinition;
 final  List<ElementDefinitionExample>? _example;
@override List<ElementDefinitionExample>? get example {
  final value = _example;
  if (value == null) return null;
  if (_example is EqualUnmodifiableListView) return _example;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDate? minValueDate;
@override@JsonKey(name: '_minValueDate') final  Element? minValueDateElement;
@override final  FhirDateTime? minValueDateTime;
@override@JsonKey(name: '_minValueDateTime') final  Element? minValueDateTimeElement;
@override final  String? minValueInstant;
@override@JsonKey(name: '_minValueInstant') final  Element? minValueInstantElement;
@override final  FhirTime? minValueTime;
@override@JsonKey(name: '_minValueTime') final  Element? minValueTimeElement;
@override final  FhirDecimal? minValueDecimal;
@override@JsonKey(name: '_minValueDecimal') final  Element? minValueDecimalElement;
@override final  FhirDecimal? minValueInteger;
@override@JsonKey(name: '_minValueInteger') final  Element? minValueIntegerElement;
@override final  FhirDecimal? minValuePositiveInt;
@override@JsonKey(name: '_minValuePositiveInt') final  Element? minValuePositiveIntElement;
@override final  FhirDecimal? minValueUnsignedInt;
@override@JsonKey(name: '_minValueUnsignedInt') final  Element? minValueUnsignedIntElement;
@override final  Quantity? minValueQuantity;
@override final  FhirDate? maxValueDate;
@override@JsonKey(name: '_maxValueDate') final  Element? maxValueDateElement;
@override final  FhirDateTime? maxValueDateTime;
@override@JsonKey(name: '_maxValueDateTime') final  Element? maxValueDateTimeElement;
@override final  String? maxValueInstant;
@override@JsonKey(name: '_maxValueInstant') final  Element? maxValueInstantElement;
@override final  FhirTime? maxValueTime;
@override@JsonKey(name: '_maxValueTime') final  Element? maxValueTimeElement;
@override final  FhirDecimal? maxValueDecimal;
@override@JsonKey(name: '_maxValueDecimal') final  Element? maxValueDecimalElement;
@override final  FhirDecimal? maxValueInteger;
@override@JsonKey(name: '_maxValueInteger') final  Element? maxValueIntegerElement;
@override final  FhirDecimal? maxValuePositiveInt;
@override@JsonKey(name: '_maxValuePositiveInt') final  Element? maxValuePositiveIntElement;
@override final  FhirDecimal? maxValueUnsignedInt;
@override@JsonKey(name: '_maxValueUnsignedInt') final  Element? maxValueUnsignedIntElement;
@override final  Quantity? maxValueQuantity;
@override final  FhirDecimal? maxLength;
@override@JsonKey(name: '_maxLength') final  Element? maxLengthElement;
 final  List<String>? _condition;
@override List<String>? get condition {
  final value = _condition;
  if (value == null) return null;
  if (_condition is EqualUnmodifiableListView) return _condition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _conditionElement;
@override@JsonKey(name: '_condition') List<Element?>? get conditionElement {
  final value = _conditionElement;
  if (value == null) return null;
  if (_conditionElement is EqualUnmodifiableListView) return _conditionElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinition&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&const DeepCollectionEquality().equals(other._representation, _representation)&&const DeepCollectionEquality().equals(other._representationElement, _representationElement)&&(identical(other.sliceName, sliceName) || other.sliceName == sliceName)&&(identical(other.sliceNameElement, sliceNameElement) || other.sliceNameElement == sliceNameElement)&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&const DeepCollectionEquality().equals(other._code, _code)&&(identical(other.slicing, slicing) || other.slicing == slicing)&&(identical(other.short, short) || other.short == short)&&(identical(other.shortElement, shortElement) || other.shortElement == shortElement)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.definitionElement, definitionElement) || other.definitionElement == definitionElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.requirementsElement, requirementsElement) || other.requirementsElement == requirementsElement)&&const DeepCollectionEquality().equals(other._alias, _alias)&&const DeepCollectionEquality().equals(other._aliasElement, _aliasElement)&&(identical(other.min, min) || other.min == min)&&(identical(other.minElement, minElement) || other.minElement == minElement)&&(identical(other.max, max) || other.max == max)&&(identical(other.maxElement, maxElement) || other.maxElement == maxElement)&&(identical(other.base, base) || other.base == base)&&(identical(other.contentReference, contentReference) || other.contentReference == contentReference)&&(identical(other.contentReferenceElement, contentReferenceElement) || other.contentReferenceElement == contentReferenceElement)&&const DeepCollectionEquality().equals(other._type, _type)&&(identical(other.defaultValueBoolean, defaultValueBoolean) || other.defaultValueBoolean == defaultValueBoolean)&&(identical(other.defaultValueBooleanElement, defaultValueBooleanElement) || other.defaultValueBooleanElement == defaultValueBooleanElement)&&(identical(other.defaultValueInteger, defaultValueInteger) || other.defaultValueInteger == defaultValueInteger)&&(identical(other.defaultValueIntegerElement, defaultValueIntegerElement) || other.defaultValueIntegerElement == defaultValueIntegerElement)&&(identical(other.defaultValueDecimal, defaultValueDecimal) || other.defaultValueDecimal == defaultValueDecimal)&&(identical(other.defaultValueDecimalElement, defaultValueDecimalElement) || other.defaultValueDecimalElement == defaultValueDecimalElement)&&(identical(other.defaultValueBase64Binary, defaultValueBase64Binary) || other.defaultValueBase64Binary == defaultValueBase64Binary)&&(identical(other.defaultValueBase64BinaryElement, defaultValueBase64BinaryElement) || other.defaultValueBase64BinaryElement == defaultValueBase64BinaryElement)&&(identical(other.defaultValueInstant, defaultValueInstant) || other.defaultValueInstant == defaultValueInstant)&&(identical(other.defaultValueInstantElement, defaultValueInstantElement) || other.defaultValueInstantElement == defaultValueInstantElement)&&(identical(other.defaultValueString, defaultValueString) || other.defaultValueString == defaultValueString)&&(identical(other.defaultValueStringElement, defaultValueStringElement) || other.defaultValueStringElement == defaultValueStringElement)&&(identical(other.defaultValueUri, defaultValueUri) || other.defaultValueUri == defaultValueUri)&&(identical(other.defaultValueUriElement, defaultValueUriElement) || other.defaultValueUriElement == defaultValueUriElement)&&(identical(other.defaultValueDate, defaultValueDate) || other.defaultValueDate == defaultValueDate)&&(identical(other.defaultValueDateElement, defaultValueDateElement) || other.defaultValueDateElement == defaultValueDateElement)&&(identical(other.defaultValueDateTime, defaultValueDateTime) || other.defaultValueDateTime == defaultValueDateTime)&&(identical(other.defaultValueDateTimeElement, defaultValueDateTimeElement) || other.defaultValueDateTimeElement == defaultValueDateTimeElement)&&(identical(other.defaultValueTime, defaultValueTime) || other.defaultValueTime == defaultValueTime)&&(identical(other.defaultValueTimeElement, defaultValueTimeElement) || other.defaultValueTimeElement == defaultValueTimeElement)&&(identical(other.defaultValueCode, defaultValueCode) || other.defaultValueCode == defaultValueCode)&&(identical(other.defaultValueCodeElement, defaultValueCodeElement) || other.defaultValueCodeElement == defaultValueCodeElement)&&(identical(other.defaultValueOid, defaultValueOid) || other.defaultValueOid == defaultValueOid)&&(identical(other.defaultValueOidElement, defaultValueOidElement) || other.defaultValueOidElement == defaultValueOidElement)&&(identical(other.defaultValueUuid, defaultValueUuid) || other.defaultValueUuid == defaultValueUuid)&&(identical(other.defaultValueUuidElement, defaultValueUuidElement) || other.defaultValueUuidElement == defaultValueUuidElement)&&(identical(other.defaultValueId, defaultValueId) || other.defaultValueId == defaultValueId)&&(identical(other.defaultValueIdElement, defaultValueIdElement) || other.defaultValueIdElement == defaultValueIdElement)&&(identical(other.defaultValueUnsignedInt, defaultValueUnsignedInt) || other.defaultValueUnsignedInt == defaultValueUnsignedInt)&&(identical(other.defaultValueUnsignedIntElement, defaultValueUnsignedIntElement) || other.defaultValueUnsignedIntElement == defaultValueUnsignedIntElement)&&(identical(other.defaultValuePositiveInt, defaultValuePositiveInt) || other.defaultValuePositiveInt == defaultValuePositiveInt)&&(identical(other.defaultValuePositiveIntElement, defaultValuePositiveIntElement) || other.defaultValuePositiveIntElement == defaultValuePositiveIntElement)&&(identical(other.defaultValueMarkdown, defaultValueMarkdown) || other.defaultValueMarkdown == defaultValueMarkdown)&&(identical(other.defaultValueMarkdownElement, defaultValueMarkdownElement) || other.defaultValueMarkdownElement == defaultValueMarkdownElement)&&(identical(other.defaultValueElement, defaultValueElement) || other.defaultValueElement == defaultValueElement)&&(identical(other.defaultValueExtension, defaultValueExtension) || other.defaultValueExtension == defaultValueExtension)&&(identical(other.defaultValueBackboneElement, defaultValueBackboneElement) || other.defaultValueBackboneElement == defaultValueBackboneElement)&&(identical(other.defaultValueNarrative, defaultValueNarrative) || other.defaultValueNarrative == defaultValueNarrative)&&(identical(other.defaultValueAnnotation, defaultValueAnnotation) || other.defaultValueAnnotation == defaultValueAnnotation)&&(identical(other.defaultValueAttachment, defaultValueAttachment) || other.defaultValueAttachment == defaultValueAttachment)&&(identical(other.defaultValueIdentifier, defaultValueIdentifier) || other.defaultValueIdentifier == defaultValueIdentifier)&&(identical(other.defaultValueCodeableConcept, defaultValueCodeableConcept) || other.defaultValueCodeableConcept == defaultValueCodeableConcept)&&(identical(other.defaultValueCoding, defaultValueCoding) || other.defaultValueCoding == defaultValueCoding)&&(identical(other.defaultValueQuantity, defaultValueQuantity) || other.defaultValueQuantity == defaultValueQuantity)&&(identical(other.defaultValueDuration, defaultValueDuration) || other.defaultValueDuration == defaultValueDuration)&&(identical(other.defaultValueSimpleQuantity, defaultValueSimpleQuantity) || other.defaultValueSimpleQuantity == defaultValueSimpleQuantity)&&(identical(other.defaultValueDistance, defaultValueDistance) || other.defaultValueDistance == defaultValueDistance)&&(identical(other.defaultValueCount, defaultValueCount) || other.defaultValueCount == defaultValueCount)&&(identical(other.defaultValueMoney, defaultValueMoney) || other.defaultValueMoney == defaultValueMoney)&&(identical(other.defaultValueAge, defaultValueAge) || other.defaultValueAge == defaultValueAge)&&(identical(other.defaultValueRange, defaultValueRange) || other.defaultValueRange == defaultValueRange)&&(identical(other.defaultValuePeriod, defaultValuePeriod) || other.defaultValuePeriod == defaultValuePeriod)&&(identical(other.defaultValueRatio, defaultValueRatio) || other.defaultValueRatio == defaultValueRatio)&&(identical(other.defaultValueReference, defaultValueReference) || other.defaultValueReference == defaultValueReference)&&(identical(other.defaultValueSampledData, defaultValueSampledData) || other.defaultValueSampledData == defaultValueSampledData)&&(identical(other.defaultValueSignature, defaultValueSignature) || other.defaultValueSignature == defaultValueSignature)&&(identical(other.defaultValueHumanName, defaultValueHumanName) || other.defaultValueHumanName == defaultValueHumanName)&&(identical(other.defaultValueAddress, defaultValueAddress) || other.defaultValueAddress == defaultValueAddress)&&(identical(other.defaultValueContactPoint, defaultValueContactPoint) || other.defaultValueContactPoint == defaultValueContactPoint)&&(identical(other.defaultValueTiming, defaultValueTiming) || other.defaultValueTiming == defaultValueTiming)&&(identical(other.defaultValueMeta, defaultValueMeta) || other.defaultValueMeta == defaultValueMeta)&&(identical(other.defaultValueElementDefinition, defaultValueElementDefinition) || other.defaultValueElementDefinition == defaultValueElementDefinition)&&(identical(other.defaultValueContactDetail, defaultValueContactDetail) || other.defaultValueContactDetail == defaultValueContactDetail)&&(identical(other.defaultValueContributor, defaultValueContributor) || other.defaultValueContributor == defaultValueContributor)&&(identical(other.defaultValueDosage, defaultValueDosage) || other.defaultValueDosage == defaultValueDosage)&&(identical(other.defaultValueRelatedArtifact, defaultValueRelatedArtifact) || other.defaultValueRelatedArtifact == defaultValueRelatedArtifact)&&(identical(other.defaultValueUsageContext, defaultValueUsageContext) || other.defaultValueUsageContext == defaultValueUsageContext)&&(identical(other.defaultValueDataRequirement, defaultValueDataRequirement) || other.defaultValueDataRequirement == defaultValueDataRequirement)&&(identical(other.defaultValueParameterDefinition, defaultValueParameterDefinition) || other.defaultValueParameterDefinition == defaultValueParameterDefinition)&&(identical(other.defaultValueTriggerDefinition, defaultValueTriggerDefinition) || other.defaultValueTriggerDefinition == defaultValueTriggerDefinition)&&(identical(other.meaningWhenMissing, meaningWhenMissing) || other.meaningWhenMissing == meaningWhenMissing)&&(identical(other.meaningWhenMissingElement, meaningWhenMissingElement) || other.meaningWhenMissingElement == meaningWhenMissingElement)&&(identical(other.orderMeaning, orderMeaning) || other.orderMeaning == orderMeaning)&&(identical(other.orderMeaningElement, orderMeaningElement) || other.orderMeaningElement == orderMeaningElement)&&(identical(other.fixedBoolean, fixedBoolean) || other.fixedBoolean == fixedBoolean)&&(identical(other.fixedBooleanElement, fixedBooleanElement) || other.fixedBooleanElement == fixedBooleanElement)&&(identical(other.fixedInteger, fixedInteger) || other.fixedInteger == fixedInteger)&&(identical(other.fixedIntegerElement, fixedIntegerElement) || other.fixedIntegerElement == fixedIntegerElement)&&(identical(other.fixedDecimal, fixedDecimal) || other.fixedDecimal == fixedDecimal)&&(identical(other.fixedDecimalElement, fixedDecimalElement) || other.fixedDecimalElement == fixedDecimalElement)&&(identical(other.fixedBase64Binary, fixedBase64Binary) || other.fixedBase64Binary == fixedBase64Binary)&&(identical(other.fixedBase64BinaryElement, fixedBase64BinaryElement) || other.fixedBase64BinaryElement == fixedBase64BinaryElement)&&(identical(other.fixedInstant, fixedInstant) || other.fixedInstant == fixedInstant)&&(identical(other.fixedInstantElement, fixedInstantElement) || other.fixedInstantElement == fixedInstantElement)&&(identical(other.fixedString, fixedString) || other.fixedString == fixedString)&&(identical(other.fixedStringElement, fixedStringElement) || other.fixedStringElement == fixedStringElement)&&(identical(other.fixedUri, fixedUri) || other.fixedUri == fixedUri)&&(identical(other.fixedUriElement, fixedUriElement) || other.fixedUriElement == fixedUriElement)&&(identical(other.fixedDate, fixedDate) || other.fixedDate == fixedDate)&&(identical(other.fixedDateElement, fixedDateElement) || other.fixedDateElement == fixedDateElement)&&(identical(other.fixedDateTime, fixedDateTime) || other.fixedDateTime == fixedDateTime)&&(identical(other.fixedDateTimeElement, fixedDateTimeElement) || other.fixedDateTimeElement == fixedDateTimeElement)&&(identical(other.fixedTime, fixedTime) || other.fixedTime == fixedTime)&&(identical(other.fixedTimeElement, fixedTimeElement) || other.fixedTimeElement == fixedTimeElement)&&(identical(other.fixedCode, fixedCode) || other.fixedCode == fixedCode)&&(identical(other.fixedCodeElement, fixedCodeElement) || other.fixedCodeElement == fixedCodeElement)&&(identical(other.fixedOid, fixedOid) || other.fixedOid == fixedOid)&&(identical(other.fixedOidElement, fixedOidElement) || other.fixedOidElement == fixedOidElement)&&(identical(other.fixedUuid, fixedUuid) || other.fixedUuid == fixedUuid)&&(identical(other.fixedUuidElement, fixedUuidElement) || other.fixedUuidElement == fixedUuidElement)&&(identical(other.fixedId, fixedId) || other.fixedId == fixedId)&&(identical(other.fixedIdElement, fixedIdElement) || other.fixedIdElement == fixedIdElement)&&(identical(other.fixedUnsignedInt, fixedUnsignedInt) || other.fixedUnsignedInt == fixedUnsignedInt)&&(identical(other.fixedUnsignedIntElement, fixedUnsignedIntElement) || other.fixedUnsignedIntElement == fixedUnsignedIntElement)&&(identical(other.fixedPositiveInt, fixedPositiveInt) || other.fixedPositiveInt == fixedPositiveInt)&&(identical(other.fixedPositiveIntElement, fixedPositiveIntElement) || other.fixedPositiveIntElement == fixedPositiveIntElement)&&(identical(other.fixedMarkdown, fixedMarkdown) || other.fixedMarkdown == fixedMarkdown)&&(identical(other.fixedMarkdownElement, fixedMarkdownElement) || other.fixedMarkdownElement == fixedMarkdownElement)&&(identical(other.fixedElement, fixedElement) || other.fixedElement == fixedElement)&&(identical(other.fixedExtension, fixedExtension) || other.fixedExtension == fixedExtension)&&(identical(other.fixedBackboneElement, fixedBackboneElement) || other.fixedBackboneElement == fixedBackboneElement)&&(identical(other.fixedNarrative, fixedNarrative) || other.fixedNarrative == fixedNarrative)&&(identical(other.fixedAnnotation, fixedAnnotation) || other.fixedAnnotation == fixedAnnotation)&&(identical(other.fixedAttachment, fixedAttachment) || other.fixedAttachment == fixedAttachment)&&(identical(other.fixedIdentifier, fixedIdentifier) || other.fixedIdentifier == fixedIdentifier)&&(identical(other.fixedCodeableConcept, fixedCodeableConcept) || other.fixedCodeableConcept == fixedCodeableConcept)&&(identical(other.fixedCoding, fixedCoding) || other.fixedCoding == fixedCoding)&&(identical(other.fixedQuantity, fixedQuantity) || other.fixedQuantity == fixedQuantity)&&(identical(other.fixedDuration, fixedDuration) || other.fixedDuration == fixedDuration)&&(identical(other.fixedSimpleQuantity, fixedSimpleQuantity) || other.fixedSimpleQuantity == fixedSimpleQuantity)&&(identical(other.fixedDistance, fixedDistance) || other.fixedDistance == fixedDistance)&&(identical(other.fixedCount, fixedCount) || other.fixedCount == fixedCount)&&(identical(other.fixedMoney, fixedMoney) || other.fixedMoney == fixedMoney)&&(identical(other.fixedAge, fixedAge) || other.fixedAge == fixedAge)&&(identical(other.fixedRange, fixedRange) || other.fixedRange == fixedRange)&&(identical(other.fixedPeriod, fixedPeriod) || other.fixedPeriod == fixedPeriod)&&(identical(other.fixedRatio, fixedRatio) || other.fixedRatio == fixedRatio)&&(identical(other.fixedReference, fixedReference) || other.fixedReference == fixedReference)&&(identical(other.fixedSampledData, fixedSampledData) || other.fixedSampledData == fixedSampledData)&&(identical(other.fixedSignature, fixedSignature) || other.fixedSignature == fixedSignature)&&(identical(other.fixedHumanName, fixedHumanName) || other.fixedHumanName == fixedHumanName)&&(identical(other.fixedAddress, fixedAddress) || other.fixedAddress == fixedAddress)&&(identical(other.fixedContactPoint, fixedContactPoint) || other.fixedContactPoint == fixedContactPoint)&&(identical(other.fixedTiming, fixedTiming) || other.fixedTiming == fixedTiming)&&(identical(other.fixedMeta, fixedMeta) || other.fixedMeta == fixedMeta)&&(identical(other.fixedElementDefinition, fixedElementDefinition) || other.fixedElementDefinition == fixedElementDefinition)&&(identical(other.fixedContactDetail, fixedContactDetail) || other.fixedContactDetail == fixedContactDetail)&&(identical(other.fixedContributor, fixedContributor) || other.fixedContributor == fixedContributor)&&(identical(other.fixedDosage, fixedDosage) || other.fixedDosage == fixedDosage)&&(identical(other.fixedRelatedArtifact, fixedRelatedArtifact) || other.fixedRelatedArtifact == fixedRelatedArtifact)&&(identical(other.fixedUsageContext, fixedUsageContext) || other.fixedUsageContext == fixedUsageContext)&&(identical(other.fixedDataRequirement, fixedDataRequirement) || other.fixedDataRequirement == fixedDataRequirement)&&(identical(other.fixedParameterDefinition, fixedParameterDefinition) || other.fixedParameterDefinition == fixedParameterDefinition)&&(identical(other.fixedTriggerDefinition, fixedTriggerDefinition) || other.fixedTriggerDefinition == fixedTriggerDefinition)&&(identical(other.patternBoolean, patternBoolean) || other.patternBoolean == patternBoolean)&&(identical(other.patternBooleanElement, patternBooleanElement) || other.patternBooleanElement == patternBooleanElement)&&(identical(other.patternInteger, patternInteger) || other.patternInteger == patternInteger)&&(identical(other.patternIntegerElement, patternIntegerElement) || other.patternIntegerElement == patternIntegerElement)&&(identical(other.patternDecimal, patternDecimal) || other.patternDecimal == patternDecimal)&&(identical(other.patternDecimalElement, patternDecimalElement) || other.patternDecimalElement == patternDecimalElement)&&(identical(other.patternBase64Binary, patternBase64Binary) || other.patternBase64Binary == patternBase64Binary)&&(identical(other.patternBase64BinaryElement, patternBase64BinaryElement) || other.patternBase64BinaryElement == patternBase64BinaryElement)&&(identical(other.patternInstant, patternInstant) || other.patternInstant == patternInstant)&&(identical(other.patternInstantElement, patternInstantElement) || other.patternInstantElement == patternInstantElement)&&(identical(other.patternString, patternString) || other.patternString == patternString)&&(identical(other.patternStringElement, patternStringElement) || other.patternStringElement == patternStringElement)&&(identical(other.patternUri, patternUri) || other.patternUri == patternUri)&&(identical(other.patternUriElement, patternUriElement) || other.patternUriElement == patternUriElement)&&(identical(other.patternDate, patternDate) || other.patternDate == patternDate)&&(identical(other.patternDateElement, patternDateElement) || other.patternDateElement == patternDateElement)&&(identical(other.patternDateTime, patternDateTime) || other.patternDateTime == patternDateTime)&&(identical(other.patternDateTimeElement, patternDateTimeElement) || other.patternDateTimeElement == patternDateTimeElement)&&(identical(other.patternTime, patternTime) || other.patternTime == patternTime)&&(identical(other.patternTimeElement, patternTimeElement) || other.patternTimeElement == patternTimeElement)&&(identical(other.patternCode, patternCode) || other.patternCode == patternCode)&&(identical(other.patternCodeElement, patternCodeElement) || other.patternCodeElement == patternCodeElement)&&(identical(other.patternOid, patternOid) || other.patternOid == patternOid)&&(identical(other.patternOidElement, patternOidElement) || other.patternOidElement == patternOidElement)&&(identical(other.patternUuid, patternUuid) || other.patternUuid == patternUuid)&&(identical(other.patternUuidElement, patternUuidElement) || other.patternUuidElement == patternUuidElement)&&(identical(other.patternId, patternId) || other.patternId == patternId)&&(identical(other.patternIdElement, patternIdElement) || other.patternIdElement == patternIdElement)&&(identical(other.patternUnsignedInt, patternUnsignedInt) || other.patternUnsignedInt == patternUnsignedInt)&&(identical(other.patternUnsignedIntElement, patternUnsignedIntElement) || other.patternUnsignedIntElement == patternUnsignedIntElement)&&(identical(other.patternPositiveInt, patternPositiveInt) || other.patternPositiveInt == patternPositiveInt)&&(identical(other.patternPositiveIntElement, patternPositiveIntElement) || other.patternPositiveIntElement == patternPositiveIntElement)&&(identical(other.patternMarkdown, patternMarkdown) || other.patternMarkdown == patternMarkdown)&&(identical(other.patternMarkdownElement, patternMarkdownElement) || other.patternMarkdownElement == patternMarkdownElement)&&(identical(other.patternElement, patternElement) || other.patternElement == patternElement)&&(identical(other.patternExtension, patternExtension) || other.patternExtension == patternExtension)&&(identical(other.patternBackboneElement, patternBackboneElement) || other.patternBackboneElement == patternBackboneElement)&&(identical(other.patternNarrative, patternNarrative) || other.patternNarrative == patternNarrative)&&(identical(other.patternAnnotation, patternAnnotation) || other.patternAnnotation == patternAnnotation)&&(identical(other.patternAttachment, patternAttachment) || other.patternAttachment == patternAttachment)&&(identical(other.patternIdentifier, patternIdentifier) || other.patternIdentifier == patternIdentifier)&&(identical(other.patternCodeableConcept, patternCodeableConcept) || other.patternCodeableConcept == patternCodeableConcept)&&(identical(other.patternCoding, patternCoding) || other.patternCoding == patternCoding)&&(identical(other.patternQuantity, patternQuantity) || other.patternQuantity == patternQuantity)&&(identical(other.patternDuration, patternDuration) || other.patternDuration == patternDuration)&&(identical(other.patternSimpleQuantity, patternSimpleQuantity) || other.patternSimpleQuantity == patternSimpleQuantity)&&(identical(other.patternDistance, patternDistance) || other.patternDistance == patternDistance)&&(identical(other.patternCount, patternCount) || other.patternCount == patternCount)&&(identical(other.patternMoney, patternMoney) || other.patternMoney == patternMoney)&&(identical(other.patternAge, patternAge) || other.patternAge == patternAge)&&(identical(other.patternRange, patternRange) || other.patternRange == patternRange)&&(identical(other.patternPeriod, patternPeriod) || other.patternPeriod == patternPeriod)&&(identical(other.patternRatio, patternRatio) || other.patternRatio == patternRatio)&&(identical(other.patternReference, patternReference) || other.patternReference == patternReference)&&(identical(other.patternSampledData, patternSampledData) || other.patternSampledData == patternSampledData)&&(identical(other.patternSignature, patternSignature) || other.patternSignature == patternSignature)&&(identical(other.patternHumanName, patternHumanName) || other.patternHumanName == patternHumanName)&&(identical(other.patternAddress, patternAddress) || other.patternAddress == patternAddress)&&(identical(other.patternContactPoint, patternContactPoint) || other.patternContactPoint == patternContactPoint)&&(identical(other.patternTiming, patternTiming) || other.patternTiming == patternTiming)&&(identical(other.patternMeta, patternMeta) || other.patternMeta == patternMeta)&&(identical(other.patternElementDefinition, patternElementDefinition) || other.patternElementDefinition == patternElementDefinition)&&(identical(other.patternContactDetail, patternContactDetail) || other.patternContactDetail == patternContactDetail)&&(identical(other.patternContributor, patternContributor) || other.patternContributor == patternContributor)&&(identical(other.patternDosage, patternDosage) || other.patternDosage == patternDosage)&&(identical(other.patternRelatedArtifact, patternRelatedArtifact) || other.patternRelatedArtifact == patternRelatedArtifact)&&(identical(other.patternUsageContext, patternUsageContext) || other.patternUsageContext == patternUsageContext)&&(identical(other.patternDataRequirement, patternDataRequirement) || other.patternDataRequirement == patternDataRequirement)&&(identical(other.patternParameterDefinition, patternParameterDefinition) || other.patternParameterDefinition == patternParameterDefinition)&&(identical(other.patternTriggerDefinition, patternTriggerDefinition) || other.patternTriggerDefinition == patternTriggerDefinition)&&const DeepCollectionEquality().equals(other._example, _example)&&(identical(other.minValueDate, minValueDate) || other.minValueDate == minValueDate)&&(identical(other.minValueDateElement, minValueDateElement) || other.minValueDateElement == minValueDateElement)&&(identical(other.minValueDateTime, minValueDateTime) || other.minValueDateTime == minValueDateTime)&&(identical(other.minValueDateTimeElement, minValueDateTimeElement) || other.minValueDateTimeElement == minValueDateTimeElement)&&(identical(other.minValueInstant, minValueInstant) || other.minValueInstant == minValueInstant)&&(identical(other.minValueInstantElement, minValueInstantElement) || other.minValueInstantElement == minValueInstantElement)&&(identical(other.minValueTime, minValueTime) || other.minValueTime == minValueTime)&&(identical(other.minValueTimeElement, minValueTimeElement) || other.minValueTimeElement == minValueTimeElement)&&(identical(other.minValueDecimal, minValueDecimal) || other.minValueDecimal == minValueDecimal)&&(identical(other.minValueDecimalElement, minValueDecimalElement) || other.minValueDecimalElement == minValueDecimalElement)&&(identical(other.minValueInteger, minValueInteger) || other.minValueInteger == minValueInteger)&&(identical(other.minValueIntegerElement, minValueIntegerElement) || other.minValueIntegerElement == minValueIntegerElement)&&(identical(other.minValuePositiveInt, minValuePositiveInt) || other.minValuePositiveInt == minValuePositiveInt)&&(identical(other.minValuePositiveIntElement, minValuePositiveIntElement) || other.minValuePositiveIntElement == minValuePositiveIntElement)&&(identical(other.minValueUnsignedInt, minValueUnsignedInt) || other.minValueUnsignedInt == minValueUnsignedInt)&&(identical(other.minValueUnsignedIntElement, minValueUnsignedIntElement) || other.minValueUnsignedIntElement == minValueUnsignedIntElement)&&(identical(other.minValueQuantity, minValueQuantity) || other.minValueQuantity == minValueQuantity)&&(identical(other.maxValueDate, maxValueDate) || other.maxValueDate == maxValueDate)&&(identical(other.maxValueDateElement, maxValueDateElement) || other.maxValueDateElement == maxValueDateElement)&&(identical(other.maxValueDateTime, maxValueDateTime) || other.maxValueDateTime == maxValueDateTime)&&(identical(other.maxValueDateTimeElement, maxValueDateTimeElement) || other.maxValueDateTimeElement == maxValueDateTimeElement)&&(identical(other.maxValueInstant, maxValueInstant) || other.maxValueInstant == maxValueInstant)&&(identical(other.maxValueInstantElement, maxValueInstantElement) || other.maxValueInstantElement == maxValueInstantElement)&&(identical(other.maxValueTime, maxValueTime) || other.maxValueTime == maxValueTime)&&(identical(other.maxValueTimeElement, maxValueTimeElement) || other.maxValueTimeElement == maxValueTimeElement)&&(identical(other.maxValueDecimal, maxValueDecimal) || other.maxValueDecimal == maxValueDecimal)&&(identical(other.maxValueDecimalElement, maxValueDecimalElement) || other.maxValueDecimalElement == maxValueDecimalElement)&&(identical(other.maxValueInteger, maxValueInteger) || other.maxValueInteger == maxValueInteger)&&(identical(other.maxValueIntegerElement, maxValueIntegerElement) || other.maxValueIntegerElement == maxValueIntegerElement)&&(identical(other.maxValuePositiveInt, maxValuePositiveInt) || other.maxValuePositiveInt == maxValuePositiveInt)&&(identical(other.maxValuePositiveIntElement, maxValuePositiveIntElement) || other.maxValuePositiveIntElement == maxValuePositiveIntElement)&&(identical(other.maxValueUnsignedInt, maxValueUnsignedInt) || other.maxValueUnsignedInt == maxValueUnsignedInt)&&(identical(other.maxValueUnsignedIntElement, maxValueUnsignedIntElement) || other.maxValueUnsignedIntElement == maxValueUnsignedIntElement)&&(identical(other.maxValueQuantity, maxValueQuantity) || other.maxValueQuantity == maxValueQuantity)&&(identical(other.maxLength, maxLength) || other.maxLength == maxLength)&&(identical(other.maxLengthElement, maxLengthElement) || other.maxLengthElement == maxLengthElement)&&const DeepCollectionEquality().equals(other._condition, _condition)&&const DeepCollectionEquality().equals(other._conditionElement, _conditionElement)&&const DeepCollectionEquality().equals(other._constraint, _constraint)&&(identical(other.mustSupport, mustSupport) || other.mustSupport == mustSupport)&&(identical(other.mustSupportElement, mustSupportElement) || other.mustSupportElement == mustSupportElement)&&(identical(other.isModifier, isModifier) || other.isModifier == isModifier)&&(identical(other.isModifierElement, isModifierElement) || other.isModifierElement == isModifierElement)&&(identical(other.isSummary, isSummary) || other.isSummary == isSummary)&&(identical(other.isSummaryElement, isSummaryElement) || other.isSummaryElement == isSummaryElement)&&(identical(other.binding, binding) || other.binding == binding)&&const DeepCollectionEquality().equals(other._mapping, _mapping));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),path,pathElement,const DeepCollectionEquality().hash(_representation),const DeepCollectionEquality().hash(_representationElement),sliceName,sliceNameElement,label,labelElement,const DeepCollectionEquality().hash(_code),slicing,short,shortElement,definition,definitionElement,comment,commentElement,requirements,requirementsElement,const DeepCollectionEquality().hash(_alias),const DeepCollectionEquality().hash(_aliasElement),min,minElement,max,maxElement,base,contentReference,contentReferenceElement,const DeepCollectionEquality().hash(_type),defaultValueBoolean,defaultValueBooleanElement,defaultValueInteger,defaultValueIntegerElement,defaultValueDecimal,defaultValueDecimalElement,defaultValueBase64Binary,defaultValueBase64BinaryElement,defaultValueInstant,defaultValueInstantElement,defaultValueString,defaultValueStringElement,defaultValueUri,defaultValueUriElement,defaultValueDate,defaultValueDateElement,defaultValueDateTime,defaultValueDateTimeElement,defaultValueTime,defaultValueTimeElement,defaultValueCode,defaultValueCodeElement,defaultValueOid,defaultValueOidElement,defaultValueUuid,defaultValueUuidElement,defaultValueId,defaultValueIdElement,defaultValueUnsignedInt,defaultValueUnsignedIntElement,defaultValuePositiveInt,defaultValuePositiveIntElement,defaultValueMarkdown,defaultValueMarkdownElement,defaultValueElement,defaultValueExtension,defaultValueBackboneElement,defaultValueNarrative,defaultValueAnnotation,defaultValueAttachment,defaultValueIdentifier,defaultValueCodeableConcept,defaultValueCoding,defaultValueQuantity,defaultValueDuration,defaultValueSimpleQuantity,defaultValueDistance,defaultValueCount,defaultValueMoney,defaultValueAge,defaultValueRange,defaultValuePeriod,defaultValueRatio,defaultValueReference,defaultValueSampledData,defaultValueSignature,defaultValueHumanName,defaultValueAddress,defaultValueContactPoint,defaultValueTiming,defaultValueMeta,defaultValueElementDefinition,defaultValueContactDetail,defaultValueContributor,defaultValueDosage,defaultValueRelatedArtifact,defaultValueUsageContext,defaultValueDataRequirement,defaultValueParameterDefinition,defaultValueTriggerDefinition,meaningWhenMissing,meaningWhenMissingElement,orderMeaning,orderMeaningElement,fixedBoolean,fixedBooleanElement,fixedInteger,fixedIntegerElement,fixedDecimal,fixedDecimalElement,fixedBase64Binary,fixedBase64BinaryElement,fixedInstant,fixedInstantElement,fixedString,fixedStringElement,fixedUri,fixedUriElement,fixedDate,fixedDateElement,fixedDateTime,fixedDateTimeElement,fixedTime,fixedTimeElement,fixedCode,fixedCodeElement,fixedOid,fixedOidElement,fixedUuid,fixedUuidElement,fixedId,fixedIdElement,fixedUnsignedInt,fixedUnsignedIntElement,fixedPositiveInt,fixedPositiveIntElement,fixedMarkdown,fixedMarkdownElement,fixedElement,fixedExtension,fixedBackboneElement,fixedNarrative,fixedAnnotation,fixedAttachment,fixedIdentifier,fixedCodeableConcept,fixedCoding,fixedQuantity,fixedDuration,fixedSimpleQuantity,fixedDistance,fixedCount,fixedMoney,fixedAge,fixedRange,fixedPeriod,fixedRatio,fixedReference,fixedSampledData,fixedSignature,fixedHumanName,fixedAddress,fixedContactPoint,fixedTiming,fixedMeta,fixedElementDefinition,fixedContactDetail,fixedContributor,fixedDosage,fixedRelatedArtifact,fixedUsageContext,fixedDataRequirement,fixedParameterDefinition,fixedTriggerDefinition,patternBoolean,patternBooleanElement,patternInteger,patternIntegerElement,patternDecimal,patternDecimalElement,patternBase64Binary,patternBase64BinaryElement,patternInstant,patternInstantElement,patternString,patternStringElement,patternUri,patternUriElement,patternDate,patternDateElement,patternDateTime,patternDateTimeElement,patternTime,patternTimeElement,patternCode,patternCodeElement,patternOid,patternOidElement,patternUuid,patternUuidElement,patternId,patternIdElement,patternUnsignedInt,patternUnsignedIntElement,patternPositiveInt,patternPositiveIntElement,patternMarkdown,patternMarkdownElement,patternElement,patternExtension,patternBackboneElement,patternNarrative,patternAnnotation,patternAttachment,patternIdentifier,patternCodeableConcept,patternCoding,patternQuantity,patternDuration,patternSimpleQuantity,patternDistance,patternCount,patternMoney,patternAge,patternRange,patternPeriod,patternRatio,patternReference,patternSampledData,patternSignature,patternHumanName,patternAddress,patternContactPoint,patternTiming,patternMeta,patternElementDefinition,patternContactDetail,patternContributor,patternDosage,patternRelatedArtifact,patternUsageContext,patternDataRequirement,patternParameterDefinition,patternTriggerDefinition,const DeepCollectionEquality().hash(_example),minValueDate,minValueDateElement,minValueDateTime,minValueDateTimeElement,minValueInstant,minValueInstantElement,minValueTime,minValueTimeElement,minValueDecimal,minValueDecimalElement,minValueInteger,minValueIntegerElement,minValuePositiveInt,minValuePositiveIntElement,minValueUnsignedInt,minValueUnsignedIntElement,minValueQuantity,maxValueDate,maxValueDateElement,maxValueDateTime,maxValueDateTimeElement,maxValueInstant,maxValueInstantElement,maxValueTime,maxValueTimeElement,maxValueDecimal,maxValueDecimalElement,maxValueInteger,maxValueIntegerElement,maxValuePositiveInt,maxValuePositiveIntElement,maxValueUnsignedInt,maxValueUnsignedIntElement,maxValueQuantity,maxLength,maxLengthElement,const DeepCollectionEquality().hash(_condition),const DeepCollectionEquality().hash(_conditionElement),const DeepCollectionEquality().hash(_constraint),mustSupport,mustSupportElement,isModifier,isModifierElement,isSummary,isSummaryElement,binding,const DeepCollectionEquality().hash(_mapping)]);

@override
String toString() {
  return 'ElementDefinition(fhirId: $fhirId, extension_: $extension_, path: $path, pathElement: $pathElement, representation: $representation, representationElement: $representationElement, sliceName: $sliceName, sliceNameElement: $sliceNameElement, label: $label, labelElement: $labelElement, code: $code, slicing: $slicing, short: $short, shortElement: $shortElement, definition: $definition, definitionElement: $definitionElement, comment: $comment, commentElement: $commentElement, requirements: $requirements, requirementsElement: $requirementsElement, alias: $alias, aliasElement: $aliasElement, min: $min, minElement: $minElement, max: $max, maxElement: $maxElement, base: $base, contentReference: $contentReference, contentReferenceElement: $contentReferenceElement, type: $type, defaultValueBoolean: $defaultValueBoolean, defaultValueBooleanElement: $defaultValueBooleanElement, defaultValueInteger: $defaultValueInteger, defaultValueIntegerElement: $defaultValueIntegerElement, defaultValueDecimal: $defaultValueDecimal, defaultValueDecimalElement: $defaultValueDecimalElement, defaultValueBase64Binary: $defaultValueBase64Binary, defaultValueBase64BinaryElement: $defaultValueBase64BinaryElement, defaultValueInstant: $defaultValueInstant, defaultValueInstantElement: $defaultValueInstantElement, defaultValueString: $defaultValueString, defaultValueStringElement: $defaultValueStringElement, defaultValueUri: $defaultValueUri, defaultValueUriElement: $defaultValueUriElement, defaultValueDate: $defaultValueDate, defaultValueDateElement: $defaultValueDateElement, defaultValueDateTime: $defaultValueDateTime, defaultValueDateTimeElement: $defaultValueDateTimeElement, defaultValueTime: $defaultValueTime, defaultValueTimeElement: $defaultValueTimeElement, defaultValueCode: $defaultValueCode, defaultValueCodeElement: $defaultValueCodeElement, defaultValueOid: $defaultValueOid, defaultValueOidElement: $defaultValueOidElement, defaultValueUuid: $defaultValueUuid, defaultValueUuidElement: $defaultValueUuidElement, defaultValueId: $defaultValueId, defaultValueIdElement: $defaultValueIdElement, defaultValueUnsignedInt: $defaultValueUnsignedInt, defaultValueUnsignedIntElement: $defaultValueUnsignedIntElement, defaultValuePositiveInt: $defaultValuePositiveInt, defaultValuePositiveIntElement: $defaultValuePositiveIntElement, defaultValueMarkdown: $defaultValueMarkdown, defaultValueMarkdownElement: $defaultValueMarkdownElement, defaultValueElement: $defaultValueElement, defaultValueExtension: $defaultValueExtension, defaultValueBackboneElement: $defaultValueBackboneElement, defaultValueNarrative: $defaultValueNarrative, defaultValueAnnotation: $defaultValueAnnotation, defaultValueAttachment: $defaultValueAttachment, defaultValueIdentifier: $defaultValueIdentifier, defaultValueCodeableConcept: $defaultValueCodeableConcept, defaultValueCoding: $defaultValueCoding, defaultValueQuantity: $defaultValueQuantity, defaultValueDuration: $defaultValueDuration, defaultValueSimpleQuantity: $defaultValueSimpleQuantity, defaultValueDistance: $defaultValueDistance, defaultValueCount: $defaultValueCount, defaultValueMoney: $defaultValueMoney, defaultValueAge: $defaultValueAge, defaultValueRange: $defaultValueRange, defaultValuePeriod: $defaultValuePeriod, defaultValueRatio: $defaultValueRatio, defaultValueReference: $defaultValueReference, defaultValueSampledData: $defaultValueSampledData, defaultValueSignature: $defaultValueSignature, defaultValueHumanName: $defaultValueHumanName, defaultValueAddress: $defaultValueAddress, defaultValueContactPoint: $defaultValueContactPoint, defaultValueTiming: $defaultValueTiming, defaultValueMeta: $defaultValueMeta, defaultValueElementDefinition: $defaultValueElementDefinition, defaultValueContactDetail: $defaultValueContactDetail, defaultValueContributor: $defaultValueContributor, defaultValueDosage: $defaultValueDosage, defaultValueRelatedArtifact: $defaultValueRelatedArtifact, defaultValueUsageContext: $defaultValueUsageContext, defaultValueDataRequirement: $defaultValueDataRequirement, defaultValueParameterDefinition: $defaultValueParameterDefinition, defaultValueTriggerDefinition: $defaultValueTriggerDefinition, meaningWhenMissing: $meaningWhenMissing, meaningWhenMissingElement: $meaningWhenMissingElement, orderMeaning: $orderMeaning, orderMeaningElement: $orderMeaningElement, fixedBoolean: $fixedBoolean, fixedBooleanElement: $fixedBooleanElement, fixedInteger: $fixedInteger, fixedIntegerElement: $fixedIntegerElement, fixedDecimal: $fixedDecimal, fixedDecimalElement: $fixedDecimalElement, fixedBase64Binary: $fixedBase64Binary, fixedBase64BinaryElement: $fixedBase64BinaryElement, fixedInstant: $fixedInstant, fixedInstantElement: $fixedInstantElement, fixedString: $fixedString, fixedStringElement: $fixedStringElement, fixedUri: $fixedUri, fixedUriElement: $fixedUriElement, fixedDate: $fixedDate, fixedDateElement: $fixedDateElement, fixedDateTime: $fixedDateTime, fixedDateTimeElement: $fixedDateTimeElement, fixedTime: $fixedTime, fixedTimeElement: $fixedTimeElement, fixedCode: $fixedCode, fixedCodeElement: $fixedCodeElement, fixedOid: $fixedOid, fixedOidElement: $fixedOidElement, fixedUuid: $fixedUuid, fixedUuidElement: $fixedUuidElement, fixedId: $fixedId, fixedIdElement: $fixedIdElement, fixedUnsignedInt: $fixedUnsignedInt, fixedUnsignedIntElement: $fixedUnsignedIntElement, fixedPositiveInt: $fixedPositiveInt, fixedPositiveIntElement: $fixedPositiveIntElement, fixedMarkdown: $fixedMarkdown, fixedMarkdownElement: $fixedMarkdownElement, fixedElement: $fixedElement, fixedExtension: $fixedExtension, fixedBackboneElement: $fixedBackboneElement, fixedNarrative: $fixedNarrative, fixedAnnotation: $fixedAnnotation, fixedAttachment: $fixedAttachment, fixedIdentifier: $fixedIdentifier, fixedCodeableConcept: $fixedCodeableConcept, fixedCoding: $fixedCoding, fixedQuantity: $fixedQuantity, fixedDuration: $fixedDuration, fixedSimpleQuantity: $fixedSimpleQuantity, fixedDistance: $fixedDistance, fixedCount: $fixedCount, fixedMoney: $fixedMoney, fixedAge: $fixedAge, fixedRange: $fixedRange, fixedPeriod: $fixedPeriod, fixedRatio: $fixedRatio, fixedReference: $fixedReference, fixedSampledData: $fixedSampledData, fixedSignature: $fixedSignature, fixedHumanName: $fixedHumanName, fixedAddress: $fixedAddress, fixedContactPoint: $fixedContactPoint, fixedTiming: $fixedTiming, fixedMeta: $fixedMeta, fixedElementDefinition: $fixedElementDefinition, fixedContactDetail: $fixedContactDetail, fixedContributor: $fixedContributor, fixedDosage: $fixedDosage, fixedRelatedArtifact: $fixedRelatedArtifact, fixedUsageContext: $fixedUsageContext, fixedDataRequirement: $fixedDataRequirement, fixedParameterDefinition: $fixedParameterDefinition, fixedTriggerDefinition: $fixedTriggerDefinition, patternBoolean: $patternBoolean, patternBooleanElement: $patternBooleanElement, patternInteger: $patternInteger, patternIntegerElement: $patternIntegerElement, patternDecimal: $patternDecimal, patternDecimalElement: $patternDecimalElement, patternBase64Binary: $patternBase64Binary, patternBase64BinaryElement: $patternBase64BinaryElement, patternInstant: $patternInstant, patternInstantElement: $patternInstantElement, patternString: $patternString, patternStringElement: $patternStringElement, patternUri: $patternUri, patternUriElement: $patternUriElement, patternDate: $patternDate, patternDateElement: $patternDateElement, patternDateTime: $patternDateTime, patternDateTimeElement: $patternDateTimeElement, patternTime: $patternTime, patternTimeElement: $patternTimeElement, patternCode: $patternCode, patternCodeElement: $patternCodeElement, patternOid: $patternOid, patternOidElement: $patternOidElement, patternUuid: $patternUuid, patternUuidElement: $patternUuidElement, patternId: $patternId, patternIdElement: $patternIdElement, patternUnsignedInt: $patternUnsignedInt, patternUnsignedIntElement: $patternUnsignedIntElement, patternPositiveInt: $patternPositiveInt, patternPositiveIntElement: $patternPositiveIntElement, patternMarkdown: $patternMarkdown, patternMarkdownElement: $patternMarkdownElement, patternElement: $patternElement, patternExtension: $patternExtension, patternBackboneElement: $patternBackboneElement, patternNarrative: $patternNarrative, patternAnnotation: $patternAnnotation, patternAttachment: $patternAttachment, patternIdentifier: $patternIdentifier, patternCodeableConcept: $patternCodeableConcept, patternCoding: $patternCoding, patternQuantity: $patternQuantity, patternDuration: $patternDuration, patternSimpleQuantity: $patternSimpleQuantity, patternDistance: $patternDistance, patternCount: $patternCount, patternMoney: $patternMoney, patternAge: $patternAge, patternRange: $patternRange, patternPeriod: $patternPeriod, patternRatio: $patternRatio, patternReference: $patternReference, patternSampledData: $patternSampledData, patternSignature: $patternSignature, patternHumanName: $patternHumanName, patternAddress: $patternAddress, patternContactPoint: $patternContactPoint, patternTiming: $patternTiming, patternMeta: $patternMeta, patternElementDefinition: $patternElementDefinition, patternContactDetail: $patternContactDetail, patternContributor: $patternContributor, patternDosage: $patternDosage, patternRelatedArtifact: $patternRelatedArtifact, patternUsageContext: $patternUsageContext, patternDataRequirement: $patternDataRequirement, patternParameterDefinition: $patternParameterDefinition, patternTriggerDefinition: $patternTriggerDefinition, example: $example, minValueDate: $minValueDate, minValueDateElement: $minValueDateElement, minValueDateTime: $minValueDateTime, minValueDateTimeElement: $minValueDateTimeElement, minValueInstant: $minValueInstant, minValueInstantElement: $minValueInstantElement, minValueTime: $minValueTime, minValueTimeElement: $minValueTimeElement, minValueDecimal: $minValueDecimal, minValueDecimalElement: $minValueDecimalElement, minValueInteger: $minValueInteger, minValueIntegerElement: $minValueIntegerElement, minValuePositiveInt: $minValuePositiveInt, minValuePositiveIntElement: $minValuePositiveIntElement, minValueUnsignedInt: $minValueUnsignedInt, minValueUnsignedIntElement: $minValueUnsignedIntElement, minValueQuantity: $minValueQuantity, maxValueDate: $maxValueDate, maxValueDateElement: $maxValueDateElement, maxValueDateTime: $maxValueDateTime, maxValueDateTimeElement: $maxValueDateTimeElement, maxValueInstant: $maxValueInstant, maxValueInstantElement: $maxValueInstantElement, maxValueTime: $maxValueTime, maxValueTimeElement: $maxValueTimeElement, maxValueDecimal: $maxValueDecimal, maxValueDecimalElement: $maxValueDecimalElement, maxValueInteger: $maxValueInteger, maxValueIntegerElement: $maxValueIntegerElement, maxValuePositiveInt: $maxValuePositiveInt, maxValuePositiveIntElement: $maxValuePositiveIntElement, maxValueUnsignedInt: $maxValueUnsignedInt, maxValueUnsignedIntElement: $maxValueUnsignedIntElement, maxValueQuantity: $maxValueQuantity, maxLength: $maxLength, maxLengthElement: $maxLengthElement, condition: $condition, conditionElement: $conditionElement, constraint: $constraint, mustSupport: $mustSupport, mustSupportElement: $mustSupportElement, isModifier: $isModifier, isModifierElement: $isModifierElement, isSummary: $isSummary, isSummaryElement: $isSummaryElement, binding: $binding, mapping: $mapping)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionCopyWith<$Res> implements $ElementDefinitionCopyWith<$Res> {
  factory _$ElementDefinitionCopyWith(_ElementDefinition value, $Res Function(_ElementDefinition) _then) = __$ElementDefinitionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') String? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, String? path,@JsonKey(name: '_path') Element? pathElement, List<ElementDefinitionRepresentation>? representation,@JsonKey(name: '_representation') List<Element?>? representationElement, String? sliceName,@JsonKey(name: '_sliceName') Element? sliceNameElement, String? label,@JsonKey(name: '_label') Element? labelElement, List<Coding>? code, ElementDefinitionSlicing? slicing, String? short,@JsonKey(name: '_short') Element? shortElement, String? definition,@JsonKey(name: '_definition') Element? definitionElement, String? comment,@JsonKey(name: '_comment') Element? commentElement, String? requirements,@JsonKey(name: '_requirements') Element? requirementsElement, List<String>? alias,@JsonKey(name: '_alias') List<Element?>? aliasElement, FhirDecimal? min,@JsonKey(name: '_min') Element? minElement, String? max,@JsonKey(name: '_max') Element? maxElement, ElementDefinitionBase? base, String? contentReference,@JsonKey(name: '_contentReference') Element? contentReferenceElement, List<ElementDefinitionType>? type, FhirBoolean? defaultValueBoolean,@JsonKey(name: '_defaultValueBoolean') Element? defaultValueBooleanElement, FhirDecimal? defaultValueInteger,@JsonKey(name: '_defaultValueInteger') Element? defaultValueIntegerElement, FhirDecimal? defaultValueDecimal,@JsonKey(name: '_defaultValueDecimal') Element? defaultValueDecimalElement, String? defaultValueBase64Binary,@JsonKey(name: '_defaultValueBase64Binary') Element? defaultValueBase64BinaryElement, String? defaultValueInstant,@JsonKey(name: '_defaultValueInstant') Element? defaultValueInstantElement, String? defaultValueString,@JsonKey(name: '_defaultValueString') Element? defaultValueStringElement, String? defaultValueUri,@JsonKey(name: '_defaultValueUri') Element? defaultValueUriElement, FhirDate? defaultValueDate,@JsonKey(name: '_defaultValueDate') Element? defaultValueDateElement, FhirDateTime? defaultValueDateTime,@JsonKey(name: '_defaultValueDateTime') Element? defaultValueDateTimeElement, FhirTime? defaultValueTime,@JsonKey(name: '_defaultValueTime') Element? defaultValueTimeElement, FhirCode? defaultValueCode,@JsonKey(name: '_defaultValueCode') Element? defaultValueCodeElement, FhirOid? defaultValueOid,@JsonKey(name: '_defaultValueOid') Element? defaultValueOidElement, FhirId? defaultValueUuid,@JsonKey(name: '_defaultValueUuid') Element? defaultValueUuidElement, FhirId? defaultValueId,@JsonKey(name: '_defaultValueId') Element? defaultValueIdElement, FhirDecimal? defaultValueUnsignedInt,@JsonKey(name: '_defaultValueUnsignedInt') Element? defaultValueUnsignedIntElement, FhirDecimal? defaultValuePositiveInt,@JsonKey(name: '_defaultValuePositiveInt') Element? defaultValuePositiveIntElement, String? defaultValueMarkdown,@JsonKey(name: '_defaultValueMarkdown') Element? defaultValueMarkdownElement, Element? defaultValueElement, FhirExtension? defaultValueExtension, BackboneElement? defaultValueBackboneElement, Narrative? defaultValueNarrative, Annotation? defaultValueAnnotation, Attachment? defaultValueAttachment, Identifier? defaultValueIdentifier, CodeableConcept? defaultValueCodeableConcept, Coding? defaultValueCoding, Quantity? defaultValueQuantity, FhirDuration? defaultValueDuration, Quantity? defaultValueSimpleQuantity, Distance? defaultValueDistance, Count? defaultValueCount, Money? defaultValueMoney, Age? defaultValueAge, Range? defaultValueRange, Period? defaultValuePeriod, Ratio? defaultValueRatio, Reference? defaultValueReference, SampledData? defaultValueSampledData, Signature? defaultValueSignature, HumanName? defaultValueHumanName, Address? defaultValueAddress, ContactPoint? defaultValueContactPoint, Timing? defaultValueTiming, FhirMeta? defaultValueMeta, ElementDefinition? defaultValueElementDefinition, ContactDetail? defaultValueContactDetail, Contributor? defaultValueContributor, Dosage? defaultValueDosage, RelatedArtifact? defaultValueRelatedArtifact, UsageContext? defaultValueUsageContext, DataRequirement? defaultValueDataRequirement, ParameterDefinition? defaultValueParameterDefinition, TriggerDefinition? defaultValueTriggerDefinition, String? meaningWhenMissing,@JsonKey(name: '_meaningWhenMissing') Element? meaningWhenMissingElement, String? orderMeaning,@JsonKey(name: '_orderMeaning') Element? orderMeaningElement, FhirBoolean? fixedBoolean,@JsonKey(name: '_fixedBoolean') Element? fixedBooleanElement, FhirDecimal? fixedInteger,@JsonKey(name: '_fixedInteger') Element? fixedIntegerElement, FhirDecimal? fixedDecimal,@JsonKey(name: '_fixedDecimal') Element? fixedDecimalElement, String? fixedBase64Binary,@JsonKey(name: '_fixedBase64Binary') Element? fixedBase64BinaryElement, String? fixedInstant,@JsonKey(name: '_fixedInstant') Element? fixedInstantElement, String? fixedString,@JsonKey(name: '_fixedString') Element? fixedStringElement, String? fixedUri,@JsonKey(name: '_fixedUri') Element? fixedUriElement, FhirDate? fixedDate,@JsonKey(name: '_fixedDate') Element? fixedDateElement, FhirDateTime? fixedDateTime,@JsonKey(name: '_fixedDateTime') Element? fixedDateTimeElement, FhirTime? fixedTime,@JsonKey(name: '_fixedTime') Element? fixedTimeElement, FhirCode? fixedCode,@JsonKey(name: '_fixedCode') Element? fixedCodeElement, FhirOid? fixedOid,@JsonKey(name: '_fixedOid') Element? fixedOidElement, FhirId? fixedUuid,@JsonKey(name: '_fixedUuid') Element? fixedUuidElement, FhirId? fixedId,@JsonKey(name: '_fixedId') Element? fixedIdElement, FhirDecimal? fixedUnsignedInt,@JsonKey(name: '_fixedUnsignedInt') Element? fixedUnsignedIntElement, FhirDecimal? fixedPositiveInt,@JsonKey(name: '_fixedPositiveInt') Element? fixedPositiveIntElement, String? fixedMarkdown,@JsonKey(name: '_fixedMarkdown') Element? fixedMarkdownElement, Element? fixedElement, FhirExtension? fixedExtension, BackboneElement? fixedBackboneElement, Narrative? fixedNarrative, Annotation? fixedAnnotation, Attachment? fixedAttachment, Identifier? fixedIdentifier, CodeableConcept? fixedCodeableConcept, Coding? fixedCoding, Quantity? fixedQuantity, FhirDuration? fixedDuration, Quantity? fixedSimpleQuantity, Distance? fixedDistance, Count? fixedCount, Money? fixedMoney, Age? fixedAge, Range? fixedRange, Period? fixedPeriod, Ratio? fixedRatio, Reference? fixedReference, SampledData? fixedSampledData, Signature? fixedSignature, HumanName? fixedHumanName, Address? fixedAddress, ContactPoint? fixedContactPoint, Timing? fixedTiming, FhirMeta? fixedMeta, ElementDefinition? fixedElementDefinition, ContactDetail? fixedContactDetail, Contributor? fixedContributor, Dosage? fixedDosage, RelatedArtifact? fixedRelatedArtifact, UsageContext? fixedUsageContext, DataRequirement? fixedDataRequirement, ParameterDefinition? fixedParameterDefinition, TriggerDefinition? fixedTriggerDefinition, FhirBoolean? patternBoolean,@JsonKey(name: '_patternBoolean') Element? patternBooleanElement, FhirDecimal? patternInteger,@JsonKey(name: '_patternInteger') Element? patternIntegerElement, FhirDecimal? patternDecimal,@JsonKey(name: '_patternDecimal') Element? patternDecimalElement, String? patternBase64Binary,@JsonKey(name: '_patternBase64Binary') Element? patternBase64BinaryElement, String? patternInstant,@JsonKey(name: '_patternInstant') Element? patternInstantElement, String? patternString,@JsonKey(name: '_patternString') Element? patternStringElement, String? patternUri,@JsonKey(name: '_patternUri') Element? patternUriElement, FhirDate? patternDate,@JsonKey(name: '_patternDate') Element? patternDateElement, FhirDateTime? patternDateTime,@JsonKey(name: '_patternDateTime') Element? patternDateTimeElement, FhirTime? patternTime,@JsonKey(name: '_patternTime') Element? patternTimeElement, FhirCode? patternCode,@JsonKey(name: '_patternCode') Element? patternCodeElement, FhirOid? patternOid,@JsonKey(name: '_patternOid') Element? patternOidElement, FhirId? patternUuid,@JsonKey(name: '_patternUuid') Element? patternUuidElement, FhirId? patternId,@JsonKey(name: '_patternId') Element? patternIdElement, FhirDecimal? patternUnsignedInt,@JsonKey(name: '_patternUnsignedInt') Element? patternUnsignedIntElement, FhirDecimal? patternPositiveInt,@JsonKey(name: '_patternPositiveInt') Element? patternPositiveIntElement, String? patternMarkdown,@JsonKey(name: '_patternMarkdown') Element? patternMarkdownElement, Element? patternElement, FhirExtension? patternExtension, BackboneElement? patternBackboneElement, Narrative? patternNarrative, Annotation? patternAnnotation, Attachment? patternAttachment, Identifier? patternIdentifier, CodeableConcept? patternCodeableConcept, Coding? patternCoding, Quantity? patternQuantity, FhirDuration? patternDuration, Quantity? patternSimpleQuantity, Distance? patternDistance, Count? patternCount, Money? patternMoney, Age? patternAge, Range? patternRange, Period? patternPeriod, Ratio? patternRatio, Reference? patternReference, SampledData? patternSampledData, Signature? patternSignature, HumanName? patternHumanName, Address? patternAddress, ContactPoint? patternContactPoint, Timing? patternTiming, FhirMeta? patternMeta, ElementDefinition? patternElementDefinition, ContactDetail? patternContactDetail, Contributor? patternContributor, Dosage? patternDosage, RelatedArtifact? patternRelatedArtifact, UsageContext? patternUsageContext, DataRequirement? patternDataRequirement, ParameterDefinition? patternParameterDefinition, TriggerDefinition? patternTriggerDefinition, List<ElementDefinitionExample>? example, FhirDate? minValueDate,@JsonKey(name: '_minValueDate') Element? minValueDateElement, FhirDateTime? minValueDateTime,@JsonKey(name: '_minValueDateTime') Element? minValueDateTimeElement, String? minValueInstant,@JsonKey(name: '_minValueInstant') Element? minValueInstantElement, FhirTime? minValueTime,@JsonKey(name: '_minValueTime') Element? minValueTimeElement, FhirDecimal? minValueDecimal,@JsonKey(name: '_minValueDecimal') Element? minValueDecimalElement, FhirDecimal? minValueInteger,@JsonKey(name: '_minValueInteger') Element? minValueIntegerElement, FhirDecimal? minValuePositiveInt,@JsonKey(name: '_minValuePositiveInt') Element? minValuePositiveIntElement, FhirDecimal? minValueUnsignedInt,@JsonKey(name: '_minValueUnsignedInt') Element? minValueUnsignedIntElement, Quantity? minValueQuantity, FhirDate? maxValueDate,@JsonKey(name: '_maxValueDate') Element? maxValueDateElement, FhirDateTime? maxValueDateTime,@JsonKey(name: '_maxValueDateTime') Element? maxValueDateTimeElement, String? maxValueInstant,@JsonKey(name: '_maxValueInstant') Element? maxValueInstantElement, FhirTime? maxValueTime,@JsonKey(name: '_maxValueTime') Element? maxValueTimeElement, FhirDecimal? maxValueDecimal,@JsonKey(name: '_maxValueDecimal') Element? maxValueDecimalElement, FhirDecimal? maxValueInteger,@JsonKey(name: '_maxValueInteger') Element? maxValueIntegerElement, FhirDecimal? maxValuePositiveInt,@JsonKey(name: '_maxValuePositiveInt') Element? maxValuePositiveIntElement, FhirDecimal? maxValueUnsignedInt,@JsonKey(name: '_maxValueUnsignedInt') Element? maxValueUnsignedIntElement, Quantity? maxValueQuantity, FhirDecimal? maxLength,@JsonKey(name: '_maxLength') Element? maxLengthElement, List<String>? condition,@JsonKey(name: '_condition') List<Element?>? conditionElement, List<ElementDefinitionConstraint>? constraint, FhirBoolean? mustSupport,@JsonKey(name: '_mustSupport') Element? mustSupportElement, FhirBoolean? isModifier,@JsonKey(name: '_isModifier') Element? isModifierElement, FhirBoolean? isSummary,@JsonKey(name: '_isSummary') Element? isSummaryElement, ElementDefinitionBinding? binding, List<ElementDefinitionMapping>? mapping
});


@override $ElementCopyWith<$Res>? get pathElement;@override $ElementCopyWith<$Res>? get sliceNameElement;@override $ElementCopyWith<$Res>? get labelElement;@override $ElementDefinitionSlicingCopyWith<$Res>? get slicing;@override $ElementCopyWith<$Res>? get shortElement;@override $ElementCopyWith<$Res>? get definitionElement;@override $ElementCopyWith<$Res>? get commentElement;@override $ElementCopyWith<$Res>? get requirementsElement;@override $ElementCopyWith<$Res>? get minElement;@override $ElementCopyWith<$Res>? get maxElement;@override $ElementDefinitionBaseCopyWith<$Res>? get base;@override $ElementCopyWith<$Res>? get contentReferenceElement;@override $ElementCopyWith<$Res>? get defaultValueBooleanElement;@override $ElementCopyWith<$Res>? get defaultValueIntegerElement;@override $ElementCopyWith<$Res>? get defaultValueDecimalElement;@override $ElementCopyWith<$Res>? get defaultValueBase64BinaryElement;@override $ElementCopyWith<$Res>? get defaultValueInstantElement;@override $ElementCopyWith<$Res>? get defaultValueStringElement;@override $ElementCopyWith<$Res>? get defaultValueUriElement;@override $ElementCopyWith<$Res>? get defaultValueDateElement;@override $ElementCopyWith<$Res>? get defaultValueDateTimeElement;@override $ElementCopyWith<$Res>? get defaultValueTimeElement;@override $ElementCopyWith<$Res>? get defaultValueCodeElement;@override $ElementCopyWith<$Res>? get defaultValueOidElement;@override $ElementCopyWith<$Res>? get defaultValueUuidElement;@override $ElementCopyWith<$Res>? get defaultValueIdElement;@override $ElementCopyWith<$Res>? get defaultValueUnsignedIntElement;@override $ElementCopyWith<$Res>? get defaultValuePositiveIntElement;@override $ElementCopyWith<$Res>? get defaultValueMarkdownElement;@override $ElementCopyWith<$Res>? get defaultValueElement;@override $FhirExtensionCopyWith<$Res>? get defaultValueExtension;@override $BackboneElementCopyWith<$Res>? get defaultValueBackboneElement;@override $NarrativeCopyWith<$Res>? get defaultValueNarrative;@override $AnnotationCopyWith<$Res>? get defaultValueAnnotation;@override $AttachmentCopyWith<$Res>? get defaultValueAttachment;@override $IdentifierCopyWith<$Res>? get defaultValueIdentifier;@override $CodeableConceptCopyWith<$Res>? get defaultValueCodeableConcept;@override $CodingCopyWith<$Res>? get defaultValueCoding;@override $QuantityCopyWith<$Res>? get defaultValueQuantity;@override $FhirDurationCopyWith<$Res>? get defaultValueDuration;@override $QuantityCopyWith<$Res>? get defaultValueSimpleQuantity;@override $DistanceCopyWith<$Res>? get defaultValueDistance;@override $CountCopyWith<$Res>? get defaultValueCount;@override $MoneyCopyWith<$Res>? get defaultValueMoney;@override $AgeCopyWith<$Res>? get defaultValueAge;@override $RangeCopyWith<$Res>? get defaultValueRange;@override $PeriodCopyWith<$Res>? get defaultValuePeriod;@override $RatioCopyWith<$Res>? get defaultValueRatio;@override $ReferenceCopyWith<$Res>? get defaultValueReference;@override $SampledDataCopyWith<$Res>? get defaultValueSampledData;@override $SignatureCopyWith<$Res>? get defaultValueSignature;@override $HumanNameCopyWith<$Res>? get defaultValueHumanName;@override $AddressCopyWith<$Res>? get defaultValueAddress;@override $ContactPointCopyWith<$Res>? get defaultValueContactPoint;@override $TimingCopyWith<$Res>? get defaultValueTiming;@override $FhirMetaCopyWith<$Res>? get defaultValueMeta;@override $ElementDefinitionCopyWith<$Res>? get defaultValueElementDefinition;@override $ContactDetailCopyWith<$Res>? get defaultValueContactDetail;@override $ContributorCopyWith<$Res>? get defaultValueContributor;@override $DosageCopyWith<$Res>? get defaultValueDosage;@override $RelatedArtifactCopyWith<$Res>? get defaultValueRelatedArtifact;@override $UsageContextCopyWith<$Res>? get defaultValueUsageContext;@override $DataRequirementCopyWith<$Res>? get defaultValueDataRequirement;@override $ParameterDefinitionCopyWith<$Res>? get defaultValueParameterDefinition;@override $TriggerDefinitionCopyWith<$Res>? get defaultValueTriggerDefinition;@override $ElementCopyWith<$Res>? get meaningWhenMissingElement;@override $ElementCopyWith<$Res>? get orderMeaningElement;@override $ElementCopyWith<$Res>? get fixedBooleanElement;@override $ElementCopyWith<$Res>? get fixedIntegerElement;@override $ElementCopyWith<$Res>? get fixedDecimalElement;@override $ElementCopyWith<$Res>? get fixedBase64BinaryElement;@override $ElementCopyWith<$Res>? get fixedInstantElement;@override $ElementCopyWith<$Res>? get fixedStringElement;@override $ElementCopyWith<$Res>? get fixedUriElement;@override $ElementCopyWith<$Res>? get fixedDateElement;@override $ElementCopyWith<$Res>? get fixedDateTimeElement;@override $ElementCopyWith<$Res>? get fixedTimeElement;@override $ElementCopyWith<$Res>? get fixedCodeElement;@override $ElementCopyWith<$Res>? get fixedOidElement;@override $ElementCopyWith<$Res>? get fixedUuidElement;@override $ElementCopyWith<$Res>? get fixedIdElement;@override $ElementCopyWith<$Res>? get fixedUnsignedIntElement;@override $ElementCopyWith<$Res>? get fixedPositiveIntElement;@override $ElementCopyWith<$Res>? get fixedMarkdownElement;@override $ElementCopyWith<$Res>? get fixedElement;@override $FhirExtensionCopyWith<$Res>? get fixedExtension;@override $BackboneElementCopyWith<$Res>? get fixedBackboneElement;@override $NarrativeCopyWith<$Res>? get fixedNarrative;@override $AnnotationCopyWith<$Res>? get fixedAnnotation;@override $AttachmentCopyWith<$Res>? get fixedAttachment;@override $IdentifierCopyWith<$Res>? get fixedIdentifier;@override $CodeableConceptCopyWith<$Res>? get fixedCodeableConcept;@override $CodingCopyWith<$Res>? get fixedCoding;@override $QuantityCopyWith<$Res>? get fixedQuantity;@override $FhirDurationCopyWith<$Res>? get fixedDuration;@override $QuantityCopyWith<$Res>? get fixedSimpleQuantity;@override $DistanceCopyWith<$Res>? get fixedDistance;@override $CountCopyWith<$Res>? get fixedCount;@override $MoneyCopyWith<$Res>? get fixedMoney;@override $AgeCopyWith<$Res>? get fixedAge;@override $RangeCopyWith<$Res>? get fixedRange;@override $PeriodCopyWith<$Res>? get fixedPeriod;@override $RatioCopyWith<$Res>? get fixedRatio;@override $ReferenceCopyWith<$Res>? get fixedReference;@override $SampledDataCopyWith<$Res>? get fixedSampledData;@override $SignatureCopyWith<$Res>? get fixedSignature;@override $HumanNameCopyWith<$Res>? get fixedHumanName;@override $AddressCopyWith<$Res>? get fixedAddress;@override $ContactPointCopyWith<$Res>? get fixedContactPoint;@override $TimingCopyWith<$Res>? get fixedTiming;@override $FhirMetaCopyWith<$Res>? get fixedMeta;@override $ElementDefinitionCopyWith<$Res>? get fixedElementDefinition;@override $ContactDetailCopyWith<$Res>? get fixedContactDetail;@override $ContributorCopyWith<$Res>? get fixedContributor;@override $DosageCopyWith<$Res>? get fixedDosage;@override $RelatedArtifactCopyWith<$Res>? get fixedRelatedArtifact;@override $UsageContextCopyWith<$Res>? get fixedUsageContext;@override $DataRequirementCopyWith<$Res>? get fixedDataRequirement;@override $ParameterDefinitionCopyWith<$Res>? get fixedParameterDefinition;@override $TriggerDefinitionCopyWith<$Res>? get fixedTriggerDefinition;@override $ElementCopyWith<$Res>? get patternBooleanElement;@override $ElementCopyWith<$Res>? get patternIntegerElement;@override $ElementCopyWith<$Res>? get patternDecimalElement;@override $ElementCopyWith<$Res>? get patternBase64BinaryElement;@override $ElementCopyWith<$Res>? get patternInstantElement;@override $ElementCopyWith<$Res>? get patternStringElement;@override $ElementCopyWith<$Res>? get patternUriElement;@override $ElementCopyWith<$Res>? get patternDateElement;@override $ElementCopyWith<$Res>? get patternDateTimeElement;@override $ElementCopyWith<$Res>? get patternTimeElement;@override $ElementCopyWith<$Res>? get patternCodeElement;@override $ElementCopyWith<$Res>? get patternOidElement;@override $ElementCopyWith<$Res>? get patternUuidElement;@override $ElementCopyWith<$Res>? get patternIdElement;@override $ElementCopyWith<$Res>? get patternUnsignedIntElement;@override $ElementCopyWith<$Res>? get patternPositiveIntElement;@override $ElementCopyWith<$Res>? get patternMarkdownElement;@override $ElementCopyWith<$Res>? get patternElement;@override $FhirExtensionCopyWith<$Res>? get patternExtension;@override $BackboneElementCopyWith<$Res>? get patternBackboneElement;@override $NarrativeCopyWith<$Res>? get patternNarrative;@override $AnnotationCopyWith<$Res>? get patternAnnotation;@override $AttachmentCopyWith<$Res>? get patternAttachment;@override $IdentifierCopyWith<$Res>? get patternIdentifier;@override $CodeableConceptCopyWith<$Res>? get patternCodeableConcept;@override $CodingCopyWith<$Res>? get patternCoding;@override $QuantityCopyWith<$Res>? get patternQuantity;@override $FhirDurationCopyWith<$Res>? get patternDuration;@override $QuantityCopyWith<$Res>? get patternSimpleQuantity;@override $DistanceCopyWith<$Res>? get patternDistance;@override $CountCopyWith<$Res>? get patternCount;@override $MoneyCopyWith<$Res>? get patternMoney;@override $AgeCopyWith<$Res>? get patternAge;@override $RangeCopyWith<$Res>? get patternRange;@override $PeriodCopyWith<$Res>? get patternPeriod;@override $RatioCopyWith<$Res>? get patternRatio;@override $ReferenceCopyWith<$Res>? get patternReference;@override $SampledDataCopyWith<$Res>? get patternSampledData;@override $SignatureCopyWith<$Res>? get patternSignature;@override $HumanNameCopyWith<$Res>? get patternHumanName;@override $AddressCopyWith<$Res>? get patternAddress;@override $ContactPointCopyWith<$Res>? get patternContactPoint;@override $TimingCopyWith<$Res>? get patternTiming;@override $FhirMetaCopyWith<$Res>? get patternMeta;@override $ElementDefinitionCopyWith<$Res>? get patternElementDefinition;@override $ContactDetailCopyWith<$Res>? get patternContactDetail;@override $ContributorCopyWith<$Res>? get patternContributor;@override $DosageCopyWith<$Res>? get patternDosage;@override $RelatedArtifactCopyWith<$Res>? get patternRelatedArtifact;@override $UsageContextCopyWith<$Res>? get patternUsageContext;@override $DataRequirementCopyWith<$Res>? get patternDataRequirement;@override $ParameterDefinitionCopyWith<$Res>? get patternParameterDefinition;@override $TriggerDefinitionCopyWith<$Res>? get patternTriggerDefinition;@override $ElementCopyWith<$Res>? get minValueDateElement;@override $ElementCopyWith<$Res>? get minValueDateTimeElement;@override $ElementCopyWith<$Res>? get minValueInstantElement;@override $ElementCopyWith<$Res>? get minValueTimeElement;@override $ElementCopyWith<$Res>? get minValueDecimalElement;@override $ElementCopyWith<$Res>? get minValueIntegerElement;@override $ElementCopyWith<$Res>? get minValuePositiveIntElement;@override $ElementCopyWith<$Res>? get minValueUnsignedIntElement;@override $QuantityCopyWith<$Res>? get minValueQuantity;@override $ElementCopyWith<$Res>? get maxValueDateElement;@override $ElementCopyWith<$Res>? get maxValueDateTimeElement;@override $ElementCopyWith<$Res>? get maxValueInstantElement;@override $ElementCopyWith<$Res>? get maxValueTimeElement;@override $ElementCopyWith<$Res>? get maxValueDecimalElement;@override $ElementCopyWith<$Res>? get maxValueIntegerElement;@override $ElementCopyWith<$Res>? get maxValuePositiveIntElement;@override $ElementCopyWith<$Res>? get maxValueUnsignedIntElement;@override $QuantityCopyWith<$Res>? get maxValueQuantity;@override $ElementCopyWith<$Res>? get maxLengthElement;@override $ElementCopyWith<$Res>? get mustSupportElement;@override $ElementCopyWith<$Res>? get isModifierElement;@override $ElementCopyWith<$Res>? get isSummaryElement;@override $ElementDefinitionBindingCopyWith<$Res>? get binding;

}
/// @nodoc
class __$ElementDefinitionCopyWithImpl<$Res>
    implements _$ElementDefinitionCopyWith<$Res> {
  __$ElementDefinitionCopyWithImpl(this._self, this._then);

  final _ElementDefinition _self;
  final $Res Function(_ElementDefinition) _then;

/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? path = freezed,Object? pathElement = freezed,Object? representation = freezed,Object? representationElement = freezed,Object? sliceName = freezed,Object? sliceNameElement = freezed,Object? label = freezed,Object? labelElement = freezed,Object? code = freezed,Object? slicing = freezed,Object? short = freezed,Object? shortElement = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? requirements = freezed,Object? requirementsElement = freezed,Object? alias = freezed,Object? aliasElement = freezed,Object? min = freezed,Object? minElement = freezed,Object? max = freezed,Object? maxElement = freezed,Object? base = freezed,Object? contentReference = freezed,Object? contentReferenceElement = freezed,Object? type = freezed,Object? defaultValueBoolean = freezed,Object? defaultValueBooleanElement = freezed,Object? defaultValueInteger = freezed,Object? defaultValueIntegerElement = freezed,Object? defaultValueDecimal = freezed,Object? defaultValueDecimalElement = freezed,Object? defaultValueBase64Binary = freezed,Object? defaultValueBase64BinaryElement = freezed,Object? defaultValueInstant = freezed,Object? defaultValueInstantElement = freezed,Object? defaultValueString = freezed,Object? defaultValueStringElement = freezed,Object? defaultValueUri = freezed,Object? defaultValueUriElement = freezed,Object? defaultValueDate = freezed,Object? defaultValueDateElement = freezed,Object? defaultValueDateTime = freezed,Object? defaultValueDateTimeElement = freezed,Object? defaultValueTime = freezed,Object? defaultValueTimeElement = freezed,Object? defaultValueCode = freezed,Object? defaultValueCodeElement = freezed,Object? defaultValueOid = freezed,Object? defaultValueOidElement = freezed,Object? defaultValueUuid = freezed,Object? defaultValueUuidElement = freezed,Object? defaultValueId = freezed,Object? defaultValueIdElement = freezed,Object? defaultValueUnsignedInt = freezed,Object? defaultValueUnsignedIntElement = freezed,Object? defaultValuePositiveInt = freezed,Object? defaultValuePositiveIntElement = freezed,Object? defaultValueMarkdown = freezed,Object? defaultValueMarkdownElement = freezed,Object? defaultValueElement = freezed,Object? defaultValueExtension = freezed,Object? defaultValueBackboneElement = freezed,Object? defaultValueNarrative = freezed,Object? defaultValueAnnotation = freezed,Object? defaultValueAttachment = freezed,Object? defaultValueIdentifier = freezed,Object? defaultValueCodeableConcept = freezed,Object? defaultValueCoding = freezed,Object? defaultValueQuantity = freezed,Object? defaultValueDuration = freezed,Object? defaultValueSimpleQuantity = freezed,Object? defaultValueDistance = freezed,Object? defaultValueCount = freezed,Object? defaultValueMoney = freezed,Object? defaultValueAge = freezed,Object? defaultValueRange = freezed,Object? defaultValuePeriod = freezed,Object? defaultValueRatio = freezed,Object? defaultValueReference = freezed,Object? defaultValueSampledData = freezed,Object? defaultValueSignature = freezed,Object? defaultValueHumanName = freezed,Object? defaultValueAddress = freezed,Object? defaultValueContactPoint = freezed,Object? defaultValueTiming = freezed,Object? defaultValueMeta = freezed,Object? defaultValueElementDefinition = freezed,Object? defaultValueContactDetail = freezed,Object? defaultValueContributor = freezed,Object? defaultValueDosage = freezed,Object? defaultValueRelatedArtifact = freezed,Object? defaultValueUsageContext = freezed,Object? defaultValueDataRequirement = freezed,Object? defaultValueParameterDefinition = freezed,Object? defaultValueTriggerDefinition = freezed,Object? meaningWhenMissing = freezed,Object? meaningWhenMissingElement = freezed,Object? orderMeaning = freezed,Object? orderMeaningElement = freezed,Object? fixedBoolean = freezed,Object? fixedBooleanElement = freezed,Object? fixedInteger = freezed,Object? fixedIntegerElement = freezed,Object? fixedDecimal = freezed,Object? fixedDecimalElement = freezed,Object? fixedBase64Binary = freezed,Object? fixedBase64BinaryElement = freezed,Object? fixedInstant = freezed,Object? fixedInstantElement = freezed,Object? fixedString = freezed,Object? fixedStringElement = freezed,Object? fixedUri = freezed,Object? fixedUriElement = freezed,Object? fixedDate = freezed,Object? fixedDateElement = freezed,Object? fixedDateTime = freezed,Object? fixedDateTimeElement = freezed,Object? fixedTime = freezed,Object? fixedTimeElement = freezed,Object? fixedCode = freezed,Object? fixedCodeElement = freezed,Object? fixedOid = freezed,Object? fixedOidElement = freezed,Object? fixedUuid = freezed,Object? fixedUuidElement = freezed,Object? fixedId = freezed,Object? fixedIdElement = freezed,Object? fixedUnsignedInt = freezed,Object? fixedUnsignedIntElement = freezed,Object? fixedPositiveInt = freezed,Object? fixedPositiveIntElement = freezed,Object? fixedMarkdown = freezed,Object? fixedMarkdownElement = freezed,Object? fixedElement = freezed,Object? fixedExtension = freezed,Object? fixedBackboneElement = freezed,Object? fixedNarrative = freezed,Object? fixedAnnotation = freezed,Object? fixedAttachment = freezed,Object? fixedIdentifier = freezed,Object? fixedCodeableConcept = freezed,Object? fixedCoding = freezed,Object? fixedQuantity = freezed,Object? fixedDuration = freezed,Object? fixedSimpleQuantity = freezed,Object? fixedDistance = freezed,Object? fixedCount = freezed,Object? fixedMoney = freezed,Object? fixedAge = freezed,Object? fixedRange = freezed,Object? fixedPeriod = freezed,Object? fixedRatio = freezed,Object? fixedReference = freezed,Object? fixedSampledData = freezed,Object? fixedSignature = freezed,Object? fixedHumanName = freezed,Object? fixedAddress = freezed,Object? fixedContactPoint = freezed,Object? fixedTiming = freezed,Object? fixedMeta = freezed,Object? fixedElementDefinition = freezed,Object? fixedContactDetail = freezed,Object? fixedContributor = freezed,Object? fixedDosage = freezed,Object? fixedRelatedArtifact = freezed,Object? fixedUsageContext = freezed,Object? fixedDataRequirement = freezed,Object? fixedParameterDefinition = freezed,Object? fixedTriggerDefinition = freezed,Object? patternBoolean = freezed,Object? patternBooleanElement = freezed,Object? patternInteger = freezed,Object? patternIntegerElement = freezed,Object? patternDecimal = freezed,Object? patternDecimalElement = freezed,Object? patternBase64Binary = freezed,Object? patternBase64BinaryElement = freezed,Object? patternInstant = freezed,Object? patternInstantElement = freezed,Object? patternString = freezed,Object? patternStringElement = freezed,Object? patternUri = freezed,Object? patternUriElement = freezed,Object? patternDate = freezed,Object? patternDateElement = freezed,Object? patternDateTime = freezed,Object? patternDateTimeElement = freezed,Object? patternTime = freezed,Object? patternTimeElement = freezed,Object? patternCode = freezed,Object? patternCodeElement = freezed,Object? patternOid = freezed,Object? patternOidElement = freezed,Object? patternUuid = freezed,Object? patternUuidElement = freezed,Object? patternId = freezed,Object? patternIdElement = freezed,Object? patternUnsignedInt = freezed,Object? patternUnsignedIntElement = freezed,Object? patternPositiveInt = freezed,Object? patternPositiveIntElement = freezed,Object? patternMarkdown = freezed,Object? patternMarkdownElement = freezed,Object? patternElement = freezed,Object? patternExtension = freezed,Object? patternBackboneElement = freezed,Object? patternNarrative = freezed,Object? patternAnnotation = freezed,Object? patternAttachment = freezed,Object? patternIdentifier = freezed,Object? patternCodeableConcept = freezed,Object? patternCoding = freezed,Object? patternQuantity = freezed,Object? patternDuration = freezed,Object? patternSimpleQuantity = freezed,Object? patternDistance = freezed,Object? patternCount = freezed,Object? patternMoney = freezed,Object? patternAge = freezed,Object? patternRange = freezed,Object? patternPeriod = freezed,Object? patternRatio = freezed,Object? patternReference = freezed,Object? patternSampledData = freezed,Object? patternSignature = freezed,Object? patternHumanName = freezed,Object? patternAddress = freezed,Object? patternContactPoint = freezed,Object? patternTiming = freezed,Object? patternMeta = freezed,Object? patternElementDefinition = freezed,Object? patternContactDetail = freezed,Object? patternContributor = freezed,Object? patternDosage = freezed,Object? patternRelatedArtifact = freezed,Object? patternUsageContext = freezed,Object? patternDataRequirement = freezed,Object? patternParameterDefinition = freezed,Object? patternTriggerDefinition = freezed,Object? example = freezed,Object? minValueDate = freezed,Object? minValueDateElement = freezed,Object? minValueDateTime = freezed,Object? minValueDateTimeElement = freezed,Object? minValueInstant = freezed,Object? minValueInstantElement = freezed,Object? minValueTime = freezed,Object? minValueTimeElement = freezed,Object? minValueDecimal = freezed,Object? minValueDecimalElement = freezed,Object? minValueInteger = freezed,Object? minValueIntegerElement = freezed,Object? minValuePositiveInt = freezed,Object? minValuePositiveIntElement = freezed,Object? minValueUnsignedInt = freezed,Object? minValueUnsignedIntElement = freezed,Object? minValueQuantity = freezed,Object? maxValueDate = freezed,Object? maxValueDateElement = freezed,Object? maxValueDateTime = freezed,Object? maxValueDateTimeElement = freezed,Object? maxValueInstant = freezed,Object? maxValueInstantElement = freezed,Object? maxValueTime = freezed,Object? maxValueTimeElement = freezed,Object? maxValueDecimal = freezed,Object? maxValueDecimalElement = freezed,Object? maxValueInteger = freezed,Object? maxValueIntegerElement = freezed,Object? maxValuePositiveInt = freezed,Object? maxValuePositiveIntElement = freezed,Object? maxValueUnsignedInt = freezed,Object? maxValueUnsignedIntElement = freezed,Object? maxValueQuantity = freezed,Object? maxLength = freezed,Object? maxLengthElement = freezed,Object? condition = freezed,Object? conditionElement = freezed,Object? constraint = freezed,Object? mustSupport = freezed,Object? mustSupportElement = freezed,Object? isModifier = freezed,Object? isModifierElement = freezed,Object? isSummary = freezed,Object? isSummaryElement = freezed,Object? binding = freezed,Object? mapping = freezed,}) {
  return _then(_ElementDefinition(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as String?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,representation: freezed == representation ? _self._representation : representation // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionRepresentation>?,representationElement: freezed == representationElement ? _self._representationElement : representationElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,sliceName: freezed == sliceName ? _self.sliceName : sliceName // ignore: cast_nullable_to_non_nullable
as String?,sliceNameElement: freezed == sliceNameElement ? _self.sliceNameElement : sliceNameElement // ignore: cast_nullable_to_non_nullable
as Element?,label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self._code : code // ignore: cast_nullable_to_non_nullable
as List<Coding>?,slicing: freezed == slicing ? _self.slicing : slicing // ignore: cast_nullable_to_non_nullable
as ElementDefinitionSlicing?,short: freezed == short ? _self.short : short // ignore: cast_nullable_to_non_nullable
as String?,shortElement: freezed == shortElement ? _self.shortElement : shortElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as String?,definitionElement: freezed == definitionElement ? _self.definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,requirementsElement: freezed == requirementsElement ? _self.requirementsElement : requirementsElement // ignore: cast_nullable_to_non_nullable
as Element?,alias: freezed == alias ? _self._alias : alias // ignore: cast_nullable_to_non_nullable
as List<String>?,aliasElement: freezed == aliasElement ? _self._aliasElement : aliasElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,min: freezed == min ? _self.min : min // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minElement: freezed == minElement ? _self.minElement : minElement // ignore: cast_nullable_to_non_nullable
as Element?,max: freezed == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String?,maxElement: freezed == maxElement ? _self.maxElement : maxElement // ignore: cast_nullable_to_non_nullable
as Element?,base: freezed == base ? _self.base : base // ignore: cast_nullable_to_non_nullable
as ElementDefinitionBase?,contentReference: freezed == contentReference ? _self.contentReference : contentReference // ignore: cast_nullable_to_non_nullable
as String?,contentReferenceElement: freezed == contentReferenceElement ? _self.contentReferenceElement : contentReferenceElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionType>?,defaultValueBoolean: freezed == defaultValueBoolean ? _self.defaultValueBoolean : defaultValueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,defaultValueBooleanElement: freezed == defaultValueBooleanElement ? _self.defaultValueBooleanElement : defaultValueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueInteger: freezed == defaultValueInteger ? _self.defaultValueInteger : defaultValueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,defaultValueIntegerElement: freezed == defaultValueIntegerElement ? _self.defaultValueIntegerElement : defaultValueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueDecimal: freezed == defaultValueDecimal ? _self.defaultValueDecimal : defaultValueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,defaultValueDecimalElement: freezed == defaultValueDecimalElement ? _self.defaultValueDecimalElement : defaultValueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueBase64Binary: freezed == defaultValueBase64Binary ? _self.defaultValueBase64Binary : defaultValueBase64Binary // ignore: cast_nullable_to_non_nullable
as String?,defaultValueBase64BinaryElement: freezed == defaultValueBase64BinaryElement ? _self.defaultValueBase64BinaryElement : defaultValueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueInstant: freezed == defaultValueInstant ? _self.defaultValueInstant : defaultValueInstant // ignore: cast_nullable_to_non_nullable
as String?,defaultValueInstantElement: freezed == defaultValueInstantElement ? _self.defaultValueInstantElement : defaultValueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueString: freezed == defaultValueString ? _self.defaultValueString : defaultValueString // ignore: cast_nullable_to_non_nullable
as String?,defaultValueStringElement: freezed == defaultValueStringElement ? _self.defaultValueStringElement : defaultValueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueUri: freezed == defaultValueUri ? _self.defaultValueUri : defaultValueUri // ignore: cast_nullable_to_non_nullable
as String?,defaultValueUriElement: freezed == defaultValueUriElement ? _self.defaultValueUriElement : defaultValueUriElement // ignore: cast_nullable_to_non_nullable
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
as Element?,defaultValueUuid: freezed == defaultValueUuid ? _self.defaultValueUuid : defaultValueUuid // ignore: cast_nullable_to_non_nullable
as FhirId?,defaultValueUuidElement: freezed == defaultValueUuidElement ? _self.defaultValueUuidElement : defaultValueUuidElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueId: freezed == defaultValueId ? _self.defaultValueId : defaultValueId // ignore: cast_nullable_to_non_nullable
as FhirId?,defaultValueIdElement: freezed == defaultValueIdElement ? _self.defaultValueIdElement : defaultValueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueUnsignedInt: freezed == defaultValueUnsignedInt ? _self.defaultValueUnsignedInt : defaultValueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,defaultValueUnsignedIntElement: freezed == defaultValueUnsignedIntElement ? _self.defaultValueUnsignedIntElement : defaultValueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValuePositiveInt: freezed == defaultValuePositiveInt ? _self.defaultValuePositiveInt : defaultValuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,defaultValuePositiveIntElement: freezed == defaultValuePositiveIntElement ? _self.defaultValuePositiveIntElement : defaultValuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueMarkdown: freezed == defaultValueMarkdown ? _self.defaultValueMarkdown : defaultValueMarkdown // ignore: cast_nullable_to_non_nullable
as String?,defaultValueMarkdownElement: freezed == defaultValueMarkdownElement ? _self.defaultValueMarkdownElement : defaultValueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueElement: freezed == defaultValueElement ? _self.defaultValueElement : defaultValueElement // ignore: cast_nullable_to_non_nullable
as Element?,defaultValueExtension: freezed == defaultValueExtension ? _self.defaultValueExtension : defaultValueExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,defaultValueBackboneElement: freezed == defaultValueBackboneElement ? _self.defaultValueBackboneElement : defaultValueBackboneElement // ignore: cast_nullable_to_non_nullable
as BackboneElement?,defaultValueNarrative: freezed == defaultValueNarrative ? _self.defaultValueNarrative : defaultValueNarrative // ignore: cast_nullable_to_non_nullable
as Narrative?,defaultValueAnnotation: freezed == defaultValueAnnotation ? _self.defaultValueAnnotation : defaultValueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,defaultValueAttachment: freezed == defaultValueAttachment ? _self.defaultValueAttachment : defaultValueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,defaultValueIdentifier: freezed == defaultValueIdentifier ? _self.defaultValueIdentifier : defaultValueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,defaultValueCodeableConcept: freezed == defaultValueCodeableConcept ? _self.defaultValueCodeableConcept : defaultValueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,defaultValueCoding: freezed == defaultValueCoding ? _self.defaultValueCoding : defaultValueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,defaultValueQuantity: freezed == defaultValueQuantity ? _self.defaultValueQuantity : defaultValueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,defaultValueDuration: freezed == defaultValueDuration ? _self.defaultValueDuration : defaultValueDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,defaultValueSimpleQuantity: freezed == defaultValueSimpleQuantity ? _self.defaultValueSimpleQuantity : defaultValueSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,defaultValueDistance: freezed == defaultValueDistance ? _self.defaultValueDistance : defaultValueDistance // ignore: cast_nullable_to_non_nullable
as Distance?,defaultValueCount: freezed == defaultValueCount ? _self.defaultValueCount : defaultValueCount // ignore: cast_nullable_to_non_nullable
as Count?,defaultValueMoney: freezed == defaultValueMoney ? _self.defaultValueMoney : defaultValueMoney // ignore: cast_nullable_to_non_nullable
as Money?,defaultValueAge: freezed == defaultValueAge ? _self.defaultValueAge : defaultValueAge // ignore: cast_nullable_to_non_nullable
as Age?,defaultValueRange: freezed == defaultValueRange ? _self.defaultValueRange : defaultValueRange // ignore: cast_nullable_to_non_nullable
as Range?,defaultValuePeriod: freezed == defaultValuePeriod ? _self.defaultValuePeriod : defaultValuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,defaultValueRatio: freezed == defaultValueRatio ? _self.defaultValueRatio : defaultValueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,defaultValueReference: freezed == defaultValueReference ? _self.defaultValueReference : defaultValueReference // ignore: cast_nullable_to_non_nullable
as Reference?,defaultValueSampledData: freezed == defaultValueSampledData ? _self.defaultValueSampledData : defaultValueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,defaultValueSignature: freezed == defaultValueSignature ? _self.defaultValueSignature : defaultValueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,defaultValueHumanName: freezed == defaultValueHumanName ? _self.defaultValueHumanName : defaultValueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,defaultValueAddress: freezed == defaultValueAddress ? _self.defaultValueAddress : defaultValueAddress // ignore: cast_nullable_to_non_nullable
as Address?,defaultValueContactPoint: freezed == defaultValueContactPoint ? _self.defaultValueContactPoint : defaultValueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,defaultValueTiming: freezed == defaultValueTiming ? _self.defaultValueTiming : defaultValueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,defaultValueMeta: freezed == defaultValueMeta ? _self.defaultValueMeta : defaultValueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,defaultValueElementDefinition: freezed == defaultValueElementDefinition ? _self.defaultValueElementDefinition : defaultValueElementDefinition // ignore: cast_nullable_to_non_nullable
as ElementDefinition?,defaultValueContactDetail: freezed == defaultValueContactDetail ? _self.defaultValueContactDetail : defaultValueContactDetail // ignore: cast_nullable_to_non_nullable
as ContactDetail?,defaultValueContributor: freezed == defaultValueContributor ? _self.defaultValueContributor : defaultValueContributor // ignore: cast_nullable_to_non_nullable
as Contributor?,defaultValueDosage: freezed == defaultValueDosage ? _self.defaultValueDosage : defaultValueDosage // ignore: cast_nullable_to_non_nullable
as Dosage?,defaultValueRelatedArtifact: freezed == defaultValueRelatedArtifact ? _self.defaultValueRelatedArtifact : defaultValueRelatedArtifact // ignore: cast_nullable_to_non_nullable
as RelatedArtifact?,defaultValueUsageContext: freezed == defaultValueUsageContext ? _self.defaultValueUsageContext : defaultValueUsageContext // ignore: cast_nullable_to_non_nullable
as UsageContext?,defaultValueDataRequirement: freezed == defaultValueDataRequirement ? _self.defaultValueDataRequirement : defaultValueDataRequirement // ignore: cast_nullable_to_non_nullable
as DataRequirement?,defaultValueParameterDefinition: freezed == defaultValueParameterDefinition ? _self.defaultValueParameterDefinition : defaultValueParameterDefinition // ignore: cast_nullable_to_non_nullable
as ParameterDefinition?,defaultValueTriggerDefinition: freezed == defaultValueTriggerDefinition ? _self.defaultValueTriggerDefinition : defaultValueTriggerDefinition // ignore: cast_nullable_to_non_nullable
as TriggerDefinition?,meaningWhenMissing: freezed == meaningWhenMissing ? _self.meaningWhenMissing : meaningWhenMissing // ignore: cast_nullable_to_non_nullable
as String?,meaningWhenMissingElement: freezed == meaningWhenMissingElement ? _self.meaningWhenMissingElement : meaningWhenMissingElement // ignore: cast_nullable_to_non_nullable
as Element?,orderMeaning: freezed == orderMeaning ? _self.orderMeaning : orderMeaning // ignore: cast_nullable_to_non_nullable
as String?,orderMeaningElement: freezed == orderMeaningElement ? _self.orderMeaningElement : orderMeaningElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedBoolean: freezed == fixedBoolean ? _self.fixedBoolean : fixedBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,fixedBooleanElement: freezed == fixedBooleanElement ? _self.fixedBooleanElement : fixedBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedInteger: freezed == fixedInteger ? _self.fixedInteger : fixedInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,fixedIntegerElement: freezed == fixedIntegerElement ? _self.fixedIntegerElement : fixedIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedDecimal: freezed == fixedDecimal ? _self.fixedDecimal : fixedDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,fixedDecimalElement: freezed == fixedDecimalElement ? _self.fixedDecimalElement : fixedDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedBase64Binary: freezed == fixedBase64Binary ? _self.fixedBase64Binary : fixedBase64Binary // ignore: cast_nullable_to_non_nullable
as String?,fixedBase64BinaryElement: freezed == fixedBase64BinaryElement ? _self.fixedBase64BinaryElement : fixedBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedInstant: freezed == fixedInstant ? _self.fixedInstant : fixedInstant // ignore: cast_nullable_to_non_nullable
as String?,fixedInstantElement: freezed == fixedInstantElement ? _self.fixedInstantElement : fixedInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedString: freezed == fixedString ? _self.fixedString : fixedString // ignore: cast_nullable_to_non_nullable
as String?,fixedStringElement: freezed == fixedStringElement ? _self.fixedStringElement : fixedStringElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedUri: freezed == fixedUri ? _self.fixedUri : fixedUri // ignore: cast_nullable_to_non_nullable
as String?,fixedUriElement: freezed == fixedUriElement ? _self.fixedUriElement : fixedUriElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedDate: freezed == fixedDate ? _self.fixedDate : fixedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,fixedDateElement: freezed == fixedDateElement ? _self.fixedDateElement : fixedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedDateTime: freezed == fixedDateTime ? _self.fixedDateTime : fixedDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,fixedDateTimeElement: freezed == fixedDateTimeElement ? _self.fixedDateTimeElement : fixedDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedTime: freezed == fixedTime ? _self.fixedTime : fixedTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,fixedTimeElement: freezed == fixedTimeElement ? _self.fixedTimeElement : fixedTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedCode: freezed == fixedCode ? _self.fixedCode : fixedCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,fixedCodeElement: freezed == fixedCodeElement ? _self.fixedCodeElement : fixedCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedOid: freezed == fixedOid ? _self.fixedOid : fixedOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,fixedOidElement: freezed == fixedOidElement ? _self.fixedOidElement : fixedOidElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedUuid: freezed == fixedUuid ? _self.fixedUuid : fixedUuid // ignore: cast_nullable_to_non_nullable
as FhirId?,fixedUuidElement: freezed == fixedUuidElement ? _self.fixedUuidElement : fixedUuidElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedId: freezed == fixedId ? _self.fixedId : fixedId // ignore: cast_nullable_to_non_nullable
as FhirId?,fixedIdElement: freezed == fixedIdElement ? _self.fixedIdElement : fixedIdElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedUnsignedInt: freezed == fixedUnsignedInt ? _self.fixedUnsignedInt : fixedUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,fixedUnsignedIntElement: freezed == fixedUnsignedIntElement ? _self.fixedUnsignedIntElement : fixedUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedPositiveInt: freezed == fixedPositiveInt ? _self.fixedPositiveInt : fixedPositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,fixedPositiveIntElement: freezed == fixedPositiveIntElement ? _self.fixedPositiveIntElement : fixedPositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedMarkdown: freezed == fixedMarkdown ? _self.fixedMarkdown : fixedMarkdown // ignore: cast_nullable_to_non_nullable
as String?,fixedMarkdownElement: freezed == fixedMarkdownElement ? _self.fixedMarkdownElement : fixedMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedElement: freezed == fixedElement ? _self.fixedElement : fixedElement // ignore: cast_nullable_to_non_nullable
as Element?,fixedExtension: freezed == fixedExtension ? _self.fixedExtension : fixedExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,fixedBackboneElement: freezed == fixedBackboneElement ? _self.fixedBackboneElement : fixedBackboneElement // ignore: cast_nullable_to_non_nullable
as BackboneElement?,fixedNarrative: freezed == fixedNarrative ? _self.fixedNarrative : fixedNarrative // ignore: cast_nullable_to_non_nullable
as Narrative?,fixedAnnotation: freezed == fixedAnnotation ? _self.fixedAnnotation : fixedAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,fixedAttachment: freezed == fixedAttachment ? _self.fixedAttachment : fixedAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,fixedIdentifier: freezed == fixedIdentifier ? _self.fixedIdentifier : fixedIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,fixedCodeableConcept: freezed == fixedCodeableConcept ? _self.fixedCodeableConcept : fixedCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,fixedCoding: freezed == fixedCoding ? _self.fixedCoding : fixedCoding // ignore: cast_nullable_to_non_nullable
as Coding?,fixedQuantity: freezed == fixedQuantity ? _self.fixedQuantity : fixedQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,fixedDuration: freezed == fixedDuration ? _self.fixedDuration : fixedDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,fixedSimpleQuantity: freezed == fixedSimpleQuantity ? _self.fixedSimpleQuantity : fixedSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,fixedDistance: freezed == fixedDistance ? _self.fixedDistance : fixedDistance // ignore: cast_nullable_to_non_nullable
as Distance?,fixedCount: freezed == fixedCount ? _self.fixedCount : fixedCount // ignore: cast_nullable_to_non_nullable
as Count?,fixedMoney: freezed == fixedMoney ? _self.fixedMoney : fixedMoney // ignore: cast_nullable_to_non_nullable
as Money?,fixedAge: freezed == fixedAge ? _self.fixedAge : fixedAge // ignore: cast_nullable_to_non_nullable
as Age?,fixedRange: freezed == fixedRange ? _self.fixedRange : fixedRange // ignore: cast_nullable_to_non_nullable
as Range?,fixedPeriod: freezed == fixedPeriod ? _self.fixedPeriod : fixedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,fixedRatio: freezed == fixedRatio ? _self.fixedRatio : fixedRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,fixedReference: freezed == fixedReference ? _self.fixedReference : fixedReference // ignore: cast_nullable_to_non_nullable
as Reference?,fixedSampledData: freezed == fixedSampledData ? _self.fixedSampledData : fixedSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,fixedSignature: freezed == fixedSignature ? _self.fixedSignature : fixedSignature // ignore: cast_nullable_to_non_nullable
as Signature?,fixedHumanName: freezed == fixedHumanName ? _self.fixedHumanName : fixedHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,fixedAddress: freezed == fixedAddress ? _self.fixedAddress : fixedAddress // ignore: cast_nullable_to_non_nullable
as Address?,fixedContactPoint: freezed == fixedContactPoint ? _self.fixedContactPoint : fixedContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,fixedTiming: freezed == fixedTiming ? _self.fixedTiming : fixedTiming // ignore: cast_nullable_to_non_nullable
as Timing?,fixedMeta: freezed == fixedMeta ? _self.fixedMeta : fixedMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,fixedElementDefinition: freezed == fixedElementDefinition ? _self.fixedElementDefinition : fixedElementDefinition // ignore: cast_nullable_to_non_nullable
as ElementDefinition?,fixedContactDetail: freezed == fixedContactDetail ? _self.fixedContactDetail : fixedContactDetail // ignore: cast_nullable_to_non_nullable
as ContactDetail?,fixedContributor: freezed == fixedContributor ? _self.fixedContributor : fixedContributor // ignore: cast_nullable_to_non_nullable
as Contributor?,fixedDosage: freezed == fixedDosage ? _self.fixedDosage : fixedDosage // ignore: cast_nullable_to_non_nullable
as Dosage?,fixedRelatedArtifact: freezed == fixedRelatedArtifact ? _self.fixedRelatedArtifact : fixedRelatedArtifact // ignore: cast_nullable_to_non_nullable
as RelatedArtifact?,fixedUsageContext: freezed == fixedUsageContext ? _self.fixedUsageContext : fixedUsageContext // ignore: cast_nullable_to_non_nullable
as UsageContext?,fixedDataRequirement: freezed == fixedDataRequirement ? _self.fixedDataRequirement : fixedDataRequirement // ignore: cast_nullable_to_non_nullable
as DataRequirement?,fixedParameterDefinition: freezed == fixedParameterDefinition ? _self.fixedParameterDefinition : fixedParameterDefinition // ignore: cast_nullable_to_non_nullable
as ParameterDefinition?,fixedTriggerDefinition: freezed == fixedTriggerDefinition ? _self.fixedTriggerDefinition : fixedTriggerDefinition // ignore: cast_nullable_to_non_nullable
as TriggerDefinition?,patternBoolean: freezed == patternBoolean ? _self.patternBoolean : patternBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,patternBooleanElement: freezed == patternBooleanElement ? _self.patternBooleanElement : patternBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,patternInteger: freezed == patternInteger ? _self.patternInteger : patternInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,patternIntegerElement: freezed == patternIntegerElement ? _self.patternIntegerElement : patternIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,patternDecimal: freezed == patternDecimal ? _self.patternDecimal : patternDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,patternDecimalElement: freezed == patternDecimalElement ? _self.patternDecimalElement : patternDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,patternBase64Binary: freezed == patternBase64Binary ? _self.patternBase64Binary : patternBase64Binary // ignore: cast_nullable_to_non_nullable
as String?,patternBase64BinaryElement: freezed == patternBase64BinaryElement ? _self.patternBase64BinaryElement : patternBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,patternInstant: freezed == patternInstant ? _self.patternInstant : patternInstant // ignore: cast_nullable_to_non_nullable
as String?,patternInstantElement: freezed == patternInstantElement ? _self.patternInstantElement : patternInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,patternString: freezed == patternString ? _self.patternString : patternString // ignore: cast_nullable_to_non_nullable
as String?,patternStringElement: freezed == patternStringElement ? _self.patternStringElement : patternStringElement // ignore: cast_nullable_to_non_nullable
as Element?,patternUri: freezed == patternUri ? _self.patternUri : patternUri // ignore: cast_nullable_to_non_nullable
as String?,patternUriElement: freezed == patternUriElement ? _self.patternUriElement : patternUriElement // ignore: cast_nullable_to_non_nullable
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
as Element?,patternUuid: freezed == patternUuid ? _self.patternUuid : patternUuid // ignore: cast_nullable_to_non_nullable
as FhirId?,patternUuidElement: freezed == patternUuidElement ? _self.patternUuidElement : patternUuidElement // ignore: cast_nullable_to_non_nullable
as Element?,patternId: freezed == patternId ? _self.patternId : patternId // ignore: cast_nullable_to_non_nullable
as FhirId?,patternIdElement: freezed == patternIdElement ? _self.patternIdElement : patternIdElement // ignore: cast_nullable_to_non_nullable
as Element?,patternUnsignedInt: freezed == patternUnsignedInt ? _self.patternUnsignedInt : patternUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,patternUnsignedIntElement: freezed == patternUnsignedIntElement ? _self.patternUnsignedIntElement : patternUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,patternPositiveInt: freezed == patternPositiveInt ? _self.patternPositiveInt : patternPositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,patternPositiveIntElement: freezed == patternPositiveIntElement ? _self.patternPositiveIntElement : patternPositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,patternMarkdown: freezed == patternMarkdown ? _self.patternMarkdown : patternMarkdown // ignore: cast_nullable_to_non_nullable
as String?,patternMarkdownElement: freezed == patternMarkdownElement ? _self.patternMarkdownElement : patternMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,patternElement: freezed == patternElement ? _self.patternElement : patternElement // ignore: cast_nullable_to_non_nullable
as Element?,patternExtension: freezed == patternExtension ? _self.patternExtension : patternExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,patternBackboneElement: freezed == patternBackboneElement ? _self.patternBackboneElement : patternBackboneElement // ignore: cast_nullable_to_non_nullable
as BackboneElement?,patternNarrative: freezed == patternNarrative ? _self.patternNarrative : patternNarrative // ignore: cast_nullable_to_non_nullable
as Narrative?,patternAnnotation: freezed == patternAnnotation ? _self.patternAnnotation : patternAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,patternAttachment: freezed == patternAttachment ? _self.patternAttachment : patternAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,patternIdentifier: freezed == patternIdentifier ? _self.patternIdentifier : patternIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,patternCodeableConcept: freezed == patternCodeableConcept ? _self.patternCodeableConcept : patternCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patternCoding: freezed == patternCoding ? _self.patternCoding : patternCoding // ignore: cast_nullable_to_non_nullable
as Coding?,patternQuantity: freezed == patternQuantity ? _self.patternQuantity : patternQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,patternDuration: freezed == patternDuration ? _self.patternDuration : patternDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,patternSimpleQuantity: freezed == patternSimpleQuantity ? _self.patternSimpleQuantity : patternSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,patternDistance: freezed == patternDistance ? _self.patternDistance : patternDistance // ignore: cast_nullable_to_non_nullable
as Distance?,patternCount: freezed == patternCount ? _self.patternCount : patternCount // ignore: cast_nullable_to_non_nullable
as Count?,patternMoney: freezed == patternMoney ? _self.patternMoney : patternMoney // ignore: cast_nullable_to_non_nullable
as Money?,patternAge: freezed == patternAge ? _self.patternAge : patternAge // ignore: cast_nullable_to_non_nullable
as Age?,patternRange: freezed == patternRange ? _self.patternRange : patternRange // ignore: cast_nullable_to_non_nullable
as Range?,patternPeriod: freezed == patternPeriod ? _self.patternPeriod : patternPeriod // ignore: cast_nullable_to_non_nullable
as Period?,patternRatio: freezed == patternRatio ? _self.patternRatio : patternRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,patternReference: freezed == patternReference ? _self.patternReference : patternReference // ignore: cast_nullable_to_non_nullable
as Reference?,patternSampledData: freezed == patternSampledData ? _self.patternSampledData : patternSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,patternSignature: freezed == patternSignature ? _self.patternSignature : patternSignature // ignore: cast_nullable_to_non_nullable
as Signature?,patternHumanName: freezed == patternHumanName ? _self.patternHumanName : patternHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,patternAddress: freezed == patternAddress ? _self.patternAddress : patternAddress // ignore: cast_nullable_to_non_nullable
as Address?,patternContactPoint: freezed == patternContactPoint ? _self.patternContactPoint : patternContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,patternTiming: freezed == patternTiming ? _self.patternTiming : patternTiming // ignore: cast_nullable_to_non_nullable
as Timing?,patternMeta: freezed == patternMeta ? _self.patternMeta : patternMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,patternElementDefinition: freezed == patternElementDefinition ? _self.patternElementDefinition : patternElementDefinition // ignore: cast_nullable_to_non_nullable
as ElementDefinition?,patternContactDetail: freezed == patternContactDetail ? _self.patternContactDetail : patternContactDetail // ignore: cast_nullable_to_non_nullable
as ContactDetail?,patternContributor: freezed == patternContributor ? _self.patternContributor : patternContributor // ignore: cast_nullable_to_non_nullable
as Contributor?,patternDosage: freezed == patternDosage ? _self.patternDosage : patternDosage // ignore: cast_nullable_to_non_nullable
as Dosage?,patternRelatedArtifact: freezed == patternRelatedArtifact ? _self.patternRelatedArtifact : patternRelatedArtifact // ignore: cast_nullable_to_non_nullable
as RelatedArtifact?,patternUsageContext: freezed == patternUsageContext ? _self.patternUsageContext : patternUsageContext // ignore: cast_nullable_to_non_nullable
as UsageContext?,patternDataRequirement: freezed == patternDataRequirement ? _self.patternDataRequirement : patternDataRequirement // ignore: cast_nullable_to_non_nullable
as DataRequirement?,patternParameterDefinition: freezed == patternParameterDefinition ? _self.patternParameterDefinition : patternParameterDefinition // ignore: cast_nullable_to_non_nullable
as ParameterDefinition?,patternTriggerDefinition: freezed == patternTriggerDefinition ? _self.patternTriggerDefinition : patternTriggerDefinition // ignore: cast_nullable_to_non_nullable
as TriggerDefinition?,example: freezed == example ? _self._example : example // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionExample>?,minValueDate: freezed == minValueDate ? _self.minValueDate : minValueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,minValueDateElement: freezed == minValueDateElement ? _self.minValueDateElement : minValueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueDateTime: freezed == minValueDateTime ? _self.minValueDateTime : minValueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,minValueDateTimeElement: freezed == minValueDateTimeElement ? _self.minValueDateTimeElement : minValueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueInstant: freezed == minValueInstant ? _self.minValueInstant : minValueInstant // ignore: cast_nullable_to_non_nullable
as String?,minValueInstantElement: freezed == minValueInstantElement ? _self.minValueInstantElement : minValueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueTime: freezed == minValueTime ? _self.minValueTime : minValueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,minValueTimeElement: freezed == minValueTimeElement ? _self.minValueTimeElement : minValueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueDecimal: freezed == minValueDecimal ? _self.minValueDecimal : minValueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minValueDecimalElement: freezed == minValueDecimalElement ? _self.minValueDecimalElement : minValueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueInteger: freezed == minValueInteger ? _self.minValueInteger : minValueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minValueIntegerElement: freezed == minValueIntegerElement ? _self.minValueIntegerElement : minValueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,minValuePositiveInt: freezed == minValuePositiveInt ? _self.minValuePositiveInt : minValuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minValuePositiveIntElement: freezed == minValuePositiveIntElement ? _self.minValuePositiveIntElement : minValuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueUnsignedInt: freezed == minValueUnsignedInt ? _self.minValueUnsignedInt : minValueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minValueUnsignedIntElement: freezed == minValueUnsignedIntElement ? _self.minValueUnsignedIntElement : minValueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,minValueQuantity: freezed == minValueQuantity ? _self.minValueQuantity : minValueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,maxValueDate: freezed == maxValueDate ? _self.maxValueDate : maxValueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,maxValueDateElement: freezed == maxValueDateElement ? _self.maxValueDateElement : maxValueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueDateTime: freezed == maxValueDateTime ? _self.maxValueDateTime : maxValueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,maxValueDateTimeElement: freezed == maxValueDateTimeElement ? _self.maxValueDateTimeElement : maxValueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueInstant: freezed == maxValueInstant ? _self.maxValueInstant : maxValueInstant // ignore: cast_nullable_to_non_nullable
as String?,maxValueInstantElement: freezed == maxValueInstantElement ? _self.maxValueInstantElement : maxValueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueTime: freezed == maxValueTime ? _self.maxValueTime : maxValueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,maxValueTimeElement: freezed == maxValueTimeElement ? _self.maxValueTimeElement : maxValueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueDecimal: freezed == maxValueDecimal ? _self.maxValueDecimal : maxValueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxValueDecimalElement: freezed == maxValueDecimalElement ? _self.maxValueDecimalElement : maxValueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueInteger: freezed == maxValueInteger ? _self.maxValueInteger : maxValueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxValueIntegerElement: freezed == maxValueIntegerElement ? _self.maxValueIntegerElement : maxValueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValuePositiveInt: freezed == maxValuePositiveInt ? _self.maxValuePositiveInt : maxValuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxValuePositiveIntElement: freezed == maxValuePositiveIntElement ? _self.maxValuePositiveIntElement : maxValuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueUnsignedInt: freezed == maxValueUnsignedInt ? _self.maxValueUnsignedInt : maxValueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxValueUnsignedIntElement: freezed == maxValueUnsignedIntElement ? _self.maxValueUnsignedIntElement : maxValueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,maxValueQuantity: freezed == maxValueQuantity ? _self.maxValueQuantity : maxValueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,maxLength: freezed == maxLength ? _self.maxLength : maxLength // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxLengthElement: freezed == maxLengthElement ? _self.maxLengthElement : maxLengthElement // ignore: cast_nullable_to_non_nullable
as Element?,condition: freezed == condition ? _self._condition : condition // ignore: cast_nullable_to_non_nullable
as List<String>?,conditionElement: freezed == conditionElement ? _self._conditionElement : conditionElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,constraint: freezed == constraint ? _self._constraint : constraint // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get pathElement {
    if (_self.pathElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.pathElement!, (value) {
    return _then(_self.copyWith(pathElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sliceNameElement {
    if (_self.sliceNameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sliceNameElement!, (value) {
    return _then(_self.copyWith(sliceNameElement: value));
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
$ElementCopyWith<$Res>? get contentReferenceElement {
    if (_self.contentReferenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.contentReferenceElement!, (value) {
    return _then(_self.copyWith(contentReferenceElement: value));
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
$ElementCopyWith<$Res>? get defaultValueUuidElement {
    if (_self.defaultValueUuidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueUuidElement!, (value) {
    return _then(_self.copyWith(defaultValueUuidElement: value));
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
$ElementCopyWith<$Res>? get defaultValueMarkdownElement {
    if (_self.defaultValueMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueMarkdownElement!, (value) {
    return _then(_self.copyWith(defaultValueMarkdownElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get defaultValueElement {
    if (_self.defaultValueElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.defaultValueElement!, (value) {
    return _then(_self.copyWith(defaultValueElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get defaultValueExtension {
    if (_self.defaultValueExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.defaultValueExtension!, (value) {
    return _then(_self.copyWith(defaultValueExtension: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<$Res>? get defaultValueBackboneElement {
    if (_self.defaultValueBackboneElement == null) {
    return null;
  }

  return $BackboneElementCopyWith<$Res>(_self.defaultValueBackboneElement!, (value) {
    return _then(_self.copyWith(defaultValueBackboneElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get defaultValueNarrative {
    if (_self.defaultValueNarrative == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.defaultValueNarrative!, (value) {
    return _then(_self.copyWith(defaultValueNarrative: value));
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
$FhirDurationCopyWith<$Res>? get defaultValueDuration {
    if (_self.defaultValueDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.defaultValueDuration!, (value) {
    return _then(_self.copyWith(defaultValueDuration: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get defaultValueSimpleQuantity {
    if (_self.defaultValueSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.defaultValueSimpleQuantity!, (value) {
    return _then(_self.copyWith(defaultValueSimpleQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DistanceCopyWith<$Res>? get defaultValueDistance {
    if (_self.defaultValueDistance == null) {
    return null;
  }

  return $DistanceCopyWith<$Res>(_self.defaultValueDistance!, (value) {
    return _then(_self.copyWith(defaultValueDistance: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountCopyWith<$Res>? get defaultValueCount {
    if (_self.defaultValueCount == null) {
    return null;
  }

  return $CountCopyWith<$Res>(_self.defaultValueCount!, (value) {
    return _then(_self.copyWith(defaultValueCount: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get defaultValueMoney {
    if (_self.defaultValueMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.defaultValueMoney!, (value) {
    return _then(_self.copyWith(defaultValueMoney: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get defaultValueAge {
    if (_self.defaultValueAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.defaultValueAge!, (value) {
    return _then(_self.copyWith(defaultValueAge: value));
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
$ElementDefinitionCopyWith<$Res>? get defaultValueElementDefinition {
    if (_self.defaultValueElementDefinition == null) {
    return null;
  }

  return $ElementDefinitionCopyWith<$Res>(_self.defaultValueElementDefinition!, (value) {
    return _then(_self.copyWith(defaultValueElementDefinition: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<$Res>? get defaultValueContactDetail {
    if (_self.defaultValueContactDetail == null) {
    return null;
  }

  return $ContactDetailCopyWith<$Res>(_self.defaultValueContactDetail!, (value) {
    return _then(_self.copyWith(defaultValueContactDetail: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContributorCopyWith<$Res>? get defaultValueContributor {
    if (_self.defaultValueContributor == null) {
    return null;
  }

  return $ContributorCopyWith<$Res>(_self.defaultValueContributor!, (value) {
    return _then(_self.copyWith(defaultValueContributor: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DosageCopyWith<$Res>? get defaultValueDosage {
    if (_self.defaultValueDosage == null) {
    return null;
  }

  return $DosageCopyWith<$Res>(_self.defaultValueDosage!, (value) {
    return _then(_self.copyWith(defaultValueDosage: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<$Res>? get defaultValueRelatedArtifact {
    if (_self.defaultValueRelatedArtifact == null) {
    return null;
  }

  return $RelatedArtifactCopyWith<$Res>(_self.defaultValueRelatedArtifact!, (value) {
    return _then(_self.copyWith(defaultValueRelatedArtifact: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsageContextCopyWith<$Res>? get defaultValueUsageContext {
    if (_self.defaultValueUsageContext == null) {
    return null;
  }

  return $UsageContextCopyWith<$Res>(_self.defaultValueUsageContext!, (value) {
    return _then(_self.copyWith(defaultValueUsageContext: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get defaultValueDataRequirement {
    if (_self.defaultValueDataRequirement == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.defaultValueDataRequirement!, (value) {
    return _then(_self.copyWith(defaultValueDataRequirement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<$Res>? get defaultValueParameterDefinition {
    if (_self.defaultValueParameterDefinition == null) {
    return null;
  }

  return $ParameterDefinitionCopyWith<$Res>(_self.defaultValueParameterDefinition!, (value) {
    return _then(_self.copyWith(defaultValueParameterDefinition: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<$Res>? get defaultValueTriggerDefinition {
    if (_self.defaultValueTriggerDefinition == null) {
    return null;
  }

  return $TriggerDefinitionCopyWith<$Res>(_self.defaultValueTriggerDefinition!, (value) {
    return _then(_self.copyWith(defaultValueTriggerDefinition: value));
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
$ElementCopyWith<$Res>? get orderMeaningElement {
    if (_self.orderMeaningElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.orderMeaningElement!, (value) {
    return _then(_self.copyWith(orderMeaningElement: value));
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
$ElementCopyWith<$Res>? get fixedTimeElement {
    if (_self.fixedTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedTimeElement!, (value) {
    return _then(_self.copyWith(fixedTimeElement: value));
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
$ElementCopyWith<$Res>? get fixedUuidElement {
    if (_self.fixedUuidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedUuidElement!, (value) {
    return _then(_self.copyWith(fixedUuidElement: value));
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
$ElementCopyWith<$Res>? get fixedElement {
    if (_self.fixedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fixedElement!, (value) {
    return _then(_self.copyWith(fixedElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get fixedExtension {
    if (_self.fixedExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.fixedExtension!, (value) {
    return _then(_self.copyWith(fixedExtension: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<$Res>? get fixedBackboneElement {
    if (_self.fixedBackboneElement == null) {
    return null;
  }

  return $BackboneElementCopyWith<$Res>(_self.fixedBackboneElement!, (value) {
    return _then(_self.copyWith(fixedBackboneElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get fixedNarrative {
    if (_self.fixedNarrative == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.fixedNarrative!, (value) {
    return _then(_self.copyWith(fixedNarrative: value));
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
$FhirDurationCopyWith<$Res>? get fixedDuration {
    if (_self.fixedDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.fixedDuration!, (value) {
    return _then(_self.copyWith(fixedDuration: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get fixedSimpleQuantity {
    if (_self.fixedSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.fixedSimpleQuantity!, (value) {
    return _then(_self.copyWith(fixedSimpleQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DistanceCopyWith<$Res>? get fixedDistance {
    if (_self.fixedDistance == null) {
    return null;
  }

  return $DistanceCopyWith<$Res>(_self.fixedDistance!, (value) {
    return _then(_self.copyWith(fixedDistance: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountCopyWith<$Res>? get fixedCount {
    if (_self.fixedCount == null) {
    return null;
  }

  return $CountCopyWith<$Res>(_self.fixedCount!, (value) {
    return _then(_self.copyWith(fixedCount: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get fixedMoney {
    if (_self.fixedMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.fixedMoney!, (value) {
    return _then(_self.copyWith(fixedMoney: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get fixedAge {
    if (_self.fixedAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.fixedAge!, (value) {
    return _then(_self.copyWith(fixedAge: value));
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
$ElementDefinitionCopyWith<$Res>? get fixedElementDefinition {
    if (_self.fixedElementDefinition == null) {
    return null;
  }

  return $ElementDefinitionCopyWith<$Res>(_self.fixedElementDefinition!, (value) {
    return _then(_self.copyWith(fixedElementDefinition: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<$Res>? get fixedContactDetail {
    if (_self.fixedContactDetail == null) {
    return null;
  }

  return $ContactDetailCopyWith<$Res>(_self.fixedContactDetail!, (value) {
    return _then(_self.copyWith(fixedContactDetail: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContributorCopyWith<$Res>? get fixedContributor {
    if (_self.fixedContributor == null) {
    return null;
  }

  return $ContributorCopyWith<$Res>(_self.fixedContributor!, (value) {
    return _then(_self.copyWith(fixedContributor: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DosageCopyWith<$Res>? get fixedDosage {
    if (_self.fixedDosage == null) {
    return null;
  }

  return $DosageCopyWith<$Res>(_self.fixedDosage!, (value) {
    return _then(_self.copyWith(fixedDosage: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<$Res>? get fixedRelatedArtifact {
    if (_self.fixedRelatedArtifact == null) {
    return null;
  }

  return $RelatedArtifactCopyWith<$Res>(_self.fixedRelatedArtifact!, (value) {
    return _then(_self.copyWith(fixedRelatedArtifact: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsageContextCopyWith<$Res>? get fixedUsageContext {
    if (_self.fixedUsageContext == null) {
    return null;
  }

  return $UsageContextCopyWith<$Res>(_self.fixedUsageContext!, (value) {
    return _then(_self.copyWith(fixedUsageContext: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get fixedDataRequirement {
    if (_self.fixedDataRequirement == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.fixedDataRequirement!, (value) {
    return _then(_self.copyWith(fixedDataRequirement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<$Res>? get fixedParameterDefinition {
    if (_self.fixedParameterDefinition == null) {
    return null;
  }

  return $ParameterDefinitionCopyWith<$Res>(_self.fixedParameterDefinition!, (value) {
    return _then(_self.copyWith(fixedParameterDefinition: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<$Res>? get fixedTriggerDefinition {
    if (_self.fixedTriggerDefinition == null) {
    return null;
  }

  return $TriggerDefinitionCopyWith<$Res>(_self.fixedTriggerDefinition!, (value) {
    return _then(_self.copyWith(fixedTriggerDefinition: value));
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
$ElementCopyWith<$Res>? get patternUuidElement {
    if (_self.patternUuidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternUuidElement!, (value) {
    return _then(_self.copyWith(patternUuidElement: value));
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
$ElementCopyWith<$Res>? get patternElement {
    if (_self.patternElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patternElement!, (value) {
    return _then(_self.copyWith(patternElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get patternExtension {
    if (_self.patternExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.patternExtension!, (value) {
    return _then(_self.copyWith(patternExtension: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<$Res>? get patternBackboneElement {
    if (_self.patternBackboneElement == null) {
    return null;
  }

  return $BackboneElementCopyWith<$Res>(_self.patternBackboneElement!, (value) {
    return _then(_self.copyWith(patternBackboneElement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get patternNarrative {
    if (_self.patternNarrative == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.patternNarrative!, (value) {
    return _then(_self.copyWith(patternNarrative: value));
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
$FhirDurationCopyWith<$Res>? get patternDuration {
    if (_self.patternDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.patternDuration!, (value) {
    return _then(_self.copyWith(patternDuration: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get patternSimpleQuantity {
    if (_self.patternSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.patternSimpleQuantity!, (value) {
    return _then(_self.copyWith(patternSimpleQuantity: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DistanceCopyWith<$Res>? get patternDistance {
    if (_self.patternDistance == null) {
    return null;
  }

  return $DistanceCopyWith<$Res>(_self.patternDistance!, (value) {
    return _then(_self.copyWith(patternDistance: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountCopyWith<$Res>? get patternCount {
    if (_self.patternCount == null) {
    return null;
  }

  return $CountCopyWith<$Res>(_self.patternCount!, (value) {
    return _then(_self.copyWith(patternCount: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get patternMoney {
    if (_self.patternMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.patternMoney!, (value) {
    return _then(_self.copyWith(patternMoney: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get patternAge {
    if (_self.patternAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.patternAge!, (value) {
    return _then(_self.copyWith(patternAge: value));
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
$ElementDefinitionCopyWith<$Res>? get patternElementDefinition {
    if (_self.patternElementDefinition == null) {
    return null;
  }

  return $ElementDefinitionCopyWith<$Res>(_self.patternElementDefinition!, (value) {
    return _then(_self.copyWith(patternElementDefinition: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<$Res>? get patternContactDetail {
    if (_self.patternContactDetail == null) {
    return null;
  }

  return $ContactDetailCopyWith<$Res>(_self.patternContactDetail!, (value) {
    return _then(_self.copyWith(patternContactDetail: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContributorCopyWith<$Res>? get patternContributor {
    if (_self.patternContributor == null) {
    return null;
  }

  return $ContributorCopyWith<$Res>(_self.patternContributor!, (value) {
    return _then(_self.copyWith(patternContributor: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DosageCopyWith<$Res>? get patternDosage {
    if (_self.patternDosage == null) {
    return null;
  }

  return $DosageCopyWith<$Res>(_self.patternDosage!, (value) {
    return _then(_self.copyWith(patternDosage: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<$Res>? get patternRelatedArtifact {
    if (_self.patternRelatedArtifact == null) {
    return null;
  }

  return $RelatedArtifactCopyWith<$Res>(_self.patternRelatedArtifact!, (value) {
    return _then(_self.copyWith(patternRelatedArtifact: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsageContextCopyWith<$Res>? get patternUsageContext {
    if (_self.patternUsageContext == null) {
    return null;
  }

  return $UsageContextCopyWith<$Res>(_self.patternUsageContext!, (value) {
    return _then(_self.copyWith(patternUsageContext: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get patternDataRequirement {
    if (_self.patternDataRequirement == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.patternDataRequirement!, (value) {
    return _then(_self.copyWith(patternDataRequirement: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<$Res>? get patternParameterDefinition {
    if (_self.patternParameterDefinition == null) {
    return null;
  }

  return $ParameterDefinitionCopyWith<$Res>(_self.patternParameterDefinition!, (value) {
    return _then(_self.copyWith(patternParameterDefinition: value));
  });
}/// Create a copy of ElementDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<$Res>? get patternTriggerDefinition {
    if (_self.patternTriggerDefinition == null) {
    return null;
  }

  return $TriggerDefinitionCopyWith<$Res>(_self.patternTriggerDefinition!, (value) {
    return _then(_self.copyWith(patternTriggerDefinition: value));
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
mixin _$ElementDefinitionSlicing {

 List<ElementDefinitionDiscriminator>? get discriminator; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; FhirBoolean? get ordered;@JsonKey(name: '_ordered') Element? get orderedElement; ElementDefinitionSlicingRules? get rules;@JsonKey(name: '_rules') Element? get rulesElement;
/// Create a copy of ElementDefinitionSlicing
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionSlicingCopyWith<ElementDefinitionSlicing> get copyWith => _$ElementDefinitionSlicingCopyWithImpl<ElementDefinitionSlicing>(this as ElementDefinitionSlicing, _$identity);

  /// Serializes this ElementDefinitionSlicing to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionSlicing&&const DeepCollectionEquality().equals(other.discriminator, discriminator)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.ordered, ordered) || other.ordered == ordered)&&(identical(other.orderedElement, orderedElement) || other.orderedElement == orderedElement)&&(identical(other.rules, rules) || other.rules == rules)&&(identical(other.rulesElement, rulesElement) || other.rulesElement == rulesElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(discriminator),description,descriptionElement,ordered,orderedElement,rules,rulesElement);

@override
String toString() {
  return 'ElementDefinitionSlicing(discriminator: $discriminator, description: $description, descriptionElement: $descriptionElement, ordered: $ordered, orderedElement: $orderedElement, rules: $rules, rulesElement: $rulesElement)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionSlicingCopyWith<$Res>  {
  factory $ElementDefinitionSlicingCopyWith(ElementDefinitionSlicing value, $Res Function(ElementDefinitionSlicing) _then) = _$ElementDefinitionSlicingCopyWithImpl;
@useResult
$Res call({
 List<ElementDefinitionDiscriminator>? discriminator, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirBoolean? ordered,@JsonKey(name: '_ordered') Element? orderedElement, ElementDefinitionSlicingRules? rules,@JsonKey(name: '_rules') Element? rulesElement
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
@pragma('vm:prefer-inline') @override $Res call({Object? discriminator = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? ordered = freezed,Object? orderedElement = freezed,Object? rules = freezed,Object? rulesElement = freezed,}) {
  return _then(_self.copyWith(
discriminator: freezed == discriminator ? _self.discriminator : discriminator // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionDiscriminator>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,ordered: freezed == ordered ? _self.ordered : ordered // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,orderedElement: freezed == orderedElement ? _self.orderedElement : orderedElement // ignore: cast_nullable_to_non_nullable
as Element?,rules: freezed == rules ? _self.rules : rules // ignore: cast_nullable_to_non_nullable
as ElementDefinitionSlicingRules?,rulesElement: freezed == rulesElement ? _self.rulesElement : rulesElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<ElementDefinitionDiscriminator>? discriminator,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirBoolean? ordered, @JsonKey(name: '_ordered')  Element? orderedElement,  ElementDefinitionSlicingRules? rules, @JsonKey(name: '_rules')  Element? rulesElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionSlicing() when $default != null:
return $default(_that.discriminator,_that.description,_that.descriptionElement,_that.ordered,_that.orderedElement,_that.rules,_that.rulesElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<ElementDefinitionDiscriminator>? discriminator,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirBoolean? ordered, @JsonKey(name: '_ordered')  Element? orderedElement,  ElementDefinitionSlicingRules? rules, @JsonKey(name: '_rules')  Element? rulesElement)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionSlicing():
return $default(_that.discriminator,_that.description,_that.descriptionElement,_that.ordered,_that.orderedElement,_that.rules,_that.rulesElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<ElementDefinitionDiscriminator>? discriminator,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirBoolean? ordered, @JsonKey(name: '_ordered')  Element? orderedElement,  ElementDefinitionSlicingRules? rules, @JsonKey(name: '_rules')  Element? rulesElement)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionSlicing() when $default != null:
return $default(_that.discriminator,_that.description,_that.descriptionElement,_that.ordered,_that.orderedElement,_that.rules,_that.rulesElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionSlicing extends ElementDefinitionSlicing {
  const _ElementDefinitionSlicing({final  List<ElementDefinitionDiscriminator>? discriminator, this.description, @JsonKey(name: '_description') this.descriptionElement, this.ordered, @JsonKey(name: '_ordered') this.orderedElement, this.rules, @JsonKey(name: '_rules') this.rulesElement}): _discriminator = discriminator,super._();
  factory _ElementDefinitionSlicing.fromJson(Map<String, dynamic> json) => _$ElementDefinitionSlicingFromJson(json);

 final  List<ElementDefinitionDiscriminator>? _discriminator;
@override List<ElementDefinitionDiscriminator>? get discriminator {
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
@override final  ElementDefinitionSlicingRules? rules;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionSlicing&&const DeepCollectionEquality().equals(other._discriminator, _discriminator)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.ordered, ordered) || other.ordered == ordered)&&(identical(other.orderedElement, orderedElement) || other.orderedElement == orderedElement)&&(identical(other.rules, rules) || other.rules == rules)&&(identical(other.rulesElement, rulesElement) || other.rulesElement == rulesElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_discriminator),description,descriptionElement,ordered,orderedElement,rules,rulesElement);

@override
String toString() {
  return 'ElementDefinitionSlicing(discriminator: $discriminator, description: $description, descriptionElement: $descriptionElement, ordered: $ordered, orderedElement: $orderedElement, rules: $rules, rulesElement: $rulesElement)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionSlicingCopyWith<$Res> implements $ElementDefinitionSlicingCopyWith<$Res> {
  factory _$ElementDefinitionSlicingCopyWith(_ElementDefinitionSlicing value, $Res Function(_ElementDefinitionSlicing) _then) = __$ElementDefinitionSlicingCopyWithImpl;
@override @useResult
$Res call({
 List<ElementDefinitionDiscriminator>? discriminator, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirBoolean? ordered,@JsonKey(name: '_ordered') Element? orderedElement, ElementDefinitionSlicingRules? rules,@JsonKey(name: '_rules') Element? rulesElement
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
@override @pragma('vm:prefer-inline') $Res call({Object? discriminator = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? ordered = freezed,Object? orderedElement = freezed,Object? rules = freezed,Object? rulesElement = freezed,}) {
  return _then(_ElementDefinitionSlicing(
discriminator: freezed == discriminator ? _self._discriminator : discriminator // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionDiscriminator>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,ordered: freezed == ordered ? _self.ordered : ordered // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,orderedElement: freezed == orderedElement ? _self.orderedElement : orderedElement // ignore: cast_nullable_to_non_nullable
as Element?,rules: freezed == rules ? _self.rules : rules // ignore: cast_nullable_to_non_nullable
as ElementDefinitionSlicingRules?,rulesElement: freezed == rulesElement ? _self.rulesElement : rulesElement // ignore: cast_nullable_to_non_nullable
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
mixin _$ElementDefinitionDiscriminator {

 ElementDefinitionDiscriminatorType? get type;@JsonKey(name: '_type') Element? get typeElement; String? get path;@JsonKey(name: '_path') Element? get pathElement;
/// Create a copy of ElementDefinitionDiscriminator
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionDiscriminatorCopyWith<ElementDefinitionDiscriminator> get copyWith => _$ElementDefinitionDiscriminatorCopyWithImpl<ElementDefinitionDiscriminator>(this as ElementDefinitionDiscriminator, _$identity);

  /// Serializes this ElementDefinitionDiscriminator to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionDiscriminator&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,path,pathElement);

@override
String toString() {
  return 'ElementDefinitionDiscriminator(type: $type, typeElement: $typeElement, path: $path, pathElement: $pathElement)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionDiscriminatorCopyWith<$Res>  {
  factory $ElementDefinitionDiscriminatorCopyWith(ElementDefinitionDiscriminator value, $Res Function(ElementDefinitionDiscriminator) _then) = _$ElementDefinitionDiscriminatorCopyWithImpl;
@useResult
$Res call({
 ElementDefinitionDiscriminatorType? type,@JsonKey(name: '_type') Element? typeElement, String? path,@JsonKey(name: '_path') Element? pathElement
});


$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get pathElement;

}
/// @nodoc
class _$ElementDefinitionDiscriminatorCopyWithImpl<$Res>
    implements $ElementDefinitionDiscriminatorCopyWith<$Res> {
  _$ElementDefinitionDiscriminatorCopyWithImpl(this._self, this._then);

  final ElementDefinitionDiscriminator _self;
  final $Res Function(ElementDefinitionDiscriminator) _then;

/// Create a copy of ElementDefinitionDiscriminator
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? path = freezed,Object? pathElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ElementDefinitionDiscriminatorType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ElementDefinitionDiscriminator
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get typeElement {
    if (_self.typeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.typeElement!, (value) {
    return _then(_self.copyWith(typeElement: value));
  });
}/// Create a copy of ElementDefinitionDiscriminator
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
}
}


/// Adds pattern-matching-related methods to [ElementDefinitionDiscriminator].
extension ElementDefinitionDiscriminatorPatterns on ElementDefinitionDiscriminator {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ElementDefinitionDiscriminator value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ElementDefinitionDiscriminator() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ElementDefinitionDiscriminator value)  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionDiscriminator():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ElementDefinitionDiscriminator value)?  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionDiscriminator() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ElementDefinitionDiscriminatorType? type, @JsonKey(name: '_type')  Element? typeElement,  String? path, @JsonKey(name: '_path')  Element? pathElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionDiscriminator() when $default != null:
return $default(_that.type,_that.typeElement,_that.path,_that.pathElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ElementDefinitionDiscriminatorType? type, @JsonKey(name: '_type')  Element? typeElement,  String? path, @JsonKey(name: '_path')  Element? pathElement)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionDiscriminator():
return $default(_that.type,_that.typeElement,_that.path,_that.pathElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ElementDefinitionDiscriminatorType? type, @JsonKey(name: '_type')  Element? typeElement,  String? path, @JsonKey(name: '_path')  Element? pathElement)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionDiscriminator() when $default != null:
return $default(_that.type,_that.typeElement,_that.path,_that.pathElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionDiscriminator extends ElementDefinitionDiscriminator {
  const _ElementDefinitionDiscriminator({this.type, @JsonKey(name: '_type') this.typeElement, this.path, @JsonKey(name: '_path') this.pathElement}): super._();
  factory _ElementDefinitionDiscriminator.fromJson(Map<String, dynamic> json) => _$ElementDefinitionDiscriminatorFromJson(json);

@override final  ElementDefinitionDiscriminatorType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;

/// Create a copy of ElementDefinitionDiscriminator
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ElementDefinitionDiscriminatorCopyWith<_ElementDefinitionDiscriminator> get copyWith => __$ElementDefinitionDiscriminatorCopyWithImpl<_ElementDefinitionDiscriminator>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ElementDefinitionDiscriminatorToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionDiscriminator&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,path,pathElement);

@override
String toString() {
  return 'ElementDefinitionDiscriminator(type: $type, typeElement: $typeElement, path: $path, pathElement: $pathElement)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionDiscriminatorCopyWith<$Res> implements $ElementDefinitionDiscriminatorCopyWith<$Res> {
  factory _$ElementDefinitionDiscriminatorCopyWith(_ElementDefinitionDiscriminator value, $Res Function(_ElementDefinitionDiscriminator) _then) = __$ElementDefinitionDiscriminatorCopyWithImpl;
@override @useResult
$Res call({
 ElementDefinitionDiscriminatorType? type,@JsonKey(name: '_type') Element? typeElement, String? path,@JsonKey(name: '_path') Element? pathElement
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get pathElement;

}
/// @nodoc
class __$ElementDefinitionDiscriminatorCopyWithImpl<$Res>
    implements _$ElementDefinitionDiscriminatorCopyWith<$Res> {
  __$ElementDefinitionDiscriminatorCopyWithImpl(this._self, this._then);

  final _ElementDefinitionDiscriminator _self;
  final $Res Function(_ElementDefinitionDiscriminator) _then;

/// Create a copy of ElementDefinitionDiscriminator
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? path = freezed,Object? pathElement = freezed,}) {
  return _then(_ElementDefinitionDiscriminator(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ElementDefinitionDiscriminatorType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ElementDefinitionDiscriminator
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get typeElement {
    if (_self.typeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.typeElement!, (value) {
    return _then(_self.copyWith(typeElement: value));
  });
}/// Create a copy of ElementDefinitionDiscriminator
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
}
}


/// @nodoc
mixin _$ElementDefinitionBase {

 String? get path;@JsonKey(name: '_path') Element? get pathElement; FhirDecimal? get min;@JsonKey(name: '_min') Element? get minElement; String? get max;@JsonKey(name: '_max') Element? get maxElement;
/// Create a copy of ElementDefinitionBase
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionBaseCopyWith<ElementDefinitionBase> get copyWith => _$ElementDefinitionBaseCopyWithImpl<ElementDefinitionBase>(this as ElementDefinitionBase, _$identity);

  /// Serializes this ElementDefinitionBase to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionBase&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.min, min) || other.min == min)&&(identical(other.minElement, minElement) || other.minElement == minElement)&&(identical(other.max, max) || other.max == max)&&(identical(other.maxElement, maxElement) || other.maxElement == maxElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,path,pathElement,min,minElement,max,maxElement);

@override
String toString() {
  return 'ElementDefinitionBase(path: $path, pathElement: $pathElement, min: $min, minElement: $minElement, max: $max, maxElement: $maxElement)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionBaseCopyWith<$Res>  {
  factory $ElementDefinitionBaseCopyWith(ElementDefinitionBase value, $Res Function(ElementDefinitionBase) _then) = _$ElementDefinitionBaseCopyWithImpl;
@useResult
$Res call({
 String? path,@JsonKey(name: '_path') Element? pathElement, FhirDecimal? min,@JsonKey(name: '_min') Element? minElement, String? max,@JsonKey(name: '_max') Element? maxElement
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
@pragma('vm:prefer-inline') @override $Res call({Object? path = freezed,Object? pathElement = freezed,Object? min = freezed,Object? minElement = freezed,Object? max = freezed,Object? maxElement = freezed,}) {
  return _then(_self.copyWith(
path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,min: freezed == min ? _self.min : min // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minElement: freezed == minElement ? _self.minElement : minElement // ignore: cast_nullable_to_non_nullable
as Element?,max: freezed == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String?,maxElement: freezed == maxElement ? _self.maxElement : maxElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirDecimal? min, @JsonKey(name: '_min')  Element? minElement,  String? max, @JsonKey(name: '_max')  Element? maxElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionBase() when $default != null:
return $default(_that.path,_that.pathElement,_that.min,_that.minElement,_that.max,_that.maxElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirDecimal? min, @JsonKey(name: '_min')  Element? minElement,  String? max, @JsonKey(name: '_max')  Element? maxElement)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionBase():
return $default(_that.path,_that.pathElement,_that.min,_that.minElement,_that.max,_that.maxElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? path, @JsonKey(name: '_path')  Element? pathElement,  FhirDecimal? min, @JsonKey(name: '_min')  Element? minElement,  String? max, @JsonKey(name: '_max')  Element? maxElement)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionBase() when $default != null:
return $default(_that.path,_that.pathElement,_that.min,_that.minElement,_that.max,_that.maxElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionBase extends ElementDefinitionBase {
  const _ElementDefinitionBase({this.path, @JsonKey(name: '_path') this.pathElement, this.min, @JsonKey(name: '_min') this.minElement, this.max, @JsonKey(name: '_max') this.maxElement}): super._();
  factory _ElementDefinitionBase.fromJson(Map<String, dynamic> json) => _$ElementDefinitionBaseFromJson(json);

@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;
@override final  FhirDecimal? min;
@override@JsonKey(name: '_min') final  Element? minElement;
@override final  String? max;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionBase&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.min, min) || other.min == min)&&(identical(other.minElement, minElement) || other.minElement == minElement)&&(identical(other.max, max) || other.max == max)&&(identical(other.maxElement, maxElement) || other.maxElement == maxElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,path,pathElement,min,minElement,max,maxElement);

@override
String toString() {
  return 'ElementDefinitionBase(path: $path, pathElement: $pathElement, min: $min, minElement: $minElement, max: $max, maxElement: $maxElement)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionBaseCopyWith<$Res> implements $ElementDefinitionBaseCopyWith<$Res> {
  factory _$ElementDefinitionBaseCopyWith(_ElementDefinitionBase value, $Res Function(_ElementDefinitionBase) _then) = __$ElementDefinitionBaseCopyWithImpl;
@override @useResult
$Res call({
 String? path,@JsonKey(name: '_path') Element? pathElement, FhirDecimal? min,@JsonKey(name: '_min') Element? minElement, String? max,@JsonKey(name: '_max') Element? maxElement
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
@override @pragma('vm:prefer-inline') $Res call({Object? path = freezed,Object? pathElement = freezed,Object? min = freezed,Object? minElement = freezed,Object? max = freezed,Object? maxElement = freezed,}) {
  return _then(_ElementDefinitionBase(
path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,min: freezed == min ? _self.min : min // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,minElement: freezed == minElement ? _self.minElement : minElement // ignore: cast_nullable_to_non_nullable
as Element?,max: freezed == max ? _self.max : max // ignore: cast_nullable_to_non_nullable
as String?,maxElement: freezed == maxElement ? _self.maxElement : maxElement // ignore: cast_nullable_to_non_nullable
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

@JsonKey(name: 'extension') List<FhirExtension>? get extension_; String? get code;@JsonKey(name: '_code') Element? get codeElement; String? get profile;@JsonKey(name: '_profile') Element? get profileElement; String? get targetProfile;@JsonKey(name: '_targetProfile') Element? get targetProfileElement; List<ElementDefinitionTypeAggregation>? get aggregation;@JsonKey(name: '_aggregation') List<Element?>? get aggregationElement; ElementDefinitionTypeVersioning? get versioning;@JsonKey(name: '_versioning') Element? get versioningElement;
/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionTypeCopyWith<ElementDefinitionType> get copyWith => _$ElementDefinitionTypeCopyWithImpl<ElementDefinitionType>(this as ElementDefinitionType, _$identity);

  /// Serializes this ElementDefinitionType to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionType&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.profile, profile) || other.profile == profile)&&(identical(other.profileElement, profileElement) || other.profileElement == profileElement)&&(identical(other.targetProfile, targetProfile) || other.targetProfile == targetProfile)&&(identical(other.targetProfileElement, targetProfileElement) || other.targetProfileElement == targetProfileElement)&&const DeepCollectionEquality().equals(other.aggregation, aggregation)&&const DeepCollectionEquality().equals(other.aggregationElement, aggregationElement)&&(identical(other.versioning, versioning) || other.versioning == versioning)&&(identical(other.versioningElement, versioningElement) || other.versioningElement == versioningElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(extension_),code,codeElement,profile,profileElement,targetProfile,targetProfileElement,const DeepCollectionEquality().hash(aggregation),const DeepCollectionEquality().hash(aggregationElement),versioning,versioningElement);

@override
String toString() {
  return 'ElementDefinitionType(extension_: $extension_, code: $code, codeElement: $codeElement, profile: $profile, profileElement: $profileElement, targetProfile: $targetProfile, targetProfileElement: $targetProfileElement, aggregation: $aggregation, aggregationElement: $aggregationElement, versioning: $versioning, versioningElement: $versioningElement)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionTypeCopyWith<$Res>  {
  factory $ElementDefinitionTypeCopyWith(ElementDefinitionType value, $Res Function(ElementDefinitionType) _then) = _$ElementDefinitionTypeCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'extension') List<FhirExtension>? extension_, String? code,@JsonKey(name: '_code') Element? codeElement, String? profile,@JsonKey(name: '_profile') Element? profileElement, String? targetProfile,@JsonKey(name: '_targetProfile') Element? targetProfileElement, List<ElementDefinitionTypeAggregation>? aggregation,@JsonKey(name: '_aggregation') List<Element?>? aggregationElement, ElementDefinitionTypeVersioning? versioning,@JsonKey(name: '_versioning') Element? versioningElement
});


$ElementCopyWith<$Res>? get codeElement;$ElementCopyWith<$Res>? get profileElement;$ElementCopyWith<$Res>? get targetProfileElement;$ElementCopyWith<$Res>? get versioningElement;

}
/// @nodoc
class _$ElementDefinitionTypeCopyWithImpl<$Res>
    implements $ElementDefinitionTypeCopyWith<$Res> {
  _$ElementDefinitionTypeCopyWithImpl(this._self, this._then);

  final ElementDefinitionType _self;
  final $Res Function(ElementDefinitionType) _then;

/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? extension_ = freezed,Object? code = freezed,Object? codeElement = freezed,Object? profile = freezed,Object? profileElement = freezed,Object? targetProfile = freezed,Object? targetProfileElement = freezed,Object? aggregation = freezed,Object? aggregationElement = freezed,Object? versioning = freezed,Object? versioningElement = freezed,}) {
  return _then(_self.copyWith(
extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as String?,profileElement: freezed == profileElement ? _self.profileElement : profileElement // ignore: cast_nullable_to_non_nullable
as Element?,targetProfile: freezed == targetProfile ? _self.targetProfile : targetProfile // ignore: cast_nullable_to_non_nullable
as String?,targetProfileElement: freezed == targetProfileElement ? _self.targetProfileElement : targetProfileElement // ignore: cast_nullable_to_non_nullable
as Element?,aggregation: freezed == aggregation ? _self.aggregation : aggregation // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionTypeAggregation>?,aggregationElement: freezed == aggregationElement ? _self.aggregationElement : aggregationElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,versioning: freezed == versioning ? _self.versioning : versioning // ignore: cast_nullable_to_non_nullable
as ElementDefinitionTypeVersioning?,versioningElement: freezed == versioningElement ? _self.versioningElement : versioningElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get codeElement {
    if (_self.codeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.codeElement!, (value) {
    return _then(_self.copyWith(codeElement: value));
  });
}/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get profileElement {
    if (_self.profileElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.profileElement!, (value) {
    return _then(_self.copyWith(profileElement: value));
  });
}/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get targetProfileElement {
    if (_self.targetProfileElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.targetProfileElement!, (value) {
    return _then(_self.copyWith(targetProfileElement: value));
  });
}/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versioningElement {
    if (_self.versioningElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versioningElement!, (value) {
    return _then(_self.copyWith(versioningElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String? code, @JsonKey(name: '_code')  Element? codeElement,  String? profile, @JsonKey(name: '_profile')  Element? profileElement,  String? targetProfile, @JsonKey(name: '_targetProfile')  Element? targetProfileElement,  List<ElementDefinitionTypeAggregation>? aggregation, @JsonKey(name: '_aggregation')  List<Element?>? aggregationElement,  ElementDefinitionTypeVersioning? versioning, @JsonKey(name: '_versioning')  Element? versioningElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionType() when $default != null:
return $default(_that.extension_,_that.code,_that.codeElement,_that.profile,_that.profileElement,_that.targetProfile,_that.targetProfileElement,_that.aggregation,_that.aggregationElement,_that.versioning,_that.versioningElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String? code, @JsonKey(name: '_code')  Element? codeElement,  String? profile, @JsonKey(name: '_profile')  Element? profileElement,  String? targetProfile, @JsonKey(name: '_targetProfile')  Element? targetProfileElement,  List<ElementDefinitionTypeAggregation>? aggregation, @JsonKey(name: '_aggregation')  List<Element?>? aggregationElement,  ElementDefinitionTypeVersioning? versioning, @JsonKey(name: '_versioning')  Element? versioningElement)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionType():
return $default(_that.extension_,_that.code,_that.codeElement,_that.profile,_that.profileElement,_that.targetProfile,_that.targetProfileElement,_that.aggregation,_that.aggregationElement,_that.versioning,_that.versioningElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String? code, @JsonKey(name: '_code')  Element? codeElement,  String? profile, @JsonKey(name: '_profile')  Element? profileElement,  String? targetProfile, @JsonKey(name: '_targetProfile')  Element? targetProfileElement,  List<ElementDefinitionTypeAggregation>? aggregation, @JsonKey(name: '_aggregation')  List<Element?>? aggregationElement,  ElementDefinitionTypeVersioning? versioning, @JsonKey(name: '_versioning')  Element? versioningElement)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionType() when $default != null:
return $default(_that.extension_,_that.code,_that.codeElement,_that.profile,_that.profileElement,_that.targetProfile,_that.targetProfileElement,_that.aggregation,_that.aggregationElement,_that.versioning,_that.versioningElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionType extends ElementDefinitionType {
  const _ElementDefinitionType({@JsonKey(name: 'extension') final  List<FhirExtension>? extension_, this.code, @JsonKey(name: '_code') this.codeElement, this.profile, @JsonKey(name: '_profile') this.profileElement, this.targetProfile, @JsonKey(name: '_targetProfile') this.targetProfileElement, final  List<ElementDefinitionTypeAggregation>? aggregation, @JsonKey(name: '_aggregation') final  List<Element?>? aggregationElement, this.versioning, @JsonKey(name: '_versioning') this.versioningElement}): _extension_ = extension_,_aggregation = aggregation,_aggregationElement = aggregationElement,super._();
  factory _ElementDefinitionType.fromJson(Map<String, dynamic> json) => _$ElementDefinitionTypeFromJson(json);

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? code;
@override@JsonKey(name: '_code') final  Element? codeElement;
@override final  String? profile;
@override@JsonKey(name: '_profile') final  Element? profileElement;
@override final  String? targetProfile;
@override@JsonKey(name: '_targetProfile') final  Element? targetProfileElement;
 final  List<ElementDefinitionTypeAggregation>? _aggregation;
@override List<ElementDefinitionTypeAggregation>? get aggregation {
  final value = _aggregation;
  if (value == null) return null;
  if (_aggregation is EqualUnmodifiableListView) return _aggregation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _aggregationElement;
@override@JsonKey(name: '_aggregation') List<Element?>? get aggregationElement {
  final value = _aggregationElement;
  if (value == null) return null;
  if (_aggregationElement is EqualUnmodifiableListView) return _aggregationElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ElementDefinitionTypeVersioning? versioning;
@override@JsonKey(name: '_versioning') final  Element? versioningElement;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionType&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.code, code) || other.code == code)&&(identical(other.codeElement, codeElement) || other.codeElement == codeElement)&&(identical(other.profile, profile) || other.profile == profile)&&(identical(other.profileElement, profileElement) || other.profileElement == profileElement)&&(identical(other.targetProfile, targetProfile) || other.targetProfile == targetProfile)&&(identical(other.targetProfileElement, targetProfileElement) || other.targetProfileElement == targetProfileElement)&&const DeepCollectionEquality().equals(other._aggregation, _aggregation)&&const DeepCollectionEquality().equals(other._aggregationElement, _aggregationElement)&&(identical(other.versioning, versioning) || other.versioning == versioning)&&(identical(other.versioningElement, versioningElement) || other.versioningElement == versioningElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_extension_),code,codeElement,profile,profileElement,targetProfile,targetProfileElement,const DeepCollectionEquality().hash(_aggregation),const DeepCollectionEquality().hash(_aggregationElement),versioning,versioningElement);

@override
String toString() {
  return 'ElementDefinitionType(extension_: $extension_, code: $code, codeElement: $codeElement, profile: $profile, profileElement: $profileElement, targetProfile: $targetProfile, targetProfileElement: $targetProfileElement, aggregation: $aggregation, aggregationElement: $aggregationElement, versioning: $versioning, versioningElement: $versioningElement)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionTypeCopyWith<$Res> implements $ElementDefinitionTypeCopyWith<$Res> {
  factory _$ElementDefinitionTypeCopyWith(_ElementDefinitionType value, $Res Function(_ElementDefinitionType) _then) = __$ElementDefinitionTypeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'extension') List<FhirExtension>? extension_, String? code,@JsonKey(name: '_code') Element? codeElement, String? profile,@JsonKey(name: '_profile') Element? profileElement, String? targetProfile,@JsonKey(name: '_targetProfile') Element? targetProfileElement, List<ElementDefinitionTypeAggregation>? aggregation,@JsonKey(name: '_aggregation') List<Element?>? aggregationElement, ElementDefinitionTypeVersioning? versioning,@JsonKey(name: '_versioning') Element? versioningElement
});


@override $ElementCopyWith<$Res>? get codeElement;@override $ElementCopyWith<$Res>? get profileElement;@override $ElementCopyWith<$Res>? get targetProfileElement;@override $ElementCopyWith<$Res>? get versioningElement;

}
/// @nodoc
class __$ElementDefinitionTypeCopyWithImpl<$Res>
    implements _$ElementDefinitionTypeCopyWith<$Res> {
  __$ElementDefinitionTypeCopyWithImpl(this._self, this._then);

  final _ElementDefinitionType _self;
  final $Res Function(_ElementDefinitionType) _then;

/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? extension_ = freezed,Object? code = freezed,Object? codeElement = freezed,Object? profile = freezed,Object? profileElement = freezed,Object? targetProfile = freezed,Object? targetProfileElement = freezed,Object? aggregation = freezed,Object? aggregationElement = freezed,Object? versioning = freezed,Object? versioningElement = freezed,}) {
  return _then(_ElementDefinitionType(
extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String?,codeElement: freezed == codeElement ? _self.codeElement : codeElement // ignore: cast_nullable_to_non_nullable
as Element?,profile: freezed == profile ? _self.profile : profile // ignore: cast_nullable_to_non_nullable
as String?,profileElement: freezed == profileElement ? _self.profileElement : profileElement // ignore: cast_nullable_to_non_nullable
as Element?,targetProfile: freezed == targetProfile ? _self.targetProfile : targetProfile // ignore: cast_nullable_to_non_nullable
as String?,targetProfileElement: freezed == targetProfileElement ? _self.targetProfileElement : targetProfileElement // ignore: cast_nullable_to_non_nullable
as Element?,aggregation: freezed == aggregation ? _self._aggregation : aggregation // ignore: cast_nullable_to_non_nullable
as List<ElementDefinitionTypeAggregation>?,aggregationElement: freezed == aggregationElement ? _self._aggregationElement : aggregationElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,versioning: freezed == versioning ? _self.versioning : versioning // ignore: cast_nullable_to_non_nullable
as ElementDefinitionTypeVersioning?,versioningElement: freezed == versioningElement ? _self.versioningElement : versioningElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get codeElement {
    if (_self.codeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.codeElement!, (value) {
    return _then(_self.copyWith(codeElement: value));
  });
}/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get profileElement {
    if (_self.profileElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.profileElement!, (value) {
    return _then(_self.copyWith(profileElement: value));
  });
}/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get targetProfileElement {
    if (_self.targetProfileElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.targetProfileElement!, (value) {
    return _then(_self.copyWith(targetProfileElement: value));
  });
}/// Create a copy of ElementDefinitionType
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versioningElement {
    if (_self.versioningElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versioningElement!, (value) {
    return _then(_self.copyWith(versioningElement: value));
  });
}
}


/// @nodoc
mixin _$ElementDefinitionExample {

 String? get label;@JsonKey(name: '_label') Element? get labelElement; FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; FhirDecimal? get valueInteger;@JsonKey(name: '_valueInteger') Element? get valueIntegerElement; FhirDecimal? get valueDecimal;@JsonKey(name: '_valueDecimal') Element? get valueDecimalElement; String? get valueBase64Binary;@JsonKey(name: '_valueBase64Binary') Element? get valueBase64BinaryElement; String? get valueInstant;@JsonKey(name: '_valueInstant') Element? get valueInstantElement; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; String? get valueUri;@JsonKey(name: '_valueUri') Element? get valueUriElement; FhirDate? get valueDate;@JsonKey(name: '_valueDate') Element? get valueDateElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; FhirTime? get valueTime;@JsonKey(name: '_valueTime') Element? get valueTimeElement; FhirCode? get valueCode;@JsonKey(name: '_valueCode') Element? get valueCodeElement; FhirOid? get valueOid;@JsonKey(name: '_valueOid') Element? get valueOidElement; FhirId? get valueUuid;@JsonKey(name: '_valueUuid') Element? get valueUuidElement; FhirId? get valueId;@JsonKey(name: '_valueId') Element? get valueIdElement; FhirDecimal? get valueUnsignedInt;@JsonKey(name: '_valueUnsignedInt') Element? get valueUnsignedIntElement; FhirDecimal? get valuePositiveInt;@JsonKey(name: '_valuePositiveInt') Element? get valuePositiveIntElement; String? get valueMarkdown;@JsonKey(name: '_valueMarkdown') Element? get valueMarkdownElement; Element? get valueElement; FhirExtension? get valueExtension; BackboneElement? get valueBackboneElement; Narrative? get valueNarrative; Annotation? get valueAnnotation; Attachment? get valueAttachment; Identifier? get valueIdentifier; CodeableConcept? get valueCodeableConcept; Coding? get valueCoding; Quantity? get valueQuantity; FhirDuration? get valueDuration; Quantity? get valueSimpleQuantity; Distance? get valueDistance; Count? get valueCount; Money? get valueMoney; Age? get valueAge; Range? get valueRange; Period? get valuePeriod; Ratio? get valueRatio; Reference? get valueReference; SampledData? get valueSampledData; Signature? get valueSignature; HumanName? get valueHumanName; Address? get valueAddress; ContactPoint? get valueContactPoint; Timing? get valueTiming; FhirMeta? get valueMeta; ElementDefinition? get valueElementDefinition; ContactDetail? get valueContactDetail; Contributor? get valueContributor; Dosage? get valueDosage; RelatedArtifact? get valueRelatedArtifact; UsageContext? get valueUsageContext; DataRequirement? get valueDataRequirement; ParameterDefinition? get valueParameterDefinition; TriggerDefinition? get valueTriggerDefinition;
/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionExampleCopyWith<ElementDefinitionExample> get copyWith => _$ElementDefinitionExampleCopyWithImpl<ElementDefinitionExample>(this as ElementDefinitionExample, _$identity);

  /// Serializes this ElementDefinitionExample to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionExample&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueBase64Binary, valueBase64Binary) || other.valueBase64Binary == valueBase64Binary)&&(identical(other.valueBase64BinaryElement, valueBase64BinaryElement) || other.valueBase64BinaryElement == valueBase64BinaryElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueOid, valueOid) || other.valueOid == valueOid)&&(identical(other.valueOidElement, valueOidElement) || other.valueOidElement == valueOidElement)&&(identical(other.valueUuid, valueUuid) || other.valueUuid == valueUuid)&&(identical(other.valueUuidElement, valueUuidElement) || other.valueUuidElement == valueUuidElement)&&(identical(other.valueId, valueId) || other.valueId == valueId)&&(identical(other.valueIdElement, valueIdElement) || other.valueIdElement == valueIdElement)&&(identical(other.valueUnsignedInt, valueUnsignedInt) || other.valueUnsignedInt == valueUnsignedInt)&&(identical(other.valueUnsignedIntElement, valueUnsignedIntElement) || other.valueUnsignedIntElement == valueUnsignedIntElement)&&(identical(other.valuePositiveInt, valuePositiveInt) || other.valuePositiveInt == valuePositiveInt)&&(identical(other.valuePositiveIntElement, valuePositiveIntElement) || other.valuePositiveIntElement == valuePositiveIntElement)&&(identical(other.valueMarkdown, valueMarkdown) || other.valueMarkdown == valueMarkdown)&&(identical(other.valueMarkdownElement, valueMarkdownElement) || other.valueMarkdownElement == valueMarkdownElement)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.valueExtension, valueExtension) || other.valueExtension == valueExtension)&&(identical(other.valueBackboneElement, valueBackboneElement) || other.valueBackboneElement == valueBackboneElement)&&(identical(other.valueNarrative, valueNarrative) || other.valueNarrative == valueNarrative)&&(identical(other.valueAnnotation, valueAnnotation) || other.valueAnnotation == valueAnnotation)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueIdentifier, valueIdentifier) || other.valueIdentifier == valueIdentifier)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueDuration, valueDuration) || other.valueDuration == valueDuration)&&(identical(other.valueSimpleQuantity, valueSimpleQuantity) || other.valueSimpleQuantity == valueSimpleQuantity)&&(identical(other.valueDistance, valueDistance) || other.valueDistance == valueDistance)&&(identical(other.valueCount, valueCount) || other.valueCount == valueCount)&&(identical(other.valueMoney, valueMoney) || other.valueMoney == valueMoney)&&(identical(other.valueAge, valueAge) || other.valueAge == valueAge)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueSignature, valueSignature) || other.valueSignature == valueSignature)&&(identical(other.valueHumanName, valueHumanName) || other.valueHumanName == valueHumanName)&&(identical(other.valueAddress, valueAddress) || other.valueAddress == valueAddress)&&(identical(other.valueContactPoint, valueContactPoint) || other.valueContactPoint == valueContactPoint)&&(identical(other.valueTiming, valueTiming) || other.valueTiming == valueTiming)&&(identical(other.valueMeta, valueMeta) || other.valueMeta == valueMeta)&&(identical(other.valueElementDefinition, valueElementDefinition) || other.valueElementDefinition == valueElementDefinition)&&(identical(other.valueContactDetail, valueContactDetail) || other.valueContactDetail == valueContactDetail)&&(identical(other.valueContributor, valueContributor) || other.valueContributor == valueContributor)&&(identical(other.valueDosage, valueDosage) || other.valueDosage == valueDosage)&&(identical(other.valueRelatedArtifact, valueRelatedArtifact) || other.valueRelatedArtifact == valueRelatedArtifact)&&(identical(other.valueUsageContext, valueUsageContext) || other.valueUsageContext == valueUsageContext)&&(identical(other.valueDataRequirement, valueDataRequirement) || other.valueDataRequirement == valueDataRequirement)&&(identical(other.valueParameterDefinition, valueParameterDefinition) || other.valueParameterDefinition == valueParameterDefinition)&&(identical(other.valueTriggerDefinition, valueTriggerDefinition) || other.valueTriggerDefinition == valueTriggerDefinition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,label,labelElement,valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueBase64Binary,valueBase64BinaryElement,valueInstant,valueInstantElement,valueString,valueStringElement,valueUri,valueUriElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueTime,valueTimeElement,valueCode,valueCodeElement,valueOid,valueOidElement,valueUuid,valueUuidElement,valueId,valueIdElement,valueUnsignedInt,valueUnsignedIntElement,valuePositiveInt,valuePositiveIntElement,valueMarkdown,valueMarkdownElement,valueElement,valueExtension,valueBackboneElement,valueNarrative,valueAnnotation,valueAttachment,valueIdentifier,valueCodeableConcept,valueCoding,valueQuantity,valueDuration,valueSimpleQuantity,valueDistance,valueCount,valueMoney,valueAge,valueRange,valuePeriod,valueRatio,valueReference,valueSampledData,valueSignature,valueHumanName,valueAddress,valueContactPoint,valueTiming,valueMeta,valueElementDefinition,valueContactDetail,valueContributor,valueDosage,valueRelatedArtifact,valueUsageContext,valueDataRequirement,valueParameterDefinition,valueTriggerDefinition]);

@override
String toString() {
  return 'ElementDefinitionExample(label: $label, labelElement: $labelElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueBase64Binary: $valueBase64Binary, valueBase64BinaryElement: $valueBase64BinaryElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueOid: $valueOid, valueOidElement: $valueOidElement, valueUuid: $valueUuid, valueUuidElement: $valueUuidElement, valueId: $valueId, valueIdElement: $valueIdElement, valueUnsignedInt: $valueUnsignedInt, valueUnsignedIntElement: $valueUnsignedIntElement, valuePositiveInt: $valuePositiveInt, valuePositiveIntElement: $valuePositiveIntElement, valueMarkdown: $valueMarkdown, valueMarkdownElement: $valueMarkdownElement, valueElement: $valueElement, valueExtension: $valueExtension, valueBackboneElement: $valueBackboneElement, valueNarrative: $valueNarrative, valueAnnotation: $valueAnnotation, valueAttachment: $valueAttachment, valueIdentifier: $valueIdentifier, valueCodeableConcept: $valueCodeableConcept, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueDuration: $valueDuration, valueSimpleQuantity: $valueSimpleQuantity, valueDistance: $valueDistance, valueCount: $valueCount, valueMoney: $valueMoney, valueAge: $valueAge, valueRange: $valueRange, valuePeriod: $valuePeriod, valueRatio: $valueRatio, valueReference: $valueReference, valueSampledData: $valueSampledData, valueSignature: $valueSignature, valueHumanName: $valueHumanName, valueAddress: $valueAddress, valueContactPoint: $valueContactPoint, valueTiming: $valueTiming, valueMeta: $valueMeta, valueElementDefinition: $valueElementDefinition, valueContactDetail: $valueContactDetail, valueContributor: $valueContributor, valueDosage: $valueDosage, valueRelatedArtifact: $valueRelatedArtifact, valueUsageContext: $valueUsageContext, valueDataRequirement: $valueDataRequirement, valueParameterDefinition: $valueParameterDefinition, valueTriggerDefinition: $valueTriggerDefinition)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionExampleCopyWith<$Res>  {
  factory $ElementDefinitionExampleCopyWith(ElementDefinitionExample value, $Res Function(ElementDefinitionExample) _then) = _$ElementDefinitionExampleCopyWithImpl;
@useResult
$Res call({
 String? label,@JsonKey(name: '_label') Element? labelElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, String? valueBase64Binary,@JsonKey(name: '_valueBase64Binary') Element? valueBase64BinaryElement, String? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, String? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, FhirOid? valueOid,@JsonKey(name: '_valueOid') Element? valueOidElement, FhirId? valueUuid,@JsonKey(name: '_valueUuid') Element? valueUuidElement, FhirId? valueId,@JsonKey(name: '_valueId') Element? valueIdElement, FhirDecimal? valueUnsignedInt,@JsonKey(name: '_valueUnsignedInt') Element? valueUnsignedIntElement, FhirDecimal? valuePositiveInt,@JsonKey(name: '_valuePositiveInt') Element? valuePositiveIntElement, String? valueMarkdown,@JsonKey(name: '_valueMarkdown') Element? valueMarkdownElement, Element? valueElement, FhirExtension? valueExtension, BackboneElement? valueBackboneElement, Narrative? valueNarrative, Annotation? valueAnnotation, Attachment? valueAttachment, Identifier? valueIdentifier, CodeableConcept? valueCodeableConcept, Coding? valueCoding, Quantity? valueQuantity, FhirDuration? valueDuration, Quantity? valueSimpleQuantity, Distance? valueDistance, Count? valueCount, Money? valueMoney, Age? valueAge, Range? valueRange, Period? valuePeriod, Ratio? valueRatio, Reference? valueReference, SampledData? valueSampledData, Signature? valueSignature, HumanName? valueHumanName, Address? valueAddress, ContactPoint? valueContactPoint, Timing? valueTiming, FhirMeta? valueMeta, ElementDefinition? valueElementDefinition, ContactDetail? valueContactDetail, Contributor? valueContributor, Dosage? valueDosage, RelatedArtifact? valueRelatedArtifact, UsageContext? valueUsageContext, DataRequirement? valueDataRequirement, ParameterDefinition? valueParameterDefinition, TriggerDefinition? valueTriggerDefinition
});


$ElementCopyWith<$Res>? get labelElement;$ElementCopyWith<$Res>? get valueBooleanElement;$ElementCopyWith<$Res>? get valueIntegerElement;$ElementCopyWith<$Res>? get valueDecimalElement;$ElementCopyWith<$Res>? get valueBase64BinaryElement;$ElementCopyWith<$Res>? get valueInstantElement;$ElementCopyWith<$Res>? get valueStringElement;$ElementCopyWith<$Res>? get valueUriElement;$ElementCopyWith<$Res>? get valueDateElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$ElementCopyWith<$Res>? get valueTimeElement;$ElementCopyWith<$Res>? get valueCodeElement;$ElementCopyWith<$Res>? get valueOidElement;$ElementCopyWith<$Res>? get valueUuidElement;$ElementCopyWith<$Res>? get valueIdElement;$ElementCopyWith<$Res>? get valueUnsignedIntElement;$ElementCopyWith<$Res>? get valuePositiveIntElement;$ElementCopyWith<$Res>? get valueMarkdownElement;$ElementCopyWith<$Res>? get valueElement;$FhirExtensionCopyWith<$Res>? get valueExtension;$BackboneElementCopyWith<$Res>? get valueBackboneElement;$NarrativeCopyWith<$Res>? get valueNarrative;$AnnotationCopyWith<$Res>? get valueAnnotation;$AttachmentCopyWith<$Res>? get valueAttachment;$IdentifierCopyWith<$Res>? get valueIdentifier;$CodeableConceptCopyWith<$Res>? get valueCodeableConcept;$CodingCopyWith<$Res>? get valueCoding;$QuantityCopyWith<$Res>? get valueQuantity;$FhirDurationCopyWith<$Res>? get valueDuration;$QuantityCopyWith<$Res>? get valueSimpleQuantity;$DistanceCopyWith<$Res>? get valueDistance;$CountCopyWith<$Res>? get valueCount;$MoneyCopyWith<$Res>? get valueMoney;$AgeCopyWith<$Res>? get valueAge;$RangeCopyWith<$Res>? get valueRange;$PeriodCopyWith<$Res>? get valuePeriod;$RatioCopyWith<$Res>? get valueRatio;$ReferenceCopyWith<$Res>? get valueReference;$SampledDataCopyWith<$Res>? get valueSampledData;$SignatureCopyWith<$Res>? get valueSignature;$HumanNameCopyWith<$Res>? get valueHumanName;$AddressCopyWith<$Res>? get valueAddress;$ContactPointCopyWith<$Res>? get valueContactPoint;$TimingCopyWith<$Res>? get valueTiming;$FhirMetaCopyWith<$Res>? get valueMeta;$ElementDefinitionCopyWith<$Res>? get valueElementDefinition;$ContactDetailCopyWith<$Res>? get valueContactDetail;$ContributorCopyWith<$Res>? get valueContributor;$DosageCopyWith<$Res>? get valueDosage;$RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact;$UsageContextCopyWith<$Res>? get valueUsageContext;$DataRequirementCopyWith<$Res>? get valueDataRequirement;$ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition;$TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition;

}
/// @nodoc
class _$ElementDefinitionExampleCopyWithImpl<$Res>
    implements $ElementDefinitionExampleCopyWith<$Res> {
  _$ElementDefinitionExampleCopyWithImpl(this._self, this._then);

  final ElementDefinitionExample _self;
  final $Res Function(ElementDefinitionExample) _then;

/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? label = freezed,Object? labelElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueBase64Binary = freezed,Object? valueBase64BinaryElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueOid = freezed,Object? valueOidElement = freezed,Object? valueUuid = freezed,Object? valueUuidElement = freezed,Object? valueId = freezed,Object? valueIdElement = freezed,Object? valueUnsignedInt = freezed,Object? valueUnsignedIntElement = freezed,Object? valuePositiveInt = freezed,Object? valuePositiveIntElement = freezed,Object? valueMarkdown = freezed,Object? valueMarkdownElement = freezed,Object? valueElement = freezed,Object? valueExtension = freezed,Object? valueBackboneElement = freezed,Object? valueNarrative = freezed,Object? valueAnnotation = freezed,Object? valueAttachment = freezed,Object? valueIdentifier = freezed,Object? valueCodeableConcept = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueDuration = freezed,Object? valueSimpleQuantity = freezed,Object? valueDistance = freezed,Object? valueCount = freezed,Object? valueMoney = freezed,Object? valueAge = freezed,Object? valueRange = freezed,Object? valuePeriod = freezed,Object? valueRatio = freezed,Object? valueReference = freezed,Object? valueSampledData = freezed,Object? valueSignature = freezed,Object? valueHumanName = freezed,Object? valueAddress = freezed,Object? valueContactPoint = freezed,Object? valueTiming = freezed,Object? valueMeta = freezed,Object? valueElementDefinition = freezed,Object? valueContactDetail = freezed,Object? valueContributor = freezed,Object? valueDosage = freezed,Object? valueRelatedArtifact = freezed,Object? valueUsageContext = freezed,Object? valueDataRequirement = freezed,Object? valueParameterDefinition = freezed,Object? valueTriggerDefinition = freezed,}) {
  return _then(_self.copyWith(
label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBase64Binary: freezed == valueBase64Binary ? _self.valueBase64Binary : valueBase64Binary // ignore: cast_nullable_to_non_nullable
as String?,valueBase64BinaryElement: freezed == valueBase64BinaryElement ? _self.valueBase64BinaryElement : valueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInstant: freezed == valueInstant ? _self.valueInstant : valueInstant // ignore: cast_nullable_to_non_nullable
as String?,valueInstantElement: freezed == valueInstantElement ? _self.valueInstantElement : valueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as String?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueOid: freezed == valueOid ? _self.valueOid : valueOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,valueOidElement: freezed == valueOidElement ? _self.valueOidElement : valueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUuid: freezed == valueUuid ? _self.valueUuid : valueUuid // ignore: cast_nullable_to_non_nullable
as FhirId?,valueUuidElement: freezed == valueUuidElement ? _self.valueUuidElement : valueUuidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueId: freezed == valueId ? _self.valueId : valueId // ignore: cast_nullable_to_non_nullable
as FhirId?,valueIdElement: freezed == valueIdElement ? _self.valueIdElement : valueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUnsignedInt: freezed == valueUnsignedInt ? _self.valueUnsignedInt : valueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueUnsignedIntElement: freezed == valueUnsignedIntElement ? _self.valueUnsignedIntElement : valueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePositiveInt: freezed == valuePositiveInt ? _self.valuePositiveInt : valuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valuePositiveIntElement: freezed == valuePositiveIntElement ? _self.valuePositiveIntElement : valuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valueMarkdown: freezed == valueMarkdown ? _self.valueMarkdown : valueMarkdown // ignore: cast_nullable_to_non_nullable
as String?,valueMarkdownElement: freezed == valueMarkdownElement ? _self.valueMarkdownElement : valueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,valueExtension: freezed == valueExtension ? _self.valueExtension : valueExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,valueBackboneElement: freezed == valueBackboneElement ? _self.valueBackboneElement : valueBackboneElement // ignore: cast_nullable_to_non_nullable
as BackboneElement?,valueNarrative: freezed == valueNarrative ? _self.valueNarrative : valueNarrative // ignore: cast_nullable_to_non_nullable
as Narrative?,valueAnnotation: freezed == valueAnnotation ? _self.valueAnnotation : valueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueIdentifier: freezed == valueIdentifier ? _self.valueIdentifier : valueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueDuration: freezed == valueDuration ? _self.valueDuration : valueDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,valueSimpleQuantity: freezed == valueSimpleQuantity ? _self.valueSimpleQuantity : valueSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueDistance: freezed == valueDistance ? _self.valueDistance : valueDistance // ignore: cast_nullable_to_non_nullable
as Distance?,valueCount: freezed == valueCount ? _self.valueCount : valueCount // ignore: cast_nullable_to_non_nullable
as Count?,valueMoney: freezed == valueMoney ? _self.valueMoney : valueMoney // ignore: cast_nullable_to_non_nullable
as Money?,valueAge: freezed == valueAge ? _self.valueAge : valueAge // ignore: cast_nullable_to_non_nullable
as Age?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,valueSampledData: freezed == valueSampledData ? _self.valueSampledData : valueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,valueSignature: freezed == valueSignature ? _self.valueSignature : valueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,valueHumanName: freezed == valueHumanName ? _self.valueHumanName : valueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,valueAddress: freezed == valueAddress ? _self.valueAddress : valueAddress // ignore: cast_nullable_to_non_nullable
as Address?,valueContactPoint: freezed == valueContactPoint ? _self.valueContactPoint : valueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,valueTiming: freezed == valueTiming ? _self.valueTiming : valueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,valueMeta: freezed == valueMeta ? _self.valueMeta : valueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,valueElementDefinition: freezed == valueElementDefinition ? _self.valueElementDefinition : valueElementDefinition // ignore: cast_nullable_to_non_nullable
as ElementDefinition?,valueContactDetail: freezed == valueContactDetail ? _self.valueContactDetail : valueContactDetail // ignore: cast_nullable_to_non_nullable
as ContactDetail?,valueContributor: freezed == valueContributor ? _self.valueContributor : valueContributor // ignore: cast_nullable_to_non_nullable
as Contributor?,valueDosage: freezed == valueDosage ? _self.valueDosage : valueDosage // ignore: cast_nullable_to_non_nullable
as Dosage?,valueRelatedArtifact: freezed == valueRelatedArtifact ? _self.valueRelatedArtifact : valueRelatedArtifact // ignore: cast_nullable_to_non_nullable
as RelatedArtifact?,valueUsageContext: freezed == valueUsageContext ? _self.valueUsageContext : valueUsageContext // ignore: cast_nullable_to_non_nullable
as UsageContext?,valueDataRequirement: freezed == valueDataRequirement ? _self.valueDataRequirement : valueDataRequirement // ignore: cast_nullable_to_non_nullable
as DataRequirement?,valueParameterDefinition: freezed == valueParameterDefinition ? _self.valueParameterDefinition : valueParameterDefinition // ignore: cast_nullable_to_non_nullable
as ParameterDefinition?,valueTriggerDefinition: freezed == valueTriggerDefinition ? _self.valueTriggerDefinition : valueTriggerDefinition // ignore: cast_nullable_to_non_nullable
as TriggerDefinition?,
  ));
}
/// Create a copy of ElementDefinitionExample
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
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueBooleanElement {
    if (_self.valueBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueBooleanElement!, (value) {
    return _then(_self.copyWith(valueBooleanElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueIntegerElement {
    if (_self.valueIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueIntegerElement!, (value) {
    return _then(_self.copyWith(valueIntegerElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueDecimalElement {
    if (_self.valueDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueDecimalElement!, (value) {
    return _then(_self.copyWith(valueDecimalElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueBase64BinaryElement {
    if (_self.valueBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueBase64BinaryElement!, (value) {
    return _then(_self.copyWith(valueBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueInstantElement {
    if (_self.valueInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueInstantElement!, (value) {
    return _then(_self.copyWith(valueInstantElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueStringElement {
    if (_self.valueStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueStringElement!, (value) {
    return _then(_self.copyWith(valueStringElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUriElement {
    if (_self.valueUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUriElement!, (value) {
    return _then(_self.copyWith(valueUriElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueDateElement {
    if (_self.valueDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueDateElement!, (value) {
    return _then(_self.copyWith(valueDateElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueDateTimeElement {
    if (_self.valueDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueDateTimeElement!, (value) {
    return _then(_self.copyWith(valueDateTimeElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueTimeElement {
    if (_self.valueTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueTimeElement!, (value) {
    return _then(_self.copyWith(valueTimeElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueCodeElement {
    if (_self.valueCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueCodeElement!, (value) {
    return _then(_self.copyWith(valueCodeElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueOidElement {
    if (_self.valueOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueOidElement!, (value) {
    return _then(_self.copyWith(valueOidElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUuidElement {
    if (_self.valueUuidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUuidElement!, (value) {
    return _then(_self.copyWith(valueUuidElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueIdElement {
    if (_self.valueIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueIdElement!, (value) {
    return _then(_self.copyWith(valueIdElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUnsignedIntElement {
    if (_self.valueUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUnsignedIntElement!, (value) {
    return _then(_self.copyWith(valueUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valuePositiveIntElement {
    if (_self.valuePositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valuePositiveIntElement!, (value) {
    return _then(_self.copyWith(valuePositiveIntElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueMarkdownElement {
    if (_self.valueMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueMarkdownElement!, (value) {
    return _then(_self.copyWith(valueMarkdownElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueElement {
    if (_self.valueElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueElement!, (value) {
    return _then(_self.copyWith(valueElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get valueExtension {
    if (_self.valueExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.valueExtension!, (value) {
    return _then(_self.copyWith(valueExtension: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<$Res>? get valueBackboneElement {
    if (_self.valueBackboneElement == null) {
    return null;
  }

  return $BackboneElementCopyWith<$Res>(_self.valueBackboneElement!, (value) {
    return _then(_self.copyWith(valueBackboneElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get valueNarrative {
    if (_self.valueNarrative == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.valueNarrative!, (value) {
    return _then(_self.copyWith(valueNarrative: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get valueAnnotation {
    if (_self.valueAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.valueAnnotation!, (value) {
    return _then(_self.copyWith(valueAnnotation: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get valueAttachment {
    if (_self.valueAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.valueAttachment!, (value) {
    return _then(_self.copyWith(valueAttachment: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get valueIdentifier {
    if (_self.valueIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.valueIdentifier!, (value) {
    return _then(_self.copyWith(valueIdentifier: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get valueCodeableConcept {
    if (_self.valueCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.valueCodeableConcept!, (value) {
    return _then(_self.copyWith(valueCodeableConcept: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get valueCoding {
    if (_self.valueCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.valueCoding!, (value) {
    return _then(_self.copyWith(valueCoding: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get valueQuantity {
    if (_self.valueQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.valueQuantity!, (value) {
    return _then(_self.copyWith(valueQuantity: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get valueDuration {
    if (_self.valueDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.valueDuration!, (value) {
    return _then(_self.copyWith(valueDuration: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get valueSimpleQuantity {
    if (_self.valueSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.valueSimpleQuantity!, (value) {
    return _then(_self.copyWith(valueSimpleQuantity: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DistanceCopyWith<$Res>? get valueDistance {
    if (_self.valueDistance == null) {
    return null;
  }

  return $DistanceCopyWith<$Res>(_self.valueDistance!, (value) {
    return _then(_self.copyWith(valueDistance: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountCopyWith<$Res>? get valueCount {
    if (_self.valueCount == null) {
    return null;
  }

  return $CountCopyWith<$Res>(_self.valueCount!, (value) {
    return _then(_self.copyWith(valueCount: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get valueMoney {
    if (_self.valueMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.valueMoney!, (value) {
    return _then(_self.copyWith(valueMoney: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get valueAge {
    if (_self.valueAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.valueAge!, (value) {
    return _then(_self.copyWith(valueAge: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get valueRange {
    if (_self.valueRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.valueRange!, (value) {
    return _then(_self.copyWith(valueRange: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get valuePeriod {
    if (_self.valuePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.valuePeriod!, (value) {
    return _then(_self.copyWith(valuePeriod: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get valueRatio {
    if (_self.valueRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.valueRatio!, (value) {
    return _then(_self.copyWith(valueRatio: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get valueReference {
    if (_self.valueReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.valueReference!, (value) {
    return _then(_self.copyWith(valueReference: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get valueSampledData {
    if (_self.valueSampledData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.valueSampledData!, (value) {
    return _then(_self.copyWith(valueSampledData: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get valueSignature {
    if (_self.valueSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.valueSignature!, (value) {
    return _then(_self.copyWith(valueSignature: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get valueHumanName {
    if (_self.valueHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.valueHumanName!, (value) {
    return _then(_self.copyWith(valueHumanName: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get valueAddress {
    if (_self.valueAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.valueAddress!, (value) {
    return _then(_self.copyWith(valueAddress: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get valueContactPoint {
    if (_self.valueContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.valueContactPoint!, (value) {
    return _then(_self.copyWith(valueContactPoint: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get valueTiming {
    if (_self.valueTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.valueTiming!, (value) {
    return _then(_self.copyWith(valueTiming: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get valueMeta {
    if (_self.valueMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.valueMeta!, (value) {
    return _then(_self.copyWith(valueMeta: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementDefinitionCopyWith<$Res>? get valueElementDefinition {
    if (_self.valueElementDefinition == null) {
    return null;
  }

  return $ElementDefinitionCopyWith<$Res>(_self.valueElementDefinition!, (value) {
    return _then(_self.copyWith(valueElementDefinition: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<$Res>? get valueContactDetail {
    if (_self.valueContactDetail == null) {
    return null;
  }

  return $ContactDetailCopyWith<$Res>(_self.valueContactDetail!, (value) {
    return _then(_self.copyWith(valueContactDetail: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContributorCopyWith<$Res>? get valueContributor {
    if (_self.valueContributor == null) {
    return null;
  }

  return $ContributorCopyWith<$Res>(_self.valueContributor!, (value) {
    return _then(_self.copyWith(valueContributor: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DosageCopyWith<$Res>? get valueDosage {
    if (_self.valueDosage == null) {
    return null;
  }

  return $DosageCopyWith<$Res>(_self.valueDosage!, (value) {
    return _then(_self.copyWith(valueDosage: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact {
    if (_self.valueRelatedArtifact == null) {
    return null;
  }

  return $RelatedArtifactCopyWith<$Res>(_self.valueRelatedArtifact!, (value) {
    return _then(_self.copyWith(valueRelatedArtifact: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsageContextCopyWith<$Res>? get valueUsageContext {
    if (_self.valueUsageContext == null) {
    return null;
  }

  return $UsageContextCopyWith<$Res>(_self.valueUsageContext!, (value) {
    return _then(_self.copyWith(valueUsageContext: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get valueDataRequirement {
    if (_self.valueDataRequirement == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.valueDataRequirement!, (value) {
    return _then(_self.copyWith(valueDataRequirement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition {
    if (_self.valueParameterDefinition == null) {
    return null;
  }

  return $ParameterDefinitionCopyWith<$Res>(_self.valueParameterDefinition!, (value) {
    return _then(_self.copyWith(valueParameterDefinition: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition {
    if (_self.valueTriggerDefinition == null) {
    return null;
  }

  return $TriggerDefinitionCopyWith<$Res>(_self.valueTriggerDefinition!, (value) {
    return _then(_self.copyWith(valueTriggerDefinition: value));
  });
}
}


/// Adds pattern-matching-related methods to [ElementDefinitionExample].
extension ElementDefinitionExamplePatterns on ElementDefinitionExample {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ElementDefinitionExample value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ElementDefinitionExample() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ElementDefinitionExample value)  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionExample():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ElementDefinitionExample value)?  $default,){
final _that = this;
switch (_that) {
case _ElementDefinitionExample() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? label, @JsonKey(name: '_label')  Element? labelElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  String? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirOid? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueUuid, @JsonKey(name: '_valueUuid')  Element? valueUuidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirDecimal? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirDecimal? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  String? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Element? valueElement,  FhirExtension? valueExtension,  BackboneElement? valueBackboneElement,  Narrative? valueNarrative,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  FhirDuration? valueDuration,  Quantity? valueSimpleQuantity,  Distance? valueDistance,  Count? valueCount,  Money? valueMoney,  Age? valueAge,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  Reference? valueReference,  SampledData? valueSampledData,  Signature? valueSignature,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  FhirMeta? valueMeta,  ElementDefinition? valueElementDefinition,  ContactDetail? valueContactDetail,  Contributor? valueContributor,  Dosage? valueDosage,  RelatedArtifact? valueRelatedArtifact,  UsageContext? valueUsageContext,  DataRequirement? valueDataRequirement,  ParameterDefinition? valueParameterDefinition,  TriggerDefinition? valueTriggerDefinition)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionExample() when $default != null:
return $default(_that.label,_that.labelElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueUuid,_that.valueUuidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueElement,_that.valueExtension,_that.valueBackboneElement,_that.valueNarrative,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueDuration,_that.valueSimpleQuantity,_that.valueDistance,_that.valueCount,_that.valueMoney,_that.valueAge,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueReference,_that.valueSampledData,_that.valueSignature,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueMeta,_that.valueElementDefinition,_that.valueContactDetail,_that.valueContributor,_that.valueDosage,_that.valueRelatedArtifact,_that.valueUsageContext,_that.valueDataRequirement,_that.valueParameterDefinition,_that.valueTriggerDefinition);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? label, @JsonKey(name: '_label')  Element? labelElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  String? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirOid? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueUuid, @JsonKey(name: '_valueUuid')  Element? valueUuidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirDecimal? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirDecimal? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  String? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Element? valueElement,  FhirExtension? valueExtension,  BackboneElement? valueBackboneElement,  Narrative? valueNarrative,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  FhirDuration? valueDuration,  Quantity? valueSimpleQuantity,  Distance? valueDistance,  Count? valueCount,  Money? valueMoney,  Age? valueAge,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  Reference? valueReference,  SampledData? valueSampledData,  Signature? valueSignature,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  FhirMeta? valueMeta,  ElementDefinition? valueElementDefinition,  ContactDetail? valueContactDetail,  Contributor? valueContributor,  Dosage? valueDosage,  RelatedArtifact? valueRelatedArtifact,  UsageContext? valueUsageContext,  DataRequirement? valueDataRequirement,  ParameterDefinition? valueParameterDefinition,  TriggerDefinition? valueTriggerDefinition)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionExample():
return $default(_that.label,_that.labelElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueUuid,_that.valueUuidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueElement,_that.valueExtension,_that.valueBackboneElement,_that.valueNarrative,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueDuration,_that.valueSimpleQuantity,_that.valueDistance,_that.valueCount,_that.valueMoney,_that.valueAge,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueReference,_that.valueSampledData,_that.valueSignature,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueMeta,_that.valueElementDefinition,_that.valueContactDetail,_that.valueContributor,_that.valueDosage,_that.valueRelatedArtifact,_that.valueUsageContext,_that.valueDataRequirement,_that.valueParameterDefinition,_that.valueTriggerDefinition);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? label, @JsonKey(name: '_label')  Element? labelElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  String? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  String? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirOid? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueUuid, @JsonKey(name: '_valueUuid')  Element? valueUuidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirDecimal? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirDecimal? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  String? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Element? valueElement,  FhirExtension? valueExtension,  BackboneElement? valueBackboneElement,  Narrative? valueNarrative,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  FhirDuration? valueDuration,  Quantity? valueSimpleQuantity,  Distance? valueDistance,  Count? valueCount,  Money? valueMoney,  Age? valueAge,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  Reference? valueReference,  SampledData? valueSampledData,  Signature? valueSignature,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  FhirMeta? valueMeta,  ElementDefinition? valueElementDefinition,  ContactDetail? valueContactDetail,  Contributor? valueContributor,  Dosage? valueDosage,  RelatedArtifact? valueRelatedArtifact,  UsageContext? valueUsageContext,  DataRequirement? valueDataRequirement,  ParameterDefinition? valueParameterDefinition,  TriggerDefinition? valueTriggerDefinition)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionExample() when $default != null:
return $default(_that.label,_that.labelElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueUuid,_that.valueUuidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueElement,_that.valueExtension,_that.valueBackboneElement,_that.valueNarrative,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueDuration,_that.valueSimpleQuantity,_that.valueDistance,_that.valueCount,_that.valueMoney,_that.valueAge,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueReference,_that.valueSampledData,_that.valueSignature,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueMeta,_that.valueElementDefinition,_that.valueContactDetail,_that.valueContributor,_that.valueDosage,_that.valueRelatedArtifact,_that.valueUsageContext,_that.valueDataRequirement,_that.valueParameterDefinition,_that.valueTriggerDefinition);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionExample extends ElementDefinitionExample {
  const _ElementDefinitionExample({this.label, @JsonKey(name: '_label') this.labelElement, this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueInteger, @JsonKey(name: '_valueInteger') this.valueIntegerElement, this.valueDecimal, @JsonKey(name: '_valueDecimal') this.valueDecimalElement, this.valueBase64Binary, @JsonKey(name: '_valueBase64Binary') this.valueBase64BinaryElement, this.valueInstant, @JsonKey(name: '_valueInstant') this.valueInstantElement, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueUri, @JsonKey(name: '_valueUri') this.valueUriElement, this.valueDate, @JsonKey(name: '_valueDate') this.valueDateElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valueTime, @JsonKey(name: '_valueTime') this.valueTimeElement, this.valueCode, @JsonKey(name: '_valueCode') this.valueCodeElement, this.valueOid, @JsonKey(name: '_valueOid') this.valueOidElement, this.valueUuid, @JsonKey(name: '_valueUuid') this.valueUuidElement, this.valueId, @JsonKey(name: '_valueId') this.valueIdElement, this.valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt') this.valueUnsignedIntElement, this.valuePositiveInt, @JsonKey(name: '_valuePositiveInt') this.valuePositiveIntElement, this.valueMarkdown, @JsonKey(name: '_valueMarkdown') this.valueMarkdownElement, this.valueElement, this.valueExtension, this.valueBackboneElement, this.valueNarrative, this.valueAnnotation, this.valueAttachment, this.valueIdentifier, this.valueCodeableConcept, this.valueCoding, this.valueQuantity, this.valueDuration, this.valueSimpleQuantity, this.valueDistance, this.valueCount, this.valueMoney, this.valueAge, this.valueRange, this.valuePeriod, this.valueRatio, this.valueReference, this.valueSampledData, this.valueSignature, this.valueHumanName, this.valueAddress, this.valueContactPoint, this.valueTiming, this.valueMeta, this.valueElementDefinition, this.valueContactDetail, this.valueContributor, this.valueDosage, this.valueRelatedArtifact, this.valueUsageContext, this.valueDataRequirement, this.valueParameterDefinition, this.valueTriggerDefinition}): super._();
  factory _ElementDefinitionExample.fromJson(Map<String, dynamic> json) => _$ElementDefinitionExampleFromJson(json);

@override final  String? label;
@override@JsonKey(name: '_label') final  Element? labelElement;
@override final  FhirBoolean? valueBoolean;
@override@JsonKey(name: '_valueBoolean') final  Element? valueBooleanElement;
@override final  FhirDecimal? valueInteger;
@override@JsonKey(name: '_valueInteger') final  Element? valueIntegerElement;
@override final  FhirDecimal? valueDecimal;
@override@JsonKey(name: '_valueDecimal') final  Element? valueDecimalElement;
@override final  String? valueBase64Binary;
@override@JsonKey(name: '_valueBase64Binary') final  Element? valueBase64BinaryElement;
@override final  String? valueInstant;
@override@JsonKey(name: '_valueInstant') final  Element? valueInstantElement;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  String? valueUri;
@override@JsonKey(name: '_valueUri') final  Element? valueUriElement;
@override final  FhirDate? valueDate;
@override@JsonKey(name: '_valueDate') final  Element? valueDateElement;
@override final  FhirDateTime? valueDateTime;
@override@JsonKey(name: '_valueDateTime') final  Element? valueDateTimeElement;
@override final  FhirTime? valueTime;
@override@JsonKey(name: '_valueTime') final  Element? valueTimeElement;
@override final  FhirCode? valueCode;
@override@JsonKey(name: '_valueCode') final  Element? valueCodeElement;
@override final  FhirOid? valueOid;
@override@JsonKey(name: '_valueOid') final  Element? valueOidElement;
@override final  FhirId? valueUuid;
@override@JsonKey(name: '_valueUuid') final  Element? valueUuidElement;
@override final  FhirId? valueId;
@override@JsonKey(name: '_valueId') final  Element? valueIdElement;
@override final  FhirDecimal? valueUnsignedInt;
@override@JsonKey(name: '_valueUnsignedInt') final  Element? valueUnsignedIntElement;
@override final  FhirDecimal? valuePositiveInt;
@override@JsonKey(name: '_valuePositiveInt') final  Element? valuePositiveIntElement;
@override final  String? valueMarkdown;
@override@JsonKey(name: '_valueMarkdown') final  Element? valueMarkdownElement;
@override final  Element? valueElement;
@override final  FhirExtension? valueExtension;
@override final  BackboneElement? valueBackboneElement;
@override final  Narrative? valueNarrative;
@override final  Annotation? valueAnnotation;
@override final  Attachment? valueAttachment;
@override final  Identifier? valueIdentifier;
@override final  CodeableConcept? valueCodeableConcept;
@override final  Coding? valueCoding;
@override final  Quantity? valueQuantity;
@override final  FhirDuration? valueDuration;
@override final  Quantity? valueSimpleQuantity;
@override final  Distance? valueDistance;
@override final  Count? valueCount;
@override final  Money? valueMoney;
@override final  Age? valueAge;
@override final  Range? valueRange;
@override final  Period? valuePeriod;
@override final  Ratio? valueRatio;
@override final  Reference? valueReference;
@override final  SampledData? valueSampledData;
@override final  Signature? valueSignature;
@override final  HumanName? valueHumanName;
@override final  Address? valueAddress;
@override final  ContactPoint? valueContactPoint;
@override final  Timing? valueTiming;
@override final  FhirMeta? valueMeta;
@override final  ElementDefinition? valueElementDefinition;
@override final  ContactDetail? valueContactDetail;
@override final  Contributor? valueContributor;
@override final  Dosage? valueDosage;
@override final  RelatedArtifact? valueRelatedArtifact;
@override final  UsageContext? valueUsageContext;
@override final  DataRequirement? valueDataRequirement;
@override final  ParameterDefinition? valueParameterDefinition;
@override final  TriggerDefinition? valueTriggerDefinition;

/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ElementDefinitionExampleCopyWith<_ElementDefinitionExample> get copyWith => __$ElementDefinitionExampleCopyWithImpl<_ElementDefinitionExample>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ElementDefinitionExampleToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionExample&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueBase64Binary, valueBase64Binary) || other.valueBase64Binary == valueBase64Binary)&&(identical(other.valueBase64BinaryElement, valueBase64BinaryElement) || other.valueBase64BinaryElement == valueBase64BinaryElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueOid, valueOid) || other.valueOid == valueOid)&&(identical(other.valueOidElement, valueOidElement) || other.valueOidElement == valueOidElement)&&(identical(other.valueUuid, valueUuid) || other.valueUuid == valueUuid)&&(identical(other.valueUuidElement, valueUuidElement) || other.valueUuidElement == valueUuidElement)&&(identical(other.valueId, valueId) || other.valueId == valueId)&&(identical(other.valueIdElement, valueIdElement) || other.valueIdElement == valueIdElement)&&(identical(other.valueUnsignedInt, valueUnsignedInt) || other.valueUnsignedInt == valueUnsignedInt)&&(identical(other.valueUnsignedIntElement, valueUnsignedIntElement) || other.valueUnsignedIntElement == valueUnsignedIntElement)&&(identical(other.valuePositiveInt, valuePositiveInt) || other.valuePositiveInt == valuePositiveInt)&&(identical(other.valuePositiveIntElement, valuePositiveIntElement) || other.valuePositiveIntElement == valuePositiveIntElement)&&(identical(other.valueMarkdown, valueMarkdown) || other.valueMarkdown == valueMarkdown)&&(identical(other.valueMarkdownElement, valueMarkdownElement) || other.valueMarkdownElement == valueMarkdownElement)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&(identical(other.valueExtension, valueExtension) || other.valueExtension == valueExtension)&&(identical(other.valueBackboneElement, valueBackboneElement) || other.valueBackboneElement == valueBackboneElement)&&(identical(other.valueNarrative, valueNarrative) || other.valueNarrative == valueNarrative)&&(identical(other.valueAnnotation, valueAnnotation) || other.valueAnnotation == valueAnnotation)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueIdentifier, valueIdentifier) || other.valueIdentifier == valueIdentifier)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueDuration, valueDuration) || other.valueDuration == valueDuration)&&(identical(other.valueSimpleQuantity, valueSimpleQuantity) || other.valueSimpleQuantity == valueSimpleQuantity)&&(identical(other.valueDistance, valueDistance) || other.valueDistance == valueDistance)&&(identical(other.valueCount, valueCount) || other.valueCount == valueCount)&&(identical(other.valueMoney, valueMoney) || other.valueMoney == valueMoney)&&(identical(other.valueAge, valueAge) || other.valueAge == valueAge)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueSignature, valueSignature) || other.valueSignature == valueSignature)&&(identical(other.valueHumanName, valueHumanName) || other.valueHumanName == valueHumanName)&&(identical(other.valueAddress, valueAddress) || other.valueAddress == valueAddress)&&(identical(other.valueContactPoint, valueContactPoint) || other.valueContactPoint == valueContactPoint)&&(identical(other.valueTiming, valueTiming) || other.valueTiming == valueTiming)&&(identical(other.valueMeta, valueMeta) || other.valueMeta == valueMeta)&&(identical(other.valueElementDefinition, valueElementDefinition) || other.valueElementDefinition == valueElementDefinition)&&(identical(other.valueContactDetail, valueContactDetail) || other.valueContactDetail == valueContactDetail)&&(identical(other.valueContributor, valueContributor) || other.valueContributor == valueContributor)&&(identical(other.valueDosage, valueDosage) || other.valueDosage == valueDosage)&&(identical(other.valueRelatedArtifact, valueRelatedArtifact) || other.valueRelatedArtifact == valueRelatedArtifact)&&(identical(other.valueUsageContext, valueUsageContext) || other.valueUsageContext == valueUsageContext)&&(identical(other.valueDataRequirement, valueDataRequirement) || other.valueDataRequirement == valueDataRequirement)&&(identical(other.valueParameterDefinition, valueParameterDefinition) || other.valueParameterDefinition == valueParameterDefinition)&&(identical(other.valueTriggerDefinition, valueTriggerDefinition) || other.valueTriggerDefinition == valueTriggerDefinition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,label,labelElement,valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueBase64Binary,valueBase64BinaryElement,valueInstant,valueInstantElement,valueString,valueStringElement,valueUri,valueUriElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueTime,valueTimeElement,valueCode,valueCodeElement,valueOid,valueOidElement,valueUuid,valueUuidElement,valueId,valueIdElement,valueUnsignedInt,valueUnsignedIntElement,valuePositiveInt,valuePositiveIntElement,valueMarkdown,valueMarkdownElement,valueElement,valueExtension,valueBackboneElement,valueNarrative,valueAnnotation,valueAttachment,valueIdentifier,valueCodeableConcept,valueCoding,valueQuantity,valueDuration,valueSimpleQuantity,valueDistance,valueCount,valueMoney,valueAge,valueRange,valuePeriod,valueRatio,valueReference,valueSampledData,valueSignature,valueHumanName,valueAddress,valueContactPoint,valueTiming,valueMeta,valueElementDefinition,valueContactDetail,valueContributor,valueDosage,valueRelatedArtifact,valueUsageContext,valueDataRequirement,valueParameterDefinition,valueTriggerDefinition]);

@override
String toString() {
  return 'ElementDefinitionExample(label: $label, labelElement: $labelElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueBase64Binary: $valueBase64Binary, valueBase64BinaryElement: $valueBase64BinaryElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueOid: $valueOid, valueOidElement: $valueOidElement, valueUuid: $valueUuid, valueUuidElement: $valueUuidElement, valueId: $valueId, valueIdElement: $valueIdElement, valueUnsignedInt: $valueUnsignedInt, valueUnsignedIntElement: $valueUnsignedIntElement, valuePositiveInt: $valuePositiveInt, valuePositiveIntElement: $valuePositiveIntElement, valueMarkdown: $valueMarkdown, valueMarkdownElement: $valueMarkdownElement, valueElement: $valueElement, valueExtension: $valueExtension, valueBackboneElement: $valueBackboneElement, valueNarrative: $valueNarrative, valueAnnotation: $valueAnnotation, valueAttachment: $valueAttachment, valueIdentifier: $valueIdentifier, valueCodeableConcept: $valueCodeableConcept, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueDuration: $valueDuration, valueSimpleQuantity: $valueSimpleQuantity, valueDistance: $valueDistance, valueCount: $valueCount, valueMoney: $valueMoney, valueAge: $valueAge, valueRange: $valueRange, valuePeriod: $valuePeriod, valueRatio: $valueRatio, valueReference: $valueReference, valueSampledData: $valueSampledData, valueSignature: $valueSignature, valueHumanName: $valueHumanName, valueAddress: $valueAddress, valueContactPoint: $valueContactPoint, valueTiming: $valueTiming, valueMeta: $valueMeta, valueElementDefinition: $valueElementDefinition, valueContactDetail: $valueContactDetail, valueContributor: $valueContributor, valueDosage: $valueDosage, valueRelatedArtifact: $valueRelatedArtifact, valueUsageContext: $valueUsageContext, valueDataRequirement: $valueDataRequirement, valueParameterDefinition: $valueParameterDefinition, valueTriggerDefinition: $valueTriggerDefinition)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionExampleCopyWith<$Res> implements $ElementDefinitionExampleCopyWith<$Res> {
  factory _$ElementDefinitionExampleCopyWith(_ElementDefinitionExample value, $Res Function(_ElementDefinitionExample) _then) = __$ElementDefinitionExampleCopyWithImpl;
@override @useResult
$Res call({
 String? label,@JsonKey(name: '_label') Element? labelElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, String? valueBase64Binary,@JsonKey(name: '_valueBase64Binary') Element? valueBase64BinaryElement, String? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, String? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, FhirOid? valueOid,@JsonKey(name: '_valueOid') Element? valueOidElement, FhirId? valueUuid,@JsonKey(name: '_valueUuid') Element? valueUuidElement, FhirId? valueId,@JsonKey(name: '_valueId') Element? valueIdElement, FhirDecimal? valueUnsignedInt,@JsonKey(name: '_valueUnsignedInt') Element? valueUnsignedIntElement, FhirDecimal? valuePositiveInt,@JsonKey(name: '_valuePositiveInt') Element? valuePositiveIntElement, String? valueMarkdown,@JsonKey(name: '_valueMarkdown') Element? valueMarkdownElement, Element? valueElement, FhirExtension? valueExtension, BackboneElement? valueBackboneElement, Narrative? valueNarrative, Annotation? valueAnnotation, Attachment? valueAttachment, Identifier? valueIdentifier, CodeableConcept? valueCodeableConcept, Coding? valueCoding, Quantity? valueQuantity, FhirDuration? valueDuration, Quantity? valueSimpleQuantity, Distance? valueDistance, Count? valueCount, Money? valueMoney, Age? valueAge, Range? valueRange, Period? valuePeriod, Ratio? valueRatio, Reference? valueReference, SampledData? valueSampledData, Signature? valueSignature, HumanName? valueHumanName, Address? valueAddress, ContactPoint? valueContactPoint, Timing? valueTiming, FhirMeta? valueMeta, ElementDefinition? valueElementDefinition, ContactDetail? valueContactDetail, Contributor? valueContributor, Dosage? valueDosage, RelatedArtifact? valueRelatedArtifact, UsageContext? valueUsageContext, DataRequirement? valueDataRequirement, ParameterDefinition? valueParameterDefinition, TriggerDefinition? valueTriggerDefinition
});


@override $ElementCopyWith<$Res>? get labelElement;@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $ElementCopyWith<$Res>? get valueIntegerElement;@override $ElementCopyWith<$Res>? get valueDecimalElement;@override $ElementCopyWith<$Res>? get valueBase64BinaryElement;@override $ElementCopyWith<$Res>? get valueInstantElement;@override $ElementCopyWith<$Res>? get valueStringElement;@override $ElementCopyWith<$Res>? get valueUriElement;@override $ElementCopyWith<$Res>? get valueDateElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $ElementCopyWith<$Res>? get valueTimeElement;@override $ElementCopyWith<$Res>? get valueCodeElement;@override $ElementCopyWith<$Res>? get valueOidElement;@override $ElementCopyWith<$Res>? get valueUuidElement;@override $ElementCopyWith<$Res>? get valueIdElement;@override $ElementCopyWith<$Res>? get valueUnsignedIntElement;@override $ElementCopyWith<$Res>? get valuePositiveIntElement;@override $ElementCopyWith<$Res>? get valueMarkdownElement;@override $ElementCopyWith<$Res>? get valueElement;@override $FhirExtensionCopyWith<$Res>? get valueExtension;@override $BackboneElementCopyWith<$Res>? get valueBackboneElement;@override $NarrativeCopyWith<$Res>? get valueNarrative;@override $AnnotationCopyWith<$Res>? get valueAnnotation;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $IdentifierCopyWith<$Res>? get valueIdentifier;@override $CodeableConceptCopyWith<$Res>? get valueCodeableConcept;@override $CodingCopyWith<$Res>? get valueCoding;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $FhirDurationCopyWith<$Res>? get valueDuration;@override $QuantityCopyWith<$Res>? get valueSimpleQuantity;@override $DistanceCopyWith<$Res>? get valueDistance;@override $CountCopyWith<$Res>? get valueCount;@override $MoneyCopyWith<$Res>? get valueMoney;@override $AgeCopyWith<$Res>? get valueAge;@override $RangeCopyWith<$Res>? get valueRange;@override $PeriodCopyWith<$Res>? get valuePeriod;@override $RatioCopyWith<$Res>? get valueRatio;@override $ReferenceCopyWith<$Res>? get valueReference;@override $SampledDataCopyWith<$Res>? get valueSampledData;@override $SignatureCopyWith<$Res>? get valueSignature;@override $HumanNameCopyWith<$Res>? get valueHumanName;@override $AddressCopyWith<$Res>? get valueAddress;@override $ContactPointCopyWith<$Res>? get valueContactPoint;@override $TimingCopyWith<$Res>? get valueTiming;@override $FhirMetaCopyWith<$Res>? get valueMeta;@override $ElementDefinitionCopyWith<$Res>? get valueElementDefinition;@override $ContactDetailCopyWith<$Res>? get valueContactDetail;@override $ContributorCopyWith<$Res>? get valueContributor;@override $DosageCopyWith<$Res>? get valueDosage;@override $RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact;@override $UsageContextCopyWith<$Res>? get valueUsageContext;@override $DataRequirementCopyWith<$Res>? get valueDataRequirement;@override $ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition;@override $TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition;

}
/// @nodoc
class __$ElementDefinitionExampleCopyWithImpl<$Res>
    implements _$ElementDefinitionExampleCopyWith<$Res> {
  __$ElementDefinitionExampleCopyWithImpl(this._self, this._then);

  final _ElementDefinitionExample _self;
  final $Res Function(_ElementDefinitionExample) _then;

/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? label = freezed,Object? labelElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueBase64Binary = freezed,Object? valueBase64BinaryElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueOid = freezed,Object? valueOidElement = freezed,Object? valueUuid = freezed,Object? valueUuidElement = freezed,Object? valueId = freezed,Object? valueIdElement = freezed,Object? valueUnsignedInt = freezed,Object? valueUnsignedIntElement = freezed,Object? valuePositiveInt = freezed,Object? valuePositiveIntElement = freezed,Object? valueMarkdown = freezed,Object? valueMarkdownElement = freezed,Object? valueElement = freezed,Object? valueExtension = freezed,Object? valueBackboneElement = freezed,Object? valueNarrative = freezed,Object? valueAnnotation = freezed,Object? valueAttachment = freezed,Object? valueIdentifier = freezed,Object? valueCodeableConcept = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueDuration = freezed,Object? valueSimpleQuantity = freezed,Object? valueDistance = freezed,Object? valueCount = freezed,Object? valueMoney = freezed,Object? valueAge = freezed,Object? valueRange = freezed,Object? valuePeriod = freezed,Object? valueRatio = freezed,Object? valueReference = freezed,Object? valueSampledData = freezed,Object? valueSignature = freezed,Object? valueHumanName = freezed,Object? valueAddress = freezed,Object? valueContactPoint = freezed,Object? valueTiming = freezed,Object? valueMeta = freezed,Object? valueElementDefinition = freezed,Object? valueContactDetail = freezed,Object? valueContributor = freezed,Object? valueDosage = freezed,Object? valueRelatedArtifact = freezed,Object? valueUsageContext = freezed,Object? valueDataRequirement = freezed,Object? valueParameterDefinition = freezed,Object? valueTriggerDefinition = freezed,}) {
  return _then(_ElementDefinitionExample(
label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBase64Binary: freezed == valueBase64Binary ? _self.valueBase64Binary : valueBase64Binary // ignore: cast_nullable_to_non_nullable
as String?,valueBase64BinaryElement: freezed == valueBase64BinaryElement ? _self.valueBase64BinaryElement : valueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInstant: freezed == valueInstant ? _self.valueInstant : valueInstant // ignore: cast_nullable_to_non_nullable
as String?,valueInstantElement: freezed == valueInstantElement ? _self.valueInstantElement : valueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as String?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueOid: freezed == valueOid ? _self.valueOid : valueOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,valueOidElement: freezed == valueOidElement ? _self.valueOidElement : valueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUuid: freezed == valueUuid ? _self.valueUuid : valueUuid // ignore: cast_nullable_to_non_nullable
as FhirId?,valueUuidElement: freezed == valueUuidElement ? _self.valueUuidElement : valueUuidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueId: freezed == valueId ? _self.valueId : valueId // ignore: cast_nullable_to_non_nullable
as FhirId?,valueIdElement: freezed == valueIdElement ? _self.valueIdElement : valueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUnsignedInt: freezed == valueUnsignedInt ? _self.valueUnsignedInt : valueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueUnsignedIntElement: freezed == valueUnsignedIntElement ? _self.valueUnsignedIntElement : valueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePositiveInt: freezed == valuePositiveInt ? _self.valuePositiveInt : valuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valuePositiveIntElement: freezed == valuePositiveIntElement ? _self.valuePositiveIntElement : valuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valueMarkdown: freezed == valueMarkdown ? _self.valueMarkdown : valueMarkdown // ignore: cast_nullable_to_non_nullable
as String?,valueMarkdownElement: freezed == valueMarkdownElement ? _self.valueMarkdownElement : valueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,valueExtension: freezed == valueExtension ? _self.valueExtension : valueExtension // ignore: cast_nullable_to_non_nullable
as FhirExtension?,valueBackboneElement: freezed == valueBackboneElement ? _self.valueBackboneElement : valueBackboneElement // ignore: cast_nullable_to_non_nullable
as BackboneElement?,valueNarrative: freezed == valueNarrative ? _self.valueNarrative : valueNarrative // ignore: cast_nullable_to_non_nullable
as Narrative?,valueAnnotation: freezed == valueAnnotation ? _self.valueAnnotation : valueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueIdentifier: freezed == valueIdentifier ? _self.valueIdentifier : valueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueDuration: freezed == valueDuration ? _self.valueDuration : valueDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,valueSimpleQuantity: freezed == valueSimpleQuantity ? _self.valueSimpleQuantity : valueSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueDistance: freezed == valueDistance ? _self.valueDistance : valueDistance // ignore: cast_nullable_to_non_nullable
as Distance?,valueCount: freezed == valueCount ? _self.valueCount : valueCount // ignore: cast_nullable_to_non_nullable
as Count?,valueMoney: freezed == valueMoney ? _self.valueMoney : valueMoney // ignore: cast_nullable_to_non_nullable
as Money?,valueAge: freezed == valueAge ? _self.valueAge : valueAge // ignore: cast_nullable_to_non_nullable
as Age?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,valueSampledData: freezed == valueSampledData ? _self.valueSampledData : valueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,valueSignature: freezed == valueSignature ? _self.valueSignature : valueSignature // ignore: cast_nullable_to_non_nullable
as Signature?,valueHumanName: freezed == valueHumanName ? _self.valueHumanName : valueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,valueAddress: freezed == valueAddress ? _self.valueAddress : valueAddress // ignore: cast_nullable_to_non_nullable
as Address?,valueContactPoint: freezed == valueContactPoint ? _self.valueContactPoint : valueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,valueTiming: freezed == valueTiming ? _self.valueTiming : valueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,valueMeta: freezed == valueMeta ? _self.valueMeta : valueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,valueElementDefinition: freezed == valueElementDefinition ? _self.valueElementDefinition : valueElementDefinition // ignore: cast_nullable_to_non_nullable
as ElementDefinition?,valueContactDetail: freezed == valueContactDetail ? _self.valueContactDetail : valueContactDetail // ignore: cast_nullable_to_non_nullable
as ContactDetail?,valueContributor: freezed == valueContributor ? _self.valueContributor : valueContributor // ignore: cast_nullable_to_non_nullable
as Contributor?,valueDosage: freezed == valueDosage ? _self.valueDosage : valueDosage // ignore: cast_nullable_to_non_nullable
as Dosage?,valueRelatedArtifact: freezed == valueRelatedArtifact ? _self.valueRelatedArtifact : valueRelatedArtifact // ignore: cast_nullable_to_non_nullable
as RelatedArtifact?,valueUsageContext: freezed == valueUsageContext ? _self.valueUsageContext : valueUsageContext // ignore: cast_nullable_to_non_nullable
as UsageContext?,valueDataRequirement: freezed == valueDataRequirement ? _self.valueDataRequirement : valueDataRequirement // ignore: cast_nullable_to_non_nullable
as DataRequirement?,valueParameterDefinition: freezed == valueParameterDefinition ? _self.valueParameterDefinition : valueParameterDefinition // ignore: cast_nullable_to_non_nullable
as ParameterDefinition?,valueTriggerDefinition: freezed == valueTriggerDefinition ? _self.valueTriggerDefinition : valueTriggerDefinition // ignore: cast_nullable_to_non_nullable
as TriggerDefinition?,
  ));
}

/// Create a copy of ElementDefinitionExample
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
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueBooleanElement {
    if (_self.valueBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueBooleanElement!, (value) {
    return _then(_self.copyWith(valueBooleanElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueIntegerElement {
    if (_self.valueIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueIntegerElement!, (value) {
    return _then(_self.copyWith(valueIntegerElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueDecimalElement {
    if (_self.valueDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueDecimalElement!, (value) {
    return _then(_self.copyWith(valueDecimalElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueBase64BinaryElement {
    if (_self.valueBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueBase64BinaryElement!, (value) {
    return _then(_self.copyWith(valueBase64BinaryElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueInstantElement {
    if (_self.valueInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueInstantElement!, (value) {
    return _then(_self.copyWith(valueInstantElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueStringElement {
    if (_self.valueStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueStringElement!, (value) {
    return _then(_self.copyWith(valueStringElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUriElement {
    if (_self.valueUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUriElement!, (value) {
    return _then(_self.copyWith(valueUriElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueDateElement {
    if (_self.valueDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueDateElement!, (value) {
    return _then(_self.copyWith(valueDateElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueDateTimeElement {
    if (_self.valueDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueDateTimeElement!, (value) {
    return _then(_self.copyWith(valueDateTimeElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueTimeElement {
    if (_self.valueTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueTimeElement!, (value) {
    return _then(_self.copyWith(valueTimeElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueCodeElement {
    if (_self.valueCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueCodeElement!, (value) {
    return _then(_self.copyWith(valueCodeElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueOidElement {
    if (_self.valueOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueOidElement!, (value) {
    return _then(_self.copyWith(valueOidElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUuidElement {
    if (_self.valueUuidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUuidElement!, (value) {
    return _then(_self.copyWith(valueUuidElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueIdElement {
    if (_self.valueIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueIdElement!, (value) {
    return _then(_self.copyWith(valueIdElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUnsignedIntElement {
    if (_self.valueUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUnsignedIntElement!, (value) {
    return _then(_self.copyWith(valueUnsignedIntElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valuePositiveIntElement {
    if (_self.valuePositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valuePositiveIntElement!, (value) {
    return _then(_self.copyWith(valuePositiveIntElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueMarkdownElement {
    if (_self.valueMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueMarkdownElement!, (value) {
    return _then(_self.copyWith(valueMarkdownElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueElement {
    if (_self.valueElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueElement!, (value) {
    return _then(_self.copyWith(valueElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get valueExtension {
    if (_self.valueExtension == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.valueExtension!, (value) {
    return _then(_self.copyWith(valueExtension: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$BackboneElementCopyWith<$Res>? get valueBackboneElement {
    if (_self.valueBackboneElement == null) {
    return null;
  }

  return $BackboneElementCopyWith<$Res>(_self.valueBackboneElement!, (value) {
    return _then(_self.copyWith(valueBackboneElement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get valueNarrative {
    if (_self.valueNarrative == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.valueNarrative!, (value) {
    return _then(_self.copyWith(valueNarrative: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get valueAnnotation {
    if (_self.valueAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.valueAnnotation!, (value) {
    return _then(_self.copyWith(valueAnnotation: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get valueAttachment {
    if (_self.valueAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.valueAttachment!, (value) {
    return _then(_self.copyWith(valueAttachment: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get valueIdentifier {
    if (_self.valueIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.valueIdentifier!, (value) {
    return _then(_self.copyWith(valueIdentifier: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get valueCodeableConcept {
    if (_self.valueCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.valueCodeableConcept!, (value) {
    return _then(_self.copyWith(valueCodeableConcept: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get valueCoding {
    if (_self.valueCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.valueCoding!, (value) {
    return _then(_self.copyWith(valueCoding: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get valueQuantity {
    if (_self.valueQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.valueQuantity!, (value) {
    return _then(_self.copyWith(valueQuantity: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get valueDuration {
    if (_self.valueDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.valueDuration!, (value) {
    return _then(_self.copyWith(valueDuration: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get valueSimpleQuantity {
    if (_self.valueSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.valueSimpleQuantity!, (value) {
    return _then(_self.copyWith(valueSimpleQuantity: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DistanceCopyWith<$Res>? get valueDistance {
    if (_self.valueDistance == null) {
    return null;
  }

  return $DistanceCopyWith<$Res>(_self.valueDistance!, (value) {
    return _then(_self.copyWith(valueDistance: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CountCopyWith<$Res>? get valueCount {
    if (_self.valueCount == null) {
    return null;
  }

  return $CountCopyWith<$Res>(_self.valueCount!, (value) {
    return _then(_self.copyWith(valueCount: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get valueMoney {
    if (_self.valueMoney == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.valueMoney!, (value) {
    return _then(_self.copyWith(valueMoney: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AgeCopyWith<$Res>? get valueAge {
    if (_self.valueAge == null) {
    return null;
  }

  return $AgeCopyWith<$Res>(_self.valueAge!, (value) {
    return _then(_self.copyWith(valueAge: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get valueRange {
    if (_self.valueRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.valueRange!, (value) {
    return _then(_self.copyWith(valueRange: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get valuePeriod {
    if (_self.valuePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.valuePeriod!, (value) {
    return _then(_self.copyWith(valuePeriod: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get valueRatio {
    if (_self.valueRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.valueRatio!, (value) {
    return _then(_self.copyWith(valueRatio: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get valueReference {
    if (_self.valueReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.valueReference!, (value) {
    return _then(_self.copyWith(valueReference: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SampledDataCopyWith<$Res>? get valueSampledData {
    if (_self.valueSampledData == null) {
    return null;
  }

  return $SampledDataCopyWith<$Res>(_self.valueSampledData!, (value) {
    return _then(_self.copyWith(valueSampledData: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SignatureCopyWith<$Res>? get valueSignature {
    if (_self.valueSignature == null) {
    return null;
  }

  return $SignatureCopyWith<$Res>(_self.valueSignature!, (value) {
    return _then(_self.copyWith(valueSignature: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get valueHumanName {
    if (_self.valueHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.valueHumanName!, (value) {
    return _then(_self.copyWith(valueHumanName: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get valueAddress {
    if (_self.valueAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.valueAddress!, (value) {
    return _then(_self.copyWith(valueAddress: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get valueContactPoint {
    if (_self.valueContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.valueContactPoint!, (value) {
    return _then(_self.copyWith(valueContactPoint: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get valueTiming {
    if (_self.valueTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.valueTiming!, (value) {
    return _then(_self.copyWith(valueTiming: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get valueMeta {
    if (_self.valueMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.valueMeta!, (value) {
    return _then(_self.copyWith(valueMeta: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementDefinitionCopyWith<$Res>? get valueElementDefinition {
    if (_self.valueElementDefinition == null) {
    return null;
  }

  return $ElementDefinitionCopyWith<$Res>(_self.valueElementDefinition!, (value) {
    return _then(_self.copyWith(valueElementDefinition: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactDetailCopyWith<$Res>? get valueContactDetail {
    if (_self.valueContactDetail == null) {
    return null;
  }

  return $ContactDetailCopyWith<$Res>(_self.valueContactDetail!, (value) {
    return _then(_self.copyWith(valueContactDetail: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContributorCopyWith<$Res>? get valueContributor {
    if (_self.valueContributor == null) {
    return null;
  }

  return $ContributorCopyWith<$Res>(_self.valueContributor!, (value) {
    return _then(_self.copyWith(valueContributor: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DosageCopyWith<$Res>? get valueDosage {
    if (_self.valueDosage == null) {
    return null;
  }

  return $DosageCopyWith<$Res>(_self.valueDosage!, (value) {
    return _then(_self.copyWith(valueDosage: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RelatedArtifactCopyWith<$Res>? get valueRelatedArtifact {
    if (_self.valueRelatedArtifact == null) {
    return null;
  }

  return $RelatedArtifactCopyWith<$Res>(_self.valueRelatedArtifact!, (value) {
    return _then(_self.copyWith(valueRelatedArtifact: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$UsageContextCopyWith<$Res>? get valueUsageContext {
    if (_self.valueUsageContext == null) {
    return null;
  }

  return $UsageContextCopyWith<$Res>(_self.valueUsageContext!, (value) {
    return _then(_self.copyWith(valueUsageContext: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$DataRequirementCopyWith<$Res>? get valueDataRequirement {
    if (_self.valueDataRequirement == null) {
    return null;
  }

  return $DataRequirementCopyWith<$Res>(_self.valueDataRequirement!, (value) {
    return _then(_self.copyWith(valueDataRequirement: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ParameterDefinitionCopyWith<$Res>? get valueParameterDefinition {
    if (_self.valueParameterDefinition == null) {
    return null;
  }

  return $ParameterDefinitionCopyWith<$Res>(_self.valueParameterDefinition!, (value) {
    return _then(_self.copyWith(valueParameterDefinition: value));
  });
}/// Create a copy of ElementDefinitionExample
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TriggerDefinitionCopyWith<$Res>? get valueTriggerDefinition {
    if (_self.valueTriggerDefinition == null) {
    return null;
  }

  return $TriggerDefinitionCopyWith<$Res>(_self.valueTriggerDefinition!, (value) {
    return _then(_self.copyWith(valueTriggerDefinition: value));
  });
}
}


/// @nodoc
mixin _$ElementDefinitionConstraint {

 String? get key;@JsonKey(name: '_key') Element? get keyElement; String? get requirements;@JsonKey(name: '_requirements') Element? get requirementsElement; ElementDefinitionConstraintSeverity? get severity;@JsonKey(name: '_severity') Element? get severityElement; String? get human;@JsonKey(name: '_human') Element? get humanElement; String? get expression;@JsonKey(name: '_expression') Element? get expressionElement; String? get xpath;@JsonKey(name: '_xpath') Element? get xpathElement; String? get source;@JsonKey(name: '_source') Element? get sourceElement;
/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionConstraintCopyWith<ElementDefinitionConstraint> get copyWith => _$ElementDefinitionConstraintCopyWithImpl<ElementDefinitionConstraint>(this as ElementDefinitionConstraint, _$identity);

  /// Serializes this ElementDefinitionConstraint to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionConstraint&&(identical(other.key, key) || other.key == key)&&(identical(other.keyElement, keyElement) || other.keyElement == keyElement)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.requirementsElement, requirementsElement) || other.requirementsElement == requirementsElement)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&(identical(other.human, human) || other.human == human)&&(identical(other.humanElement, humanElement) || other.humanElement == humanElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement)&&(identical(other.xpath, xpath) || other.xpath == xpath)&&(identical(other.xpathElement, xpathElement) || other.xpathElement == xpathElement)&&(identical(other.source, source) || other.source == source)&&(identical(other.sourceElement, sourceElement) || other.sourceElement == sourceElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,key,keyElement,requirements,requirementsElement,severity,severityElement,human,humanElement,expression,expressionElement,xpath,xpathElement,source,sourceElement);

@override
String toString() {
  return 'ElementDefinitionConstraint(key: $key, keyElement: $keyElement, requirements: $requirements, requirementsElement: $requirementsElement, severity: $severity, severityElement: $severityElement, human: $human, humanElement: $humanElement, expression: $expression, expressionElement: $expressionElement, xpath: $xpath, xpathElement: $xpathElement, source: $source, sourceElement: $sourceElement)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionConstraintCopyWith<$Res>  {
  factory $ElementDefinitionConstraintCopyWith(ElementDefinitionConstraint value, $Res Function(ElementDefinitionConstraint) _then) = _$ElementDefinitionConstraintCopyWithImpl;
@useResult
$Res call({
 String? key,@JsonKey(name: '_key') Element? keyElement, String? requirements,@JsonKey(name: '_requirements') Element? requirementsElement, ElementDefinitionConstraintSeverity? severity,@JsonKey(name: '_severity') Element? severityElement, String? human,@JsonKey(name: '_human') Element? humanElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement, String? xpath,@JsonKey(name: '_xpath') Element? xpathElement, String? source,@JsonKey(name: '_source') Element? sourceElement
});


$ElementCopyWith<$Res>? get keyElement;$ElementCopyWith<$Res>? get requirementsElement;$ElementCopyWith<$Res>? get severityElement;$ElementCopyWith<$Res>? get humanElement;$ElementCopyWith<$Res>? get expressionElement;$ElementCopyWith<$Res>? get xpathElement;$ElementCopyWith<$Res>? get sourceElement;

}
/// @nodoc
class _$ElementDefinitionConstraintCopyWithImpl<$Res>
    implements $ElementDefinitionConstraintCopyWith<$Res> {
  _$ElementDefinitionConstraintCopyWithImpl(this._self, this._then);

  final ElementDefinitionConstraint _self;
  final $Res Function(ElementDefinitionConstraint) _then;

/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? key = freezed,Object? keyElement = freezed,Object? requirements = freezed,Object? requirementsElement = freezed,Object? severity = freezed,Object? severityElement = freezed,Object? human = freezed,Object? humanElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,Object? xpath = freezed,Object? xpathElement = freezed,Object? source = freezed,Object? sourceElement = freezed,}) {
  return _then(_self.copyWith(
key: freezed == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String?,keyElement: freezed == keyElement ? _self.keyElement : keyElement // ignore: cast_nullable_to_non_nullable
as Element?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,requirementsElement: freezed == requirementsElement ? _self.requirementsElement : requirementsElement // ignore: cast_nullable_to_non_nullable
as Element?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as ElementDefinitionConstraintSeverity?,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,human: freezed == human ? _self.human : human // ignore: cast_nullable_to_non_nullable
as String?,humanElement: freezed == humanElement ? _self.humanElement : humanElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,xpath: freezed == xpath ? _self.xpath : xpath // ignore: cast_nullable_to_non_nullable
as String?,xpathElement: freezed == xpathElement ? _self.xpathElement : xpathElement // ignore: cast_nullable_to_non_nullable
as Element?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String?,sourceElement: freezed == sourceElement ? _self.sourceElement : sourceElement // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get expressionElement {
    if (_self.expressionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expressionElement!, (value) {
    return _then(_self.copyWith(expressionElement: value));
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
}/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceElement {
    if (_self.sourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceElement!, (value) {
    return _then(_self.copyWith(sourceElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? key, @JsonKey(name: '_key')  Element? keyElement,  String? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement,  ElementDefinitionConstraintSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  String? human, @JsonKey(name: '_human')  Element? humanElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement,  String? xpath, @JsonKey(name: '_xpath')  Element? xpathElement,  String? source, @JsonKey(name: '_source')  Element? sourceElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionConstraint() when $default != null:
return $default(_that.key,_that.keyElement,_that.requirements,_that.requirementsElement,_that.severity,_that.severityElement,_that.human,_that.humanElement,_that.expression,_that.expressionElement,_that.xpath,_that.xpathElement,_that.source,_that.sourceElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? key, @JsonKey(name: '_key')  Element? keyElement,  String? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement,  ElementDefinitionConstraintSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  String? human, @JsonKey(name: '_human')  Element? humanElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement,  String? xpath, @JsonKey(name: '_xpath')  Element? xpathElement,  String? source, @JsonKey(name: '_source')  Element? sourceElement)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionConstraint():
return $default(_that.key,_that.keyElement,_that.requirements,_that.requirementsElement,_that.severity,_that.severityElement,_that.human,_that.humanElement,_that.expression,_that.expressionElement,_that.xpath,_that.xpathElement,_that.source,_that.sourceElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? key, @JsonKey(name: '_key')  Element? keyElement,  String? requirements, @JsonKey(name: '_requirements')  Element? requirementsElement,  ElementDefinitionConstraintSeverity? severity, @JsonKey(name: '_severity')  Element? severityElement,  String? human, @JsonKey(name: '_human')  Element? humanElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement,  String? xpath, @JsonKey(name: '_xpath')  Element? xpathElement,  String? source, @JsonKey(name: '_source')  Element? sourceElement)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionConstraint() when $default != null:
return $default(_that.key,_that.keyElement,_that.requirements,_that.requirementsElement,_that.severity,_that.severityElement,_that.human,_that.humanElement,_that.expression,_that.expressionElement,_that.xpath,_that.xpathElement,_that.source,_that.sourceElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionConstraint extends ElementDefinitionConstraint {
  const _ElementDefinitionConstraint({this.key, @JsonKey(name: '_key') this.keyElement, this.requirements, @JsonKey(name: '_requirements') this.requirementsElement, this.severity, @JsonKey(name: '_severity') this.severityElement, this.human, @JsonKey(name: '_human') this.humanElement, this.expression, @JsonKey(name: '_expression') this.expressionElement, this.xpath, @JsonKey(name: '_xpath') this.xpathElement, this.source, @JsonKey(name: '_source') this.sourceElement}): super._();
  factory _ElementDefinitionConstraint.fromJson(Map<String, dynamic> json) => _$ElementDefinitionConstraintFromJson(json);

@override final  String? key;
@override@JsonKey(name: '_key') final  Element? keyElement;
@override final  String? requirements;
@override@JsonKey(name: '_requirements') final  Element? requirementsElement;
@override final  ElementDefinitionConstraintSeverity? severity;
@override@JsonKey(name: '_severity') final  Element? severityElement;
@override final  String? human;
@override@JsonKey(name: '_human') final  Element? humanElement;
@override final  String? expression;
@override@JsonKey(name: '_expression') final  Element? expressionElement;
@override final  String? xpath;
@override@JsonKey(name: '_xpath') final  Element? xpathElement;
@override final  String? source;
@override@JsonKey(name: '_source') final  Element? sourceElement;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionConstraint&&(identical(other.key, key) || other.key == key)&&(identical(other.keyElement, keyElement) || other.keyElement == keyElement)&&(identical(other.requirements, requirements) || other.requirements == requirements)&&(identical(other.requirementsElement, requirementsElement) || other.requirementsElement == requirementsElement)&&(identical(other.severity, severity) || other.severity == severity)&&(identical(other.severityElement, severityElement) || other.severityElement == severityElement)&&(identical(other.human, human) || other.human == human)&&(identical(other.humanElement, humanElement) || other.humanElement == humanElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement)&&(identical(other.xpath, xpath) || other.xpath == xpath)&&(identical(other.xpathElement, xpathElement) || other.xpathElement == xpathElement)&&(identical(other.source, source) || other.source == source)&&(identical(other.sourceElement, sourceElement) || other.sourceElement == sourceElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,key,keyElement,requirements,requirementsElement,severity,severityElement,human,humanElement,expression,expressionElement,xpath,xpathElement,source,sourceElement);

@override
String toString() {
  return 'ElementDefinitionConstraint(key: $key, keyElement: $keyElement, requirements: $requirements, requirementsElement: $requirementsElement, severity: $severity, severityElement: $severityElement, human: $human, humanElement: $humanElement, expression: $expression, expressionElement: $expressionElement, xpath: $xpath, xpathElement: $xpathElement, source: $source, sourceElement: $sourceElement)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionConstraintCopyWith<$Res> implements $ElementDefinitionConstraintCopyWith<$Res> {
  factory _$ElementDefinitionConstraintCopyWith(_ElementDefinitionConstraint value, $Res Function(_ElementDefinitionConstraint) _then) = __$ElementDefinitionConstraintCopyWithImpl;
@override @useResult
$Res call({
 String? key,@JsonKey(name: '_key') Element? keyElement, String? requirements,@JsonKey(name: '_requirements') Element? requirementsElement, ElementDefinitionConstraintSeverity? severity,@JsonKey(name: '_severity') Element? severityElement, String? human,@JsonKey(name: '_human') Element? humanElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement, String? xpath,@JsonKey(name: '_xpath') Element? xpathElement, String? source,@JsonKey(name: '_source') Element? sourceElement
});


@override $ElementCopyWith<$Res>? get keyElement;@override $ElementCopyWith<$Res>? get requirementsElement;@override $ElementCopyWith<$Res>? get severityElement;@override $ElementCopyWith<$Res>? get humanElement;@override $ElementCopyWith<$Res>? get expressionElement;@override $ElementCopyWith<$Res>? get xpathElement;@override $ElementCopyWith<$Res>? get sourceElement;

}
/// @nodoc
class __$ElementDefinitionConstraintCopyWithImpl<$Res>
    implements _$ElementDefinitionConstraintCopyWith<$Res> {
  __$ElementDefinitionConstraintCopyWithImpl(this._self, this._then);

  final _ElementDefinitionConstraint _self;
  final $Res Function(_ElementDefinitionConstraint) _then;

/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? key = freezed,Object? keyElement = freezed,Object? requirements = freezed,Object? requirementsElement = freezed,Object? severity = freezed,Object? severityElement = freezed,Object? human = freezed,Object? humanElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,Object? xpath = freezed,Object? xpathElement = freezed,Object? source = freezed,Object? sourceElement = freezed,}) {
  return _then(_ElementDefinitionConstraint(
key: freezed == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String?,keyElement: freezed == keyElement ? _self.keyElement : keyElement // ignore: cast_nullable_to_non_nullable
as Element?,requirements: freezed == requirements ? _self.requirements : requirements // ignore: cast_nullable_to_non_nullable
as String?,requirementsElement: freezed == requirementsElement ? _self.requirementsElement : requirementsElement // ignore: cast_nullable_to_non_nullable
as Element?,severity: freezed == severity ? _self.severity : severity // ignore: cast_nullable_to_non_nullable
as ElementDefinitionConstraintSeverity?,severityElement: freezed == severityElement ? _self.severityElement : severityElement // ignore: cast_nullable_to_non_nullable
as Element?,human: freezed == human ? _self.human : human // ignore: cast_nullable_to_non_nullable
as String?,humanElement: freezed == humanElement ? _self.humanElement : humanElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,xpath: freezed == xpath ? _self.xpath : xpath // ignore: cast_nullable_to_non_nullable
as String?,xpathElement: freezed == xpathElement ? _self.xpathElement : xpathElement // ignore: cast_nullable_to_non_nullable
as Element?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as String?,sourceElement: freezed == sourceElement ? _self.sourceElement : sourceElement // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get expressionElement {
    if (_self.expressionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expressionElement!, (value) {
    return _then(_self.copyWith(expressionElement: value));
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
}/// Create a copy of ElementDefinitionConstraint
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sourceElement {
    if (_self.sourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sourceElement!, (value) {
    return _then(_self.copyWith(sourceElement: value));
  });
}
}


/// @nodoc
mixin _$ElementDefinitionBinding {

@JsonKey(name: 'extension') List<FhirExtension>? get extension_; ElementDefinitionBindingStrength? get strength;@JsonKey(name: '_strength') Element? get strengthElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get valueSetUri;@JsonKey(name: '_valueSetUri') Element? get valueSetUriElement; Reference? get valueSetReference;
/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionBindingCopyWith<ElementDefinitionBinding> get copyWith => _$ElementDefinitionBindingCopyWithImpl<ElementDefinitionBinding>(this as ElementDefinitionBinding, _$identity);

  /// Serializes this ElementDefinitionBinding to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionBinding&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.strength, strength) || other.strength == strength)&&(identical(other.strengthElement, strengthElement) || other.strengthElement == strengthElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.valueSetUri, valueSetUri) || other.valueSetUri == valueSetUri)&&(identical(other.valueSetUriElement, valueSetUriElement) || other.valueSetUriElement == valueSetUriElement)&&(identical(other.valueSetReference, valueSetReference) || other.valueSetReference == valueSetReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(extension_),strength,strengthElement,description,descriptionElement,valueSetUri,valueSetUriElement,valueSetReference);

@override
String toString() {
  return 'ElementDefinitionBinding(extension_: $extension_, strength: $strength, strengthElement: $strengthElement, description: $description, descriptionElement: $descriptionElement, valueSetUri: $valueSetUri, valueSetUriElement: $valueSetUriElement, valueSetReference: $valueSetReference)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionBindingCopyWith<$Res>  {
  factory $ElementDefinitionBindingCopyWith(ElementDefinitionBinding value, $Res Function(ElementDefinitionBinding) _then) = _$ElementDefinitionBindingCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'extension') List<FhirExtension>? extension_, ElementDefinitionBindingStrength? strength,@JsonKey(name: '_strength') Element? strengthElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? valueSetUri,@JsonKey(name: '_valueSetUri') Element? valueSetUriElement, Reference? valueSetReference
});


$ElementCopyWith<$Res>? get strengthElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get valueSetUriElement;$ReferenceCopyWith<$Res>? get valueSetReference;

}
/// @nodoc
class _$ElementDefinitionBindingCopyWithImpl<$Res>
    implements $ElementDefinitionBindingCopyWith<$Res> {
  _$ElementDefinitionBindingCopyWithImpl(this._self, this._then);

  final ElementDefinitionBinding _self;
  final $Res Function(ElementDefinitionBinding) _then;

/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? extension_ = freezed,Object? strength = freezed,Object? strengthElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? valueSetUri = freezed,Object? valueSetUriElement = freezed,Object? valueSetReference = freezed,}) {
  return _then(_self.copyWith(
extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,strength: freezed == strength ? _self.strength : strength // ignore: cast_nullable_to_non_nullable
as ElementDefinitionBindingStrength?,strengthElement: freezed == strengthElement ? _self.strengthElement : strengthElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,valueSetUri: freezed == valueSetUri ? _self.valueSetUri : valueSetUri // ignore: cast_nullable_to_non_nullable
as String?,valueSetUriElement: freezed == valueSetUriElement ? _self.valueSetUriElement : valueSetUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueSetReference: freezed == valueSetReference ? _self.valueSetReference : valueSetReference // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get valueSetUriElement {
    if (_self.valueSetUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueSetUriElement!, (value) {
    return _then(_self.copyWith(valueSetUriElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  ElementDefinitionBindingStrength? strength, @JsonKey(name: '_strength')  Element? strengthElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? valueSetUri, @JsonKey(name: '_valueSetUri')  Element? valueSetUriElement,  Reference? valueSetReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionBinding() when $default != null:
return $default(_that.extension_,_that.strength,_that.strengthElement,_that.description,_that.descriptionElement,_that.valueSetUri,_that.valueSetUriElement,_that.valueSetReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  ElementDefinitionBindingStrength? strength, @JsonKey(name: '_strength')  Element? strengthElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? valueSetUri, @JsonKey(name: '_valueSetUri')  Element? valueSetUriElement,  Reference? valueSetReference)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionBinding():
return $default(_that.extension_,_that.strength,_that.strengthElement,_that.description,_that.descriptionElement,_that.valueSetUri,_that.valueSetUriElement,_that.valueSetReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'extension')  List<FhirExtension>? extension_,  ElementDefinitionBindingStrength? strength, @JsonKey(name: '_strength')  Element? strengthElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? valueSetUri, @JsonKey(name: '_valueSetUri')  Element? valueSetUriElement,  Reference? valueSetReference)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionBinding() when $default != null:
return $default(_that.extension_,_that.strength,_that.strengthElement,_that.description,_that.descriptionElement,_that.valueSetUri,_that.valueSetUriElement,_that.valueSetReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionBinding extends ElementDefinitionBinding {
  const _ElementDefinitionBinding({@JsonKey(name: 'extension') final  List<FhirExtension>? extension_, this.strength, @JsonKey(name: '_strength') this.strengthElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.valueSetUri, @JsonKey(name: '_valueSetUri') this.valueSetUriElement, this.valueSetReference}): _extension_ = extension_,super._();
  factory _ElementDefinitionBinding.fromJson(Map<String, dynamic> json) => _$ElementDefinitionBindingFromJson(json);

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ElementDefinitionBindingStrength? strength;
@override@JsonKey(name: '_strength') final  Element? strengthElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? valueSetUri;
@override@JsonKey(name: '_valueSetUri') final  Element? valueSetUriElement;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionBinding&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.strength, strength) || other.strength == strength)&&(identical(other.strengthElement, strengthElement) || other.strengthElement == strengthElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.valueSetUri, valueSetUri) || other.valueSetUri == valueSetUri)&&(identical(other.valueSetUriElement, valueSetUriElement) || other.valueSetUriElement == valueSetUriElement)&&(identical(other.valueSetReference, valueSetReference) || other.valueSetReference == valueSetReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_extension_),strength,strengthElement,description,descriptionElement,valueSetUri,valueSetUriElement,valueSetReference);

@override
String toString() {
  return 'ElementDefinitionBinding(extension_: $extension_, strength: $strength, strengthElement: $strengthElement, description: $description, descriptionElement: $descriptionElement, valueSetUri: $valueSetUri, valueSetUriElement: $valueSetUriElement, valueSetReference: $valueSetReference)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionBindingCopyWith<$Res> implements $ElementDefinitionBindingCopyWith<$Res> {
  factory _$ElementDefinitionBindingCopyWith(_ElementDefinitionBinding value, $Res Function(_ElementDefinitionBinding) _then) = __$ElementDefinitionBindingCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'extension') List<FhirExtension>? extension_, ElementDefinitionBindingStrength? strength,@JsonKey(name: '_strength') Element? strengthElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? valueSetUri,@JsonKey(name: '_valueSetUri') Element? valueSetUriElement, Reference? valueSetReference
});


@override $ElementCopyWith<$Res>? get strengthElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get valueSetUriElement;@override $ReferenceCopyWith<$Res>? get valueSetReference;

}
/// @nodoc
class __$ElementDefinitionBindingCopyWithImpl<$Res>
    implements _$ElementDefinitionBindingCopyWith<$Res> {
  __$ElementDefinitionBindingCopyWithImpl(this._self, this._then);

  final _ElementDefinitionBinding _self;
  final $Res Function(_ElementDefinitionBinding) _then;

/// Create a copy of ElementDefinitionBinding
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? extension_ = freezed,Object? strength = freezed,Object? strengthElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? valueSetUri = freezed,Object? valueSetUriElement = freezed,Object? valueSetReference = freezed,}) {
  return _then(_ElementDefinitionBinding(
extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,strength: freezed == strength ? _self.strength : strength // ignore: cast_nullable_to_non_nullable
as ElementDefinitionBindingStrength?,strengthElement: freezed == strengthElement ? _self.strengthElement : strengthElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,valueSetUri: freezed == valueSetUri ? _self.valueSetUri : valueSetUri // ignore: cast_nullable_to_non_nullable
as String?,valueSetUriElement: freezed == valueSetUriElement ? _self.valueSetUriElement : valueSetUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueSetReference: freezed == valueSetReference ? _self.valueSetReference : valueSetReference // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get valueSetUriElement {
    if (_self.valueSetUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueSetUriElement!, (value) {
    return _then(_self.copyWith(valueSetUriElement: value));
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

 FhirId? get identity;@JsonKey(name: '_identity') Element? get identityElement; String? get language;@JsonKey(name: '_language') Element? get languageElement; String? get map;@JsonKey(name: '_map') Element? get mapElement; String? get comment;@JsonKey(name: '_comment') Element? get commentElement;
/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ElementDefinitionMappingCopyWith<ElementDefinitionMapping> get copyWith => _$ElementDefinitionMappingCopyWithImpl<ElementDefinitionMapping>(this as ElementDefinitionMapping, _$identity);

  /// Serializes this ElementDefinitionMapping to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ElementDefinitionMapping&&(identical(other.identity, identity) || other.identity == identity)&&(identical(other.identityElement, identityElement) || other.identityElement == identityElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.map, map) || other.map == map)&&(identical(other.mapElement, mapElement) || other.mapElement == mapElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identity,identityElement,language,languageElement,map,mapElement,comment,commentElement);

@override
String toString() {
  return 'ElementDefinitionMapping(identity: $identity, identityElement: $identityElement, language: $language, languageElement: $languageElement, map: $map, mapElement: $mapElement, comment: $comment, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class $ElementDefinitionMappingCopyWith<$Res>  {
  factory $ElementDefinitionMappingCopyWith(ElementDefinitionMapping value, $Res Function(ElementDefinitionMapping) _then) = _$ElementDefinitionMappingCopyWithImpl;
@useResult
$Res call({
 FhirId? identity,@JsonKey(name: '_identity') Element? identityElement, String? language,@JsonKey(name: '_language') Element? languageElement, String? map,@JsonKey(name: '_map') Element? mapElement, String? comment,@JsonKey(name: '_comment') Element? commentElement
});


$ElementCopyWith<$Res>? get identityElement;$ElementCopyWith<$Res>? get languageElement;$ElementCopyWith<$Res>? get mapElement;$ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class _$ElementDefinitionMappingCopyWithImpl<$Res>
    implements $ElementDefinitionMappingCopyWith<$Res> {
  _$ElementDefinitionMappingCopyWithImpl(this._self, this._then);

  final ElementDefinitionMapping _self;
  final $Res Function(ElementDefinitionMapping) _then;

/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identity = freezed,Object? identityElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? map = freezed,Object? mapElement = freezed,Object? comment = freezed,Object? commentElement = freezed,}) {
  return _then(_self.copyWith(
identity: freezed == identity ? _self.identity : identity // ignore: cast_nullable_to_non_nullable
as FhirId?,identityElement: freezed == identityElement ? _self.identityElement : identityElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,map: freezed == map ? _self.map : map // ignore: cast_nullable_to_non_nullable
as String?,mapElement: freezed == mapElement ? _self.mapElement : mapElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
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
}/// Create a copy of ElementDefinitionMapping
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? identity, @JsonKey(name: '_identity')  Element? identityElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? map, @JsonKey(name: '_map')  Element? mapElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ElementDefinitionMapping() when $default != null:
return $default(_that.identity,_that.identityElement,_that.language,_that.languageElement,_that.map,_that.mapElement,_that.comment,_that.commentElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? identity, @JsonKey(name: '_identity')  Element? identityElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? map, @JsonKey(name: '_map')  Element? mapElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionMapping():
return $default(_that.identity,_that.identityElement,_that.language,_that.languageElement,_that.map,_that.mapElement,_that.comment,_that.commentElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? identity, @JsonKey(name: '_identity')  Element? identityElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? map, @JsonKey(name: '_map')  Element? mapElement,  String? comment, @JsonKey(name: '_comment')  Element? commentElement)?  $default,) {final _that = this;
switch (_that) {
case _ElementDefinitionMapping() when $default != null:
return $default(_that.identity,_that.identityElement,_that.language,_that.languageElement,_that.map,_that.mapElement,_that.comment,_that.commentElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ElementDefinitionMapping extends ElementDefinitionMapping {
  const _ElementDefinitionMapping({this.identity, @JsonKey(name: '_identity') this.identityElement, this.language, @JsonKey(name: '_language') this.languageElement, this.map, @JsonKey(name: '_map') this.mapElement, this.comment, @JsonKey(name: '_comment') this.commentElement}): super._();
  factory _ElementDefinitionMapping.fromJson(Map<String, dynamic> json) => _$ElementDefinitionMappingFromJson(json);

@override final  FhirId? identity;
@override@JsonKey(name: '_identity') final  Element? identityElement;
@override final  String? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  String? map;
@override@JsonKey(name: '_map') final  Element? mapElement;
@override final  String? comment;
@override@JsonKey(name: '_comment') final  Element? commentElement;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ElementDefinitionMapping&&(identical(other.identity, identity) || other.identity == identity)&&(identical(other.identityElement, identityElement) || other.identityElement == identityElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.map, map) || other.map == map)&&(identical(other.mapElement, mapElement) || other.mapElement == mapElement)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identity,identityElement,language,languageElement,map,mapElement,comment,commentElement);

@override
String toString() {
  return 'ElementDefinitionMapping(identity: $identity, identityElement: $identityElement, language: $language, languageElement: $languageElement, map: $map, mapElement: $mapElement, comment: $comment, commentElement: $commentElement)';
}


}

/// @nodoc
abstract mixin class _$ElementDefinitionMappingCopyWith<$Res> implements $ElementDefinitionMappingCopyWith<$Res> {
  factory _$ElementDefinitionMappingCopyWith(_ElementDefinitionMapping value, $Res Function(_ElementDefinitionMapping) _then) = __$ElementDefinitionMappingCopyWithImpl;
@override @useResult
$Res call({
 FhirId? identity,@JsonKey(name: '_identity') Element? identityElement, String? language,@JsonKey(name: '_language') Element? languageElement, String? map,@JsonKey(name: '_map') Element? mapElement, String? comment,@JsonKey(name: '_comment') Element? commentElement
});


@override $ElementCopyWith<$Res>? get identityElement;@override $ElementCopyWith<$Res>? get languageElement;@override $ElementCopyWith<$Res>? get mapElement;@override $ElementCopyWith<$Res>? get commentElement;

}
/// @nodoc
class __$ElementDefinitionMappingCopyWithImpl<$Res>
    implements _$ElementDefinitionMappingCopyWith<$Res> {
  __$ElementDefinitionMappingCopyWithImpl(this._self, this._then);

  final _ElementDefinitionMapping _self;
  final $Res Function(_ElementDefinitionMapping) _then;

/// Create a copy of ElementDefinitionMapping
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identity = freezed,Object? identityElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? map = freezed,Object? mapElement = freezed,Object? comment = freezed,Object? commentElement = freezed,}) {
  return _then(_ElementDefinitionMapping(
identity: freezed == identity ? _self.identity : identity // ignore: cast_nullable_to_non_nullable
as FhirId?,identityElement: freezed == identityElement ? _self.identityElement : identityElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,map: freezed == map ? _self.map : map // ignore: cast_nullable_to_non_nullable
as String?,mapElement: freezed == mapElement ? _self.mapElement : mapElement // ignore: cast_nullable_to_non_nullable
as Element?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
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
}/// Create a copy of ElementDefinitionMapping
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
}
}


/// @nodoc
mixin _$Dosage {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; String? get text;@JsonKey(name: '_text') Element? get textElement; List<CodeableConcept>? get additionalInstruction; String? get patientInstruction;@JsonKey(name: '_patientInstruction') Element? get patientInstructionElement; Timing? get timing; FhirBoolean? get asNeededBoolean;@JsonKey(name: '_asNeededBoolean') Element? get asNeededBooleanElement; CodeableConcept? get asNeededCodeableConcept; CodeableConcept? get site; CodeableConcept? get route; CodeableConcept? get method; Range? get doseRange; Quantity? get doseSimpleQuantity; Ratio? get maxDosePerPeriod; Quantity? get maxDosePerAdministration; Quantity? get maxDosePerLifetime; Ratio? get rateRatio; Range? get rateRange; Quantity? get rateSimpleQuantity;
/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DosageCopyWith<Dosage> get copyWith => _$DosageCopyWithImpl<Dosage>(this as Dosage, _$identity);

  /// Serializes this Dosage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Dosage&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&const DeepCollectionEquality().equals(other.additionalInstruction, additionalInstruction)&&(identical(other.patientInstruction, patientInstruction) || other.patientInstruction == patientInstruction)&&(identical(other.patientInstructionElement, patientInstructionElement) || other.patientInstructionElement == patientInstructionElement)&&(identical(other.timing, timing) || other.timing == timing)&&(identical(other.asNeededBoolean, asNeededBoolean) || other.asNeededBoolean == asNeededBoolean)&&(identical(other.asNeededBooleanElement, asNeededBooleanElement) || other.asNeededBooleanElement == asNeededBooleanElement)&&(identical(other.asNeededCodeableConcept, asNeededCodeableConcept) || other.asNeededCodeableConcept == asNeededCodeableConcept)&&(identical(other.site, site) || other.site == site)&&(identical(other.route, route) || other.route == route)&&(identical(other.method, method) || other.method == method)&&(identical(other.doseRange, doseRange) || other.doseRange == doseRange)&&(identical(other.doseSimpleQuantity, doseSimpleQuantity) || other.doseSimpleQuantity == doseSimpleQuantity)&&(identical(other.maxDosePerPeriod, maxDosePerPeriod) || other.maxDosePerPeriod == maxDosePerPeriod)&&(identical(other.maxDosePerAdministration, maxDosePerAdministration) || other.maxDosePerAdministration == maxDosePerAdministration)&&(identical(other.maxDosePerLifetime, maxDosePerLifetime) || other.maxDosePerLifetime == maxDosePerLifetime)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio)&&(identical(other.rateRange, rateRange) || other.rateRange == rateRange)&&(identical(other.rateSimpleQuantity, rateSimpleQuantity) || other.rateSimpleQuantity == rateSimpleQuantity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,sequence,sequenceElement,text,textElement,const DeepCollectionEquality().hash(additionalInstruction),patientInstruction,patientInstructionElement,timing,asNeededBoolean,asNeededBooleanElement,asNeededCodeableConcept,site,route,method,doseRange,doseSimpleQuantity,maxDosePerPeriod,maxDosePerAdministration,maxDosePerLifetime,rateRatio,rateRange,rateSimpleQuantity]);

@override
String toString() {
  return 'Dosage(sequence: $sequence, sequenceElement: $sequenceElement, text: $text, textElement: $textElement, additionalInstruction: $additionalInstruction, patientInstruction: $patientInstruction, patientInstructionElement: $patientInstructionElement, timing: $timing, asNeededBoolean: $asNeededBoolean, asNeededBooleanElement: $asNeededBooleanElement, asNeededCodeableConcept: $asNeededCodeableConcept, site: $site, route: $route, method: $method, doseRange: $doseRange, doseSimpleQuantity: $doseSimpleQuantity, maxDosePerPeriod: $maxDosePerPeriod, maxDosePerAdministration: $maxDosePerAdministration, maxDosePerLifetime: $maxDosePerLifetime, rateRatio: $rateRatio, rateRange: $rateRange, rateSimpleQuantity: $rateSimpleQuantity)';
}


}

/// @nodoc
abstract mixin class $DosageCopyWith<$Res>  {
  factory $DosageCopyWith(Dosage value, $Res Function(Dosage) _then) = _$DosageCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, String? text,@JsonKey(name: '_text') Element? textElement, List<CodeableConcept>? additionalInstruction, String? patientInstruction,@JsonKey(name: '_patientInstruction') Element? patientInstructionElement, Timing? timing, FhirBoolean? asNeededBoolean,@JsonKey(name: '_asNeededBoolean') Element? asNeededBooleanElement, CodeableConcept? asNeededCodeableConcept, CodeableConcept? site, CodeableConcept? route, CodeableConcept? method, Range? doseRange, Quantity? doseSimpleQuantity, Ratio? maxDosePerPeriod, Quantity? maxDosePerAdministration, Quantity? maxDosePerLifetime, Ratio? rateRatio, Range? rateRange, Quantity? rateSimpleQuantity
});


$ElementCopyWith<$Res>? get sequenceElement;$ElementCopyWith<$Res>? get textElement;$ElementCopyWith<$Res>? get patientInstructionElement;$TimingCopyWith<$Res>? get timing;$ElementCopyWith<$Res>? get asNeededBooleanElement;$CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept;$CodeableConceptCopyWith<$Res>? get site;$CodeableConceptCopyWith<$Res>? get route;$CodeableConceptCopyWith<$Res>? get method;$RangeCopyWith<$Res>? get doseRange;$QuantityCopyWith<$Res>? get doseSimpleQuantity;$RatioCopyWith<$Res>? get maxDosePerPeriod;$QuantityCopyWith<$Res>? get maxDosePerAdministration;$QuantityCopyWith<$Res>? get maxDosePerLifetime;$RatioCopyWith<$Res>? get rateRatio;$RangeCopyWith<$Res>? get rateRange;$QuantityCopyWith<$Res>? get rateSimpleQuantity;

}
/// @nodoc
class _$DosageCopyWithImpl<$Res>
    implements $DosageCopyWith<$Res> {
  _$DosageCopyWithImpl(this._self, this._then);

  final Dosage _self;
  final $Res Function(Dosage) _then;

/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? text = freezed,Object? textElement = freezed,Object? additionalInstruction = freezed,Object? patientInstruction = freezed,Object? patientInstructionElement = freezed,Object? timing = freezed,Object? asNeededBoolean = freezed,Object? asNeededBooleanElement = freezed,Object? asNeededCodeableConcept = freezed,Object? site = freezed,Object? route = freezed,Object? method = freezed,Object? doseRange = freezed,Object? doseSimpleQuantity = freezed,Object? maxDosePerPeriod = freezed,Object? maxDosePerAdministration = freezed,Object? maxDosePerLifetime = freezed,Object? rateRatio = freezed,Object? rateRange = freezed,Object? rateSimpleQuantity = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,additionalInstruction: freezed == additionalInstruction ? _self.additionalInstruction : additionalInstruction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,patientInstruction: freezed == patientInstruction ? _self.patientInstruction : patientInstruction // ignore: cast_nullable_to_non_nullable
as String?,patientInstructionElement: freezed == patientInstructionElement ? _self.patientInstructionElement : patientInstructionElement // ignore: cast_nullable_to_non_nullable
as Element?,timing: freezed == timing ? _self.timing : timing // ignore: cast_nullable_to_non_nullable
as Timing?,asNeededBoolean: freezed == asNeededBoolean ? _self.asNeededBoolean : asNeededBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,asNeededBooleanElement: freezed == asNeededBooleanElement ? _self.asNeededBooleanElement : asNeededBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,asNeededCodeableConcept: freezed == asNeededCodeableConcept ? _self.asNeededCodeableConcept : asNeededCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,doseRange: freezed == doseRange ? _self.doseRange : doseRange // ignore: cast_nullable_to_non_nullable
as Range?,doseSimpleQuantity: freezed == doseSimpleQuantity ? _self.doseSimpleQuantity : doseSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,maxDosePerPeriod: freezed == maxDosePerPeriod ? _self.maxDosePerPeriod : maxDosePerPeriod // ignore: cast_nullable_to_non_nullable
as Ratio?,maxDosePerAdministration: freezed == maxDosePerAdministration ? _self.maxDosePerAdministration : maxDosePerAdministration // ignore: cast_nullable_to_non_nullable
as Quantity?,maxDosePerLifetime: freezed == maxDosePerLifetime ? _self.maxDosePerLifetime : maxDosePerLifetime // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,rateRange: freezed == rateRange ? _self.rateRange : rateRange // ignore: cast_nullable_to_non_nullable
as Range?,rateSimpleQuantity: freezed == rateSimpleQuantity ? _self.rateSimpleQuantity : rateSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}
/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceElement {
    if (_self.sequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceElement!, (value) {
    return _then(_self.copyWith(sequenceElement: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get textElement {
    if (_self.textElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.textElement!, (value) {
    return _then(_self.copyWith(textElement: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patientInstructionElement {
    if (_self.patientInstructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patientInstructionElement!, (value) {
    return _then(_self.copyWith(patientInstructionElement: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get timing {
    if (_self.timing == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.timing!, (value) {
    return _then(_self.copyWith(timing: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get asNeededBooleanElement {
    if (_self.asNeededBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.asNeededBooleanElement!, (value) {
    return _then(_self.copyWith(asNeededBooleanElement: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept {
    if (_self.asNeededCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.asNeededCodeableConcept!, (value) {
    return _then(_self.copyWith(asNeededCodeableConcept: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get site {
    if (_self.site == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.site!, (value) {
    return _then(_self.copyWith(site: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get route {
    if (_self.route == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.route!, (value) {
    return _then(_self.copyWith(route: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get method {
    if (_self.method == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.method!, (value) {
    return _then(_self.copyWith(method: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get doseRange {
    if (_self.doseRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.doseRange!, (value) {
    return _then(_self.copyWith(doseRange: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get doseSimpleQuantity {
    if (_self.doseSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.doseSimpleQuantity!, (value) {
    return _then(_self.copyWith(doseSimpleQuantity: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get maxDosePerPeriod {
    if (_self.maxDosePerPeriod == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.maxDosePerPeriod!, (value) {
    return _then(_self.copyWith(maxDosePerPeriod: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get maxDosePerAdministration {
    if (_self.maxDosePerAdministration == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.maxDosePerAdministration!, (value) {
    return _then(_self.copyWith(maxDosePerAdministration: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get maxDosePerLifetime {
    if (_self.maxDosePerLifetime == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.maxDosePerLifetime!, (value) {
    return _then(_self.copyWith(maxDosePerLifetime: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get rateRatio {
    if (_self.rateRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.rateRatio!, (value) {
    return _then(_self.copyWith(rateRatio: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get rateRange {
    if (_self.rateRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.rateRange!, (value) {
    return _then(_self.copyWith(rateRange: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get rateSimpleQuantity {
    if (_self.rateSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.rateSimpleQuantity!, (value) {
    return _then(_self.copyWith(rateSimpleQuantity: value));
  });
}
}


/// Adds pattern-matching-related methods to [Dosage].
extension DosagePatterns on Dosage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Dosage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Dosage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Dosage value)  $default,){
final _that = this;
switch (_that) {
case _Dosage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Dosage value)?  $default,){
final _that = this;
switch (_that) {
case _Dosage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  List<CodeableConcept>? additionalInstruction,  String? patientInstruction, @JsonKey(name: '_patientInstruction')  Element? patientInstructionElement,  Timing? timing,  FhirBoolean? asNeededBoolean, @JsonKey(name: '_asNeededBoolean')  Element? asNeededBooleanElement,  CodeableConcept? asNeededCodeableConcept,  CodeableConcept? site,  CodeableConcept? route,  CodeableConcept? method,  Range? doseRange,  Quantity? doseSimpleQuantity,  Ratio? maxDosePerPeriod,  Quantity? maxDosePerAdministration,  Quantity? maxDosePerLifetime,  Ratio? rateRatio,  Range? rateRange,  Quantity? rateSimpleQuantity)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Dosage() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.text,_that.textElement,_that.additionalInstruction,_that.patientInstruction,_that.patientInstructionElement,_that.timing,_that.asNeededBoolean,_that.asNeededBooleanElement,_that.asNeededCodeableConcept,_that.site,_that.route,_that.method,_that.doseRange,_that.doseSimpleQuantity,_that.maxDosePerPeriod,_that.maxDosePerAdministration,_that.maxDosePerLifetime,_that.rateRatio,_that.rateRange,_that.rateSimpleQuantity);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  List<CodeableConcept>? additionalInstruction,  String? patientInstruction, @JsonKey(name: '_patientInstruction')  Element? patientInstructionElement,  Timing? timing,  FhirBoolean? asNeededBoolean, @JsonKey(name: '_asNeededBoolean')  Element? asNeededBooleanElement,  CodeableConcept? asNeededCodeableConcept,  CodeableConcept? site,  CodeableConcept? route,  CodeableConcept? method,  Range? doseRange,  Quantity? doseSimpleQuantity,  Ratio? maxDosePerPeriod,  Quantity? maxDosePerAdministration,  Quantity? maxDosePerLifetime,  Ratio? rateRatio,  Range? rateRange,  Quantity? rateSimpleQuantity)  $default,) {final _that = this;
switch (_that) {
case _Dosage():
return $default(_that.sequence,_that.sequenceElement,_that.text,_that.textElement,_that.additionalInstruction,_that.patientInstruction,_that.patientInstructionElement,_that.timing,_that.asNeededBoolean,_that.asNeededBooleanElement,_that.asNeededCodeableConcept,_that.site,_that.route,_that.method,_that.doseRange,_that.doseSimpleQuantity,_that.maxDosePerPeriod,_that.maxDosePerAdministration,_that.maxDosePerLifetime,_that.rateRatio,_that.rateRange,_that.rateSimpleQuantity);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  List<CodeableConcept>? additionalInstruction,  String? patientInstruction, @JsonKey(name: '_patientInstruction')  Element? patientInstructionElement,  Timing? timing,  FhirBoolean? asNeededBoolean, @JsonKey(name: '_asNeededBoolean')  Element? asNeededBooleanElement,  CodeableConcept? asNeededCodeableConcept,  CodeableConcept? site,  CodeableConcept? route,  CodeableConcept? method,  Range? doseRange,  Quantity? doseSimpleQuantity,  Ratio? maxDosePerPeriod,  Quantity? maxDosePerAdministration,  Quantity? maxDosePerLifetime,  Ratio? rateRatio,  Range? rateRange,  Quantity? rateSimpleQuantity)?  $default,) {final _that = this;
switch (_that) {
case _Dosage() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.text,_that.textElement,_that.additionalInstruction,_that.patientInstruction,_that.patientInstructionElement,_that.timing,_that.asNeededBoolean,_that.asNeededBooleanElement,_that.asNeededCodeableConcept,_that.site,_that.route,_that.method,_that.doseRange,_that.doseSimpleQuantity,_that.maxDosePerPeriod,_that.maxDosePerAdministration,_that.maxDosePerLifetime,_that.rateRatio,_that.rateRange,_that.rateSimpleQuantity);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Dosage extends Dosage {
  const _Dosage({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, this.text, @JsonKey(name: '_text') this.textElement, final  List<CodeableConcept>? additionalInstruction, this.patientInstruction, @JsonKey(name: '_patientInstruction') this.patientInstructionElement, this.timing, this.asNeededBoolean, @JsonKey(name: '_asNeededBoolean') this.asNeededBooleanElement, this.asNeededCodeableConcept, this.site, this.route, this.method, this.doseRange, this.doseSimpleQuantity, this.maxDosePerPeriod, this.maxDosePerAdministration, this.maxDosePerLifetime, this.rateRatio, this.rateRange, this.rateSimpleQuantity}): _additionalInstruction = additionalInstruction,super._();
  factory _Dosage.fromJson(Map<String, dynamic> json) => _$DosageFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;
 final  List<CodeableConcept>? _additionalInstruction;
@override List<CodeableConcept>? get additionalInstruction {
  final value = _additionalInstruction;
  if (value == null) return null;
  if (_additionalInstruction is EqualUnmodifiableListView) return _additionalInstruction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? patientInstruction;
@override@JsonKey(name: '_patientInstruction') final  Element? patientInstructionElement;
@override final  Timing? timing;
@override final  FhirBoolean? asNeededBoolean;
@override@JsonKey(name: '_asNeededBoolean') final  Element? asNeededBooleanElement;
@override final  CodeableConcept? asNeededCodeableConcept;
@override final  CodeableConcept? site;
@override final  CodeableConcept? route;
@override final  CodeableConcept? method;
@override final  Range? doseRange;
@override final  Quantity? doseSimpleQuantity;
@override final  Ratio? maxDosePerPeriod;
@override final  Quantity? maxDosePerAdministration;
@override final  Quantity? maxDosePerLifetime;
@override final  Ratio? rateRatio;
@override final  Range? rateRange;
@override final  Quantity? rateSimpleQuantity;

/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DosageCopyWith<_Dosage> get copyWith => __$DosageCopyWithImpl<_Dosage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DosageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Dosage&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&const DeepCollectionEquality().equals(other._additionalInstruction, _additionalInstruction)&&(identical(other.patientInstruction, patientInstruction) || other.patientInstruction == patientInstruction)&&(identical(other.patientInstructionElement, patientInstructionElement) || other.patientInstructionElement == patientInstructionElement)&&(identical(other.timing, timing) || other.timing == timing)&&(identical(other.asNeededBoolean, asNeededBoolean) || other.asNeededBoolean == asNeededBoolean)&&(identical(other.asNeededBooleanElement, asNeededBooleanElement) || other.asNeededBooleanElement == asNeededBooleanElement)&&(identical(other.asNeededCodeableConcept, asNeededCodeableConcept) || other.asNeededCodeableConcept == asNeededCodeableConcept)&&(identical(other.site, site) || other.site == site)&&(identical(other.route, route) || other.route == route)&&(identical(other.method, method) || other.method == method)&&(identical(other.doseRange, doseRange) || other.doseRange == doseRange)&&(identical(other.doseSimpleQuantity, doseSimpleQuantity) || other.doseSimpleQuantity == doseSimpleQuantity)&&(identical(other.maxDosePerPeriod, maxDosePerPeriod) || other.maxDosePerPeriod == maxDosePerPeriod)&&(identical(other.maxDosePerAdministration, maxDosePerAdministration) || other.maxDosePerAdministration == maxDosePerAdministration)&&(identical(other.maxDosePerLifetime, maxDosePerLifetime) || other.maxDosePerLifetime == maxDosePerLifetime)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio)&&(identical(other.rateRange, rateRange) || other.rateRange == rateRange)&&(identical(other.rateSimpleQuantity, rateSimpleQuantity) || other.rateSimpleQuantity == rateSimpleQuantity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,sequence,sequenceElement,text,textElement,const DeepCollectionEquality().hash(_additionalInstruction),patientInstruction,patientInstructionElement,timing,asNeededBoolean,asNeededBooleanElement,asNeededCodeableConcept,site,route,method,doseRange,doseSimpleQuantity,maxDosePerPeriod,maxDosePerAdministration,maxDosePerLifetime,rateRatio,rateRange,rateSimpleQuantity]);

@override
String toString() {
  return 'Dosage(sequence: $sequence, sequenceElement: $sequenceElement, text: $text, textElement: $textElement, additionalInstruction: $additionalInstruction, patientInstruction: $patientInstruction, patientInstructionElement: $patientInstructionElement, timing: $timing, asNeededBoolean: $asNeededBoolean, asNeededBooleanElement: $asNeededBooleanElement, asNeededCodeableConcept: $asNeededCodeableConcept, site: $site, route: $route, method: $method, doseRange: $doseRange, doseSimpleQuantity: $doseSimpleQuantity, maxDosePerPeriod: $maxDosePerPeriod, maxDosePerAdministration: $maxDosePerAdministration, maxDosePerLifetime: $maxDosePerLifetime, rateRatio: $rateRatio, rateRange: $rateRange, rateSimpleQuantity: $rateSimpleQuantity)';
}


}

/// @nodoc
abstract mixin class _$DosageCopyWith<$Res> implements $DosageCopyWith<$Res> {
  factory _$DosageCopyWith(_Dosage value, $Res Function(_Dosage) _then) = __$DosageCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, String? text,@JsonKey(name: '_text') Element? textElement, List<CodeableConcept>? additionalInstruction, String? patientInstruction,@JsonKey(name: '_patientInstruction') Element? patientInstructionElement, Timing? timing, FhirBoolean? asNeededBoolean,@JsonKey(name: '_asNeededBoolean') Element? asNeededBooleanElement, CodeableConcept? asNeededCodeableConcept, CodeableConcept? site, CodeableConcept? route, CodeableConcept? method, Range? doseRange, Quantity? doseSimpleQuantity, Ratio? maxDosePerPeriod, Quantity? maxDosePerAdministration, Quantity? maxDosePerLifetime, Ratio? rateRatio, Range? rateRange, Quantity? rateSimpleQuantity
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $ElementCopyWith<$Res>? get textElement;@override $ElementCopyWith<$Res>? get patientInstructionElement;@override $TimingCopyWith<$Res>? get timing;@override $ElementCopyWith<$Res>? get asNeededBooleanElement;@override $CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept;@override $CodeableConceptCopyWith<$Res>? get site;@override $CodeableConceptCopyWith<$Res>? get route;@override $CodeableConceptCopyWith<$Res>? get method;@override $RangeCopyWith<$Res>? get doseRange;@override $QuantityCopyWith<$Res>? get doseSimpleQuantity;@override $RatioCopyWith<$Res>? get maxDosePerPeriod;@override $QuantityCopyWith<$Res>? get maxDosePerAdministration;@override $QuantityCopyWith<$Res>? get maxDosePerLifetime;@override $RatioCopyWith<$Res>? get rateRatio;@override $RangeCopyWith<$Res>? get rateRange;@override $QuantityCopyWith<$Res>? get rateSimpleQuantity;

}
/// @nodoc
class __$DosageCopyWithImpl<$Res>
    implements _$DosageCopyWith<$Res> {
  __$DosageCopyWithImpl(this._self, this._then);

  final _Dosage _self;
  final $Res Function(_Dosage) _then;

/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? text = freezed,Object? textElement = freezed,Object? additionalInstruction = freezed,Object? patientInstruction = freezed,Object? patientInstructionElement = freezed,Object? timing = freezed,Object? asNeededBoolean = freezed,Object? asNeededBooleanElement = freezed,Object? asNeededCodeableConcept = freezed,Object? site = freezed,Object? route = freezed,Object? method = freezed,Object? doseRange = freezed,Object? doseSimpleQuantity = freezed,Object? maxDosePerPeriod = freezed,Object? maxDosePerAdministration = freezed,Object? maxDosePerLifetime = freezed,Object? rateRatio = freezed,Object? rateRange = freezed,Object? rateSimpleQuantity = freezed,}) {
  return _then(_Dosage(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,additionalInstruction: freezed == additionalInstruction ? _self._additionalInstruction : additionalInstruction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,patientInstruction: freezed == patientInstruction ? _self.patientInstruction : patientInstruction // ignore: cast_nullable_to_non_nullable
as String?,patientInstructionElement: freezed == patientInstructionElement ? _self.patientInstructionElement : patientInstructionElement // ignore: cast_nullable_to_non_nullable
as Element?,timing: freezed == timing ? _self.timing : timing // ignore: cast_nullable_to_non_nullable
as Timing?,asNeededBoolean: freezed == asNeededBoolean ? _self.asNeededBoolean : asNeededBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,asNeededBooleanElement: freezed == asNeededBooleanElement ? _self.asNeededBooleanElement : asNeededBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,asNeededCodeableConcept: freezed == asNeededCodeableConcept ? _self.asNeededCodeableConcept : asNeededCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,doseRange: freezed == doseRange ? _self.doseRange : doseRange // ignore: cast_nullable_to_non_nullable
as Range?,doseSimpleQuantity: freezed == doseSimpleQuantity ? _self.doseSimpleQuantity : doseSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,maxDosePerPeriod: freezed == maxDosePerPeriod ? _self.maxDosePerPeriod : maxDosePerPeriod // ignore: cast_nullable_to_non_nullable
as Ratio?,maxDosePerAdministration: freezed == maxDosePerAdministration ? _self.maxDosePerAdministration : maxDosePerAdministration // ignore: cast_nullable_to_non_nullable
as Quantity?,maxDosePerLifetime: freezed == maxDosePerLifetime ? _self.maxDosePerLifetime : maxDosePerLifetime // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,rateRange: freezed == rateRange ? _self.rateRange : rateRange // ignore: cast_nullable_to_non_nullable
as Range?,rateSimpleQuantity: freezed == rateSimpleQuantity ? _self.rateSimpleQuantity : rateSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}

/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceElement {
    if (_self.sequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceElement!, (value) {
    return _then(_self.copyWith(sequenceElement: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get textElement {
    if (_self.textElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.textElement!, (value) {
    return _then(_self.copyWith(textElement: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get patientInstructionElement {
    if (_self.patientInstructionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.patientInstructionElement!, (value) {
    return _then(_self.copyWith(patientInstructionElement: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get timing {
    if (_self.timing == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.timing!, (value) {
    return _then(_self.copyWith(timing: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get asNeededBooleanElement {
    if (_self.asNeededBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.asNeededBooleanElement!, (value) {
    return _then(_self.copyWith(asNeededBooleanElement: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept {
    if (_self.asNeededCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.asNeededCodeableConcept!, (value) {
    return _then(_self.copyWith(asNeededCodeableConcept: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get site {
    if (_self.site == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.site!, (value) {
    return _then(_self.copyWith(site: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get route {
    if (_self.route == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.route!, (value) {
    return _then(_self.copyWith(route: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get method {
    if (_self.method == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.method!, (value) {
    return _then(_self.copyWith(method: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get doseRange {
    if (_self.doseRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.doseRange!, (value) {
    return _then(_self.copyWith(doseRange: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get doseSimpleQuantity {
    if (_self.doseSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.doseSimpleQuantity!, (value) {
    return _then(_self.copyWith(doseSimpleQuantity: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get maxDosePerPeriod {
    if (_self.maxDosePerPeriod == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.maxDosePerPeriod!, (value) {
    return _then(_self.copyWith(maxDosePerPeriod: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get maxDosePerAdministration {
    if (_self.maxDosePerAdministration == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.maxDosePerAdministration!, (value) {
    return _then(_self.copyWith(maxDosePerAdministration: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get maxDosePerLifetime {
    if (_self.maxDosePerLifetime == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.maxDosePerLifetime!, (value) {
    return _then(_self.copyWith(maxDosePerLifetime: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get rateRatio {
    if (_self.rateRatio == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.rateRatio!, (value) {
    return _then(_self.copyWith(rateRatio: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get rateRange {
    if (_self.rateRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.rateRange!, (value) {
    return _then(_self.copyWith(rateRange: value));
  });
}/// Create a copy of Dosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get rateSimpleQuantity {
    if (_self.rateSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.rateSimpleQuantity!, (value) {
    return _then(_self.copyWith(rateSimpleQuantity: value));
  });
}
}

// dart format on
