// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'diagnostics.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$BodySite {

@JsonKey(unknownEnumValue: Stu3ResourceType.BodySite) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; FhirBoolean? get active;@JsonKey(name: '_active') Element? get activeElement; CodeableConcept? get code; List<CodeableConcept>? get qualifier; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<Attachment>? get image; Reference get patient;
/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BodySiteCopyWith<BodySite> get copyWith => _$BodySiteCopyWithImpl<BodySite>(this as BodySite, _$identity);

  /// Serializes this BodySite to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BodySite&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other.qualifier, qualifier)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.image, image)&&(identical(other.patient, patient) || other.patient == patient));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),active,activeElement,code,const DeepCollectionEquality().hash(qualifier),description,descriptionElement,const DeepCollectionEquality().hash(image),patient]);

@override
String toString() {
  return 'BodySite(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, code: $code, qualifier: $qualifier, description: $description, descriptionElement: $descriptionElement, image: $image, patient: $patient)';
}


}

/// @nodoc
abstract mixin class $BodySiteCopyWith<$Res>  {
  factory $BodySiteCopyWith(BodySite value, $Res Function(BodySite) _then) = _$BodySiteCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.BodySite) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, CodeableConcept? code, List<CodeableConcept>? qualifier, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<Attachment>? image, Reference patient
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get activeElement;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get descriptionElement;$ReferenceCopyWith<$Res> get patient;

}
/// @nodoc
class _$BodySiteCopyWithImpl<$Res>
    implements $BodySiteCopyWith<$Res> {
  _$BodySiteCopyWithImpl(this._self, this._then);

  final BodySite _self;
  final $Res Function(BodySite) _then;

/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? code = freezed,Object? qualifier = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? image = freezed,Object? patient = null,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self.contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,qualifier: freezed == qualifier ? _self.qualifier : qualifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of BodySite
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
}/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get activeElement {
    if (_self.activeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.activeElement!, (value) {
    return _then(_self.copyWith(activeElement: value));
  });
}/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get code {
    if (_self.code == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.code!, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of BodySite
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
}/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}
}


/// Adds pattern-matching-related methods to [BodySite].
extension BodySitePatterns on BodySite {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _BodySite value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _BodySite() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _BodySite value)  $default,){
final _that = this;
switch (_that) {
case _BodySite():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _BodySite value)?  $default,){
final _that = this;
switch (_that) {
case _BodySite() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.BodySite)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  CodeableConcept? code,  List<CodeableConcept>? qualifier,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Attachment>? image,  Reference patient)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BodySite() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.code,_that.qualifier,_that.description,_that.descriptionElement,_that.image,_that.patient);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.BodySite)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  CodeableConcept? code,  List<CodeableConcept>? qualifier,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Attachment>? image,  Reference patient)  $default,) {final _that = this;
switch (_that) {
case _BodySite():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.code,_that.qualifier,_that.description,_that.descriptionElement,_that.image,_that.patient);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.BodySite)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  CodeableConcept? code,  List<CodeableConcept>? qualifier,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<Attachment>? image,  Reference patient)?  $default,) {final _that = this;
switch (_that) {
case _BodySite() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.code,_that.qualifier,_that.description,_that.descriptionElement,_that.image,_that.patient);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BodySite extends BodySite {
  const _BodySite({@JsonKey(unknownEnumValue: Stu3ResourceType.BodySite) this.resourceType = Stu3ResourceType.BodySite, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.active, @JsonKey(name: '_active') this.activeElement, this.code, final  List<CodeableConcept>? qualifier, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<Attachment>? image, required this.patient}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_qualifier = qualifier,_image = image,super._();
  factory _BodySite.fromJson(Map<String, dynamic> json) => _$BodySiteFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.BodySite) final  Stu3ResourceType resourceType;
@override@JsonKey(includeFromJson: true, includeToJson: false) final  int? dbId;
@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override final  FhirMeta? meta;
@override final  FhirUri? implicitRules;
@override@JsonKey(name: '_implicitRules') final  Element? implicitRulesElement;
@override final  FhirCode? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Narrative? text;
 final  List<Resource>? _contained;
@override List<Resource>? get contained {
  final value = _contained;
  if (value == null) return null;
  if (_contained is EqualUnmodifiableListView) return _contained;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _modifierExtension;
@override List<FhirExtension>? get modifierExtension {
  final value = _modifierExtension;
  if (value == null) return null;
  if (_modifierExtension is EqualUnmodifiableListView) return _modifierExtension;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirBoolean? active;
@override@JsonKey(name: '_active') final  Element? activeElement;
@override final  CodeableConcept? code;
 final  List<CodeableConcept>? _qualifier;
@override List<CodeableConcept>? get qualifier {
  final value = _qualifier;
  if (value == null) return null;
  if (_qualifier is EqualUnmodifiableListView) return _qualifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<Attachment>? _image;
@override List<Attachment>? get image {
  final value = _image;
  if (value == null) return null;
  if (_image is EqualUnmodifiableListView) return _image;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference patient;

/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$BodySiteCopyWith<_BodySite> get copyWith => __$BodySiteCopyWithImpl<_BodySite>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$BodySiteToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BodySite&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other._qualifier, _qualifier)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._image, _image)&&(identical(other.patient, patient) || other.patient == patient));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),active,activeElement,code,const DeepCollectionEquality().hash(_qualifier),description,descriptionElement,const DeepCollectionEquality().hash(_image),patient]);

@override
String toString() {
  return 'BodySite(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, code: $code, qualifier: $qualifier, description: $description, descriptionElement: $descriptionElement, image: $image, patient: $patient)';
}


}

/// @nodoc
abstract mixin class _$BodySiteCopyWith<$Res> implements $BodySiteCopyWith<$Res> {
  factory _$BodySiteCopyWith(_BodySite value, $Res Function(_BodySite) _then) = __$BodySiteCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.BodySite) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, CodeableConcept? code, List<CodeableConcept>? qualifier, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<Attachment>? image, Reference patient
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get activeElement;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ReferenceCopyWith<$Res> get patient;

}
/// @nodoc
class __$BodySiteCopyWithImpl<$Res>
    implements _$BodySiteCopyWith<$Res> {
  __$BodySiteCopyWithImpl(this._self, this._then);

  final _BodySite _self;
  final $Res Function(_BodySite) _then;

/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? code = freezed,Object? qualifier = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? image = freezed,Object? patient = null,}) {
  return _then(_BodySite(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self._contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,qualifier: freezed == qualifier ? _self._qualifier : qualifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,image: freezed == image ? _self._image : image // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of BodySite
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
}/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get activeElement {
    if (_self.activeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.activeElement!, (value) {
    return _then(_self.copyWith(activeElement: value));
  });
}/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get code {
    if (_self.code == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.code!, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of BodySite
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
}/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}
}


/// @nodoc
mixin _$DiagnosticReport {

@JsonKey(unknownEnumValue: Stu3ResourceType.DiagnosticReport) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get basedOn; DiagnosticReportStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get category; CodeableConcept get code; Reference? get subject; Reference? get context; FhirDateTime? get effectiveDateTime;@JsonKey(name: '_effectiveDateTime') Element? get effectiveDateTimeElement; Period? get effectivePeriod; String? get issued;@JsonKey(name: '_issued') Element? get issuedElement; List<DiagnosticReportPerformer>? get performer; List<Reference>? get specimen; List<Reference>? get result; List<Reference>? get imagingStudy; List<DiagnosticReportImage>? get image; String? get conclusion;@JsonKey(name: '_conclusion') Element? get conclusionElement; List<CodeableConcept>? get codedDiagnosis; List<Attachment>? get presentedForm;
/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiagnosticReportCopyWith<DiagnosticReport> get copyWith => _$DiagnosticReportCopyWithImpl<DiagnosticReport>(this as DiagnosticReport, _$identity);

  /// Serializes this DiagnosticReport to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiagnosticReport&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&const DeepCollectionEquality().equals(other.performer, performer)&&const DeepCollectionEquality().equals(other.specimen, specimen)&&const DeepCollectionEquality().equals(other.result, result)&&const DeepCollectionEquality().equals(other.imagingStudy, imagingStudy)&&const DeepCollectionEquality().equals(other.image, image)&&(identical(other.conclusion, conclusion) || other.conclusion == conclusion)&&(identical(other.conclusionElement, conclusionElement) || other.conclusionElement == conclusionElement)&&const DeepCollectionEquality().equals(other.codedDiagnosis, codedDiagnosis)&&const DeepCollectionEquality().equals(other.presentedForm, presentedForm));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(basedOn),status,statusElement,category,code,subject,context,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,issued,issuedElement,const DeepCollectionEquality().hash(performer),const DeepCollectionEquality().hash(specimen),const DeepCollectionEquality().hash(result),const DeepCollectionEquality().hash(imagingStudy),const DeepCollectionEquality().hash(image),conclusion,conclusionElement,const DeepCollectionEquality().hash(codedDiagnosis),const DeepCollectionEquality().hash(presentedForm)]);

@override
String toString() {
  return 'DiagnosticReport(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, status: $status, statusElement: $statusElement, category: $category, code: $code, subject: $subject, context: $context, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, issued: $issued, issuedElement: $issuedElement, performer: $performer, specimen: $specimen, result: $result, imagingStudy: $imagingStudy, image: $image, conclusion: $conclusion, conclusionElement: $conclusionElement, codedDiagnosis: $codedDiagnosis, presentedForm: $presentedForm)';
}


}

/// @nodoc
abstract mixin class $DiagnosticReportCopyWith<$Res>  {
  factory $DiagnosticReportCopyWith(DiagnosticReport value, $Res Function(DiagnosticReport) _then) = _$DiagnosticReportCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DiagnosticReport) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? basedOn, DiagnosticReportStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept code, Reference? subject, Reference? context, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, String? issued,@JsonKey(name: '_issued') Element? issuedElement, List<DiagnosticReportPerformer>? performer, List<Reference>? specimen, List<Reference>? result, List<Reference>? imagingStudy, List<DiagnosticReportImage>? image, String? conclusion,@JsonKey(name: '_conclusion') Element? conclusionElement, List<CodeableConcept>? codedDiagnosis, List<Attachment>? presentedForm
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res> get code;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get effectiveDateTimeElement;$PeriodCopyWith<$Res>? get effectivePeriod;$ElementCopyWith<$Res>? get issuedElement;$ElementCopyWith<$Res>? get conclusionElement;

}
/// @nodoc
class _$DiagnosticReportCopyWithImpl<$Res>
    implements $DiagnosticReportCopyWith<$Res> {
  _$DiagnosticReportCopyWithImpl(this._self, this._then);

  final DiagnosticReport _self;
  final $Res Function(DiagnosticReport) _then;

/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? code = null,Object? subject = freezed,Object? context = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? performer = freezed,Object? specimen = freezed,Object? result = freezed,Object? imagingStudy = freezed,Object? image = freezed,Object? conclusion = freezed,Object? conclusionElement = freezed,Object? codedDiagnosis = freezed,Object? presentedForm = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self.contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DiagnosticReportStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as String?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as List<DiagnosticReportPerformer>?,specimen: freezed == specimen ? _self.specimen : specimen // ignore: cast_nullable_to_non_nullable
as List<Reference>?,result: freezed == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as List<Reference>?,imagingStudy: freezed == imagingStudy ? _self.imagingStudy : imagingStudy // ignore: cast_nullable_to_non_nullable
as List<Reference>?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as List<DiagnosticReportImage>?,conclusion: freezed == conclusion ? _self.conclusion : conclusion // ignore: cast_nullable_to_non_nullable
as String?,conclusionElement: freezed == conclusionElement ? _self.conclusionElement : conclusionElement // ignore: cast_nullable_to_non_nullable
as Element?,codedDiagnosis: freezed == codedDiagnosis ? _self.codedDiagnosis : codedDiagnosis // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,presentedForm: freezed == presentedForm ? _self.presentedForm : presentedForm // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,
  ));
}
/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of DiagnosticReport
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
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of DiagnosticReport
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
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get category {
    if (_self.category == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.category!, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get subject {
    if (_self.subject == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.subject!, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get effectiveDateTimeElement {
    if (_self.effectiveDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.effectiveDateTimeElement!, (value) {
    return _then(_self.copyWith(effectiveDateTimeElement: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get effectivePeriod {
    if (_self.effectivePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.effectivePeriod!, (value) {
    return _then(_self.copyWith(effectivePeriod: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get issuedElement {
    if (_self.issuedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.issuedElement!, (value) {
    return _then(_self.copyWith(issuedElement: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get conclusionElement {
    if (_self.conclusionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.conclusionElement!, (value) {
    return _then(_self.copyWith(conclusionElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [DiagnosticReport].
extension DiagnosticReportPatterns on DiagnosticReport {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DiagnosticReport value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DiagnosticReport() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DiagnosticReport value)  $default,){
final _that = this;
switch (_that) {
case _DiagnosticReport():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DiagnosticReport value)?  $default,){
final _that = this;
switch (_that) {
case _DiagnosticReport() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DiagnosticReport)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  DiagnosticReportStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept code,  Reference? subject,  Reference? context,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  String? issued, @JsonKey(name: '_issued')  Element? issuedElement,  List<DiagnosticReportPerformer>? performer,  List<Reference>? specimen,  List<Reference>? result,  List<Reference>? imagingStudy,  List<DiagnosticReportImage>? image,  String? conclusion, @JsonKey(name: '_conclusion')  Element? conclusionElement,  List<CodeableConcept>? codedDiagnosis,  List<Attachment>? presentedForm)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiagnosticReport() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.status,_that.statusElement,_that.category,_that.code,_that.subject,_that.context,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.issued,_that.issuedElement,_that.performer,_that.specimen,_that.result,_that.imagingStudy,_that.image,_that.conclusion,_that.conclusionElement,_that.codedDiagnosis,_that.presentedForm);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DiagnosticReport)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  DiagnosticReportStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept code,  Reference? subject,  Reference? context,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  String? issued, @JsonKey(name: '_issued')  Element? issuedElement,  List<DiagnosticReportPerformer>? performer,  List<Reference>? specimen,  List<Reference>? result,  List<Reference>? imagingStudy,  List<DiagnosticReportImage>? image,  String? conclusion, @JsonKey(name: '_conclusion')  Element? conclusionElement,  List<CodeableConcept>? codedDiagnosis,  List<Attachment>? presentedForm)  $default,) {final _that = this;
switch (_that) {
case _DiagnosticReport():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.status,_that.statusElement,_that.category,_that.code,_that.subject,_that.context,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.issued,_that.issuedElement,_that.performer,_that.specimen,_that.result,_that.imagingStudy,_that.image,_that.conclusion,_that.conclusionElement,_that.codedDiagnosis,_that.presentedForm);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.DiagnosticReport)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  DiagnosticReportStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept code,  Reference? subject,  Reference? context,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  String? issued, @JsonKey(name: '_issued')  Element? issuedElement,  List<DiagnosticReportPerformer>? performer,  List<Reference>? specimen,  List<Reference>? result,  List<Reference>? imagingStudy,  List<DiagnosticReportImage>? image,  String? conclusion, @JsonKey(name: '_conclusion')  Element? conclusionElement,  List<CodeableConcept>? codedDiagnosis,  List<Attachment>? presentedForm)?  $default,) {final _that = this;
switch (_that) {
case _DiagnosticReport() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.status,_that.statusElement,_that.category,_that.code,_that.subject,_that.context,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.issued,_that.issuedElement,_that.performer,_that.specimen,_that.result,_that.imagingStudy,_that.image,_that.conclusion,_that.conclusionElement,_that.codedDiagnosis,_that.presentedForm);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiagnosticReport extends DiagnosticReport {
  const _DiagnosticReport({@JsonKey(unknownEnumValue: Stu3ResourceType.DiagnosticReport) this.resourceType = Stu3ResourceType.DiagnosticReport, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? basedOn, this.status, @JsonKey(name: '_status') this.statusElement, this.category, required this.code, this.subject, this.context, this.effectiveDateTime, @JsonKey(name: '_effectiveDateTime') this.effectiveDateTimeElement, this.effectivePeriod, this.issued, @JsonKey(name: '_issued') this.issuedElement, final  List<DiagnosticReportPerformer>? performer, final  List<Reference>? specimen, final  List<Reference>? result, final  List<Reference>? imagingStudy, final  List<DiagnosticReportImage>? image, this.conclusion, @JsonKey(name: '_conclusion') this.conclusionElement, final  List<CodeableConcept>? codedDiagnosis, final  List<Attachment>? presentedForm}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_basedOn = basedOn,_performer = performer,_specimen = specimen,_result = result,_imagingStudy = imagingStudy,_image = image,_codedDiagnosis = codedDiagnosis,_presentedForm = presentedForm,super._();
  factory _DiagnosticReport.fromJson(Map<String, dynamic> json) => _$DiagnosticReportFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.DiagnosticReport) final  Stu3ResourceType resourceType;
@override@JsonKey(includeFromJson: true, includeToJson: false) final  int? dbId;
@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override final  FhirMeta? meta;
@override final  FhirUri? implicitRules;
@override@JsonKey(name: '_implicitRules') final  Element? implicitRulesElement;
@override final  FhirCode? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Narrative? text;
 final  List<Resource>? _contained;
@override List<Resource>? get contained {
  final value = _contained;
  if (value == null) return null;
  if (_contained is EqualUnmodifiableListView) return _contained;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _modifierExtension;
@override List<FhirExtension>? get modifierExtension {
  final value = _modifierExtension;
  if (value == null) return null;
  if (_modifierExtension is EqualUnmodifiableListView) return _modifierExtension;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _basedOn;
@override List<Reference>? get basedOn {
  final value = _basedOn;
  if (value == null) return null;
  if (_basedOn is EqualUnmodifiableListView) return _basedOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  DiagnosticReportStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? category;
@override final  CodeableConcept code;
@override final  Reference? subject;
@override final  Reference? context;
@override final  FhirDateTime? effectiveDateTime;
@override@JsonKey(name: '_effectiveDateTime') final  Element? effectiveDateTimeElement;
@override final  Period? effectivePeriod;
@override final  String? issued;
@override@JsonKey(name: '_issued') final  Element? issuedElement;
 final  List<DiagnosticReportPerformer>? _performer;
@override List<DiagnosticReportPerformer>? get performer {
  final value = _performer;
  if (value == null) return null;
  if (_performer is EqualUnmodifiableListView) return _performer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _specimen;
@override List<Reference>? get specimen {
  final value = _specimen;
  if (value == null) return null;
  if (_specimen is EqualUnmodifiableListView) return _specimen;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _result;
@override List<Reference>? get result {
  final value = _result;
  if (value == null) return null;
  if (_result is EqualUnmodifiableListView) return _result;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _imagingStudy;
@override List<Reference>? get imagingStudy {
  final value = _imagingStudy;
  if (value == null) return null;
  if (_imagingStudy is EqualUnmodifiableListView) return _imagingStudy;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<DiagnosticReportImage>? _image;
@override List<DiagnosticReportImage>? get image {
  final value = _image;
  if (value == null) return null;
  if (_image is EqualUnmodifiableListView) return _image;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? conclusion;
@override@JsonKey(name: '_conclusion') final  Element? conclusionElement;
 final  List<CodeableConcept>? _codedDiagnosis;
@override List<CodeableConcept>? get codedDiagnosis {
  final value = _codedDiagnosis;
  if (value == null) return null;
  if (_codedDiagnosis is EqualUnmodifiableListView) return _codedDiagnosis;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Attachment>? _presentedForm;
@override List<Attachment>? get presentedForm {
  final value = _presentedForm;
  if (value == null) return null;
  if (_presentedForm is EqualUnmodifiableListView) return _presentedForm;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DiagnosticReportCopyWith<_DiagnosticReport> get copyWith => __$DiagnosticReportCopyWithImpl<_DiagnosticReport>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DiagnosticReportToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiagnosticReport&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&const DeepCollectionEquality().equals(other._performer, _performer)&&const DeepCollectionEquality().equals(other._specimen, _specimen)&&const DeepCollectionEquality().equals(other._result, _result)&&const DeepCollectionEquality().equals(other._imagingStudy, _imagingStudy)&&const DeepCollectionEquality().equals(other._image, _image)&&(identical(other.conclusion, conclusion) || other.conclusion == conclusion)&&(identical(other.conclusionElement, conclusionElement) || other.conclusionElement == conclusionElement)&&const DeepCollectionEquality().equals(other._codedDiagnosis, _codedDiagnosis)&&const DeepCollectionEquality().equals(other._presentedForm, _presentedForm));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_basedOn),status,statusElement,category,code,subject,context,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,issued,issuedElement,const DeepCollectionEquality().hash(_performer),const DeepCollectionEquality().hash(_specimen),const DeepCollectionEquality().hash(_result),const DeepCollectionEquality().hash(_imagingStudy),const DeepCollectionEquality().hash(_image),conclusion,conclusionElement,const DeepCollectionEquality().hash(_codedDiagnosis),const DeepCollectionEquality().hash(_presentedForm)]);

@override
String toString() {
  return 'DiagnosticReport(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, status: $status, statusElement: $statusElement, category: $category, code: $code, subject: $subject, context: $context, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, issued: $issued, issuedElement: $issuedElement, performer: $performer, specimen: $specimen, result: $result, imagingStudy: $imagingStudy, image: $image, conclusion: $conclusion, conclusionElement: $conclusionElement, codedDiagnosis: $codedDiagnosis, presentedForm: $presentedForm)';
}


}

/// @nodoc
abstract mixin class _$DiagnosticReportCopyWith<$Res> implements $DiagnosticReportCopyWith<$Res> {
  factory _$DiagnosticReportCopyWith(_DiagnosticReport value, $Res Function(_DiagnosticReport) _then) = __$DiagnosticReportCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.DiagnosticReport) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? basedOn, DiagnosticReportStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept code, Reference? subject, Reference? context, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, String? issued,@JsonKey(name: '_issued') Element? issuedElement, List<DiagnosticReportPerformer>? performer, List<Reference>? specimen, List<Reference>? result, List<Reference>? imagingStudy, List<DiagnosticReportImage>? image, String? conclusion,@JsonKey(name: '_conclusion') Element? conclusionElement, List<CodeableConcept>? codedDiagnosis, List<Attachment>? presentedForm
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res> get code;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get effectiveDateTimeElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $ElementCopyWith<$Res>? get issuedElement;@override $ElementCopyWith<$Res>? get conclusionElement;

}
/// @nodoc
class __$DiagnosticReportCopyWithImpl<$Res>
    implements _$DiagnosticReportCopyWith<$Res> {
  __$DiagnosticReportCopyWithImpl(this._self, this._then);

  final _DiagnosticReport _self;
  final $Res Function(_DiagnosticReport) _then;

/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? code = null,Object? subject = freezed,Object? context = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? performer = freezed,Object? specimen = freezed,Object? result = freezed,Object? imagingStudy = freezed,Object? image = freezed,Object? conclusion = freezed,Object? conclusionElement = freezed,Object? codedDiagnosis = freezed,Object? presentedForm = freezed,}) {
  return _then(_DiagnosticReport(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self._contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,basedOn: freezed == basedOn ? _self._basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DiagnosticReportStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as String?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,performer: freezed == performer ? _self._performer : performer // ignore: cast_nullable_to_non_nullable
as List<DiagnosticReportPerformer>?,specimen: freezed == specimen ? _self._specimen : specimen // ignore: cast_nullable_to_non_nullable
as List<Reference>?,result: freezed == result ? _self._result : result // ignore: cast_nullable_to_non_nullable
as List<Reference>?,imagingStudy: freezed == imagingStudy ? _self._imagingStudy : imagingStudy // ignore: cast_nullable_to_non_nullable
as List<Reference>?,image: freezed == image ? _self._image : image // ignore: cast_nullable_to_non_nullable
as List<DiagnosticReportImage>?,conclusion: freezed == conclusion ? _self.conclusion : conclusion // ignore: cast_nullable_to_non_nullable
as String?,conclusionElement: freezed == conclusionElement ? _self.conclusionElement : conclusionElement // ignore: cast_nullable_to_non_nullable
as Element?,codedDiagnosis: freezed == codedDiagnosis ? _self._codedDiagnosis : codedDiagnosis // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,presentedForm: freezed == presentedForm ? _self._presentedForm : presentedForm // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,
  ));
}

/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of DiagnosticReport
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
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of DiagnosticReport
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
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get category {
    if (_self.category == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.category!, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get subject {
    if (_self.subject == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.subject!, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get effectiveDateTimeElement {
    if (_self.effectiveDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.effectiveDateTimeElement!, (value) {
    return _then(_self.copyWith(effectiveDateTimeElement: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get effectivePeriod {
    if (_self.effectivePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.effectivePeriod!, (value) {
    return _then(_self.copyWith(effectivePeriod: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get issuedElement {
    if (_self.issuedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.issuedElement!, (value) {
    return _then(_self.copyWith(issuedElement: value));
  });
}/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get conclusionElement {
    if (_self.conclusionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.conclusionElement!, (value) {
    return _then(_self.copyWith(conclusionElement: value));
  });
}
}


/// @nodoc
mixin _$DiagnosticReportPerformer {

 CodeableConcept? get role; Reference get actor;
/// Create a copy of DiagnosticReportPerformer
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiagnosticReportPerformerCopyWith<DiagnosticReportPerformer> get copyWith => _$DiagnosticReportPerformerCopyWithImpl<DiagnosticReportPerformer>(this as DiagnosticReportPerformer, _$identity);

  /// Serializes this DiagnosticReportPerformer to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiagnosticReportPerformer&&(identical(other.role, role) || other.role == role)&&(identical(other.actor, actor) || other.actor == actor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,actor);

@override
String toString() {
  return 'DiagnosticReportPerformer(role: $role, actor: $actor)';
}


}

/// @nodoc
abstract mixin class $DiagnosticReportPerformerCopyWith<$Res>  {
  factory $DiagnosticReportPerformerCopyWith(DiagnosticReportPerformer value, $Res Function(DiagnosticReportPerformer) _then) = _$DiagnosticReportPerformerCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? role, Reference actor
});


$CodeableConceptCopyWith<$Res>? get role;$ReferenceCopyWith<$Res> get actor;

}
/// @nodoc
class _$DiagnosticReportPerformerCopyWithImpl<$Res>
    implements $DiagnosticReportPerformerCopyWith<$Res> {
  _$DiagnosticReportPerformerCopyWithImpl(this._self, this._then);

  final DiagnosticReportPerformer _self;
  final $Res Function(DiagnosticReportPerformer) _then;

/// Create a copy of DiagnosticReportPerformer
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? role = freezed,Object? actor = null,}) {
  return _then(_self.copyWith(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of DiagnosticReportPerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get role {
    if (_self.role == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.role!, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of DiagnosticReportPerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// Adds pattern-matching-related methods to [DiagnosticReportPerformer].
extension DiagnosticReportPerformerPatterns on DiagnosticReportPerformer {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DiagnosticReportPerformer value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DiagnosticReportPerformer() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DiagnosticReportPerformer value)  $default,){
final _that = this;
switch (_that) {
case _DiagnosticReportPerformer():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DiagnosticReportPerformer value)?  $default,){
final _that = this;
switch (_that) {
case _DiagnosticReportPerformer() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? role,  Reference actor)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiagnosticReportPerformer() when $default != null:
return $default(_that.role,_that.actor);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? role,  Reference actor)  $default,) {final _that = this;
switch (_that) {
case _DiagnosticReportPerformer():
return $default(_that.role,_that.actor);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? role,  Reference actor)?  $default,) {final _that = this;
switch (_that) {
case _DiagnosticReportPerformer() when $default != null:
return $default(_that.role,_that.actor);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiagnosticReportPerformer extends DiagnosticReportPerformer {
  const _DiagnosticReportPerformer({this.role, required this.actor}): super._();
  factory _DiagnosticReportPerformer.fromJson(Map<String, dynamic> json) => _$DiagnosticReportPerformerFromJson(json);

@override final  CodeableConcept? role;
@override final  Reference actor;

/// Create a copy of DiagnosticReportPerformer
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DiagnosticReportPerformerCopyWith<_DiagnosticReportPerformer> get copyWith => __$DiagnosticReportPerformerCopyWithImpl<_DiagnosticReportPerformer>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DiagnosticReportPerformerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiagnosticReportPerformer&&(identical(other.role, role) || other.role == role)&&(identical(other.actor, actor) || other.actor == actor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,actor);

@override
String toString() {
  return 'DiagnosticReportPerformer(role: $role, actor: $actor)';
}


}

/// @nodoc
abstract mixin class _$DiagnosticReportPerformerCopyWith<$Res> implements $DiagnosticReportPerformerCopyWith<$Res> {
  factory _$DiagnosticReportPerformerCopyWith(_DiagnosticReportPerformer value, $Res Function(_DiagnosticReportPerformer) _then) = __$DiagnosticReportPerformerCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? role, Reference actor
});


@override $CodeableConceptCopyWith<$Res>? get role;@override $ReferenceCopyWith<$Res> get actor;

}
/// @nodoc
class __$DiagnosticReportPerformerCopyWithImpl<$Res>
    implements _$DiagnosticReportPerformerCopyWith<$Res> {
  __$DiagnosticReportPerformerCopyWithImpl(this._self, this._then);

  final _DiagnosticReportPerformer _self;
  final $Res Function(_DiagnosticReportPerformer) _then;

/// Create a copy of DiagnosticReportPerformer
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? role = freezed,Object? actor = null,}) {
  return _then(_DiagnosticReportPerformer(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of DiagnosticReportPerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get role {
    if (_self.role == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.role!, (value) {
    return _then(_self.copyWith(role: value));
  });
}/// Create a copy of DiagnosticReportPerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// @nodoc
mixin _$DiagnosticReportImage {

 String? get comment;@JsonKey(name: '_comment') Element? get commentElement; Reference get link;
/// Create a copy of DiagnosticReportImage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiagnosticReportImageCopyWith<DiagnosticReportImage> get copyWith => _$DiagnosticReportImageCopyWithImpl<DiagnosticReportImage>(this as DiagnosticReportImage, _$identity);

  /// Serializes this DiagnosticReportImage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiagnosticReportImage&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.link, link) || other.link == link));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,comment,commentElement,link);

@override
String toString() {
  return 'DiagnosticReportImage(comment: $comment, commentElement: $commentElement, link: $link)';
}


}

/// @nodoc
abstract mixin class $DiagnosticReportImageCopyWith<$Res>  {
  factory $DiagnosticReportImageCopyWith(DiagnosticReportImage value, $Res Function(DiagnosticReportImage) _then) = _$DiagnosticReportImageCopyWithImpl;
@useResult
$Res call({
 String? comment,@JsonKey(name: '_comment') Element? commentElement, Reference link
});


$ElementCopyWith<$Res>? get commentElement;$ReferenceCopyWith<$Res> get link;

}
/// @nodoc
class _$DiagnosticReportImageCopyWithImpl<$Res>
    implements $DiagnosticReportImageCopyWith<$Res> {
  _$DiagnosticReportImageCopyWithImpl(this._self, this._then);

  final DiagnosticReportImage _self;
  final $Res Function(DiagnosticReportImage) _then;

/// Create a copy of DiagnosticReportImage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? comment = freezed,Object? commentElement = freezed,Object? link = null,}) {
  return _then(_self.copyWith(
comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,link: null == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of DiagnosticReportImage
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
}/// Create a copy of DiagnosticReportImage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get link {
  
  return $ReferenceCopyWith<$Res>(_self.link, (value) {
    return _then(_self.copyWith(link: value));
  });
}
}


/// Adds pattern-matching-related methods to [DiagnosticReportImage].
extension DiagnosticReportImagePatterns on DiagnosticReportImage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DiagnosticReportImage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DiagnosticReportImage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DiagnosticReportImage value)  $default,){
final _that = this;
switch (_that) {
case _DiagnosticReportImage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DiagnosticReportImage value)?  $default,){
final _that = this;
switch (_that) {
case _DiagnosticReportImage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? comment, @JsonKey(name: '_comment')  Element? commentElement,  Reference link)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiagnosticReportImage() when $default != null:
return $default(_that.comment,_that.commentElement,_that.link);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? comment, @JsonKey(name: '_comment')  Element? commentElement,  Reference link)  $default,) {final _that = this;
switch (_that) {
case _DiagnosticReportImage():
return $default(_that.comment,_that.commentElement,_that.link);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? comment, @JsonKey(name: '_comment')  Element? commentElement,  Reference link)?  $default,) {final _that = this;
switch (_that) {
case _DiagnosticReportImage() when $default != null:
return $default(_that.comment,_that.commentElement,_that.link);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiagnosticReportImage extends DiagnosticReportImage {
  const _DiagnosticReportImage({this.comment, @JsonKey(name: '_comment') this.commentElement, required this.link}): super._();
  factory _DiagnosticReportImage.fromJson(Map<String, dynamic> json) => _$DiagnosticReportImageFromJson(json);

@override final  String? comment;
@override@JsonKey(name: '_comment') final  Element? commentElement;
@override final  Reference link;

/// Create a copy of DiagnosticReportImage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DiagnosticReportImageCopyWith<_DiagnosticReportImage> get copyWith => __$DiagnosticReportImageCopyWithImpl<_DiagnosticReportImage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DiagnosticReportImageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiagnosticReportImage&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.link, link) || other.link == link));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,comment,commentElement,link);

@override
String toString() {
  return 'DiagnosticReportImage(comment: $comment, commentElement: $commentElement, link: $link)';
}


}

/// @nodoc
abstract mixin class _$DiagnosticReportImageCopyWith<$Res> implements $DiagnosticReportImageCopyWith<$Res> {
  factory _$DiagnosticReportImageCopyWith(_DiagnosticReportImage value, $Res Function(_DiagnosticReportImage) _then) = __$DiagnosticReportImageCopyWithImpl;
@override @useResult
$Res call({
 String? comment,@JsonKey(name: '_comment') Element? commentElement, Reference link
});


@override $ElementCopyWith<$Res>? get commentElement;@override $ReferenceCopyWith<$Res> get link;

}
/// @nodoc
class __$DiagnosticReportImageCopyWithImpl<$Res>
    implements _$DiagnosticReportImageCopyWith<$Res> {
  __$DiagnosticReportImageCopyWithImpl(this._self, this._then);

  final _DiagnosticReportImage _self;
  final $Res Function(_DiagnosticReportImage) _then;

/// Create a copy of DiagnosticReportImage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? comment = freezed,Object? commentElement = freezed,Object? link = null,}) {
  return _then(_DiagnosticReportImage(
comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,link: null == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of DiagnosticReportImage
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
}/// Create a copy of DiagnosticReportImage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get link {
  
  return $ReferenceCopyWith<$Res>(_self.link, (value) {
    return _then(_self.copyWith(link: value));
  });
}
}


/// @nodoc
mixin _$ImagingManifest {

@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingManifest) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; Reference get patient; FhirTime? get authoringTime;@JsonKey(name: '_authoringTime') Element? get authoringTimeElement; Reference? get author; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<ImagingManifestStudy> get study;
/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingManifestCopyWith<ImagingManifest> get copyWith => _$ImagingManifestCopyWithImpl<ImagingManifest>(this as ImagingManifest, _$identity);

  /// Serializes this ImagingManifest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingManifest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.authoringTime, authoringTime) || other.authoringTime == authoringTime)&&(identical(other.authoringTimeElement, authoringTimeElement) || other.authoringTimeElement == authoringTimeElement)&&(identical(other.author, author) || other.author == author)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.study, study));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,patient,authoringTime,authoringTimeElement,author,description,descriptionElement,const DeepCollectionEquality().hash(study)]);

@override
String toString() {
  return 'ImagingManifest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, patient: $patient, authoringTime: $authoringTime, authoringTimeElement: $authoringTimeElement, author: $author, description: $description, descriptionElement: $descriptionElement, study: $study)';
}


}

/// @nodoc
abstract mixin class $ImagingManifestCopyWith<$Res>  {
  factory $ImagingManifestCopyWith(ImagingManifest value, $Res Function(ImagingManifest) _then) = _$ImagingManifestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingManifest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, Reference patient, FhirTime? authoringTime,@JsonKey(name: '_authoringTime') Element? authoringTimeElement, Reference? author, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<ImagingManifestStudy> study
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ReferenceCopyWith<$Res> get patient;$ElementCopyWith<$Res>? get authoringTimeElement;$ReferenceCopyWith<$Res>? get author;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$ImagingManifestCopyWithImpl<$Res>
    implements $ImagingManifestCopyWith<$Res> {
  _$ImagingManifestCopyWithImpl(this._self, this._then);

  final ImagingManifest _self;
  final $Res Function(ImagingManifest) _then;

/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? patient = null,Object? authoringTime = freezed,Object? authoringTimeElement = freezed,Object? author = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? study = null,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self.contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,authoringTime: freezed == authoringTime ? _self.authoringTime : authoringTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,authoringTimeElement: freezed == authoringTimeElement ? _self.authoringTimeElement : authoringTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,study: null == study ? _self.study : study // ignore: cast_nullable_to_non_nullable
as List<ImagingManifestStudy>,
  ));
}
/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of ImagingManifest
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
}/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of ImagingManifest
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
}/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoringTimeElement {
    if (_self.authoringTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoringTimeElement!, (value) {
    return _then(_self.copyWith(authoringTimeElement: value));
  });
}/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get author {
    if (_self.author == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.author!, (value) {
    return _then(_self.copyWith(author: value));
  });
}/// Create a copy of ImagingManifest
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
}
}


/// Adds pattern-matching-related methods to [ImagingManifest].
extension ImagingManifestPatterns on ImagingManifest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingManifest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingManifest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingManifest value)  $default,){
final _that = this;
switch (_that) {
case _ImagingManifest():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingManifest value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingManifest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingManifest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference patient,  FhirTime? authoringTime, @JsonKey(name: '_authoringTime')  Element? authoringTimeElement,  Reference? author,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<ImagingManifestStudy> study)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingManifest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.authoringTime,_that.authoringTimeElement,_that.author,_that.description,_that.descriptionElement,_that.study);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingManifest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference patient,  FhirTime? authoringTime, @JsonKey(name: '_authoringTime')  Element? authoringTimeElement,  Reference? author,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<ImagingManifestStudy> study)  $default,) {final _that = this;
switch (_that) {
case _ImagingManifest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.authoringTime,_that.authoringTimeElement,_that.author,_that.description,_that.descriptionElement,_that.study);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingManifest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  Reference patient,  FhirTime? authoringTime, @JsonKey(name: '_authoringTime')  Element? authoringTimeElement,  Reference? author,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<ImagingManifestStudy> study)?  $default,) {final _that = this;
switch (_that) {
case _ImagingManifest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.authoringTime,_that.authoringTimeElement,_that.author,_that.description,_that.descriptionElement,_that.study);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingManifest extends ImagingManifest {
  const _ImagingManifest({@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingManifest) this.resourceType = Stu3ResourceType.ImagingManifest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, required this.patient, this.authoringTime, @JsonKey(name: '_authoringTime') this.authoringTimeElement, this.author, this.description, @JsonKey(name: '_description') this.descriptionElement, required final  List<ImagingManifestStudy> study}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_study = study,super._();
  factory _ImagingManifest.fromJson(Map<String, dynamic> json) => _$ImagingManifestFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingManifest) final  Stu3ResourceType resourceType;
@override@JsonKey(includeFromJson: true, includeToJson: false) final  int? dbId;
@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override final  FhirMeta? meta;
@override final  FhirUri? implicitRules;
@override@JsonKey(name: '_implicitRules') final  Element? implicitRulesElement;
@override final  FhirCode? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Narrative? text;
 final  List<Resource>? _contained;
@override List<Resource>? get contained {
  final value = _contained;
  if (value == null) return null;
  if (_contained is EqualUnmodifiableListView) return _contained;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _modifierExtension;
@override List<FhirExtension>? get modifierExtension {
  final value = _modifierExtension;
  if (value == null) return null;
  if (_modifierExtension is EqualUnmodifiableListView) return _modifierExtension;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Identifier? identifier;
@override final  Reference patient;
@override final  FhirTime? authoringTime;
@override@JsonKey(name: '_authoringTime') final  Element? authoringTimeElement;
@override final  Reference? author;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<ImagingManifestStudy> _study;
@override List<ImagingManifestStudy> get study {
  if (_study is EqualUnmodifiableListView) return _study;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_study);
}


/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingManifestCopyWith<_ImagingManifest> get copyWith => __$ImagingManifestCopyWithImpl<_ImagingManifest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingManifestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingManifest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.authoringTime, authoringTime) || other.authoringTime == authoringTime)&&(identical(other.authoringTimeElement, authoringTimeElement) || other.authoringTimeElement == authoringTimeElement)&&(identical(other.author, author) || other.author == author)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._study, _study));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,patient,authoringTime,authoringTimeElement,author,description,descriptionElement,const DeepCollectionEquality().hash(_study)]);

@override
String toString() {
  return 'ImagingManifest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, patient: $patient, authoringTime: $authoringTime, authoringTimeElement: $authoringTimeElement, author: $author, description: $description, descriptionElement: $descriptionElement, study: $study)';
}


}

/// @nodoc
abstract mixin class _$ImagingManifestCopyWith<$Res> implements $ImagingManifestCopyWith<$Res> {
  factory _$ImagingManifestCopyWith(_ImagingManifest value, $Res Function(_ImagingManifest) _then) = __$ImagingManifestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingManifest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, Reference patient, FhirTime? authoringTime,@JsonKey(name: '_authoringTime') Element? authoringTimeElement, Reference? author, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<ImagingManifestStudy> study
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ReferenceCopyWith<$Res> get patient;@override $ElementCopyWith<$Res>? get authoringTimeElement;@override $ReferenceCopyWith<$Res>? get author;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$ImagingManifestCopyWithImpl<$Res>
    implements _$ImagingManifestCopyWith<$Res> {
  __$ImagingManifestCopyWithImpl(this._self, this._then);

  final _ImagingManifest _self;
  final $Res Function(_ImagingManifest) _then;

/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? patient = null,Object? authoringTime = freezed,Object? authoringTimeElement = freezed,Object? author = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? study = null,}) {
  return _then(_ImagingManifest(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self._contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,authoringTime: freezed == authoringTime ? _self.authoringTime : authoringTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,authoringTimeElement: freezed == authoringTimeElement ? _self.authoringTimeElement : authoringTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,study: null == study ? _self._study : study // ignore: cast_nullable_to_non_nullable
as List<ImagingManifestStudy>,
  ));
}

/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of ImagingManifest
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
}/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of ImagingManifest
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
}/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoringTimeElement {
    if (_self.authoringTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoringTimeElement!, (value) {
    return _then(_self.copyWith(authoringTimeElement: value));
  });
}/// Create a copy of ImagingManifest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get author {
    if (_self.author == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.author!, (value) {
    return _then(_self.copyWith(author: value));
  });
}/// Create a copy of ImagingManifest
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
}
}


/// @nodoc
mixin _$ImagingManifestStudy {

 FhirId? get uid;@JsonKey(name: '_uid') Element? get uidElement; Reference? get imagingStudy; List<Reference>? get endpoint; List<ImagingManifestSeries> get series;
/// Create a copy of ImagingManifestStudy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingManifestStudyCopyWith<ImagingManifestStudy> get copyWith => _$ImagingManifestStudyCopyWithImpl<ImagingManifestStudy>(this as ImagingManifestStudy, _$identity);

  /// Serializes this ImagingManifestStudy to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingManifestStudy&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&(identical(other.imagingStudy, imagingStudy) || other.imagingStudy == imagingStudy)&&const DeepCollectionEquality().equals(other.endpoint, endpoint)&&const DeepCollectionEquality().equals(other.series, series));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,uid,uidElement,imagingStudy,const DeepCollectionEquality().hash(endpoint),const DeepCollectionEquality().hash(series));

@override
String toString() {
  return 'ImagingManifestStudy(uid: $uid, uidElement: $uidElement, imagingStudy: $imagingStudy, endpoint: $endpoint, series: $series)';
}


}

/// @nodoc
abstract mixin class $ImagingManifestStudyCopyWith<$Res>  {
  factory $ImagingManifestStudyCopyWith(ImagingManifestStudy value, $Res Function(ImagingManifestStudy) _then) = _$ImagingManifestStudyCopyWithImpl;
@useResult
$Res call({
 FhirId? uid,@JsonKey(name: '_uid') Element? uidElement, Reference? imagingStudy, List<Reference>? endpoint, List<ImagingManifestSeries> series
});


$ElementCopyWith<$Res>? get uidElement;$ReferenceCopyWith<$Res>? get imagingStudy;

}
/// @nodoc
class _$ImagingManifestStudyCopyWithImpl<$Res>
    implements $ImagingManifestStudyCopyWith<$Res> {
  _$ImagingManifestStudyCopyWithImpl(this._self, this._then);

  final ImagingManifestStudy _self;
  final $Res Function(ImagingManifestStudy) _then;

/// Create a copy of ImagingManifestStudy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? uid = freezed,Object? uidElement = freezed,Object? imagingStudy = freezed,Object? endpoint = freezed,Object? series = null,}) {
  return _then(_self.copyWith(
uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirId?,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,imagingStudy: freezed == imagingStudy ? _self.imagingStudy : imagingStudy // ignore: cast_nullable_to_non_nullable
as Reference?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,series: null == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as List<ImagingManifestSeries>,
  ));
}
/// Create a copy of ImagingManifestStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uidElement {
    if (_self.uidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uidElement!, (value) {
    return _then(_self.copyWith(uidElement: value));
  });
}/// Create a copy of ImagingManifestStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get imagingStudy {
    if (_self.imagingStudy == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.imagingStudy!, (value) {
    return _then(_self.copyWith(imagingStudy: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImagingManifestStudy].
extension ImagingManifestStudyPatterns on ImagingManifestStudy {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingManifestStudy value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingManifestStudy() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingManifestStudy value)  $default,){
final _that = this;
switch (_that) {
case _ImagingManifestStudy():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingManifestStudy value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingManifestStudy() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  Reference? imagingStudy,  List<Reference>? endpoint,  List<ImagingManifestSeries> series)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingManifestStudy() when $default != null:
return $default(_that.uid,_that.uidElement,_that.imagingStudy,_that.endpoint,_that.series);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  Reference? imagingStudy,  List<Reference>? endpoint,  List<ImagingManifestSeries> series)  $default,) {final _that = this;
switch (_that) {
case _ImagingManifestStudy():
return $default(_that.uid,_that.uidElement,_that.imagingStudy,_that.endpoint,_that.series);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  Reference? imagingStudy,  List<Reference>? endpoint,  List<ImagingManifestSeries> series)?  $default,) {final _that = this;
switch (_that) {
case _ImagingManifestStudy() when $default != null:
return $default(_that.uid,_that.uidElement,_that.imagingStudy,_that.endpoint,_that.series);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingManifestStudy extends ImagingManifestStudy {
  const _ImagingManifestStudy({this.uid, @JsonKey(name: '_uid') this.uidElement, this.imagingStudy, final  List<Reference>? endpoint, required final  List<ImagingManifestSeries> series}): _endpoint = endpoint,_series = series,super._();
  factory _ImagingManifestStudy.fromJson(Map<String, dynamic> json) => _$ImagingManifestStudyFromJson(json);

@override final  FhirId? uid;
@override@JsonKey(name: '_uid') final  Element? uidElement;
@override final  Reference? imagingStudy;
 final  List<Reference>? _endpoint;
@override List<Reference>? get endpoint {
  final value = _endpoint;
  if (value == null) return null;
  if (_endpoint is EqualUnmodifiableListView) return _endpoint;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ImagingManifestSeries> _series;
@override List<ImagingManifestSeries> get series {
  if (_series is EqualUnmodifiableListView) return _series;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_series);
}


/// Create a copy of ImagingManifestStudy
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingManifestStudyCopyWith<_ImagingManifestStudy> get copyWith => __$ImagingManifestStudyCopyWithImpl<_ImagingManifestStudy>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingManifestStudyToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingManifestStudy&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&(identical(other.imagingStudy, imagingStudy) || other.imagingStudy == imagingStudy)&&const DeepCollectionEquality().equals(other._endpoint, _endpoint)&&const DeepCollectionEquality().equals(other._series, _series));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,uid,uidElement,imagingStudy,const DeepCollectionEquality().hash(_endpoint),const DeepCollectionEquality().hash(_series));

@override
String toString() {
  return 'ImagingManifestStudy(uid: $uid, uidElement: $uidElement, imagingStudy: $imagingStudy, endpoint: $endpoint, series: $series)';
}


}

/// @nodoc
abstract mixin class _$ImagingManifestStudyCopyWith<$Res> implements $ImagingManifestStudyCopyWith<$Res> {
  factory _$ImagingManifestStudyCopyWith(_ImagingManifestStudy value, $Res Function(_ImagingManifestStudy) _then) = __$ImagingManifestStudyCopyWithImpl;
@override @useResult
$Res call({
 FhirId? uid,@JsonKey(name: '_uid') Element? uidElement, Reference? imagingStudy, List<Reference>? endpoint, List<ImagingManifestSeries> series
});


@override $ElementCopyWith<$Res>? get uidElement;@override $ReferenceCopyWith<$Res>? get imagingStudy;

}
/// @nodoc
class __$ImagingManifestStudyCopyWithImpl<$Res>
    implements _$ImagingManifestStudyCopyWith<$Res> {
  __$ImagingManifestStudyCopyWithImpl(this._self, this._then);

  final _ImagingManifestStudy _self;
  final $Res Function(_ImagingManifestStudy) _then;

/// Create a copy of ImagingManifestStudy
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? uid = freezed,Object? uidElement = freezed,Object? imagingStudy = freezed,Object? endpoint = freezed,Object? series = null,}) {
  return _then(_ImagingManifestStudy(
uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirId?,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,imagingStudy: freezed == imagingStudy ? _self.imagingStudy : imagingStudy // ignore: cast_nullable_to_non_nullable
as Reference?,endpoint: freezed == endpoint ? _self._endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,series: null == series ? _self._series : series // ignore: cast_nullable_to_non_nullable
as List<ImagingManifestSeries>,
  ));
}

/// Create a copy of ImagingManifestStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uidElement {
    if (_self.uidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uidElement!, (value) {
    return _then(_self.copyWith(uidElement: value));
  });
}/// Create a copy of ImagingManifestStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get imagingStudy {
    if (_self.imagingStudy == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.imagingStudy!, (value) {
    return _then(_self.copyWith(imagingStudy: value));
  });
}
}


/// @nodoc
mixin _$ImagingManifestSeries {

 FhirId? get uid;@JsonKey(name: '_uid') Element? get uidElement; List<Reference>? get endpoint; List<ImagingManifestInstance> get instance;
/// Create a copy of ImagingManifestSeries
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingManifestSeriesCopyWith<ImagingManifestSeries> get copyWith => _$ImagingManifestSeriesCopyWithImpl<ImagingManifestSeries>(this as ImagingManifestSeries, _$identity);

  /// Serializes this ImagingManifestSeries to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingManifestSeries&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&const DeepCollectionEquality().equals(other.endpoint, endpoint)&&const DeepCollectionEquality().equals(other.instance, instance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,uid,uidElement,const DeepCollectionEquality().hash(endpoint),const DeepCollectionEquality().hash(instance));

@override
String toString() {
  return 'ImagingManifestSeries(uid: $uid, uidElement: $uidElement, endpoint: $endpoint, instance: $instance)';
}


}

/// @nodoc
abstract mixin class $ImagingManifestSeriesCopyWith<$Res>  {
  factory $ImagingManifestSeriesCopyWith(ImagingManifestSeries value, $Res Function(ImagingManifestSeries) _then) = _$ImagingManifestSeriesCopyWithImpl;
@useResult
$Res call({
 FhirId? uid,@JsonKey(name: '_uid') Element? uidElement, List<Reference>? endpoint, List<ImagingManifestInstance> instance
});


$ElementCopyWith<$Res>? get uidElement;

}
/// @nodoc
class _$ImagingManifestSeriesCopyWithImpl<$Res>
    implements $ImagingManifestSeriesCopyWith<$Res> {
  _$ImagingManifestSeriesCopyWithImpl(this._self, this._then);

  final ImagingManifestSeries _self;
  final $Res Function(ImagingManifestSeries) _then;

/// Create a copy of ImagingManifestSeries
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? uid = freezed,Object? uidElement = freezed,Object? endpoint = freezed,Object? instance = null,}) {
  return _then(_self.copyWith(
uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirId?,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,instance: null == instance ? _self.instance : instance // ignore: cast_nullable_to_non_nullable
as List<ImagingManifestInstance>,
  ));
}
/// Create a copy of ImagingManifestSeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uidElement {
    if (_self.uidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uidElement!, (value) {
    return _then(_self.copyWith(uidElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImagingManifestSeries].
extension ImagingManifestSeriesPatterns on ImagingManifestSeries {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingManifestSeries value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingManifestSeries() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingManifestSeries value)  $default,){
final _that = this;
switch (_that) {
case _ImagingManifestSeries():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingManifestSeries value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingManifestSeries() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  List<Reference>? endpoint,  List<ImagingManifestInstance> instance)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingManifestSeries() when $default != null:
return $default(_that.uid,_that.uidElement,_that.endpoint,_that.instance);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  List<Reference>? endpoint,  List<ImagingManifestInstance> instance)  $default,) {final _that = this;
switch (_that) {
case _ImagingManifestSeries():
return $default(_that.uid,_that.uidElement,_that.endpoint,_that.instance);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  List<Reference>? endpoint,  List<ImagingManifestInstance> instance)?  $default,) {final _that = this;
switch (_that) {
case _ImagingManifestSeries() when $default != null:
return $default(_that.uid,_that.uidElement,_that.endpoint,_that.instance);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingManifestSeries extends ImagingManifestSeries {
  const _ImagingManifestSeries({this.uid, @JsonKey(name: '_uid') this.uidElement, final  List<Reference>? endpoint, required final  List<ImagingManifestInstance> instance}): _endpoint = endpoint,_instance = instance,super._();
  factory _ImagingManifestSeries.fromJson(Map<String, dynamic> json) => _$ImagingManifestSeriesFromJson(json);

@override final  FhirId? uid;
@override@JsonKey(name: '_uid') final  Element? uidElement;
 final  List<Reference>? _endpoint;
@override List<Reference>? get endpoint {
  final value = _endpoint;
  if (value == null) return null;
  if (_endpoint is EqualUnmodifiableListView) return _endpoint;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ImagingManifestInstance> _instance;
@override List<ImagingManifestInstance> get instance {
  if (_instance is EqualUnmodifiableListView) return _instance;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_instance);
}


/// Create a copy of ImagingManifestSeries
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingManifestSeriesCopyWith<_ImagingManifestSeries> get copyWith => __$ImagingManifestSeriesCopyWithImpl<_ImagingManifestSeries>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingManifestSeriesToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingManifestSeries&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&const DeepCollectionEquality().equals(other._endpoint, _endpoint)&&const DeepCollectionEquality().equals(other._instance, _instance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,uid,uidElement,const DeepCollectionEquality().hash(_endpoint),const DeepCollectionEquality().hash(_instance));

@override
String toString() {
  return 'ImagingManifestSeries(uid: $uid, uidElement: $uidElement, endpoint: $endpoint, instance: $instance)';
}


}

/// @nodoc
abstract mixin class _$ImagingManifestSeriesCopyWith<$Res> implements $ImagingManifestSeriesCopyWith<$Res> {
  factory _$ImagingManifestSeriesCopyWith(_ImagingManifestSeries value, $Res Function(_ImagingManifestSeries) _then) = __$ImagingManifestSeriesCopyWithImpl;
@override @useResult
$Res call({
 FhirId? uid,@JsonKey(name: '_uid') Element? uidElement, List<Reference>? endpoint, List<ImagingManifestInstance> instance
});


@override $ElementCopyWith<$Res>? get uidElement;

}
/// @nodoc
class __$ImagingManifestSeriesCopyWithImpl<$Res>
    implements _$ImagingManifestSeriesCopyWith<$Res> {
  __$ImagingManifestSeriesCopyWithImpl(this._self, this._then);

  final _ImagingManifestSeries _self;
  final $Res Function(_ImagingManifestSeries) _then;

/// Create a copy of ImagingManifestSeries
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? uid = freezed,Object? uidElement = freezed,Object? endpoint = freezed,Object? instance = null,}) {
  return _then(_ImagingManifestSeries(
uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirId?,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,endpoint: freezed == endpoint ? _self._endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,instance: null == instance ? _self._instance : instance // ignore: cast_nullable_to_non_nullable
as List<ImagingManifestInstance>,
  ));
}

/// Create a copy of ImagingManifestSeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uidElement {
    if (_self.uidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uidElement!, (value) {
    return _then(_self.copyWith(uidElement: value));
  });
}
}


/// @nodoc
mixin _$ImagingManifestInstance {

 String? get sopClass;@JsonKey(name: '_sopClass') Element? get sopClassElement; FhirId? get uid;@JsonKey(name: '_uid') Element? get uidElement;
/// Create a copy of ImagingManifestInstance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingManifestInstanceCopyWith<ImagingManifestInstance> get copyWith => _$ImagingManifestInstanceCopyWithImpl<ImagingManifestInstance>(this as ImagingManifestInstance, _$identity);

  /// Serializes this ImagingManifestInstance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingManifestInstance&&(identical(other.sopClass, sopClass) || other.sopClass == sopClass)&&(identical(other.sopClassElement, sopClassElement) || other.sopClassElement == sopClassElement)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sopClass,sopClassElement,uid,uidElement);

@override
String toString() {
  return 'ImagingManifestInstance(sopClass: $sopClass, sopClassElement: $sopClassElement, uid: $uid, uidElement: $uidElement)';
}


}

/// @nodoc
abstract mixin class $ImagingManifestInstanceCopyWith<$Res>  {
  factory $ImagingManifestInstanceCopyWith(ImagingManifestInstance value, $Res Function(ImagingManifestInstance) _then) = _$ImagingManifestInstanceCopyWithImpl;
@useResult
$Res call({
 String? sopClass,@JsonKey(name: '_sopClass') Element? sopClassElement, FhirId? uid,@JsonKey(name: '_uid') Element? uidElement
});


$ElementCopyWith<$Res>? get sopClassElement;$ElementCopyWith<$Res>? get uidElement;

}
/// @nodoc
class _$ImagingManifestInstanceCopyWithImpl<$Res>
    implements $ImagingManifestInstanceCopyWith<$Res> {
  _$ImagingManifestInstanceCopyWithImpl(this._self, this._then);

  final ImagingManifestInstance _self;
  final $Res Function(ImagingManifestInstance) _then;

/// Create a copy of ImagingManifestInstance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sopClass = freezed,Object? sopClassElement = freezed,Object? uid = freezed,Object? uidElement = freezed,}) {
  return _then(_self.copyWith(
sopClass: freezed == sopClass ? _self.sopClass : sopClass // ignore: cast_nullable_to_non_nullable
as String?,sopClassElement: freezed == sopClassElement ? _self.sopClassElement : sopClassElement // ignore: cast_nullable_to_non_nullable
as Element?,uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirId?,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ImagingManifestInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sopClassElement {
    if (_self.sopClassElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sopClassElement!, (value) {
    return _then(_self.copyWith(sopClassElement: value));
  });
}/// Create a copy of ImagingManifestInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uidElement {
    if (_self.uidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uidElement!, (value) {
    return _then(_self.copyWith(uidElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImagingManifestInstance].
extension ImagingManifestInstancePatterns on ImagingManifestInstance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingManifestInstance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingManifestInstance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingManifestInstance value)  $default,){
final _that = this;
switch (_that) {
case _ImagingManifestInstance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingManifestInstance value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingManifestInstance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? sopClass, @JsonKey(name: '_sopClass')  Element? sopClassElement,  FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingManifestInstance() when $default != null:
return $default(_that.sopClass,_that.sopClassElement,_that.uid,_that.uidElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? sopClass, @JsonKey(name: '_sopClass')  Element? sopClassElement,  FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement)  $default,) {final _that = this;
switch (_that) {
case _ImagingManifestInstance():
return $default(_that.sopClass,_that.sopClassElement,_that.uid,_that.uidElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? sopClass, @JsonKey(name: '_sopClass')  Element? sopClassElement,  FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement)?  $default,) {final _that = this;
switch (_that) {
case _ImagingManifestInstance() when $default != null:
return $default(_that.sopClass,_that.sopClassElement,_that.uid,_that.uidElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingManifestInstance extends ImagingManifestInstance {
  const _ImagingManifestInstance({this.sopClass, @JsonKey(name: '_sopClass') this.sopClassElement, this.uid, @JsonKey(name: '_uid') this.uidElement}): super._();
  factory _ImagingManifestInstance.fromJson(Map<String, dynamic> json) => _$ImagingManifestInstanceFromJson(json);

@override final  String? sopClass;
@override@JsonKey(name: '_sopClass') final  Element? sopClassElement;
@override final  FhirId? uid;
@override@JsonKey(name: '_uid') final  Element? uidElement;

/// Create a copy of ImagingManifestInstance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingManifestInstanceCopyWith<_ImagingManifestInstance> get copyWith => __$ImagingManifestInstanceCopyWithImpl<_ImagingManifestInstance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingManifestInstanceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingManifestInstance&&(identical(other.sopClass, sopClass) || other.sopClass == sopClass)&&(identical(other.sopClassElement, sopClassElement) || other.sopClassElement == sopClassElement)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sopClass,sopClassElement,uid,uidElement);

@override
String toString() {
  return 'ImagingManifestInstance(sopClass: $sopClass, sopClassElement: $sopClassElement, uid: $uid, uidElement: $uidElement)';
}


}

/// @nodoc
abstract mixin class _$ImagingManifestInstanceCopyWith<$Res> implements $ImagingManifestInstanceCopyWith<$Res> {
  factory _$ImagingManifestInstanceCopyWith(_ImagingManifestInstance value, $Res Function(_ImagingManifestInstance) _then) = __$ImagingManifestInstanceCopyWithImpl;
@override @useResult
$Res call({
 String? sopClass,@JsonKey(name: '_sopClass') Element? sopClassElement, FhirId? uid,@JsonKey(name: '_uid') Element? uidElement
});


@override $ElementCopyWith<$Res>? get sopClassElement;@override $ElementCopyWith<$Res>? get uidElement;

}
/// @nodoc
class __$ImagingManifestInstanceCopyWithImpl<$Res>
    implements _$ImagingManifestInstanceCopyWith<$Res> {
  __$ImagingManifestInstanceCopyWithImpl(this._self, this._then);

  final _ImagingManifestInstance _self;
  final $Res Function(_ImagingManifestInstance) _then;

/// Create a copy of ImagingManifestInstance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sopClass = freezed,Object? sopClassElement = freezed,Object? uid = freezed,Object? uidElement = freezed,}) {
  return _then(_ImagingManifestInstance(
sopClass: freezed == sopClass ? _self.sopClass : sopClass // ignore: cast_nullable_to_non_nullable
as String?,sopClassElement: freezed == sopClassElement ? _self.sopClassElement : sopClassElement // ignore: cast_nullable_to_non_nullable
as Element?,uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirId?,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ImagingManifestInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sopClassElement {
    if (_self.sopClassElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sopClassElement!, (value) {
    return _then(_self.copyWith(sopClassElement: value));
  });
}/// Create a copy of ImagingManifestInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uidElement {
    if (_self.uidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uidElement!, (value) {
    return _then(_self.copyWith(uidElement: value));
  });
}
}


/// @nodoc
mixin _$ImagingStudy {

@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingStudy) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirId? get uid;@JsonKey(name: '_uid') Element? get uidElement; Identifier? get accession; List<Identifier>? get identifier; ImagingStudyAvailability? get availability;@JsonKey(name: '_availability') Element? get availabilityElement; List<Coding>? get modalityList; Reference get patient; Reference? get context; String? get started;@JsonKey(name: '_started') Element? get startedElement; List<Reference>? get basedOn; Reference? get referrer; List<Reference>? get interpreter; List<Reference>? get endpoint; FhirDecimal? get numberOfSeries;@JsonKey(name: '_numberOfSeries') Element? get numberOfSeriesElement; FhirDecimal? get numberOfInstances;@JsonKey(name: '_numberOfInstances') Element? get numberOfInstancesElement; List<Reference>? get procedureReference; List<CodeableConcept>? get procedureCode; CodeableConcept? get reason; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<ImagingStudySeries>? get series;
/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingStudyCopyWith<ImagingStudy> get copyWith => _$ImagingStudyCopyWithImpl<ImagingStudy>(this as ImagingStudy, _$identity);

  /// Serializes this ImagingStudy to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingStudy&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&(identical(other.accession, accession) || other.accession == accession)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.availabilityElement, availabilityElement) || other.availabilityElement == availabilityElement)&&const DeepCollectionEquality().equals(other.modalityList, modalityList)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.context, context) || other.context == context)&&(identical(other.started, started) || other.started == started)&&(identical(other.startedElement, startedElement) || other.startedElement == startedElement)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&(identical(other.referrer, referrer) || other.referrer == referrer)&&const DeepCollectionEquality().equals(other.interpreter, interpreter)&&const DeepCollectionEquality().equals(other.endpoint, endpoint)&&(identical(other.numberOfSeries, numberOfSeries) || other.numberOfSeries == numberOfSeries)&&(identical(other.numberOfSeriesElement, numberOfSeriesElement) || other.numberOfSeriesElement == numberOfSeriesElement)&&(identical(other.numberOfInstances, numberOfInstances) || other.numberOfInstances == numberOfInstances)&&(identical(other.numberOfInstancesElement, numberOfInstancesElement) || other.numberOfInstancesElement == numberOfInstancesElement)&&const DeepCollectionEquality().equals(other.procedureReference, procedureReference)&&const DeepCollectionEquality().equals(other.procedureCode, procedureCode)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.series, series));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),uid,uidElement,accession,const DeepCollectionEquality().hash(identifier),availability,availabilityElement,const DeepCollectionEquality().hash(modalityList),patient,context,started,startedElement,const DeepCollectionEquality().hash(basedOn),referrer,const DeepCollectionEquality().hash(interpreter),const DeepCollectionEquality().hash(endpoint),numberOfSeries,numberOfSeriesElement,numberOfInstances,numberOfInstancesElement,const DeepCollectionEquality().hash(procedureReference),const DeepCollectionEquality().hash(procedureCode),reason,description,descriptionElement,const DeepCollectionEquality().hash(series)]);

@override
String toString() {
  return 'ImagingStudy(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, uid: $uid, uidElement: $uidElement, accession: $accession, identifier: $identifier, availability: $availability, availabilityElement: $availabilityElement, modalityList: $modalityList, patient: $patient, context: $context, started: $started, startedElement: $startedElement, basedOn: $basedOn, referrer: $referrer, interpreter: $interpreter, endpoint: $endpoint, numberOfSeries: $numberOfSeries, numberOfSeriesElement: $numberOfSeriesElement, numberOfInstances: $numberOfInstances, numberOfInstancesElement: $numberOfInstancesElement, procedureReference: $procedureReference, procedureCode: $procedureCode, reason: $reason, description: $description, descriptionElement: $descriptionElement, series: $series)';
}


}

/// @nodoc
abstract mixin class $ImagingStudyCopyWith<$Res>  {
  factory $ImagingStudyCopyWith(ImagingStudy value, $Res Function(ImagingStudy) _then) = _$ImagingStudyCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingStudy) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirId? uid,@JsonKey(name: '_uid') Element? uidElement, Identifier? accession, List<Identifier>? identifier, ImagingStudyAvailability? availability,@JsonKey(name: '_availability') Element? availabilityElement, List<Coding>? modalityList, Reference patient, Reference? context, String? started,@JsonKey(name: '_started') Element? startedElement, List<Reference>? basedOn, Reference? referrer, List<Reference>? interpreter, List<Reference>? endpoint, FhirDecimal? numberOfSeries,@JsonKey(name: '_numberOfSeries') Element? numberOfSeriesElement, FhirDecimal? numberOfInstances,@JsonKey(name: '_numberOfInstances') Element? numberOfInstancesElement, List<Reference>? procedureReference, List<CodeableConcept>? procedureCode, CodeableConcept? reason, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<ImagingStudySeries>? series
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get uidElement;$IdentifierCopyWith<$Res>? get accession;$ElementCopyWith<$Res>? get availabilityElement;$ReferenceCopyWith<$Res> get patient;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get startedElement;$ReferenceCopyWith<$Res>? get referrer;$ElementCopyWith<$Res>? get numberOfSeriesElement;$ElementCopyWith<$Res>? get numberOfInstancesElement;$CodeableConceptCopyWith<$Res>? get reason;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$ImagingStudyCopyWithImpl<$Res>
    implements $ImagingStudyCopyWith<$Res> {
  _$ImagingStudyCopyWithImpl(this._self, this._then);

  final ImagingStudy _self;
  final $Res Function(ImagingStudy) _then;

/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? uid = freezed,Object? uidElement = freezed,Object? accession = freezed,Object? identifier = freezed,Object? availability = freezed,Object? availabilityElement = freezed,Object? modalityList = freezed,Object? patient = null,Object? context = freezed,Object? started = freezed,Object? startedElement = freezed,Object? basedOn = freezed,Object? referrer = freezed,Object? interpreter = freezed,Object? endpoint = freezed,Object? numberOfSeries = freezed,Object? numberOfSeriesElement = freezed,Object? numberOfInstances = freezed,Object? numberOfInstancesElement = freezed,Object? procedureReference = freezed,Object? procedureCode = freezed,Object? reason = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? series = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self.contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirId?,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,accession: freezed == accession ? _self.accession : accession // ignore: cast_nullable_to_non_nullable
as Identifier?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,availability: freezed == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as ImagingStudyAvailability?,availabilityElement: freezed == availabilityElement ? _self.availabilityElement : availabilityElement // ignore: cast_nullable_to_non_nullable
as Element?,modalityList: freezed == modalityList ? _self.modalityList : modalityList // ignore: cast_nullable_to_non_nullable
as List<Coding>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,started: freezed == started ? _self.started : started // ignore: cast_nullable_to_non_nullable
as String?,startedElement: freezed == startedElement ? _self.startedElement : startedElement // ignore: cast_nullable_to_non_nullable
as Element?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,referrer: freezed == referrer ? _self.referrer : referrer // ignore: cast_nullable_to_non_nullable
as Reference?,interpreter: freezed == interpreter ? _self.interpreter : interpreter // ignore: cast_nullable_to_non_nullable
as List<Reference>?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,numberOfSeries: freezed == numberOfSeries ? _self.numberOfSeries : numberOfSeries // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberOfSeriesElement: freezed == numberOfSeriesElement ? _self.numberOfSeriesElement : numberOfSeriesElement // ignore: cast_nullable_to_non_nullable
as Element?,numberOfInstances: freezed == numberOfInstances ? _self.numberOfInstances : numberOfInstances // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberOfInstancesElement: freezed == numberOfInstancesElement ? _self.numberOfInstancesElement : numberOfInstancesElement // ignore: cast_nullable_to_non_nullable
as Element?,procedureReference: freezed == procedureReference ? _self.procedureReference : procedureReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,procedureCode: freezed == procedureCode ? _self.procedureCode : procedureCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,series: freezed == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as List<ImagingStudySeries>?,
  ));
}
/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of ImagingStudy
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
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uidElement {
    if (_self.uidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uidElement!, (value) {
    return _then(_self.copyWith(uidElement: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get accession {
    if (_self.accession == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.accession!, (value) {
    return _then(_self.copyWith(accession: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get availabilityElement {
    if (_self.availabilityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.availabilityElement!, (value) {
    return _then(_self.copyWith(availabilityElement: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startedElement {
    if (_self.startedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startedElement!, (value) {
    return _then(_self.copyWith(startedElement: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get referrer {
    if (_self.referrer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.referrer!, (value) {
    return _then(_self.copyWith(referrer: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberOfSeriesElement {
    if (_self.numberOfSeriesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberOfSeriesElement!, (value) {
    return _then(_self.copyWith(numberOfSeriesElement: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberOfInstancesElement {
    if (_self.numberOfInstancesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberOfInstancesElement!, (value) {
    return _then(_self.copyWith(numberOfInstancesElement: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reason {
    if (_self.reason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reason!, (value) {
    return _then(_self.copyWith(reason: value));
  });
}/// Create a copy of ImagingStudy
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
}
}


/// Adds pattern-matching-related methods to [ImagingStudy].
extension ImagingStudyPatterns on ImagingStudy {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingStudy value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingStudy() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingStudy value)  $default,){
final _that = this;
switch (_that) {
case _ImagingStudy():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingStudy value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingStudy() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingStudy)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  Identifier? accession,  List<Identifier>? identifier,  ImagingStudyAvailability? availability, @JsonKey(name: '_availability')  Element? availabilityElement,  List<Coding>? modalityList,  Reference patient,  Reference? context,  String? started, @JsonKey(name: '_started')  Element? startedElement,  List<Reference>? basedOn,  Reference? referrer,  List<Reference>? interpreter,  List<Reference>? endpoint,  FhirDecimal? numberOfSeries, @JsonKey(name: '_numberOfSeries')  Element? numberOfSeriesElement,  FhirDecimal? numberOfInstances, @JsonKey(name: '_numberOfInstances')  Element? numberOfInstancesElement,  List<Reference>? procedureReference,  List<CodeableConcept>? procedureCode,  CodeableConcept? reason,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<ImagingStudySeries>? series)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingStudy() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.uid,_that.uidElement,_that.accession,_that.identifier,_that.availability,_that.availabilityElement,_that.modalityList,_that.patient,_that.context,_that.started,_that.startedElement,_that.basedOn,_that.referrer,_that.interpreter,_that.endpoint,_that.numberOfSeries,_that.numberOfSeriesElement,_that.numberOfInstances,_that.numberOfInstancesElement,_that.procedureReference,_that.procedureCode,_that.reason,_that.description,_that.descriptionElement,_that.series);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingStudy)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  Identifier? accession,  List<Identifier>? identifier,  ImagingStudyAvailability? availability, @JsonKey(name: '_availability')  Element? availabilityElement,  List<Coding>? modalityList,  Reference patient,  Reference? context,  String? started, @JsonKey(name: '_started')  Element? startedElement,  List<Reference>? basedOn,  Reference? referrer,  List<Reference>? interpreter,  List<Reference>? endpoint,  FhirDecimal? numberOfSeries, @JsonKey(name: '_numberOfSeries')  Element? numberOfSeriesElement,  FhirDecimal? numberOfInstances, @JsonKey(name: '_numberOfInstances')  Element? numberOfInstancesElement,  List<Reference>? procedureReference,  List<CodeableConcept>? procedureCode,  CodeableConcept? reason,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<ImagingStudySeries>? series)  $default,) {final _that = this;
switch (_that) {
case _ImagingStudy():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.uid,_that.uidElement,_that.accession,_that.identifier,_that.availability,_that.availabilityElement,_that.modalityList,_that.patient,_that.context,_that.started,_that.startedElement,_that.basedOn,_that.referrer,_that.interpreter,_that.endpoint,_that.numberOfSeries,_that.numberOfSeriesElement,_that.numberOfInstances,_that.numberOfInstancesElement,_that.procedureReference,_that.procedureCode,_that.reason,_that.description,_that.descriptionElement,_that.series);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingStudy)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  Identifier? accession,  List<Identifier>? identifier,  ImagingStudyAvailability? availability, @JsonKey(name: '_availability')  Element? availabilityElement,  List<Coding>? modalityList,  Reference patient,  Reference? context,  String? started, @JsonKey(name: '_started')  Element? startedElement,  List<Reference>? basedOn,  Reference? referrer,  List<Reference>? interpreter,  List<Reference>? endpoint,  FhirDecimal? numberOfSeries, @JsonKey(name: '_numberOfSeries')  Element? numberOfSeriesElement,  FhirDecimal? numberOfInstances, @JsonKey(name: '_numberOfInstances')  Element? numberOfInstancesElement,  List<Reference>? procedureReference,  List<CodeableConcept>? procedureCode,  CodeableConcept? reason,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<ImagingStudySeries>? series)?  $default,) {final _that = this;
switch (_that) {
case _ImagingStudy() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.uid,_that.uidElement,_that.accession,_that.identifier,_that.availability,_that.availabilityElement,_that.modalityList,_that.patient,_that.context,_that.started,_that.startedElement,_that.basedOn,_that.referrer,_that.interpreter,_that.endpoint,_that.numberOfSeries,_that.numberOfSeriesElement,_that.numberOfInstances,_that.numberOfInstancesElement,_that.procedureReference,_that.procedureCode,_that.reason,_that.description,_that.descriptionElement,_that.series);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingStudy extends ImagingStudy {
  const _ImagingStudy({@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingStudy) this.resourceType = Stu3ResourceType.ImagingStudy, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.uid, @JsonKey(name: '_uid') this.uidElement, this.accession, final  List<Identifier>? identifier, this.availability, @JsonKey(name: '_availability') this.availabilityElement, final  List<Coding>? modalityList, required this.patient, this.context, this.started, @JsonKey(name: '_started') this.startedElement, final  List<Reference>? basedOn, this.referrer, final  List<Reference>? interpreter, final  List<Reference>? endpoint, this.numberOfSeries, @JsonKey(name: '_numberOfSeries') this.numberOfSeriesElement, this.numberOfInstances, @JsonKey(name: '_numberOfInstances') this.numberOfInstancesElement, final  List<Reference>? procedureReference, final  List<CodeableConcept>? procedureCode, this.reason, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<ImagingStudySeries>? series}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_modalityList = modalityList,_basedOn = basedOn,_interpreter = interpreter,_endpoint = endpoint,_procedureReference = procedureReference,_procedureCode = procedureCode,_series = series,super._();
  factory _ImagingStudy.fromJson(Map<String, dynamic> json) => _$ImagingStudyFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingStudy) final  Stu3ResourceType resourceType;
@override@JsonKey(includeFromJson: true, includeToJson: false) final  int? dbId;
@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override final  FhirMeta? meta;
@override final  FhirUri? implicitRules;
@override@JsonKey(name: '_implicitRules') final  Element? implicitRulesElement;
@override final  FhirCode? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Narrative? text;
 final  List<Resource>? _contained;
@override List<Resource>? get contained {
  final value = _contained;
  if (value == null) return null;
  if (_contained is EqualUnmodifiableListView) return _contained;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _modifierExtension;
@override List<FhirExtension>? get modifierExtension {
  final value = _modifierExtension;
  if (value == null) return null;
  if (_modifierExtension is EqualUnmodifiableListView) return _modifierExtension;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirId? uid;
@override@JsonKey(name: '_uid') final  Element? uidElement;
@override final  Identifier? accession;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ImagingStudyAvailability? availability;
@override@JsonKey(name: '_availability') final  Element? availabilityElement;
 final  List<Coding>? _modalityList;
@override List<Coding>? get modalityList {
  final value = _modalityList;
  if (value == null) return null;
  if (_modalityList is EqualUnmodifiableListView) return _modalityList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference patient;
@override final  Reference? context;
@override final  String? started;
@override@JsonKey(name: '_started') final  Element? startedElement;
 final  List<Reference>? _basedOn;
@override List<Reference>? get basedOn {
  final value = _basedOn;
  if (value == null) return null;
  if (_basedOn is EqualUnmodifiableListView) return _basedOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? referrer;
 final  List<Reference>? _interpreter;
@override List<Reference>? get interpreter {
  final value = _interpreter;
  if (value == null) return null;
  if (_interpreter is EqualUnmodifiableListView) return _interpreter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _endpoint;
@override List<Reference>? get endpoint {
  final value = _endpoint;
  if (value == null) return null;
  if (_endpoint is EqualUnmodifiableListView) return _endpoint;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDecimal? numberOfSeries;
@override@JsonKey(name: '_numberOfSeries') final  Element? numberOfSeriesElement;
@override final  FhirDecimal? numberOfInstances;
@override@JsonKey(name: '_numberOfInstances') final  Element? numberOfInstancesElement;
 final  List<Reference>? _procedureReference;
@override List<Reference>? get procedureReference {
  final value = _procedureReference;
  if (value == null) return null;
  if (_procedureReference is EqualUnmodifiableListView) return _procedureReference;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _procedureCode;
@override List<CodeableConcept>? get procedureCode {
  final value = _procedureCode;
  if (value == null) return null;
  if (_procedureCode is EqualUnmodifiableListView) return _procedureCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? reason;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<ImagingStudySeries>? _series;
@override List<ImagingStudySeries>? get series {
  final value = _series;
  if (value == null) return null;
  if (_series is EqualUnmodifiableListView) return _series;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingStudyCopyWith<_ImagingStudy> get copyWith => __$ImagingStudyCopyWithImpl<_ImagingStudy>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingStudyToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingStudy&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&(identical(other.accession, accession) || other.accession == accession)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.availabilityElement, availabilityElement) || other.availabilityElement == availabilityElement)&&const DeepCollectionEquality().equals(other._modalityList, _modalityList)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.context, context) || other.context == context)&&(identical(other.started, started) || other.started == started)&&(identical(other.startedElement, startedElement) || other.startedElement == startedElement)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&(identical(other.referrer, referrer) || other.referrer == referrer)&&const DeepCollectionEquality().equals(other._interpreter, _interpreter)&&const DeepCollectionEquality().equals(other._endpoint, _endpoint)&&(identical(other.numberOfSeries, numberOfSeries) || other.numberOfSeries == numberOfSeries)&&(identical(other.numberOfSeriesElement, numberOfSeriesElement) || other.numberOfSeriesElement == numberOfSeriesElement)&&(identical(other.numberOfInstances, numberOfInstances) || other.numberOfInstances == numberOfInstances)&&(identical(other.numberOfInstancesElement, numberOfInstancesElement) || other.numberOfInstancesElement == numberOfInstancesElement)&&const DeepCollectionEquality().equals(other._procedureReference, _procedureReference)&&const DeepCollectionEquality().equals(other._procedureCode, _procedureCode)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._series, _series));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),uid,uidElement,accession,const DeepCollectionEquality().hash(_identifier),availability,availabilityElement,const DeepCollectionEquality().hash(_modalityList),patient,context,started,startedElement,const DeepCollectionEquality().hash(_basedOn),referrer,const DeepCollectionEquality().hash(_interpreter),const DeepCollectionEquality().hash(_endpoint),numberOfSeries,numberOfSeriesElement,numberOfInstances,numberOfInstancesElement,const DeepCollectionEquality().hash(_procedureReference),const DeepCollectionEquality().hash(_procedureCode),reason,description,descriptionElement,const DeepCollectionEquality().hash(_series)]);

@override
String toString() {
  return 'ImagingStudy(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, uid: $uid, uidElement: $uidElement, accession: $accession, identifier: $identifier, availability: $availability, availabilityElement: $availabilityElement, modalityList: $modalityList, patient: $patient, context: $context, started: $started, startedElement: $startedElement, basedOn: $basedOn, referrer: $referrer, interpreter: $interpreter, endpoint: $endpoint, numberOfSeries: $numberOfSeries, numberOfSeriesElement: $numberOfSeriesElement, numberOfInstances: $numberOfInstances, numberOfInstancesElement: $numberOfInstancesElement, procedureReference: $procedureReference, procedureCode: $procedureCode, reason: $reason, description: $description, descriptionElement: $descriptionElement, series: $series)';
}


}

/// @nodoc
abstract mixin class _$ImagingStudyCopyWith<$Res> implements $ImagingStudyCopyWith<$Res> {
  factory _$ImagingStudyCopyWith(_ImagingStudy value, $Res Function(_ImagingStudy) _then) = __$ImagingStudyCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ImagingStudy) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirId? uid,@JsonKey(name: '_uid') Element? uidElement, Identifier? accession, List<Identifier>? identifier, ImagingStudyAvailability? availability,@JsonKey(name: '_availability') Element? availabilityElement, List<Coding>? modalityList, Reference patient, Reference? context, String? started,@JsonKey(name: '_started') Element? startedElement, List<Reference>? basedOn, Reference? referrer, List<Reference>? interpreter, List<Reference>? endpoint, FhirDecimal? numberOfSeries,@JsonKey(name: '_numberOfSeries') Element? numberOfSeriesElement, FhirDecimal? numberOfInstances,@JsonKey(name: '_numberOfInstances') Element? numberOfInstancesElement, List<Reference>? procedureReference, List<CodeableConcept>? procedureCode, CodeableConcept? reason, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<ImagingStudySeries>? series
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get uidElement;@override $IdentifierCopyWith<$Res>? get accession;@override $ElementCopyWith<$Res>? get availabilityElement;@override $ReferenceCopyWith<$Res> get patient;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get startedElement;@override $ReferenceCopyWith<$Res>? get referrer;@override $ElementCopyWith<$Res>? get numberOfSeriesElement;@override $ElementCopyWith<$Res>? get numberOfInstancesElement;@override $CodeableConceptCopyWith<$Res>? get reason;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$ImagingStudyCopyWithImpl<$Res>
    implements _$ImagingStudyCopyWith<$Res> {
  __$ImagingStudyCopyWithImpl(this._self, this._then);

  final _ImagingStudy _self;
  final $Res Function(_ImagingStudy) _then;

/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? uid = freezed,Object? uidElement = freezed,Object? accession = freezed,Object? identifier = freezed,Object? availability = freezed,Object? availabilityElement = freezed,Object? modalityList = freezed,Object? patient = null,Object? context = freezed,Object? started = freezed,Object? startedElement = freezed,Object? basedOn = freezed,Object? referrer = freezed,Object? interpreter = freezed,Object? endpoint = freezed,Object? numberOfSeries = freezed,Object? numberOfSeriesElement = freezed,Object? numberOfInstances = freezed,Object? numberOfInstancesElement = freezed,Object? procedureReference = freezed,Object? procedureCode = freezed,Object? reason = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? series = freezed,}) {
  return _then(_ImagingStudy(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self._contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirId?,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,accession: freezed == accession ? _self.accession : accession // ignore: cast_nullable_to_non_nullable
as Identifier?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,availability: freezed == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as ImagingStudyAvailability?,availabilityElement: freezed == availabilityElement ? _self.availabilityElement : availabilityElement // ignore: cast_nullable_to_non_nullable
as Element?,modalityList: freezed == modalityList ? _self._modalityList : modalityList // ignore: cast_nullable_to_non_nullable
as List<Coding>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,started: freezed == started ? _self.started : started // ignore: cast_nullable_to_non_nullable
as String?,startedElement: freezed == startedElement ? _self.startedElement : startedElement // ignore: cast_nullable_to_non_nullable
as Element?,basedOn: freezed == basedOn ? _self._basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,referrer: freezed == referrer ? _self.referrer : referrer // ignore: cast_nullable_to_non_nullable
as Reference?,interpreter: freezed == interpreter ? _self._interpreter : interpreter // ignore: cast_nullable_to_non_nullable
as List<Reference>?,endpoint: freezed == endpoint ? _self._endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,numberOfSeries: freezed == numberOfSeries ? _self.numberOfSeries : numberOfSeries // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberOfSeriesElement: freezed == numberOfSeriesElement ? _self.numberOfSeriesElement : numberOfSeriesElement // ignore: cast_nullable_to_non_nullable
as Element?,numberOfInstances: freezed == numberOfInstances ? _self.numberOfInstances : numberOfInstances // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberOfInstancesElement: freezed == numberOfInstancesElement ? _self.numberOfInstancesElement : numberOfInstancesElement // ignore: cast_nullable_to_non_nullable
as Element?,procedureReference: freezed == procedureReference ? _self._procedureReference : procedureReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,procedureCode: freezed == procedureCode ? _self._procedureCode : procedureCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,series: freezed == series ? _self._series : series // ignore: cast_nullable_to_non_nullable
as List<ImagingStudySeries>?,
  ));
}

/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of ImagingStudy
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
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uidElement {
    if (_self.uidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uidElement!, (value) {
    return _then(_self.copyWith(uidElement: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get accession {
    if (_self.accession == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.accession!, (value) {
    return _then(_self.copyWith(accession: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get availabilityElement {
    if (_self.availabilityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.availabilityElement!, (value) {
    return _then(_self.copyWith(availabilityElement: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startedElement {
    if (_self.startedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startedElement!, (value) {
    return _then(_self.copyWith(startedElement: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get referrer {
    if (_self.referrer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.referrer!, (value) {
    return _then(_self.copyWith(referrer: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberOfSeriesElement {
    if (_self.numberOfSeriesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberOfSeriesElement!, (value) {
    return _then(_self.copyWith(numberOfSeriesElement: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberOfInstancesElement {
    if (_self.numberOfInstancesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberOfInstancesElement!, (value) {
    return _then(_self.copyWith(numberOfInstancesElement: value));
  });
}/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reason {
    if (_self.reason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reason!, (value) {
    return _then(_self.copyWith(reason: value));
  });
}/// Create a copy of ImagingStudy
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
}
}


/// @nodoc
mixin _$ImagingStudySeries {

 FhirId? get uid;@JsonKey(name: '_uid') Element? get uidElement; FhirDecimal? get number;@JsonKey(name: '_number') Element? get numberElement; Coding get modality; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; FhirDecimal? get numberOfInstances;@JsonKey(name: '_numberOfInstances') Element? get numberOfInstancesElement; ImagingStudySeriesAvailability? get availability;@JsonKey(name: '_availability') Element? get availabilityElement; List<Reference>? get endpoint; Coding? get bodySite; Coding? get laterality; String? get started;@JsonKey(name: '_started') Element? get startedElement; List<Reference>? get performer; List<ImagingStudyInstance>? get instance;
/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingStudySeriesCopyWith<ImagingStudySeries> get copyWith => _$ImagingStudySeriesCopyWithImpl<ImagingStudySeries>(this as ImagingStudySeries, _$identity);

  /// Serializes this ImagingStudySeries to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingStudySeries&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.modality, modality) || other.modality == modality)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.numberOfInstances, numberOfInstances) || other.numberOfInstances == numberOfInstances)&&(identical(other.numberOfInstancesElement, numberOfInstancesElement) || other.numberOfInstancesElement == numberOfInstancesElement)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.availabilityElement, availabilityElement) || other.availabilityElement == availabilityElement)&&const DeepCollectionEquality().equals(other.endpoint, endpoint)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&(identical(other.laterality, laterality) || other.laterality == laterality)&&(identical(other.started, started) || other.started == started)&&(identical(other.startedElement, startedElement) || other.startedElement == startedElement)&&const DeepCollectionEquality().equals(other.performer, performer)&&const DeepCollectionEquality().equals(other.instance, instance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,uid,uidElement,number,numberElement,modality,description,descriptionElement,numberOfInstances,numberOfInstancesElement,availability,availabilityElement,const DeepCollectionEquality().hash(endpoint),bodySite,laterality,started,startedElement,const DeepCollectionEquality().hash(performer),const DeepCollectionEquality().hash(instance));

@override
String toString() {
  return 'ImagingStudySeries(uid: $uid, uidElement: $uidElement, number: $number, numberElement: $numberElement, modality: $modality, description: $description, descriptionElement: $descriptionElement, numberOfInstances: $numberOfInstances, numberOfInstancesElement: $numberOfInstancesElement, availability: $availability, availabilityElement: $availabilityElement, endpoint: $endpoint, bodySite: $bodySite, laterality: $laterality, started: $started, startedElement: $startedElement, performer: $performer, instance: $instance)';
}


}

/// @nodoc
abstract mixin class $ImagingStudySeriesCopyWith<$Res>  {
  factory $ImagingStudySeriesCopyWith(ImagingStudySeries value, $Res Function(ImagingStudySeries) _then) = _$ImagingStudySeriesCopyWithImpl;
@useResult
$Res call({
 FhirId? uid,@JsonKey(name: '_uid') Element? uidElement, FhirDecimal? number,@JsonKey(name: '_number') Element? numberElement, Coding modality, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirDecimal? numberOfInstances,@JsonKey(name: '_numberOfInstances') Element? numberOfInstancesElement, ImagingStudySeriesAvailability? availability,@JsonKey(name: '_availability') Element? availabilityElement, List<Reference>? endpoint, Coding? bodySite, Coding? laterality, String? started,@JsonKey(name: '_started') Element? startedElement, List<Reference>? performer, List<ImagingStudyInstance>? instance
});


$ElementCopyWith<$Res>? get uidElement;$ElementCopyWith<$Res>? get numberElement;$CodingCopyWith<$Res> get modality;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get numberOfInstancesElement;$ElementCopyWith<$Res>? get availabilityElement;$CodingCopyWith<$Res>? get bodySite;$CodingCopyWith<$Res>? get laterality;$ElementCopyWith<$Res>? get startedElement;

}
/// @nodoc
class _$ImagingStudySeriesCopyWithImpl<$Res>
    implements $ImagingStudySeriesCopyWith<$Res> {
  _$ImagingStudySeriesCopyWithImpl(this._self, this._then);

  final ImagingStudySeries _self;
  final $Res Function(ImagingStudySeries) _then;

/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? uid = freezed,Object? uidElement = freezed,Object? number = freezed,Object? numberElement = freezed,Object? modality = null,Object? description = freezed,Object? descriptionElement = freezed,Object? numberOfInstances = freezed,Object? numberOfInstancesElement = freezed,Object? availability = freezed,Object? availabilityElement = freezed,Object? endpoint = freezed,Object? bodySite = freezed,Object? laterality = freezed,Object? started = freezed,Object? startedElement = freezed,Object? performer = freezed,Object? instance = freezed,}) {
  return _then(_self.copyWith(
uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirId?,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,modality: null == modality ? _self.modality : modality // ignore: cast_nullable_to_non_nullable
as Coding,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,numberOfInstances: freezed == numberOfInstances ? _self.numberOfInstances : numberOfInstances // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberOfInstancesElement: freezed == numberOfInstancesElement ? _self.numberOfInstancesElement : numberOfInstancesElement // ignore: cast_nullable_to_non_nullable
as Element?,availability: freezed == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as ImagingStudySeriesAvailability?,availabilityElement: freezed == availabilityElement ? _self.availabilityElement : availabilityElement // ignore: cast_nullable_to_non_nullable
as Element?,endpoint: freezed == endpoint ? _self.endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as Coding?,laterality: freezed == laterality ? _self.laterality : laterality // ignore: cast_nullable_to_non_nullable
as Coding?,started: freezed == started ? _self.started : started // ignore: cast_nullable_to_non_nullable
as String?,startedElement: freezed == startedElement ? _self.startedElement : startedElement // ignore: cast_nullable_to_non_nullable
as Element?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as List<Reference>?,instance: freezed == instance ? _self.instance : instance // ignore: cast_nullable_to_non_nullable
as List<ImagingStudyInstance>?,
  ));
}
/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uidElement {
    if (_self.uidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uidElement!, (value) {
    return _then(_self.copyWith(uidElement: value));
  });
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberElement {
    if (_self.numberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberElement!, (value) {
    return _then(_self.copyWith(numberElement: value));
  });
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get modality {
  
  return $CodingCopyWith<$Res>(_self.modality, (value) {
    return _then(_self.copyWith(modality: value));
  });
}/// Create a copy of ImagingStudySeries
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
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberOfInstancesElement {
    if (_self.numberOfInstancesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberOfInstancesElement!, (value) {
    return _then(_self.copyWith(numberOfInstancesElement: value));
  });
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get availabilityElement {
    if (_self.availabilityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.availabilityElement!, (value) {
    return _then(_self.copyWith(availabilityElement: value));
  });
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get bodySite {
    if (_self.bodySite == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.bodySite!, (value) {
    return _then(_self.copyWith(bodySite: value));
  });
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get laterality {
    if (_self.laterality == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.laterality!, (value) {
    return _then(_self.copyWith(laterality: value));
  });
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startedElement {
    if (_self.startedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startedElement!, (value) {
    return _then(_self.copyWith(startedElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImagingStudySeries].
extension ImagingStudySeriesPatterns on ImagingStudySeries {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingStudySeries value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingStudySeries() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingStudySeries value)  $default,){
final _that = this;
switch (_that) {
case _ImagingStudySeries():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingStudySeries value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingStudySeries() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  FhirDecimal? number, @JsonKey(name: '_number')  Element? numberElement,  Coding modality,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirDecimal? numberOfInstances, @JsonKey(name: '_numberOfInstances')  Element? numberOfInstancesElement,  ImagingStudySeriesAvailability? availability, @JsonKey(name: '_availability')  Element? availabilityElement,  List<Reference>? endpoint,  Coding? bodySite,  Coding? laterality,  String? started, @JsonKey(name: '_started')  Element? startedElement,  List<Reference>? performer,  List<ImagingStudyInstance>? instance)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingStudySeries() when $default != null:
return $default(_that.uid,_that.uidElement,_that.number,_that.numberElement,_that.modality,_that.description,_that.descriptionElement,_that.numberOfInstances,_that.numberOfInstancesElement,_that.availability,_that.availabilityElement,_that.endpoint,_that.bodySite,_that.laterality,_that.started,_that.startedElement,_that.performer,_that.instance);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  FhirDecimal? number, @JsonKey(name: '_number')  Element? numberElement,  Coding modality,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirDecimal? numberOfInstances, @JsonKey(name: '_numberOfInstances')  Element? numberOfInstancesElement,  ImagingStudySeriesAvailability? availability, @JsonKey(name: '_availability')  Element? availabilityElement,  List<Reference>? endpoint,  Coding? bodySite,  Coding? laterality,  String? started, @JsonKey(name: '_started')  Element? startedElement,  List<Reference>? performer,  List<ImagingStudyInstance>? instance)  $default,) {final _that = this;
switch (_that) {
case _ImagingStudySeries():
return $default(_that.uid,_that.uidElement,_that.number,_that.numberElement,_that.modality,_that.description,_that.descriptionElement,_that.numberOfInstances,_that.numberOfInstancesElement,_that.availability,_that.availabilityElement,_that.endpoint,_that.bodySite,_that.laterality,_that.started,_that.startedElement,_that.performer,_that.instance);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  FhirDecimal? number, @JsonKey(name: '_number')  Element? numberElement,  Coding modality,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirDecimal? numberOfInstances, @JsonKey(name: '_numberOfInstances')  Element? numberOfInstancesElement,  ImagingStudySeriesAvailability? availability, @JsonKey(name: '_availability')  Element? availabilityElement,  List<Reference>? endpoint,  Coding? bodySite,  Coding? laterality,  String? started, @JsonKey(name: '_started')  Element? startedElement,  List<Reference>? performer,  List<ImagingStudyInstance>? instance)?  $default,) {final _that = this;
switch (_that) {
case _ImagingStudySeries() when $default != null:
return $default(_that.uid,_that.uidElement,_that.number,_that.numberElement,_that.modality,_that.description,_that.descriptionElement,_that.numberOfInstances,_that.numberOfInstancesElement,_that.availability,_that.availabilityElement,_that.endpoint,_that.bodySite,_that.laterality,_that.started,_that.startedElement,_that.performer,_that.instance);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingStudySeries extends ImagingStudySeries {
  const _ImagingStudySeries({this.uid, @JsonKey(name: '_uid') this.uidElement, this.number, @JsonKey(name: '_number') this.numberElement, required this.modality, this.description, @JsonKey(name: '_description') this.descriptionElement, this.numberOfInstances, @JsonKey(name: '_numberOfInstances') this.numberOfInstancesElement, this.availability, @JsonKey(name: '_availability') this.availabilityElement, final  List<Reference>? endpoint, this.bodySite, this.laterality, this.started, @JsonKey(name: '_started') this.startedElement, final  List<Reference>? performer, final  List<ImagingStudyInstance>? instance}): _endpoint = endpoint,_performer = performer,_instance = instance,super._();
  factory _ImagingStudySeries.fromJson(Map<String, dynamic> json) => _$ImagingStudySeriesFromJson(json);

@override final  FhirId? uid;
@override@JsonKey(name: '_uid') final  Element? uidElement;
@override final  FhirDecimal? number;
@override@JsonKey(name: '_number') final  Element? numberElement;
@override final  Coding modality;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  FhirDecimal? numberOfInstances;
@override@JsonKey(name: '_numberOfInstances') final  Element? numberOfInstancesElement;
@override final  ImagingStudySeriesAvailability? availability;
@override@JsonKey(name: '_availability') final  Element? availabilityElement;
 final  List<Reference>? _endpoint;
@override List<Reference>? get endpoint {
  final value = _endpoint;
  if (value == null) return null;
  if (_endpoint is EqualUnmodifiableListView) return _endpoint;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Coding? bodySite;
@override final  Coding? laterality;
@override final  String? started;
@override@JsonKey(name: '_started') final  Element? startedElement;
 final  List<Reference>? _performer;
@override List<Reference>? get performer {
  final value = _performer;
  if (value == null) return null;
  if (_performer is EqualUnmodifiableListView) return _performer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ImagingStudyInstance>? _instance;
@override List<ImagingStudyInstance>? get instance {
  final value = _instance;
  if (value == null) return null;
  if (_instance is EqualUnmodifiableListView) return _instance;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingStudySeriesCopyWith<_ImagingStudySeries> get copyWith => __$ImagingStudySeriesCopyWithImpl<_ImagingStudySeries>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingStudySeriesToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingStudySeries&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.modality, modality) || other.modality == modality)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.numberOfInstances, numberOfInstances) || other.numberOfInstances == numberOfInstances)&&(identical(other.numberOfInstancesElement, numberOfInstancesElement) || other.numberOfInstancesElement == numberOfInstancesElement)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.availabilityElement, availabilityElement) || other.availabilityElement == availabilityElement)&&const DeepCollectionEquality().equals(other._endpoint, _endpoint)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&(identical(other.laterality, laterality) || other.laterality == laterality)&&(identical(other.started, started) || other.started == started)&&(identical(other.startedElement, startedElement) || other.startedElement == startedElement)&&const DeepCollectionEquality().equals(other._performer, _performer)&&const DeepCollectionEquality().equals(other._instance, _instance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,uid,uidElement,number,numberElement,modality,description,descriptionElement,numberOfInstances,numberOfInstancesElement,availability,availabilityElement,const DeepCollectionEquality().hash(_endpoint),bodySite,laterality,started,startedElement,const DeepCollectionEquality().hash(_performer),const DeepCollectionEquality().hash(_instance));

@override
String toString() {
  return 'ImagingStudySeries(uid: $uid, uidElement: $uidElement, number: $number, numberElement: $numberElement, modality: $modality, description: $description, descriptionElement: $descriptionElement, numberOfInstances: $numberOfInstances, numberOfInstancesElement: $numberOfInstancesElement, availability: $availability, availabilityElement: $availabilityElement, endpoint: $endpoint, bodySite: $bodySite, laterality: $laterality, started: $started, startedElement: $startedElement, performer: $performer, instance: $instance)';
}


}

/// @nodoc
abstract mixin class _$ImagingStudySeriesCopyWith<$Res> implements $ImagingStudySeriesCopyWith<$Res> {
  factory _$ImagingStudySeriesCopyWith(_ImagingStudySeries value, $Res Function(_ImagingStudySeries) _then) = __$ImagingStudySeriesCopyWithImpl;
@override @useResult
$Res call({
 FhirId? uid,@JsonKey(name: '_uid') Element? uidElement, FhirDecimal? number,@JsonKey(name: '_number') Element? numberElement, Coding modality, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirDecimal? numberOfInstances,@JsonKey(name: '_numberOfInstances') Element? numberOfInstancesElement, ImagingStudySeriesAvailability? availability,@JsonKey(name: '_availability') Element? availabilityElement, List<Reference>? endpoint, Coding? bodySite, Coding? laterality, String? started,@JsonKey(name: '_started') Element? startedElement, List<Reference>? performer, List<ImagingStudyInstance>? instance
});


@override $ElementCopyWith<$Res>? get uidElement;@override $ElementCopyWith<$Res>? get numberElement;@override $CodingCopyWith<$Res> get modality;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get numberOfInstancesElement;@override $ElementCopyWith<$Res>? get availabilityElement;@override $CodingCopyWith<$Res>? get bodySite;@override $CodingCopyWith<$Res>? get laterality;@override $ElementCopyWith<$Res>? get startedElement;

}
/// @nodoc
class __$ImagingStudySeriesCopyWithImpl<$Res>
    implements _$ImagingStudySeriesCopyWith<$Res> {
  __$ImagingStudySeriesCopyWithImpl(this._self, this._then);

  final _ImagingStudySeries _self;
  final $Res Function(_ImagingStudySeries) _then;

/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? uid = freezed,Object? uidElement = freezed,Object? number = freezed,Object? numberElement = freezed,Object? modality = null,Object? description = freezed,Object? descriptionElement = freezed,Object? numberOfInstances = freezed,Object? numberOfInstancesElement = freezed,Object? availability = freezed,Object? availabilityElement = freezed,Object? endpoint = freezed,Object? bodySite = freezed,Object? laterality = freezed,Object? started = freezed,Object? startedElement = freezed,Object? performer = freezed,Object? instance = freezed,}) {
  return _then(_ImagingStudySeries(
uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirId?,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,modality: null == modality ? _self.modality : modality // ignore: cast_nullable_to_non_nullable
as Coding,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,numberOfInstances: freezed == numberOfInstances ? _self.numberOfInstances : numberOfInstances // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberOfInstancesElement: freezed == numberOfInstancesElement ? _self.numberOfInstancesElement : numberOfInstancesElement // ignore: cast_nullable_to_non_nullable
as Element?,availability: freezed == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as ImagingStudySeriesAvailability?,availabilityElement: freezed == availabilityElement ? _self.availabilityElement : availabilityElement // ignore: cast_nullable_to_non_nullable
as Element?,endpoint: freezed == endpoint ? _self._endpoint : endpoint // ignore: cast_nullable_to_non_nullable
as List<Reference>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as Coding?,laterality: freezed == laterality ? _self.laterality : laterality // ignore: cast_nullable_to_non_nullable
as Coding?,started: freezed == started ? _self.started : started // ignore: cast_nullable_to_non_nullable
as String?,startedElement: freezed == startedElement ? _self.startedElement : startedElement // ignore: cast_nullable_to_non_nullable
as Element?,performer: freezed == performer ? _self._performer : performer // ignore: cast_nullable_to_non_nullable
as List<Reference>?,instance: freezed == instance ? _self._instance : instance // ignore: cast_nullable_to_non_nullable
as List<ImagingStudyInstance>?,
  ));
}

/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uidElement {
    if (_self.uidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uidElement!, (value) {
    return _then(_self.copyWith(uidElement: value));
  });
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberElement {
    if (_self.numberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberElement!, (value) {
    return _then(_self.copyWith(numberElement: value));
  });
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res> get modality {
  
  return $CodingCopyWith<$Res>(_self.modality, (value) {
    return _then(_self.copyWith(modality: value));
  });
}/// Create a copy of ImagingStudySeries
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
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberOfInstancesElement {
    if (_self.numberOfInstancesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberOfInstancesElement!, (value) {
    return _then(_self.copyWith(numberOfInstancesElement: value));
  });
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get availabilityElement {
    if (_self.availabilityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.availabilityElement!, (value) {
    return _then(_self.copyWith(availabilityElement: value));
  });
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get bodySite {
    if (_self.bodySite == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.bodySite!, (value) {
    return _then(_self.copyWith(bodySite: value));
  });
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get laterality {
    if (_self.laterality == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.laterality!, (value) {
    return _then(_self.copyWith(laterality: value));
  });
}/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startedElement {
    if (_self.startedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startedElement!, (value) {
    return _then(_self.copyWith(startedElement: value));
  });
}
}


/// @nodoc
mixin _$ImagingStudyInstance {

 FhirId? get uid;@JsonKey(name: '_uid') Element? get uidElement; FhirDecimal? get number;@JsonKey(name: '_number') Element? get numberElement; String? get sopClass;@JsonKey(name: '_sopClass') Element? get sopClassElement; String? get title;@JsonKey(name: '_title') Element? get titleElement;
/// Create a copy of ImagingStudyInstance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingStudyInstanceCopyWith<ImagingStudyInstance> get copyWith => _$ImagingStudyInstanceCopyWithImpl<ImagingStudyInstance>(this as ImagingStudyInstance, _$identity);

  /// Serializes this ImagingStudyInstance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingStudyInstance&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.sopClass, sopClass) || other.sopClass == sopClass)&&(identical(other.sopClassElement, sopClassElement) || other.sopClassElement == sopClassElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,uid,uidElement,number,numberElement,sopClass,sopClassElement,title,titleElement);

@override
String toString() {
  return 'ImagingStudyInstance(uid: $uid, uidElement: $uidElement, number: $number, numberElement: $numberElement, sopClass: $sopClass, sopClassElement: $sopClassElement, title: $title, titleElement: $titleElement)';
}


}

/// @nodoc
abstract mixin class $ImagingStudyInstanceCopyWith<$Res>  {
  factory $ImagingStudyInstanceCopyWith(ImagingStudyInstance value, $Res Function(ImagingStudyInstance) _then) = _$ImagingStudyInstanceCopyWithImpl;
@useResult
$Res call({
 FhirId? uid,@JsonKey(name: '_uid') Element? uidElement, FhirDecimal? number,@JsonKey(name: '_number') Element? numberElement, String? sopClass,@JsonKey(name: '_sopClass') Element? sopClassElement, String? title,@JsonKey(name: '_title') Element? titleElement
});


$ElementCopyWith<$Res>? get uidElement;$ElementCopyWith<$Res>? get numberElement;$ElementCopyWith<$Res>? get sopClassElement;$ElementCopyWith<$Res>? get titleElement;

}
/// @nodoc
class _$ImagingStudyInstanceCopyWithImpl<$Res>
    implements $ImagingStudyInstanceCopyWith<$Res> {
  _$ImagingStudyInstanceCopyWithImpl(this._self, this._then);

  final ImagingStudyInstance _self;
  final $Res Function(ImagingStudyInstance) _then;

/// Create a copy of ImagingStudyInstance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? uid = freezed,Object? uidElement = freezed,Object? number = freezed,Object? numberElement = freezed,Object? sopClass = freezed,Object? sopClassElement = freezed,Object? title = freezed,Object? titleElement = freezed,}) {
  return _then(_self.copyWith(
uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirId?,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,sopClass: freezed == sopClass ? _self.sopClass : sopClass // ignore: cast_nullable_to_non_nullable
as String?,sopClassElement: freezed == sopClassElement ? _self.sopClassElement : sopClassElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ImagingStudyInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uidElement {
    if (_self.uidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uidElement!, (value) {
    return _then(_self.copyWith(uidElement: value));
  });
}/// Create a copy of ImagingStudyInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberElement {
    if (_self.numberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberElement!, (value) {
    return _then(_self.copyWith(numberElement: value));
  });
}/// Create a copy of ImagingStudyInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sopClassElement {
    if (_self.sopClassElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sopClassElement!, (value) {
    return _then(_self.copyWith(sopClassElement: value));
  });
}/// Create a copy of ImagingStudyInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get titleElement {
    if (_self.titleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.titleElement!, (value) {
    return _then(_self.copyWith(titleElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImagingStudyInstance].
extension ImagingStudyInstancePatterns on ImagingStudyInstance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingStudyInstance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingStudyInstance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingStudyInstance value)  $default,){
final _that = this;
switch (_that) {
case _ImagingStudyInstance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingStudyInstance value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingStudyInstance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  FhirDecimal? number, @JsonKey(name: '_number')  Element? numberElement,  String? sopClass, @JsonKey(name: '_sopClass')  Element? sopClassElement,  String? title, @JsonKey(name: '_title')  Element? titleElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingStudyInstance() when $default != null:
return $default(_that.uid,_that.uidElement,_that.number,_that.numberElement,_that.sopClass,_that.sopClassElement,_that.title,_that.titleElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  FhirDecimal? number, @JsonKey(name: '_number')  Element? numberElement,  String? sopClass, @JsonKey(name: '_sopClass')  Element? sopClassElement,  String? title, @JsonKey(name: '_title')  Element? titleElement)  $default,) {final _that = this;
switch (_that) {
case _ImagingStudyInstance():
return $default(_that.uid,_that.uidElement,_that.number,_that.numberElement,_that.sopClass,_that.sopClassElement,_that.title,_that.titleElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? uid, @JsonKey(name: '_uid')  Element? uidElement,  FhirDecimal? number, @JsonKey(name: '_number')  Element? numberElement,  String? sopClass, @JsonKey(name: '_sopClass')  Element? sopClassElement,  String? title, @JsonKey(name: '_title')  Element? titleElement)?  $default,) {final _that = this;
switch (_that) {
case _ImagingStudyInstance() when $default != null:
return $default(_that.uid,_that.uidElement,_that.number,_that.numberElement,_that.sopClass,_that.sopClassElement,_that.title,_that.titleElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingStudyInstance extends ImagingStudyInstance {
  const _ImagingStudyInstance({this.uid, @JsonKey(name: '_uid') this.uidElement, this.number, @JsonKey(name: '_number') this.numberElement, this.sopClass, @JsonKey(name: '_sopClass') this.sopClassElement, this.title, @JsonKey(name: '_title') this.titleElement}): super._();
  factory _ImagingStudyInstance.fromJson(Map<String, dynamic> json) => _$ImagingStudyInstanceFromJson(json);

@override final  FhirId? uid;
@override@JsonKey(name: '_uid') final  Element? uidElement;
@override final  FhirDecimal? number;
@override@JsonKey(name: '_number') final  Element? numberElement;
@override final  String? sopClass;
@override@JsonKey(name: '_sopClass') final  Element? sopClassElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;

/// Create a copy of ImagingStudyInstance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingStudyInstanceCopyWith<_ImagingStudyInstance> get copyWith => __$ImagingStudyInstanceCopyWithImpl<_ImagingStudyInstance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingStudyInstanceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingStudyInstance&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.sopClass, sopClass) || other.sopClass == sopClass)&&(identical(other.sopClassElement, sopClassElement) || other.sopClassElement == sopClassElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,uid,uidElement,number,numberElement,sopClass,sopClassElement,title,titleElement);

@override
String toString() {
  return 'ImagingStudyInstance(uid: $uid, uidElement: $uidElement, number: $number, numberElement: $numberElement, sopClass: $sopClass, sopClassElement: $sopClassElement, title: $title, titleElement: $titleElement)';
}


}

/// @nodoc
abstract mixin class _$ImagingStudyInstanceCopyWith<$Res> implements $ImagingStudyInstanceCopyWith<$Res> {
  factory _$ImagingStudyInstanceCopyWith(_ImagingStudyInstance value, $Res Function(_ImagingStudyInstance) _then) = __$ImagingStudyInstanceCopyWithImpl;
@override @useResult
$Res call({
 FhirId? uid,@JsonKey(name: '_uid') Element? uidElement, FhirDecimal? number,@JsonKey(name: '_number') Element? numberElement, String? sopClass,@JsonKey(name: '_sopClass') Element? sopClassElement, String? title,@JsonKey(name: '_title') Element? titleElement
});


@override $ElementCopyWith<$Res>? get uidElement;@override $ElementCopyWith<$Res>? get numberElement;@override $ElementCopyWith<$Res>? get sopClassElement;@override $ElementCopyWith<$Res>? get titleElement;

}
/// @nodoc
class __$ImagingStudyInstanceCopyWithImpl<$Res>
    implements _$ImagingStudyInstanceCopyWith<$Res> {
  __$ImagingStudyInstanceCopyWithImpl(this._self, this._then);

  final _ImagingStudyInstance _self;
  final $Res Function(_ImagingStudyInstance) _then;

/// Create a copy of ImagingStudyInstance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? uid = freezed,Object? uidElement = freezed,Object? number = freezed,Object? numberElement = freezed,Object? sopClass = freezed,Object? sopClassElement = freezed,Object? title = freezed,Object? titleElement = freezed,}) {
  return _then(_ImagingStudyInstance(
uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirId?,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,sopClass: freezed == sopClass ? _self.sopClass : sopClass // ignore: cast_nullable_to_non_nullable
as String?,sopClassElement: freezed == sopClassElement ? _self.sopClassElement : sopClassElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ImagingStudyInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get uidElement {
    if (_self.uidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.uidElement!, (value) {
    return _then(_self.copyWith(uidElement: value));
  });
}/// Create a copy of ImagingStudyInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberElement {
    if (_self.numberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberElement!, (value) {
    return _then(_self.copyWith(numberElement: value));
  });
}/// Create a copy of ImagingStudyInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sopClassElement {
    if (_self.sopClassElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sopClassElement!, (value) {
    return _then(_self.copyWith(sopClassElement: value));
  });
}/// Create a copy of ImagingStudyInstance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get titleElement {
    if (_self.titleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.titleElement!, (value) {
    return _then(_self.copyWith(titleElement: value));
  });
}
}


/// @nodoc
mixin _$Observation {

@JsonKey(unknownEnumValue: Stu3ResourceType.Observation) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get basedOn; ObservationStatus? get status;@JsonKey(name: '_status') Element? get statusElement; List<CodeableConcept>? get category; CodeableConcept get code; Reference? get subject; Reference? get context; FhirDateTime? get effectiveDateTime;@JsonKey(name: '_effectiveDateTime') Element? get effectiveDateTimeElement; Period? get effectivePeriod; FhirInstant? get issued;@JsonKey(name: '_issued') Element? get issuedElement; List<Reference>? get performer; Quantity? get valueQuantity; CodeableConcept? get valueCodeableConcept; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; Range? get valueRange; Ratio? get valueRatio; SampledData? get valueSampledData; Attachment? get valueAttachment; FhirTime? get valueTime;@JsonKey(name: '_valueTime') Element? get valueTimeElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; Period? get valuePeriod; CodeableConcept? get dataAbsentReason; CodeableConcept? get interpretation; String? get comment;@JsonKey(name: '_comment') Element? get commentElement; CodeableConcept? get bodySite; CodeableConcept? get method; Reference? get specimen; Reference? get device; List<ObservationReferenceRange>? get referenceRange; List<ObservationRelated>? get related; List<ObservationComponent>? get component;
/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ObservationCopyWith<Observation> get copyWith => _$ObservationCopyWithImpl<Observation>(this as Observation, _$identity);

  /// Serializes this Observation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Observation&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other.category, category)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&const DeepCollectionEquality().equals(other.performer, performer)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.dataAbsentReason, dataAbsentReason) || other.dataAbsentReason == dataAbsentReason)&&(identical(other.interpretation, interpretation) || other.interpretation == interpretation)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&(identical(other.method, method) || other.method == method)&&(identical(other.specimen, specimen) || other.specimen == specimen)&&(identical(other.device, device) || other.device == device)&&const DeepCollectionEquality().equals(other.referenceRange, referenceRange)&&const DeepCollectionEquality().equals(other.related, related)&&const DeepCollectionEquality().equals(other.component, component));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(basedOn),status,statusElement,const DeepCollectionEquality().hash(category),code,subject,context,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,issued,issuedElement,const DeepCollectionEquality().hash(performer),valueQuantity,valueCodeableConcept,valueString,valueStringElement,valueBoolean,valueBooleanElement,valueRange,valueRatio,valueSampledData,valueAttachment,valueTime,valueTimeElement,valueDateTime,valueDateTimeElement,valuePeriod,dataAbsentReason,interpretation,comment,commentElement,bodySite,method,specimen,device,const DeepCollectionEquality().hash(referenceRange),const DeepCollectionEquality().hash(related),const DeepCollectionEquality().hash(component)]);

@override
String toString() {
  return 'Observation(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, status: $status, statusElement: $statusElement, category: $category, code: $code, subject: $subject, context: $context, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, issued: $issued, issuedElement: $issuedElement, performer: $performer, valueQuantity: $valueQuantity, valueCodeableConcept: $valueCodeableConcept, valueString: $valueString, valueStringElement: $valueStringElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueRange: $valueRange, valueRatio: $valueRatio, valueSampledData: $valueSampledData, valueAttachment: $valueAttachment, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valuePeriod: $valuePeriod, dataAbsentReason: $dataAbsentReason, interpretation: $interpretation, comment: $comment, commentElement: $commentElement, bodySite: $bodySite, method: $method, specimen: $specimen, device: $device, referenceRange: $referenceRange, related: $related, component: $component)';
}


}

/// @nodoc
abstract mixin class $ObservationCopyWith<$Res>  {
  factory $ObservationCopyWith(Observation value, $Res Function(Observation) _then) = _$ObservationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Observation) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? basedOn, ObservationStatus? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, CodeableConcept code, Reference? subject, Reference? context, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, FhirInstant? issued,@JsonKey(name: '_issued') Element? issuedElement, List<Reference>? performer, Quantity? valueQuantity, CodeableConcept? valueCodeableConcept, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, Range? valueRange, Ratio? valueRatio, SampledData? valueSampledData, Attachment? valueAttachment, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, Period? valuePeriod, CodeableConcept? dataAbsentReason, CodeableConcept? interpretation, String? comment,@JsonKey(name: '_comment') Element? commentElement, CodeableConcept? bodySite, CodeableConcept? method, Reference? specimen, Reference? device, List<ObservationReferenceRange>? referenceRange, List<ObservationRelated>? related, List<ObservationComponent>? component
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res> get code;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get effectiveDateTimeElement;$PeriodCopyWith<$Res>? get effectivePeriod;$ElementCopyWith<$Res>? get issuedElement;$QuantityCopyWith<$Res>? get valueQuantity;$CodeableConceptCopyWith<$Res>? get valueCodeableConcept;$ElementCopyWith<$Res>? get valueStringElement;$ElementCopyWith<$Res>? get valueBooleanElement;$RangeCopyWith<$Res>? get valueRange;$RatioCopyWith<$Res>? get valueRatio;$SampledDataCopyWith<$Res>? get valueSampledData;$AttachmentCopyWith<$Res>? get valueAttachment;$ElementCopyWith<$Res>? get valueTimeElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$PeriodCopyWith<$Res>? get valuePeriod;$CodeableConceptCopyWith<$Res>? get dataAbsentReason;$CodeableConceptCopyWith<$Res>? get interpretation;$ElementCopyWith<$Res>? get commentElement;$CodeableConceptCopyWith<$Res>? get bodySite;$CodeableConceptCopyWith<$Res>? get method;$ReferenceCopyWith<$Res>? get specimen;$ReferenceCopyWith<$Res>? get device;

}
/// @nodoc
class _$ObservationCopyWithImpl<$Res>
    implements $ObservationCopyWith<$Res> {
  _$ObservationCopyWithImpl(this._self, this._then);

  final Observation _self;
  final $Res Function(Observation) _then;

/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? code = null,Object? subject = freezed,Object? context = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? performer = freezed,Object? valueQuantity = freezed,Object? valueCodeableConcept = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueRange = freezed,Object? valueRatio = freezed,Object? valueSampledData = freezed,Object? valueAttachment = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valuePeriod = freezed,Object? dataAbsentReason = freezed,Object? interpretation = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? bodySite = freezed,Object? method = freezed,Object? specimen = freezed,Object? device = freezed,Object? referenceRange = freezed,Object? related = freezed,Object? component = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self.contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ObservationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as FhirInstant?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as List<Reference>?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueSampledData: freezed == valueSampledData ? _self.valueSampledData : valueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,dataAbsentReason: freezed == dataAbsentReason ? _self.dataAbsentReason : dataAbsentReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,interpretation: freezed == interpretation ? _self.interpretation : interpretation // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,specimen: freezed == specimen ? _self.specimen : specimen // ignore: cast_nullable_to_non_nullable
as Reference?,device: freezed == device ? _self.device : device // ignore: cast_nullable_to_non_nullable
as Reference?,referenceRange: freezed == referenceRange ? _self.referenceRange : referenceRange // ignore: cast_nullable_to_non_nullable
as List<ObservationReferenceRange>?,related: freezed == related ? _self.related : related // ignore: cast_nullable_to_non_nullable
as List<ObservationRelated>?,component: freezed == component ? _self.component : component // ignore: cast_nullable_to_non_nullable
as List<ObservationComponent>?,
  ));
}
/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of Observation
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
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of Observation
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
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get subject {
    if (_self.subject == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.subject!, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get effectiveDateTimeElement {
    if (_self.effectiveDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.effectiveDateTimeElement!, (value) {
    return _then(_self.copyWith(effectiveDateTimeElement: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get effectivePeriod {
    if (_self.effectivePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.effectivePeriod!, (value) {
    return _then(_self.copyWith(effectivePeriod: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get issuedElement {
    if (_self.issuedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.issuedElement!, (value) {
    return _then(_self.copyWith(issuedElement: value));
  });
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get dataAbsentReason {
    if (_self.dataAbsentReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.dataAbsentReason!, (value) {
    return _then(_self.copyWith(dataAbsentReason: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get interpretation {
    if (_self.interpretation == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.interpretation!, (value) {
    return _then(_self.copyWith(interpretation: value));
  });
}/// Create a copy of Observation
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
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get bodySite {
    if (_self.bodySite == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.bodySite!, (value) {
    return _then(_self.copyWith(bodySite: value));
  });
}/// Create a copy of Observation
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
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get specimen {
    if (_self.specimen == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.specimen!, (value) {
    return _then(_self.copyWith(specimen: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get device {
    if (_self.device == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.device!, (value) {
    return _then(_self.copyWith(device: value));
  });
}
}


/// Adds pattern-matching-related methods to [Observation].
extension ObservationPatterns on Observation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Observation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Observation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Observation value)  $default,){
final _that = this;
switch (_that) {
case _Observation():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Observation value)?  $default,){
final _that = this;
switch (_that) {
case _Observation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Observation)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  ObservationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  CodeableConcept code,  Reference? subject,  Reference? context,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirInstant? issued, @JsonKey(name: '_issued')  Element? issuedElement,  List<Reference>? performer,  Quantity? valueQuantity,  CodeableConcept? valueCodeableConcept,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  Range? valueRange,  Ratio? valueRatio,  SampledData? valueSampledData,  Attachment? valueAttachment,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  CodeableConcept? dataAbsentReason,  CodeableConcept? interpretation,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  CodeableConcept? bodySite,  CodeableConcept? method,  Reference? specimen,  Reference? device,  List<ObservationReferenceRange>? referenceRange,  List<ObservationRelated>? related,  List<ObservationComponent>? component)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Observation() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.status,_that.statusElement,_that.category,_that.code,_that.subject,_that.context,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.issued,_that.issuedElement,_that.performer,_that.valueQuantity,_that.valueCodeableConcept,_that.valueString,_that.valueStringElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueRange,_that.valueRatio,_that.valueSampledData,_that.valueAttachment,_that.valueTime,_that.valueTimeElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.dataAbsentReason,_that.interpretation,_that.comment,_that.commentElement,_that.bodySite,_that.method,_that.specimen,_that.device,_that.referenceRange,_that.related,_that.component);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Observation)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  ObservationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  CodeableConcept code,  Reference? subject,  Reference? context,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirInstant? issued, @JsonKey(name: '_issued')  Element? issuedElement,  List<Reference>? performer,  Quantity? valueQuantity,  CodeableConcept? valueCodeableConcept,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  Range? valueRange,  Ratio? valueRatio,  SampledData? valueSampledData,  Attachment? valueAttachment,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  CodeableConcept? dataAbsentReason,  CodeableConcept? interpretation,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  CodeableConcept? bodySite,  CodeableConcept? method,  Reference? specimen,  Reference? device,  List<ObservationReferenceRange>? referenceRange,  List<ObservationRelated>? related,  List<ObservationComponent>? component)  $default,) {final _that = this;
switch (_that) {
case _Observation():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.status,_that.statusElement,_that.category,_that.code,_that.subject,_that.context,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.issued,_that.issuedElement,_that.performer,_that.valueQuantity,_that.valueCodeableConcept,_that.valueString,_that.valueStringElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueRange,_that.valueRatio,_that.valueSampledData,_that.valueAttachment,_that.valueTime,_that.valueTimeElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.dataAbsentReason,_that.interpretation,_that.comment,_that.commentElement,_that.bodySite,_that.method,_that.specimen,_that.device,_that.referenceRange,_that.related,_that.component);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Observation)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  ObservationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  List<CodeableConcept>? category,  CodeableConcept code,  Reference? subject,  Reference? context,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirInstant? issued, @JsonKey(name: '_issued')  Element? issuedElement,  List<Reference>? performer,  Quantity? valueQuantity,  CodeableConcept? valueCodeableConcept,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  Range? valueRange,  Ratio? valueRatio,  SampledData? valueSampledData,  Attachment? valueAttachment,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  CodeableConcept? dataAbsentReason,  CodeableConcept? interpretation,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  CodeableConcept? bodySite,  CodeableConcept? method,  Reference? specimen,  Reference? device,  List<ObservationReferenceRange>? referenceRange,  List<ObservationRelated>? related,  List<ObservationComponent>? component)?  $default,) {final _that = this;
switch (_that) {
case _Observation() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.status,_that.statusElement,_that.category,_that.code,_that.subject,_that.context,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.issued,_that.issuedElement,_that.performer,_that.valueQuantity,_that.valueCodeableConcept,_that.valueString,_that.valueStringElement,_that.valueBoolean,_that.valueBooleanElement,_that.valueRange,_that.valueRatio,_that.valueSampledData,_that.valueAttachment,_that.valueTime,_that.valueTimeElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.dataAbsentReason,_that.interpretation,_that.comment,_that.commentElement,_that.bodySite,_that.method,_that.specimen,_that.device,_that.referenceRange,_that.related,_that.component);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Observation extends Observation {
  const _Observation({@JsonKey(unknownEnumValue: Stu3ResourceType.Observation) this.resourceType = Stu3ResourceType.Observation, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? basedOn, this.status, @JsonKey(name: '_status') this.statusElement, final  List<CodeableConcept>? category, required this.code, this.subject, this.context, this.effectiveDateTime, @JsonKey(name: '_effectiveDateTime') this.effectiveDateTimeElement, this.effectivePeriod, this.issued, @JsonKey(name: '_issued') this.issuedElement, final  List<Reference>? performer, this.valueQuantity, this.valueCodeableConcept, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueRange, this.valueRatio, this.valueSampledData, this.valueAttachment, this.valueTime, @JsonKey(name: '_valueTime') this.valueTimeElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valuePeriod, this.dataAbsentReason, this.interpretation, this.comment, @JsonKey(name: '_comment') this.commentElement, this.bodySite, this.method, this.specimen, this.device, final  List<ObservationReferenceRange>? referenceRange, final  List<ObservationRelated>? related, final  List<ObservationComponent>? component}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_basedOn = basedOn,_category = category,_performer = performer,_referenceRange = referenceRange,_related = related,_component = component,super._();
  factory _Observation.fromJson(Map<String, dynamic> json) => _$ObservationFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Observation) final  Stu3ResourceType resourceType;
@override@JsonKey(includeFromJson: true, includeToJson: false) final  int? dbId;
@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override final  FhirMeta? meta;
@override final  FhirUri? implicitRules;
@override@JsonKey(name: '_implicitRules') final  Element? implicitRulesElement;
@override final  FhirCode? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Narrative? text;
 final  List<Resource>? _contained;
@override List<Resource>? get contained {
  final value = _contained;
  if (value == null) return null;
  if (_contained is EqualUnmodifiableListView) return _contained;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _modifierExtension;
@override List<FhirExtension>? get modifierExtension {
  final value = _modifierExtension;
  if (value == null) return null;
  if (_modifierExtension is EqualUnmodifiableListView) return _modifierExtension;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _basedOn;
@override List<Reference>? get basedOn {
  final value = _basedOn;
  if (value == null) return null;
  if (_basedOn is EqualUnmodifiableListView) return _basedOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ObservationStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
 final  List<CodeableConcept>? _category;
@override List<CodeableConcept>? get category {
  final value = _category;
  if (value == null) return null;
  if (_category is EqualUnmodifiableListView) return _category;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept code;
@override final  Reference? subject;
@override final  Reference? context;
@override final  FhirDateTime? effectiveDateTime;
@override@JsonKey(name: '_effectiveDateTime') final  Element? effectiveDateTimeElement;
@override final  Period? effectivePeriod;
@override final  FhirInstant? issued;
@override@JsonKey(name: '_issued') final  Element? issuedElement;
 final  List<Reference>? _performer;
@override List<Reference>? get performer {
  final value = _performer;
  if (value == null) return null;
  if (_performer is EqualUnmodifiableListView) return _performer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Quantity? valueQuantity;
@override final  CodeableConcept? valueCodeableConcept;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  FhirBoolean? valueBoolean;
@override@JsonKey(name: '_valueBoolean') final  Element? valueBooleanElement;
@override final  Range? valueRange;
@override final  Ratio? valueRatio;
@override final  SampledData? valueSampledData;
@override final  Attachment? valueAttachment;
@override final  FhirTime? valueTime;
@override@JsonKey(name: '_valueTime') final  Element? valueTimeElement;
@override final  FhirDateTime? valueDateTime;
@override@JsonKey(name: '_valueDateTime') final  Element? valueDateTimeElement;
@override final  Period? valuePeriod;
@override final  CodeableConcept? dataAbsentReason;
@override final  CodeableConcept? interpretation;
@override final  String? comment;
@override@JsonKey(name: '_comment') final  Element? commentElement;
@override final  CodeableConcept? bodySite;
@override final  CodeableConcept? method;
@override final  Reference? specimen;
@override final  Reference? device;
 final  List<ObservationReferenceRange>? _referenceRange;
@override List<ObservationReferenceRange>? get referenceRange {
  final value = _referenceRange;
  if (value == null) return null;
  if (_referenceRange is EqualUnmodifiableListView) return _referenceRange;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ObservationRelated>? _related;
@override List<ObservationRelated>? get related {
  final value = _related;
  if (value == null) return null;
  if (_related is EqualUnmodifiableListView) return _related;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ObservationComponent>? _component;
@override List<ObservationComponent>? get component {
  final value = _component;
  if (value == null) return null;
  if (_component is EqualUnmodifiableListView) return _component;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ObservationCopyWith<_Observation> get copyWith => __$ObservationCopyWithImpl<_Observation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ObservationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Observation&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&const DeepCollectionEquality().equals(other._category, _category)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&const DeepCollectionEquality().equals(other._performer, _performer)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.dataAbsentReason, dataAbsentReason) || other.dataAbsentReason == dataAbsentReason)&&(identical(other.interpretation, interpretation) || other.interpretation == interpretation)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&(identical(other.method, method) || other.method == method)&&(identical(other.specimen, specimen) || other.specimen == specimen)&&(identical(other.device, device) || other.device == device)&&const DeepCollectionEquality().equals(other._referenceRange, _referenceRange)&&const DeepCollectionEquality().equals(other._related, _related)&&const DeepCollectionEquality().equals(other._component, _component));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_basedOn),status,statusElement,const DeepCollectionEquality().hash(_category),code,subject,context,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,issued,issuedElement,const DeepCollectionEquality().hash(_performer),valueQuantity,valueCodeableConcept,valueString,valueStringElement,valueBoolean,valueBooleanElement,valueRange,valueRatio,valueSampledData,valueAttachment,valueTime,valueTimeElement,valueDateTime,valueDateTimeElement,valuePeriod,dataAbsentReason,interpretation,comment,commentElement,bodySite,method,specimen,device,const DeepCollectionEquality().hash(_referenceRange),const DeepCollectionEquality().hash(_related),const DeepCollectionEquality().hash(_component)]);

@override
String toString() {
  return 'Observation(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, status: $status, statusElement: $statusElement, category: $category, code: $code, subject: $subject, context: $context, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, issued: $issued, issuedElement: $issuedElement, performer: $performer, valueQuantity: $valueQuantity, valueCodeableConcept: $valueCodeableConcept, valueString: $valueString, valueStringElement: $valueStringElement, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueRange: $valueRange, valueRatio: $valueRatio, valueSampledData: $valueSampledData, valueAttachment: $valueAttachment, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valuePeriod: $valuePeriod, dataAbsentReason: $dataAbsentReason, interpretation: $interpretation, comment: $comment, commentElement: $commentElement, bodySite: $bodySite, method: $method, specimen: $specimen, device: $device, referenceRange: $referenceRange, related: $related, component: $component)';
}


}

/// @nodoc
abstract mixin class _$ObservationCopyWith<$Res> implements $ObservationCopyWith<$Res> {
  factory _$ObservationCopyWith(_Observation value, $Res Function(_Observation) _then) = __$ObservationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Observation) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? basedOn, ObservationStatus? status,@JsonKey(name: '_status') Element? statusElement, List<CodeableConcept>? category, CodeableConcept code, Reference? subject, Reference? context, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, FhirInstant? issued,@JsonKey(name: '_issued') Element? issuedElement, List<Reference>? performer, Quantity? valueQuantity, CodeableConcept? valueCodeableConcept, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, Range? valueRange, Ratio? valueRatio, SampledData? valueSampledData, Attachment? valueAttachment, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, Period? valuePeriod, CodeableConcept? dataAbsentReason, CodeableConcept? interpretation, String? comment,@JsonKey(name: '_comment') Element? commentElement, CodeableConcept? bodySite, CodeableConcept? method, Reference? specimen, Reference? device, List<ObservationReferenceRange>? referenceRange, List<ObservationRelated>? related, List<ObservationComponent>? component
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res> get code;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get effectiveDateTimeElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $ElementCopyWith<$Res>? get issuedElement;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $CodeableConceptCopyWith<$Res>? get valueCodeableConcept;@override $ElementCopyWith<$Res>? get valueStringElement;@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $RangeCopyWith<$Res>? get valueRange;@override $RatioCopyWith<$Res>? get valueRatio;@override $SampledDataCopyWith<$Res>? get valueSampledData;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $ElementCopyWith<$Res>? get valueTimeElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $PeriodCopyWith<$Res>? get valuePeriod;@override $CodeableConceptCopyWith<$Res>? get dataAbsentReason;@override $CodeableConceptCopyWith<$Res>? get interpretation;@override $ElementCopyWith<$Res>? get commentElement;@override $CodeableConceptCopyWith<$Res>? get bodySite;@override $CodeableConceptCopyWith<$Res>? get method;@override $ReferenceCopyWith<$Res>? get specimen;@override $ReferenceCopyWith<$Res>? get device;

}
/// @nodoc
class __$ObservationCopyWithImpl<$Res>
    implements _$ObservationCopyWith<$Res> {
  __$ObservationCopyWithImpl(this._self, this._then);

  final _Observation _self;
  final $Res Function(_Observation) _then;

/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? code = null,Object? subject = freezed,Object? context = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? performer = freezed,Object? valueQuantity = freezed,Object? valueCodeableConcept = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueRange = freezed,Object? valueRatio = freezed,Object? valueSampledData = freezed,Object? valueAttachment = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valuePeriod = freezed,Object? dataAbsentReason = freezed,Object? interpretation = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? bodySite = freezed,Object? method = freezed,Object? specimen = freezed,Object? device = freezed,Object? referenceRange = freezed,Object? related = freezed,Object? component = freezed,}) {
  return _then(_Observation(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self._contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,basedOn: freezed == basedOn ? _self._basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ObservationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self._category : category // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,issued: freezed == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as FhirInstant?,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,performer: freezed == performer ? _self._performer : performer // ignore: cast_nullable_to_non_nullable
as List<Reference>?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueSampledData: freezed == valueSampledData ? _self.valueSampledData : valueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,dataAbsentReason: freezed == dataAbsentReason ? _self.dataAbsentReason : dataAbsentReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,interpretation: freezed == interpretation ? _self.interpretation : interpretation // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as String?,commentElement: freezed == commentElement ? _self.commentElement : commentElement // ignore: cast_nullable_to_non_nullable
as Element?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,specimen: freezed == specimen ? _self.specimen : specimen // ignore: cast_nullable_to_non_nullable
as Reference?,device: freezed == device ? _self.device : device // ignore: cast_nullable_to_non_nullable
as Reference?,referenceRange: freezed == referenceRange ? _self._referenceRange : referenceRange // ignore: cast_nullable_to_non_nullable
as List<ObservationReferenceRange>?,related: freezed == related ? _self._related : related // ignore: cast_nullable_to_non_nullable
as List<ObservationRelated>?,component: freezed == component ? _self._component : component // ignore: cast_nullable_to_non_nullable
as List<ObservationComponent>?,
  ));
}

/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of Observation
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
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of Observation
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
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get subject {
    if (_self.subject == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.subject!, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get effectiveDateTimeElement {
    if (_self.effectiveDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.effectiveDateTimeElement!, (value) {
    return _then(_self.copyWith(effectiveDateTimeElement: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get effectivePeriod {
    if (_self.effectivePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.effectivePeriod!, (value) {
    return _then(_self.copyWith(effectivePeriod: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get issuedElement {
    if (_self.issuedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.issuedElement!, (value) {
    return _then(_self.copyWith(issuedElement: value));
  });
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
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
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get dataAbsentReason {
    if (_self.dataAbsentReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.dataAbsentReason!, (value) {
    return _then(_self.copyWith(dataAbsentReason: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get interpretation {
    if (_self.interpretation == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.interpretation!, (value) {
    return _then(_self.copyWith(interpretation: value));
  });
}/// Create a copy of Observation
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
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get bodySite {
    if (_self.bodySite == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.bodySite!, (value) {
    return _then(_self.copyWith(bodySite: value));
  });
}/// Create a copy of Observation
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
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get specimen {
    if (_self.specimen == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.specimen!, (value) {
    return _then(_self.copyWith(specimen: value));
  });
}/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get device {
    if (_self.device == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.device!, (value) {
    return _then(_self.copyWith(device: value));
  });
}
}


/// @nodoc
mixin _$ObservationReferenceRange {

 Quantity? get low; Quantity? get high; CodeableConcept? get type; List<CodeableConcept>? get appliesTo; Range? get age; String? get text;@JsonKey(name: '_text') Element? get textElement;
/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ObservationReferenceRangeCopyWith<ObservationReferenceRange> get copyWith => _$ObservationReferenceRangeCopyWithImpl<ObservationReferenceRange>(this as ObservationReferenceRange, _$identity);

  /// Serializes this ObservationReferenceRange to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ObservationReferenceRange&&(identical(other.low, low) || other.low == low)&&(identical(other.high, high) || other.high == high)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.appliesTo, appliesTo)&&(identical(other.age, age) || other.age == age)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,low,high,type,const DeepCollectionEquality().hash(appliesTo),age,text,textElement);

@override
String toString() {
  return 'ObservationReferenceRange(low: $low, high: $high, type: $type, appliesTo: $appliesTo, age: $age, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class $ObservationReferenceRangeCopyWith<$Res>  {
  factory $ObservationReferenceRangeCopyWith(ObservationReferenceRange value, $Res Function(ObservationReferenceRange) _then) = _$ObservationReferenceRangeCopyWithImpl;
@useResult
$Res call({
 Quantity? low, Quantity? high, CodeableConcept? type, List<CodeableConcept>? appliesTo, Range? age, String? text,@JsonKey(name: '_text') Element? textElement
});


$QuantityCopyWith<$Res>? get low;$QuantityCopyWith<$Res>? get high;$CodeableConceptCopyWith<$Res>? get type;$RangeCopyWith<$Res>? get age;$ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class _$ObservationReferenceRangeCopyWithImpl<$Res>
    implements $ObservationReferenceRangeCopyWith<$Res> {
  _$ObservationReferenceRangeCopyWithImpl(this._self, this._then);

  final ObservationReferenceRange _self;
  final $Res Function(ObservationReferenceRange) _then;

/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? low = freezed,Object? high = freezed,Object? type = freezed,Object? appliesTo = freezed,Object? age = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_self.copyWith(
low: freezed == low ? _self.low : low // ignore: cast_nullable_to_non_nullable
as Quantity?,high: freezed == high ? _self.high : high // ignore: cast_nullable_to_non_nullable
as Quantity?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,appliesTo: freezed == appliesTo ? _self.appliesTo : appliesTo // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,age: freezed == age ? _self.age : age // ignore: cast_nullable_to_non_nullable
as Range?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get low {
    if (_self.low == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.low!, (value) {
    return _then(_self.copyWith(low: value));
  });
}/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get high {
    if (_self.high == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.high!, (value) {
    return _then(_self.copyWith(high: value));
  });
}/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get age {
    if (_self.age == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.age!, (value) {
    return _then(_self.copyWith(age: value));
  });
}/// Create a copy of ObservationReferenceRange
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
}
}


/// Adds pattern-matching-related methods to [ObservationReferenceRange].
extension ObservationReferenceRangePatterns on ObservationReferenceRange {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ObservationReferenceRange value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ObservationReferenceRange() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ObservationReferenceRange value)  $default,){
final _that = this;
switch (_that) {
case _ObservationReferenceRange():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ObservationReferenceRange value)?  $default,){
final _that = this;
switch (_that) {
case _ObservationReferenceRange() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Quantity? low,  Quantity? high,  CodeableConcept? type,  List<CodeableConcept>? appliesTo,  Range? age,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ObservationReferenceRange() when $default != null:
return $default(_that.low,_that.high,_that.type,_that.appliesTo,_that.age,_that.text,_that.textElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Quantity? low,  Quantity? high,  CodeableConcept? type,  List<CodeableConcept>? appliesTo,  Range? age,  String? text, @JsonKey(name: '_text')  Element? textElement)  $default,) {final _that = this;
switch (_that) {
case _ObservationReferenceRange():
return $default(_that.low,_that.high,_that.type,_that.appliesTo,_that.age,_that.text,_that.textElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Quantity? low,  Quantity? high,  CodeableConcept? type,  List<CodeableConcept>? appliesTo,  Range? age,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,) {final _that = this;
switch (_that) {
case _ObservationReferenceRange() when $default != null:
return $default(_that.low,_that.high,_that.type,_that.appliesTo,_that.age,_that.text,_that.textElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ObservationReferenceRange extends ObservationReferenceRange {
  const _ObservationReferenceRange({this.low, this.high, this.type, final  List<CodeableConcept>? appliesTo, this.age, this.text, @JsonKey(name: '_text') this.textElement}): _appliesTo = appliesTo,super._();
  factory _ObservationReferenceRange.fromJson(Map<String, dynamic> json) => _$ObservationReferenceRangeFromJson(json);

@override final  Quantity? low;
@override final  Quantity? high;
@override final  CodeableConcept? type;
 final  List<CodeableConcept>? _appliesTo;
@override List<CodeableConcept>? get appliesTo {
  final value = _appliesTo;
  if (value == null) return null;
  if (_appliesTo is EqualUnmodifiableListView) return _appliesTo;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Range? age;
@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;

/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ObservationReferenceRangeCopyWith<_ObservationReferenceRange> get copyWith => __$ObservationReferenceRangeCopyWithImpl<_ObservationReferenceRange>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ObservationReferenceRangeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ObservationReferenceRange&&(identical(other.low, low) || other.low == low)&&(identical(other.high, high) || other.high == high)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._appliesTo, _appliesTo)&&(identical(other.age, age) || other.age == age)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,low,high,type,const DeepCollectionEquality().hash(_appliesTo),age,text,textElement);

@override
String toString() {
  return 'ObservationReferenceRange(low: $low, high: $high, type: $type, appliesTo: $appliesTo, age: $age, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class _$ObservationReferenceRangeCopyWith<$Res> implements $ObservationReferenceRangeCopyWith<$Res> {
  factory _$ObservationReferenceRangeCopyWith(_ObservationReferenceRange value, $Res Function(_ObservationReferenceRange) _then) = __$ObservationReferenceRangeCopyWithImpl;
@override @useResult
$Res call({
 Quantity? low, Quantity? high, CodeableConcept? type, List<CodeableConcept>? appliesTo, Range? age, String? text,@JsonKey(name: '_text') Element? textElement
});


@override $QuantityCopyWith<$Res>? get low;@override $QuantityCopyWith<$Res>? get high;@override $CodeableConceptCopyWith<$Res>? get type;@override $RangeCopyWith<$Res>? get age;@override $ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class __$ObservationReferenceRangeCopyWithImpl<$Res>
    implements _$ObservationReferenceRangeCopyWith<$Res> {
  __$ObservationReferenceRangeCopyWithImpl(this._self, this._then);

  final _ObservationReferenceRange _self;
  final $Res Function(_ObservationReferenceRange) _then;

/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? low = freezed,Object? high = freezed,Object? type = freezed,Object? appliesTo = freezed,Object? age = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_ObservationReferenceRange(
low: freezed == low ? _self.low : low // ignore: cast_nullable_to_non_nullable
as Quantity?,high: freezed == high ? _self.high : high // ignore: cast_nullable_to_non_nullable
as Quantity?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,appliesTo: freezed == appliesTo ? _self._appliesTo : appliesTo // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,age: freezed == age ? _self.age : age // ignore: cast_nullable_to_non_nullable
as Range?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get low {
    if (_self.low == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.low!, (value) {
    return _then(_self.copyWith(low: value));
  });
}/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get high {
    if (_self.high == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.high!, (value) {
    return _then(_self.copyWith(high: value));
  });
}/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get age {
    if (_self.age == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.age!, (value) {
    return _then(_self.copyWith(age: value));
  });
}/// Create a copy of ObservationReferenceRange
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
}
}


/// @nodoc
mixin _$ObservationRelated {

 ObservationRelatedType? get type;@JsonKey(name: '_type') Element? get typeElement; Reference get target;
/// Create a copy of ObservationRelated
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ObservationRelatedCopyWith<ObservationRelated> get copyWith => _$ObservationRelatedCopyWithImpl<ObservationRelated>(this as ObservationRelated, _$identity);

  /// Serializes this ObservationRelated to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ObservationRelated&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,target);

@override
String toString() {
  return 'ObservationRelated(type: $type, typeElement: $typeElement, target: $target)';
}


}

/// @nodoc
abstract mixin class $ObservationRelatedCopyWith<$Res>  {
  factory $ObservationRelatedCopyWith(ObservationRelated value, $Res Function(ObservationRelated) _then) = _$ObservationRelatedCopyWithImpl;
@useResult
$Res call({
 ObservationRelatedType? type,@JsonKey(name: '_type') Element? typeElement, Reference target
});


$ElementCopyWith<$Res>? get typeElement;$ReferenceCopyWith<$Res> get target;

}
/// @nodoc
class _$ObservationRelatedCopyWithImpl<$Res>
    implements $ObservationRelatedCopyWith<$Res> {
  _$ObservationRelatedCopyWithImpl(this._self, this._then);

  final ObservationRelated _self;
  final $Res Function(ObservationRelated) _then;

/// Create a copy of ObservationRelated
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? target = null,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ObservationRelatedType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of ObservationRelated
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
}/// Create a copy of ObservationRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get target {
  
  return $ReferenceCopyWith<$Res>(_self.target, (value) {
    return _then(_self.copyWith(target: value));
  });
}
}


/// Adds pattern-matching-related methods to [ObservationRelated].
extension ObservationRelatedPatterns on ObservationRelated {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ObservationRelated value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ObservationRelated() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ObservationRelated value)  $default,){
final _that = this;
switch (_that) {
case _ObservationRelated():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ObservationRelated value)?  $default,){
final _that = this;
switch (_that) {
case _ObservationRelated() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ObservationRelatedType? type, @JsonKey(name: '_type')  Element? typeElement,  Reference target)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ObservationRelated() when $default != null:
return $default(_that.type,_that.typeElement,_that.target);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ObservationRelatedType? type, @JsonKey(name: '_type')  Element? typeElement,  Reference target)  $default,) {final _that = this;
switch (_that) {
case _ObservationRelated():
return $default(_that.type,_that.typeElement,_that.target);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ObservationRelatedType? type, @JsonKey(name: '_type')  Element? typeElement,  Reference target)?  $default,) {final _that = this;
switch (_that) {
case _ObservationRelated() when $default != null:
return $default(_that.type,_that.typeElement,_that.target);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ObservationRelated extends ObservationRelated {
  const _ObservationRelated({this.type, @JsonKey(name: '_type') this.typeElement, required this.target}): super._();
  factory _ObservationRelated.fromJson(Map<String, dynamic> json) => _$ObservationRelatedFromJson(json);

@override final  ObservationRelatedType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  Reference target;

/// Create a copy of ObservationRelated
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ObservationRelatedCopyWith<_ObservationRelated> get copyWith => __$ObservationRelatedCopyWithImpl<_ObservationRelated>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ObservationRelatedToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ObservationRelated&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,target);

@override
String toString() {
  return 'ObservationRelated(type: $type, typeElement: $typeElement, target: $target)';
}


}

/// @nodoc
abstract mixin class _$ObservationRelatedCopyWith<$Res> implements $ObservationRelatedCopyWith<$Res> {
  factory _$ObservationRelatedCopyWith(_ObservationRelated value, $Res Function(_ObservationRelated) _then) = __$ObservationRelatedCopyWithImpl;
@override @useResult
$Res call({
 ObservationRelatedType? type,@JsonKey(name: '_type') Element? typeElement, Reference target
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ReferenceCopyWith<$Res> get target;

}
/// @nodoc
class __$ObservationRelatedCopyWithImpl<$Res>
    implements _$ObservationRelatedCopyWith<$Res> {
  __$ObservationRelatedCopyWithImpl(this._self, this._then);

  final _ObservationRelated _self;
  final $Res Function(_ObservationRelated) _then;

/// Create a copy of ObservationRelated
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? target = null,}) {
  return _then(_ObservationRelated(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as ObservationRelatedType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of ObservationRelated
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
}/// Create a copy of ObservationRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get target {
  
  return $ReferenceCopyWith<$Res>(_self.target, (value) {
    return _then(_self.copyWith(target: value));
  });
}
}


/// @nodoc
mixin _$ObservationComponent {

 CodeableConcept get code; Quantity? get valueQuantity; CodeableConcept? get valueCodeableConcept; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; Range? get valueRange; Ratio? get valueRatio; SampledData? get valueSampledData; Attachment? get valueAttachment; FhirTime? get valueTime;@JsonKey(name: '_valueTime') Element? get valueTimeElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; Period? get valuePeriod; CodeableConcept? get dataAbsentReason; CodeableConcept? get interpretation; List<ObservationReferenceRange>? get referenceRange;
/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ObservationComponentCopyWith<ObservationComponent> get copyWith => _$ObservationComponentCopyWithImpl<ObservationComponent>(this as ObservationComponent, _$identity);

  /// Serializes this ObservationComponent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ObservationComponent&&(identical(other.code, code) || other.code == code)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.dataAbsentReason, dataAbsentReason) || other.dataAbsentReason == dataAbsentReason)&&(identical(other.interpretation, interpretation) || other.interpretation == interpretation)&&const DeepCollectionEquality().equals(other.referenceRange, referenceRange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,valueQuantity,valueCodeableConcept,valueString,valueStringElement,valueRange,valueRatio,valueSampledData,valueAttachment,valueTime,valueTimeElement,valueDateTime,valueDateTimeElement,valuePeriod,dataAbsentReason,interpretation,const DeepCollectionEquality().hash(referenceRange));

@override
String toString() {
  return 'ObservationComponent(code: $code, valueQuantity: $valueQuantity, valueCodeableConcept: $valueCodeableConcept, valueString: $valueString, valueStringElement: $valueStringElement, valueRange: $valueRange, valueRatio: $valueRatio, valueSampledData: $valueSampledData, valueAttachment: $valueAttachment, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valuePeriod: $valuePeriod, dataAbsentReason: $dataAbsentReason, interpretation: $interpretation, referenceRange: $referenceRange)';
}


}

/// @nodoc
abstract mixin class $ObservationComponentCopyWith<$Res>  {
  factory $ObservationComponentCopyWith(ObservationComponent value, $Res Function(ObservationComponent) _then) = _$ObservationComponentCopyWithImpl;
@useResult
$Res call({
 CodeableConcept code, Quantity? valueQuantity, CodeableConcept? valueCodeableConcept, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, Range? valueRange, Ratio? valueRatio, SampledData? valueSampledData, Attachment? valueAttachment, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, Period? valuePeriod, CodeableConcept? dataAbsentReason, CodeableConcept? interpretation, List<ObservationReferenceRange>? referenceRange
});


$CodeableConceptCopyWith<$Res> get code;$QuantityCopyWith<$Res>? get valueQuantity;$CodeableConceptCopyWith<$Res>? get valueCodeableConcept;$ElementCopyWith<$Res>? get valueStringElement;$RangeCopyWith<$Res>? get valueRange;$RatioCopyWith<$Res>? get valueRatio;$SampledDataCopyWith<$Res>? get valueSampledData;$AttachmentCopyWith<$Res>? get valueAttachment;$ElementCopyWith<$Res>? get valueTimeElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$PeriodCopyWith<$Res>? get valuePeriod;$CodeableConceptCopyWith<$Res>? get dataAbsentReason;$CodeableConceptCopyWith<$Res>? get interpretation;

}
/// @nodoc
class _$ObservationComponentCopyWithImpl<$Res>
    implements $ObservationComponentCopyWith<$Res> {
  _$ObservationComponentCopyWithImpl(this._self, this._then);

  final ObservationComponent _self;
  final $Res Function(ObservationComponent) _then;

/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? valueQuantity = freezed,Object? valueCodeableConcept = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueRange = freezed,Object? valueRatio = freezed,Object? valueSampledData = freezed,Object? valueAttachment = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valuePeriod = freezed,Object? dataAbsentReason = freezed,Object? interpretation = freezed,Object? referenceRange = freezed,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueSampledData: freezed == valueSampledData ? _self.valueSampledData : valueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,dataAbsentReason: freezed == dataAbsentReason ? _self.dataAbsentReason : dataAbsentReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,interpretation: freezed == interpretation ? _self.interpretation : interpretation // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,referenceRange: freezed == referenceRange ? _self.referenceRange : referenceRange // ignore: cast_nullable_to_non_nullable
as List<ObservationReferenceRange>?,
  ));
}
/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get dataAbsentReason {
    if (_self.dataAbsentReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.dataAbsentReason!, (value) {
    return _then(_self.copyWith(dataAbsentReason: value));
  });
}/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get interpretation {
    if (_self.interpretation == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.interpretation!, (value) {
    return _then(_self.copyWith(interpretation: value));
  });
}
}


/// Adds pattern-matching-related methods to [ObservationComponent].
extension ObservationComponentPatterns on ObservationComponent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ObservationComponent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ObservationComponent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ObservationComponent value)  $default,){
final _that = this;
switch (_that) {
case _ObservationComponent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ObservationComponent value)?  $default,){
final _that = this;
switch (_that) {
case _ObservationComponent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept code,  Quantity? valueQuantity,  CodeableConcept? valueCodeableConcept,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Range? valueRange,  Ratio? valueRatio,  SampledData? valueSampledData,  Attachment? valueAttachment,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  CodeableConcept? dataAbsentReason,  CodeableConcept? interpretation,  List<ObservationReferenceRange>? referenceRange)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ObservationComponent() when $default != null:
return $default(_that.code,_that.valueQuantity,_that.valueCodeableConcept,_that.valueString,_that.valueStringElement,_that.valueRange,_that.valueRatio,_that.valueSampledData,_that.valueAttachment,_that.valueTime,_that.valueTimeElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.dataAbsentReason,_that.interpretation,_that.referenceRange);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept code,  Quantity? valueQuantity,  CodeableConcept? valueCodeableConcept,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Range? valueRange,  Ratio? valueRatio,  SampledData? valueSampledData,  Attachment? valueAttachment,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  CodeableConcept? dataAbsentReason,  CodeableConcept? interpretation,  List<ObservationReferenceRange>? referenceRange)  $default,) {final _that = this;
switch (_that) {
case _ObservationComponent():
return $default(_that.code,_that.valueQuantity,_that.valueCodeableConcept,_that.valueString,_that.valueStringElement,_that.valueRange,_that.valueRatio,_that.valueSampledData,_that.valueAttachment,_that.valueTime,_that.valueTimeElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.dataAbsentReason,_that.interpretation,_that.referenceRange);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept code,  Quantity? valueQuantity,  CodeableConcept? valueCodeableConcept,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Range? valueRange,  Ratio? valueRatio,  SampledData? valueSampledData,  Attachment? valueAttachment,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  CodeableConcept? dataAbsentReason,  CodeableConcept? interpretation,  List<ObservationReferenceRange>? referenceRange)?  $default,) {final _that = this;
switch (_that) {
case _ObservationComponent() when $default != null:
return $default(_that.code,_that.valueQuantity,_that.valueCodeableConcept,_that.valueString,_that.valueStringElement,_that.valueRange,_that.valueRatio,_that.valueSampledData,_that.valueAttachment,_that.valueTime,_that.valueTimeElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.dataAbsentReason,_that.interpretation,_that.referenceRange);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ObservationComponent extends ObservationComponent {
  const _ObservationComponent({required this.code, this.valueQuantity, this.valueCodeableConcept, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueRange, this.valueRatio, this.valueSampledData, this.valueAttachment, this.valueTime, @JsonKey(name: '_valueTime') this.valueTimeElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valuePeriod, this.dataAbsentReason, this.interpretation, final  List<ObservationReferenceRange>? referenceRange}): _referenceRange = referenceRange,super._();
  factory _ObservationComponent.fromJson(Map<String, dynamic> json) => _$ObservationComponentFromJson(json);

@override final  CodeableConcept code;
@override final  Quantity? valueQuantity;
@override final  CodeableConcept? valueCodeableConcept;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  Range? valueRange;
@override final  Ratio? valueRatio;
@override final  SampledData? valueSampledData;
@override final  Attachment? valueAttachment;
@override final  FhirTime? valueTime;
@override@JsonKey(name: '_valueTime') final  Element? valueTimeElement;
@override final  FhirDateTime? valueDateTime;
@override@JsonKey(name: '_valueDateTime') final  Element? valueDateTimeElement;
@override final  Period? valuePeriod;
@override final  CodeableConcept? dataAbsentReason;
@override final  CodeableConcept? interpretation;
 final  List<ObservationReferenceRange>? _referenceRange;
@override List<ObservationReferenceRange>? get referenceRange {
  final value = _referenceRange;
  if (value == null) return null;
  if (_referenceRange is EqualUnmodifiableListView) return _referenceRange;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ObservationComponentCopyWith<_ObservationComponent> get copyWith => __$ObservationComponentCopyWithImpl<_ObservationComponent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ObservationComponentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ObservationComponent&&(identical(other.code, code) || other.code == code)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.dataAbsentReason, dataAbsentReason) || other.dataAbsentReason == dataAbsentReason)&&(identical(other.interpretation, interpretation) || other.interpretation == interpretation)&&const DeepCollectionEquality().equals(other._referenceRange, _referenceRange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,valueQuantity,valueCodeableConcept,valueString,valueStringElement,valueRange,valueRatio,valueSampledData,valueAttachment,valueTime,valueTimeElement,valueDateTime,valueDateTimeElement,valuePeriod,dataAbsentReason,interpretation,const DeepCollectionEquality().hash(_referenceRange));

@override
String toString() {
  return 'ObservationComponent(code: $code, valueQuantity: $valueQuantity, valueCodeableConcept: $valueCodeableConcept, valueString: $valueString, valueStringElement: $valueStringElement, valueRange: $valueRange, valueRatio: $valueRatio, valueSampledData: $valueSampledData, valueAttachment: $valueAttachment, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valuePeriod: $valuePeriod, dataAbsentReason: $dataAbsentReason, interpretation: $interpretation, referenceRange: $referenceRange)';
}


}

/// @nodoc
abstract mixin class _$ObservationComponentCopyWith<$Res> implements $ObservationComponentCopyWith<$Res> {
  factory _$ObservationComponentCopyWith(_ObservationComponent value, $Res Function(_ObservationComponent) _then) = __$ObservationComponentCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept code, Quantity? valueQuantity, CodeableConcept? valueCodeableConcept, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, Range? valueRange, Ratio? valueRatio, SampledData? valueSampledData, Attachment? valueAttachment, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, Period? valuePeriod, CodeableConcept? dataAbsentReason, CodeableConcept? interpretation, List<ObservationReferenceRange>? referenceRange
});


@override $CodeableConceptCopyWith<$Res> get code;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $CodeableConceptCopyWith<$Res>? get valueCodeableConcept;@override $ElementCopyWith<$Res>? get valueStringElement;@override $RangeCopyWith<$Res>? get valueRange;@override $RatioCopyWith<$Res>? get valueRatio;@override $SampledDataCopyWith<$Res>? get valueSampledData;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $ElementCopyWith<$Res>? get valueTimeElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $PeriodCopyWith<$Res>? get valuePeriod;@override $CodeableConceptCopyWith<$Res>? get dataAbsentReason;@override $CodeableConceptCopyWith<$Res>? get interpretation;

}
/// @nodoc
class __$ObservationComponentCopyWithImpl<$Res>
    implements _$ObservationComponentCopyWith<$Res> {
  __$ObservationComponentCopyWithImpl(this._self, this._then);

  final _ObservationComponent _self;
  final $Res Function(_ObservationComponent) _then;

/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? valueQuantity = freezed,Object? valueCodeableConcept = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueRange = freezed,Object? valueRatio = freezed,Object? valueSampledData = freezed,Object? valueAttachment = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valuePeriod = freezed,Object? dataAbsentReason = freezed,Object? interpretation = freezed,Object? referenceRange = freezed,}) {
  return _then(_ObservationComponent(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueSampledData: freezed == valueSampledData ? _self.valueSampledData : valueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,dataAbsentReason: freezed == dataAbsentReason ? _self.dataAbsentReason : dataAbsentReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,interpretation: freezed == interpretation ? _self.interpretation : interpretation // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,referenceRange: freezed == referenceRange ? _self._referenceRange : referenceRange // ignore: cast_nullable_to_non_nullable
as List<ObservationReferenceRange>?,
  ));
}

/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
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
}/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get dataAbsentReason {
    if (_self.dataAbsentReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.dataAbsentReason!, (value) {
    return _then(_self.copyWith(dataAbsentReason: value));
  });
}/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get interpretation {
    if (_self.interpretation == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.interpretation!, (value) {
    return _then(_self.copyWith(interpretation: value));
  });
}
}


/// @nodoc
mixin _$QuestionnaireResponse {

@JsonKey(unknownEnumValue: Stu3ResourceType.QuestionnaireResponse) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; List<Reference>? get basedOn; List<Reference>? get parent; Reference? get questionnaire; QuestionnaireResponseStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Reference? get subject; Reference? get context; String? get authored;@JsonKey(name: '_authored') Element? get authoredElement; Reference? get author; Reference? get source; List<QuestionnaireResponseItem>? get item;
/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireResponseCopyWith<QuestionnaireResponse> get copyWith => _$QuestionnaireResponseCopyWithImpl<QuestionnaireResponse>(this as QuestionnaireResponse, _$identity);

  /// Serializes this QuestionnaireResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionnaireResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&const DeepCollectionEquality().equals(other.parent, parent)&&(identical(other.questionnaire, questionnaire) || other.questionnaire == questionnaire)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.authored, authored) || other.authored == authored)&&(identical(other.authoredElement, authoredElement) || other.authoredElement == authoredElement)&&(identical(other.author, author) || other.author == author)&&(identical(other.source, source) || other.source == source)&&const DeepCollectionEquality().equals(other.item, item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,const DeepCollectionEquality().hash(basedOn),const DeepCollectionEquality().hash(parent),questionnaire,status,statusElement,subject,context,authored,authoredElement,author,source,const DeepCollectionEquality().hash(item)]);

@override
String toString() {
  return 'QuestionnaireResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, parent: $parent, questionnaire: $questionnaire, status: $status, statusElement: $statusElement, subject: $subject, context: $context, authored: $authored, authoredElement: $authoredElement, author: $author, source: $source, item: $item)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireResponseCopyWith<$Res>  {
  factory $QuestionnaireResponseCopyWith(QuestionnaireResponse value, $Res Function(QuestionnaireResponse) _then) = _$QuestionnaireResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.QuestionnaireResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, List<Reference>? basedOn, List<Reference>? parent, Reference? questionnaire, QuestionnaireResponseStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference? subject, Reference? context, String? authored,@JsonKey(name: '_authored') Element? authoredElement, Reference? author, Reference? source, List<QuestionnaireResponseItem>? item
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ReferenceCopyWith<$Res>? get questionnaire;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get authoredElement;$ReferenceCopyWith<$Res>? get author;$ReferenceCopyWith<$Res>? get source;

}
/// @nodoc
class _$QuestionnaireResponseCopyWithImpl<$Res>
    implements $QuestionnaireResponseCopyWith<$Res> {
  _$QuestionnaireResponseCopyWithImpl(this._self, this._then);

  final QuestionnaireResponse _self;
  final $Res Function(QuestionnaireResponse) _then;

/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? parent = freezed,Object? questionnaire = freezed,Object? status = freezed,Object? statusElement = freezed,Object? subject = freezed,Object? context = freezed,Object? authored = freezed,Object? authoredElement = freezed,Object? author = freezed,Object? source = freezed,Object? item = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self.contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as List<Reference>?,questionnaire: freezed == questionnaire ? _self.questionnaire : questionnaire // ignore: cast_nullable_to_non_nullable
as Reference?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as QuestionnaireResponseStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,authored: freezed == authored ? _self.authored : authored // ignore: cast_nullable_to_non_nullable
as String?,authoredElement: freezed == authoredElement ? _self.authoredElement : authoredElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseItem>?,
  ));
}
/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get questionnaire {
    if (_self.questionnaire == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.questionnaire!, (value) {
    return _then(_self.copyWith(questionnaire: value));
  });
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get subject {
    if (_self.subject == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.subject!, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
  });
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredElement {
    if (_self.authoredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredElement!, (value) {
    return _then(_self.copyWith(authoredElement: value));
  });
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get author {
    if (_self.author == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.author!, (value) {
    return _then(_self.copyWith(author: value));
  });
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get source {
    if (_self.source == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.source!, (value) {
    return _then(_self.copyWith(source: value));
  });
}
}


/// Adds pattern-matching-related methods to [QuestionnaireResponse].
extension QuestionnaireResponsePatterns on QuestionnaireResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionnaireResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionnaireResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionnaireResponse value)  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponse():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionnaireResponse value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.QuestionnaireResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  List<Reference>? basedOn,  List<Reference>? parent,  Reference? questionnaire,  QuestionnaireResponseStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? subject,  Reference? context,  String? authored, @JsonKey(name: '_authored')  Element? authoredElement,  Reference? author,  Reference? source,  List<QuestionnaireResponseItem>? item)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionnaireResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.parent,_that.questionnaire,_that.status,_that.statusElement,_that.subject,_that.context,_that.authored,_that.authoredElement,_that.author,_that.source,_that.item);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.QuestionnaireResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  List<Reference>? basedOn,  List<Reference>? parent,  Reference? questionnaire,  QuestionnaireResponseStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? subject,  Reference? context,  String? authored, @JsonKey(name: '_authored')  Element? authoredElement,  Reference? author,  Reference? source,  List<QuestionnaireResponseItem>? item)  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponse():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.parent,_that.questionnaire,_that.status,_that.statusElement,_that.subject,_that.context,_that.authored,_that.authoredElement,_that.author,_that.source,_that.item);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.QuestionnaireResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  List<Reference>? basedOn,  List<Reference>? parent,  Reference? questionnaire,  QuestionnaireResponseStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? subject,  Reference? context,  String? authored, @JsonKey(name: '_authored')  Element? authoredElement,  Reference? author,  Reference? source,  List<QuestionnaireResponseItem>? item)?  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.parent,_that.questionnaire,_that.status,_that.statusElement,_that.subject,_that.context,_that.authored,_that.authoredElement,_that.author,_that.source,_that.item);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QuestionnaireResponse extends QuestionnaireResponse {
  const _QuestionnaireResponse({@JsonKey(unknownEnumValue: Stu3ResourceType.QuestionnaireResponse) this.resourceType = Stu3ResourceType.QuestionnaireResponse, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, final  List<Reference>? basedOn, final  List<Reference>? parent, this.questionnaire, this.status, @JsonKey(name: '_status') this.statusElement, this.subject, this.context, this.authored, @JsonKey(name: '_authored') this.authoredElement, this.author, this.source, final  List<QuestionnaireResponseItem>? item}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_basedOn = basedOn,_parent = parent,_item = item,super._();
  factory _QuestionnaireResponse.fromJson(Map<String, dynamic> json) => _$QuestionnaireResponseFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.QuestionnaireResponse) final  Stu3ResourceType resourceType;
@override@JsonKey(includeFromJson: true, includeToJson: false) final  int? dbId;
@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override final  FhirMeta? meta;
@override final  FhirUri? implicitRules;
@override@JsonKey(name: '_implicitRules') final  Element? implicitRulesElement;
@override final  FhirCode? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Narrative? text;
 final  List<Resource>? _contained;
@override List<Resource>? get contained {
  final value = _contained;
  if (value == null) return null;
  if (_contained is EqualUnmodifiableListView) return _contained;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _modifierExtension;
@override List<FhirExtension>? get modifierExtension {
  final value = _modifierExtension;
  if (value == null) return null;
  if (_modifierExtension is EqualUnmodifiableListView) return _modifierExtension;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Identifier? identifier;
 final  List<Reference>? _basedOn;
@override List<Reference>? get basedOn {
  final value = _basedOn;
  if (value == null) return null;
  if (_basedOn is EqualUnmodifiableListView) return _basedOn;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _parent;
@override List<Reference>? get parent {
  final value = _parent;
  if (value == null) return null;
  if (_parent is EqualUnmodifiableListView) return _parent;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? questionnaire;
@override final  QuestionnaireResponseStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Reference? subject;
@override final  Reference? context;
@override final  String? authored;
@override@JsonKey(name: '_authored') final  Element? authoredElement;
@override final  Reference? author;
@override final  Reference? source;
 final  List<QuestionnaireResponseItem>? _item;
@override List<QuestionnaireResponseItem>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireResponseCopyWith<_QuestionnaireResponse> get copyWith => __$QuestionnaireResponseCopyWithImpl<_QuestionnaireResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionnaireResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&const DeepCollectionEquality().equals(other._parent, _parent)&&(identical(other.questionnaire, questionnaire) || other.questionnaire == questionnaire)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.authored, authored) || other.authored == authored)&&(identical(other.authoredElement, authoredElement) || other.authoredElement == authoredElement)&&(identical(other.author, author) || other.author == author)&&(identical(other.source, source) || other.source == source)&&const DeepCollectionEquality().equals(other._item, _item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,const DeepCollectionEquality().hash(_basedOn),const DeepCollectionEquality().hash(_parent),questionnaire,status,statusElement,subject,context,authored,authoredElement,author,source,const DeepCollectionEquality().hash(_item)]);

@override
String toString() {
  return 'QuestionnaireResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, parent: $parent, questionnaire: $questionnaire, status: $status, statusElement: $statusElement, subject: $subject, context: $context, authored: $authored, authoredElement: $authoredElement, author: $author, source: $source, item: $item)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireResponseCopyWith<$Res> implements $QuestionnaireResponseCopyWith<$Res> {
  factory _$QuestionnaireResponseCopyWith(_QuestionnaireResponse value, $Res Function(_QuestionnaireResponse) _then) = __$QuestionnaireResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.QuestionnaireResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, List<Reference>? basedOn, List<Reference>? parent, Reference? questionnaire, QuestionnaireResponseStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference? subject, Reference? context, String? authored,@JsonKey(name: '_authored') Element? authoredElement, Reference? author, Reference? source, List<QuestionnaireResponseItem>? item
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ReferenceCopyWith<$Res>? get questionnaire;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get authoredElement;@override $ReferenceCopyWith<$Res>? get author;@override $ReferenceCopyWith<$Res>? get source;

}
/// @nodoc
class __$QuestionnaireResponseCopyWithImpl<$Res>
    implements _$QuestionnaireResponseCopyWith<$Res> {
  __$QuestionnaireResponseCopyWithImpl(this._self, this._then);

  final _QuestionnaireResponse _self;
  final $Res Function(_QuestionnaireResponse) _then;

/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? parent = freezed,Object? questionnaire = freezed,Object? status = freezed,Object? statusElement = freezed,Object? subject = freezed,Object? context = freezed,Object? authored = freezed,Object? authoredElement = freezed,Object? author = freezed,Object? source = freezed,Object? item = freezed,}) {
  return _then(_QuestionnaireResponse(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self._contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,basedOn: freezed == basedOn ? _self._basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,parent: freezed == parent ? _self._parent : parent // ignore: cast_nullable_to_non_nullable
as List<Reference>?,questionnaire: freezed == questionnaire ? _self.questionnaire : questionnaire // ignore: cast_nullable_to_non_nullable
as Reference?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as QuestionnaireResponseStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,authored: freezed == authored ? _self.authored : authored // ignore: cast_nullable_to_non_nullable
as String?,authoredElement: freezed == authoredElement ? _self.authoredElement : authoredElement // ignore: cast_nullable_to_non_nullable
as Element?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,source: freezed == source ? _self.source : source // ignore: cast_nullable_to_non_nullable
as Reference?,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseItem>?,
  ));
}

/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get questionnaire {
    if (_self.questionnaire == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.questionnaire!, (value) {
    return _then(_self.copyWith(questionnaire: value));
  });
}/// Create a copy of QuestionnaireResponse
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
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get subject {
    if (_self.subject == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.subject!, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
  });
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredElement {
    if (_self.authoredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredElement!, (value) {
    return _then(_self.copyWith(authoredElement: value));
  });
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get author {
    if (_self.author == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.author!, (value) {
    return _then(_self.copyWith(author: value));
  });
}/// Create a copy of QuestionnaireResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get source {
    if (_self.source == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.source!, (value) {
    return _then(_self.copyWith(source: value));
  });
}
}


/// @nodoc
mixin _$QuestionnaireResponseItem {

 String? get linkId;@JsonKey(name: '_linkId') Element? get linkIdElement; String? get definition;@JsonKey(name: '_definition') Element? get definitionElement; String? get text;@JsonKey(name: '_text') Element? get textElement; Reference? get subject; List<QuestionnaireResponseAnswer>? get answer; List<QuestionnaireResponseItem>? get item;
/// Create a copy of QuestionnaireResponseItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireResponseItemCopyWith<QuestionnaireResponseItem> get copyWith => _$QuestionnaireResponseItemCopyWithImpl<QuestionnaireResponseItem>(this as QuestionnaireResponseItem, _$identity);

  /// Serializes this QuestionnaireResponseItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionnaireResponseItem&&(identical(other.linkId, linkId) || other.linkId == linkId)&&(identical(other.linkIdElement, linkIdElement) || other.linkIdElement == linkIdElement)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.definitionElement, definitionElement) || other.definitionElement == definitionElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other.answer, answer)&&const DeepCollectionEquality().equals(other.item, item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,linkId,linkIdElement,definition,definitionElement,text,textElement,subject,const DeepCollectionEquality().hash(answer),const DeepCollectionEquality().hash(item));

@override
String toString() {
  return 'QuestionnaireResponseItem(linkId: $linkId, linkIdElement: $linkIdElement, definition: $definition, definitionElement: $definitionElement, text: $text, textElement: $textElement, subject: $subject, answer: $answer, item: $item)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireResponseItemCopyWith<$Res>  {
  factory $QuestionnaireResponseItemCopyWith(QuestionnaireResponseItem value, $Res Function(QuestionnaireResponseItem) _then) = _$QuestionnaireResponseItemCopyWithImpl;
@useResult
$Res call({
 String? linkId,@JsonKey(name: '_linkId') Element? linkIdElement, String? definition,@JsonKey(name: '_definition') Element? definitionElement, String? text,@JsonKey(name: '_text') Element? textElement, Reference? subject, List<QuestionnaireResponseAnswer>? answer, List<QuestionnaireResponseItem>? item
});


$ElementCopyWith<$Res>? get linkIdElement;$ElementCopyWith<$Res>? get definitionElement;$ElementCopyWith<$Res>? get textElement;$ReferenceCopyWith<$Res>? get subject;

}
/// @nodoc
class _$QuestionnaireResponseItemCopyWithImpl<$Res>
    implements $QuestionnaireResponseItemCopyWith<$Res> {
  _$QuestionnaireResponseItemCopyWithImpl(this._self, this._then);

  final QuestionnaireResponseItem _self;
  final $Res Function(QuestionnaireResponseItem) _then;

/// Create a copy of QuestionnaireResponseItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? linkId = freezed,Object? linkIdElement = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? text = freezed,Object? textElement = freezed,Object? subject = freezed,Object? answer = freezed,Object? item = freezed,}) {
  return _then(_self.copyWith(
linkId: freezed == linkId ? _self.linkId : linkId // ignore: cast_nullable_to_non_nullable
as String?,linkIdElement: freezed == linkIdElement ? _self.linkIdElement : linkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as String?,definitionElement: freezed == definitionElement ? _self.definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,answer: freezed == answer ? _self.answer : answer // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseAnswer>?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseItem>?,
  ));
}
/// Create a copy of QuestionnaireResponseItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get linkIdElement {
    if (_self.linkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.linkIdElement!, (value) {
    return _then(_self.copyWith(linkIdElement: value));
  });
}/// Create a copy of QuestionnaireResponseItem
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
}/// Create a copy of QuestionnaireResponseItem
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
}/// Create a copy of QuestionnaireResponseItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get subject {
    if (_self.subject == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.subject!, (value) {
    return _then(_self.copyWith(subject: value));
  });
}
}


/// Adds pattern-matching-related methods to [QuestionnaireResponseItem].
extension QuestionnaireResponseItemPatterns on QuestionnaireResponseItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionnaireResponseItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionnaireResponseItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionnaireResponseItem value)  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponseItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionnaireResponseItem value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponseItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? definition, @JsonKey(name: '_definition')  Element? definitionElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  Reference? subject,  List<QuestionnaireResponseAnswer>? answer,  List<QuestionnaireResponseItem>? item)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionnaireResponseItem() when $default != null:
return $default(_that.linkId,_that.linkIdElement,_that.definition,_that.definitionElement,_that.text,_that.textElement,_that.subject,_that.answer,_that.item);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? definition, @JsonKey(name: '_definition')  Element? definitionElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  Reference? subject,  List<QuestionnaireResponseAnswer>? answer,  List<QuestionnaireResponseItem>? item)  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponseItem():
return $default(_that.linkId,_that.linkIdElement,_that.definition,_that.definitionElement,_that.text,_that.textElement,_that.subject,_that.answer,_that.item);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? definition, @JsonKey(name: '_definition')  Element? definitionElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  Reference? subject,  List<QuestionnaireResponseAnswer>? answer,  List<QuestionnaireResponseItem>? item)?  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponseItem() when $default != null:
return $default(_that.linkId,_that.linkIdElement,_that.definition,_that.definitionElement,_that.text,_that.textElement,_that.subject,_that.answer,_that.item);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QuestionnaireResponseItem extends QuestionnaireResponseItem {
  const _QuestionnaireResponseItem({this.linkId, @JsonKey(name: '_linkId') this.linkIdElement, this.definition, @JsonKey(name: '_definition') this.definitionElement, this.text, @JsonKey(name: '_text') this.textElement, this.subject, final  List<QuestionnaireResponseAnswer>? answer, final  List<QuestionnaireResponseItem>? item}): _answer = answer,_item = item,super._();
  factory _QuestionnaireResponseItem.fromJson(Map<String, dynamic> json) => _$QuestionnaireResponseItemFromJson(json);

@override final  String? linkId;
@override@JsonKey(name: '_linkId') final  Element? linkIdElement;
@override final  String? definition;
@override@JsonKey(name: '_definition') final  Element? definitionElement;
@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;
@override final  Reference? subject;
 final  List<QuestionnaireResponseAnswer>? _answer;
@override List<QuestionnaireResponseAnswer>? get answer {
  final value = _answer;
  if (value == null) return null;
  if (_answer is EqualUnmodifiableListView) return _answer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<QuestionnaireResponseItem>? _item;
@override List<QuestionnaireResponseItem>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of QuestionnaireResponseItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireResponseItemCopyWith<_QuestionnaireResponseItem> get copyWith => __$QuestionnaireResponseItemCopyWithImpl<_QuestionnaireResponseItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireResponseItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionnaireResponseItem&&(identical(other.linkId, linkId) || other.linkId == linkId)&&(identical(other.linkIdElement, linkIdElement) || other.linkIdElement == linkIdElement)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.definitionElement, definitionElement) || other.definitionElement == definitionElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other._answer, _answer)&&const DeepCollectionEquality().equals(other._item, _item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,linkId,linkIdElement,definition,definitionElement,text,textElement,subject,const DeepCollectionEquality().hash(_answer),const DeepCollectionEquality().hash(_item));

@override
String toString() {
  return 'QuestionnaireResponseItem(linkId: $linkId, linkIdElement: $linkIdElement, definition: $definition, definitionElement: $definitionElement, text: $text, textElement: $textElement, subject: $subject, answer: $answer, item: $item)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireResponseItemCopyWith<$Res> implements $QuestionnaireResponseItemCopyWith<$Res> {
  factory _$QuestionnaireResponseItemCopyWith(_QuestionnaireResponseItem value, $Res Function(_QuestionnaireResponseItem) _then) = __$QuestionnaireResponseItemCopyWithImpl;
@override @useResult
$Res call({
 String? linkId,@JsonKey(name: '_linkId') Element? linkIdElement, String? definition,@JsonKey(name: '_definition') Element? definitionElement, String? text,@JsonKey(name: '_text') Element? textElement, Reference? subject, List<QuestionnaireResponseAnswer>? answer, List<QuestionnaireResponseItem>? item
});


@override $ElementCopyWith<$Res>? get linkIdElement;@override $ElementCopyWith<$Res>? get definitionElement;@override $ElementCopyWith<$Res>? get textElement;@override $ReferenceCopyWith<$Res>? get subject;

}
/// @nodoc
class __$QuestionnaireResponseItemCopyWithImpl<$Res>
    implements _$QuestionnaireResponseItemCopyWith<$Res> {
  __$QuestionnaireResponseItemCopyWithImpl(this._self, this._then);

  final _QuestionnaireResponseItem _self;
  final $Res Function(_QuestionnaireResponseItem) _then;

/// Create a copy of QuestionnaireResponseItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? linkId = freezed,Object? linkIdElement = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? text = freezed,Object? textElement = freezed,Object? subject = freezed,Object? answer = freezed,Object? item = freezed,}) {
  return _then(_QuestionnaireResponseItem(
linkId: freezed == linkId ? _self.linkId : linkId // ignore: cast_nullable_to_non_nullable
as String?,linkIdElement: freezed == linkIdElement ? _self.linkIdElement : linkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as String?,definitionElement: freezed == definitionElement ? _self.definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,answer: freezed == answer ? _self._answer : answer // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseAnswer>?,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseItem>?,
  ));
}

/// Create a copy of QuestionnaireResponseItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get linkIdElement {
    if (_self.linkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.linkIdElement!, (value) {
    return _then(_self.copyWith(linkIdElement: value));
  });
}/// Create a copy of QuestionnaireResponseItem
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
}/// Create a copy of QuestionnaireResponseItem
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
}/// Create a copy of QuestionnaireResponseItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get subject {
    if (_self.subject == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.subject!, (value) {
    return _then(_self.copyWith(subject: value));
  });
}
}


/// @nodoc
mixin _$QuestionnaireResponseAnswer {

 FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; FhirDecimal? get valueDecimal;@JsonKey(name: '_valueDecimal') Element? get valueDecimalElement; FhirDecimal? get valueInteger;@JsonKey(name: '_valueInteger') Element? get valueIntegerElement; FhirDate? get valueDate;@JsonKey(name: '_valueDate') Element? get valueDateElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; FhirTime? get valueTime;@JsonKey(name: '_valueTime') Element? get valueTimeElement; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; String? get valueUri;@JsonKey(name: '_valueUri') Element? get valueUriElement; Attachment? get valueAttachment; Coding? get valueCoding; Quantity? get valueQuantity; Reference? get valueReference; List<QuestionnaireResponseItem>? get item;
/// Create a copy of QuestionnaireResponseAnswer
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireResponseAnswerCopyWith<QuestionnaireResponseAnswer> get copyWith => _$QuestionnaireResponseAnswerCopyWithImpl<QuestionnaireResponseAnswer>(this as QuestionnaireResponseAnswer, _$identity);

  /// Serializes this QuestionnaireResponseAnswer to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionnaireResponseAnswer&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&const DeepCollectionEquality().equals(other.item, item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,valueBoolean,valueBooleanElement,valueDecimal,valueDecimalElement,valueInteger,valueIntegerElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueTime,valueTimeElement,valueString,valueStringElement,valueUri,valueUriElement,valueAttachment,valueCoding,valueQuantity,valueReference,const DeepCollectionEquality().hash(item)]);

@override
String toString() {
  return 'QuestionnaireResponseAnswer(valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueAttachment: $valueAttachment, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueReference: $valueReference, item: $item)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireResponseAnswerCopyWith<$Res>  {
  factory $QuestionnaireResponseAnswerCopyWith(QuestionnaireResponseAnswer value, $Res Function(QuestionnaireResponseAnswer) _then) = _$QuestionnaireResponseAnswerCopyWithImpl;
@useResult
$Res call({
 FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, String? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, Attachment? valueAttachment, Coding? valueCoding, Quantity? valueQuantity, Reference? valueReference, List<QuestionnaireResponseItem>? item
});


$ElementCopyWith<$Res>? get valueBooleanElement;$ElementCopyWith<$Res>? get valueDecimalElement;$ElementCopyWith<$Res>? get valueIntegerElement;$ElementCopyWith<$Res>? get valueDateElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$ElementCopyWith<$Res>? get valueTimeElement;$ElementCopyWith<$Res>? get valueStringElement;$ElementCopyWith<$Res>? get valueUriElement;$AttachmentCopyWith<$Res>? get valueAttachment;$CodingCopyWith<$Res>? get valueCoding;$QuantityCopyWith<$Res>? get valueQuantity;$ReferenceCopyWith<$Res>? get valueReference;

}
/// @nodoc
class _$QuestionnaireResponseAnswerCopyWithImpl<$Res>
    implements $QuestionnaireResponseAnswerCopyWith<$Res> {
  _$QuestionnaireResponseAnswerCopyWithImpl(this._self, this._then);

  final QuestionnaireResponseAnswer _self;
  final $Res Function(QuestionnaireResponseAnswer) _then;

/// Create a copy of QuestionnaireResponseAnswer
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueAttachment = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueReference = freezed,Object? item = freezed,}) {
  return _then(_self.copyWith(
valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as String?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseItem>?,
  ));
}
/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}
}


/// Adds pattern-matching-related methods to [QuestionnaireResponseAnswer].
extension QuestionnaireResponseAnswerPatterns on QuestionnaireResponseAnswer {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionnaireResponseAnswer value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionnaireResponseAnswer() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionnaireResponseAnswer value)  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponseAnswer():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionnaireResponseAnswer value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireResponseAnswer() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  Attachment? valueAttachment,  Coding? valueCoding,  Quantity? valueQuantity,  Reference? valueReference,  List<QuestionnaireResponseItem>? item)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionnaireResponseAnswer() when $default != null:
return $default(_that.valueBoolean,_that.valueBooleanElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueAttachment,_that.valueCoding,_that.valueQuantity,_that.valueReference,_that.item);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  Attachment? valueAttachment,  Coding? valueCoding,  Quantity? valueQuantity,  Reference? valueReference,  List<QuestionnaireResponseItem>? item)  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponseAnswer():
return $default(_that.valueBoolean,_that.valueBooleanElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueAttachment,_that.valueCoding,_that.valueQuantity,_that.valueReference,_that.item);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  String? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  Attachment? valueAttachment,  Coding? valueCoding,  Quantity? valueQuantity,  Reference? valueReference,  List<QuestionnaireResponseItem>? item)?  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireResponseAnswer() when $default != null:
return $default(_that.valueBoolean,_that.valueBooleanElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueAttachment,_that.valueCoding,_that.valueQuantity,_that.valueReference,_that.item);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QuestionnaireResponseAnswer extends QuestionnaireResponseAnswer {
  const _QuestionnaireResponseAnswer({this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueDecimal, @JsonKey(name: '_valueDecimal') this.valueDecimalElement, this.valueInteger, @JsonKey(name: '_valueInteger') this.valueIntegerElement, this.valueDate, @JsonKey(name: '_valueDate') this.valueDateElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valueTime, @JsonKey(name: '_valueTime') this.valueTimeElement, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueUri, @JsonKey(name: '_valueUri') this.valueUriElement, this.valueAttachment, this.valueCoding, this.valueQuantity, this.valueReference, final  List<QuestionnaireResponseItem>? item}): _item = item,super._();
  factory _QuestionnaireResponseAnswer.fromJson(Map<String, dynamic> json) => _$QuestionnaireResponseAnswerFromJson(json);

@override final  FhirBoolean? valueBoolean;
@override@JsonKey(name: '_valueBoolean') final  Element? valueBooleanElement;
@override final  FhirDecimal? valueDecimal;
@override@JsonKey(name: '_valueDecimal') final  Element? valueDecimalElement;
@override final  FhirDecimal? valueInteger;
@override@JsonKey(name: '_valueInteger') final  Element? valueIntegerElement;
@override final  FhirDate? valueDate;
@override@JsonKey(name: '_valueDate') final  Element? valueDateElement;
@override final  FhirDateTime? valueDateTime;
@override@JsonKey(name: '_valueDateTime') final  Element? valueDateTimeElement;
@override final  FhirTime? valueTime;
@override@JsonKey(name: '_valueTime') final  Element? valueTimeElement;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  String? valueUri;
@override@JsonKey(name: '_valueUri') final  Element? valueUriElement;
@override final  Attachment? valueAttachment;
@override final  Coding? valueCoding;
@override final  Quantity? valueQuantity;
@override final  Reference? valueReference;
 final  List<QuestionnaireResponseItem>? _item;
@override List<QuestionnaireResponseItem>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of QuestionnaireResponseAnswer
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireResponseAnswerCopyWith<_QuestionnaireResponseAnswer> get copyWith => __$QuestionnaireResponseAnswerCopyWithImpl<_QuestionnaireResponseAnswer>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireResponseAnswerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionnaireResponseAnswer&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&const DeepCollectionEquality().equals(other._item, _item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,valueBoolean,valueBooleanElement,valueDecimal,valueDecimalElement,valueInteger,valueIntegerElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueTime,valueTimeElement,valueString,valueStringElement,valueUri,valueUriElement,valueAttachment,valueCoding,valueQuantity,valueReference,const DeepCollectionEquality().hash(_item)]);

@override
String toString() {
  return 'QuestionnaireResponseAnswer(valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueAttachment: $valueAttachment, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueReference: $valueReference, item: $item)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireResponseAnswerCopyWith<$Res> implements $QuestionnaireResponseAnswerCopyWith<$Res> {
  factory _$QuestionnaireResponseAnswerCopyWith(_QuestionnaireResponseAnswer value, $Res Function(_QuestionnaireResponseAnswer) _then) = __$QuestionnaireResponseAnswerCopyWithImpl;
@override @useResult
$Res call({
 FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, String? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, Attachment? valueAttachment, Coding? valueCoding, Quantity? valueQuantity, Reference? valueReference, List<QuestionnaireResponseItem>? item
});


@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $ElementCopyWith<$Res>? get valueDecimalElement;@override $ElementCopyWith<$Res>? get valueIntegerElement;@override $ElementCopyWith<$Res>? get valueDateElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $ElementCopyWith<$Res>? get valueTimeElement;@override $ElementCopyWith<$Res>? get valueStringElement;@override $ElementCopyWith<$Res>? get valueUriElement;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $CodingCopyWith<$Res>? get valueCoding;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $ReferenceCopyWith<$Res>? get valueReference;

}
/// @nodoc
class __$QuestionnaireResponseAnswerCopyWithImpl<$Res>
    implements _$QuestionnaireResponseAnswerCopyWith<$Res> {
  __$QuestionnaireResponseAnswerCopyWithImpl(this._self, this._then);

  final _QuestionnaireResponseAnswer _self;
  final $Res Function(_QuestionnaireResponseAnswer) _then;

/// Create a copy of QuestionnaireResponseAnswer
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueAttachment = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueReference = freezed,Object? item = freezed,}) {
  return _then(_QuestionnaireResponseAnswer(
valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as String?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireResponseItem>?,
  ));
}

/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}/// Create a copy of QuestionnaireResponseAnswer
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
}
}


/// @nodoc
mixin _$Sequence {

@JsonKey(unknownEnumValue: Stu3ResourceType.Sequence) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; SequenceType? get type;@JsonKey(name: '_type') Element? get typeElement; FhirDecimal? get coordinateSystem;@JsonKey(name: '_coordinateSystem') Element? get coordinateSystemElement; Reference? get patient; Reference? get specimen; Reference? get device; Reference? get performer; Quantity? get quantity; SequenceReferenceSeq? get referenceSeq; List<SequenceVariant>? get variant; String? get observedSeq;@JsonKey(name: '_observedSeq') Element? get observedSeqElement; List<SequenceQuality>? get quality; FhirDecimal? get readCoverage;@JsonKey(name: '_readCoverage') Element? get readCoverageElement; List<SequenceRepository>? get repository; List<Reference>? get pointer;
/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SequenceCopyWith<Sequence> get copyWith => _$SequenceCopyWithImpl<Sequence>(this as Sequence, _$identity);

  /// Serializes this Sequence to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Sequence&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.coordinateSystem, coordinateSystem) || other.coordinateSystem == coordinateSystem)&&(identical(other.coordinateSystemElement, coordinateSystemElement) || other.coordinateSystemElement == coordinateSystemElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.specimen, specimen) || other.specimen == specimen)&&(identical(other.device, device) || other.device == device)&&(identical(other.performer, performer) || other.performer == performer)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.referenceSeq, referenceSeq) || other.referenceSeq == referenceSeq)&&const DeepCollectionEquality().equals(other.variant, variant)&&(identical(other.observedSeq, observedSeq) || other.observedSeq == observedSeq)&&(identical(other.observedSeqElement, observedSeqElement) || other.observedSeqElement == observedSeqElement)&&const DeepCollectionEquality().equals(other.quality, quality)&&(identical(other.readCoverage, readCoverage) || other.readCoverage == readCoverage)&&(identical(other.readCoverageElement, readCoverageElement) || other.readCoverageElement == readCoverageElement)&&const DeepCollectionEquality().equals(other.repository, repository)&&const DeepCollectionEquality().equals(other.pointer, pointer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),type,typeElement,coordinateSystem,coordinateSystemElement,patient,specimen,device,performer,quantity,referenceSeq,const DeepCollectionEquality().hash(variant),observedSeq,observedSeqElement,const DeepCollectionEquality().hash(quality),readCoverage,readCoverageElement,const DeepCollectionEquality().hash(repository),const DeepCollectionEquality().hash(pointer)]);

@override
String toString() {
  return 'Sequence(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, type: $type, typeElement: $typeElement, coordinateSystem: $coordinateSystem, coordinateSystemElement: $coordinateSystemElement, patient: $patient, specimen: $specimen, device: $device, performer: $performer, quantity: $quantity, referenceSeq: $referenceSeq, variant: $variant, observedSeq: $observedSeq, observedSeqElement: $observedSeqElement, quality: $quality, readCoverage: $readCoverage, readCoverageElement: $readCoverageElement, repository: $repository, pointer: $pointer)';
}


}

/// @nodoc
abstract mixin class $SequenceCopyWith<$Res>  {
  factory $SequenceCopyWith(Sequence value, $Res Function(Sequence) _then) = _$SequenceCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Sequence) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, SequenceType? type,@JsonKey(name: '_type') Element? typeElement, FhirDecimal? coordinateSystem,@JsonKey(name: '_coordinateSystem') Element? coordinateSystemElement, Reference? patient, Reference? specimen, Reference? device, Reference? performer, Quantity? quantity, SequenceReferenceSeq? referenceSeq, List<SequenceVariant>? variant, String? observedSeq,@JsonKey(name: '_observedSeq') Element? observedSeqElement, List<SequenceQuality>? quality, FhirDecimal? readCoverage,@JsonKey(name: '_readCoverage') Element? readCoverageElement, List<SequenceRepository>? repository, List<Reference>? pointer
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get coordinateSystemElement;$ReferenceCopyWith<$Res>? get patient;$ReferenceCopyWith<$Res>? get specimen;$ReferenceCopyWith<$Res>? get device;$ReferenceCopyWith<$Res>? get performer;$QuantityCopyWith<$Res>? get quantity;$SequenceReferenceSeqCopyWith<$Res>? get referenceSeq;$ElementCopyWith<$Res>? get observedSeqElement;$ElementCopyWith<$Res>? get readCoverageElement;

}
/// @nodoc
class _$SequenceCopyWithImpl<$Res>
    implements $SequenceCopyWith<$Res> {
  _$SequenceCopyWithImpl(this._self, this._then);

  final Sequence _self;
  final $Res Function(Sequence) _then;

/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? type = freezed,Object? typeElement = freezed,Object? coordinateSystem = freezed,Object? coordinateSystemElement = freezed,Object? patient = freezed,Object? specimen = freezed,Object? device = freezed,Object? performer = freezed,Object? quantity = freezed,Object? referenceSeq = freezed,Object? variant = freezed,Object? observedSeq = freezed,Object? observedSeqElement = freezed,Object? quality = freezed,Object? readCoverage = freezed,Object? readCoverageElement = freezed,Object? repository = freezed,Object? pointer = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self.contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SequenceType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,coordinateSystem: freezed == coordinateSystem ? _self.coordinateSystem : coordinateSystem // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,coordinateSystemElement: freezed == coordinateSystemElement ? _self.coordinateSystemElement : coordinateSystemElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,specimen: freezed == specimen ? _self.specimen : specimen // ignore: cast_nullable_to_non_nullable
as Reference?,device: freezed == device ? _self.device : device // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,referenceSeq: freezed == referenceSeq ? _self.referenceSeq : referenceSeq // ignore: cast_nullable_to_non_nullable
as SequenceReferenceSeq?,variant: freezed == variant ? _self.variant : variant // ignore: cast_nullable_to_non_nullable
as List<SequenceVariant>?,observedSeq: freezed == observedSeq ? _self.observedSeq : observedSeq // ignore: cast_nullable_to_non_nullable
as String?,observedSeqElement: freezed == observedSeqElement ? _self.observedSeqElement : observedSeqElement // ignore: cast_nullable_to_non_nullable
as Element?,quality: freezed == quality ? _self.quality : quality // ignore: cast_nullable_to_non_nullable
as List<SequenceQuality>?,readCoverage: freezed == readCoverage ? _self.readCoverage : readCoverage // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,readCoverageElement: freezed == readCoverageElement ? _self.readCoverageElement : readCoverageElement // ignore: cast_nullable_to_non_nullable
as Element?,repository: freezed == repository ? _self.repository : repository // ignore: cast_nullable_to_non_nullable
as List<SequenceRepository>?,pointer: freezed == pointer ? _self.pointer : pointer // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of Sequence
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
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of Sequence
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
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get coordinateSystemElement {
    if (_self.coordinateSystemElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.coordinateSystemElement!, (value) {
    return _then(_self.copyWith(coordinateSystemElement: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get patient {
    if (_self.patient == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.patient!, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get specimen {
    if (_self.specimen == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.specimen!, (value) {
    return _then(_self.copyWith(specimen: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get device {
    if (_self.device == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.device!, (value) {
    return _then(_self.copyWith(device: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get performer {
    if (_self.performer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.performer!, (value) {
    return _then(_self.copyWith(performer: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SequenceReferenceSeqCopyWith<$Res>? get referenceSeq {
    if (_self.referenceSeq == null) {
    return null;
  }

  return $SequenceReferenceSeqCopyWith<$Res>(_self.referenceSeq!, (value) {
    return _then(_self.copyWith(referenceSeq: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get observedSeqElement {
    if (_self.observedSeqElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.observedSeqElement!, (value) {
    return _then(_self.copyWith(observedSeqElement: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get readCoverageElement {
    if (_self.readCoverageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.readCoverageElement!, (value) {
    return _then(_self.copyWith(readCoverageElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [Sequence].
extension SequencePatterns on Sequence {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Sequence value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Sequence() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Sequence value)  $default,){
final _that = this;
switch (_that) {
case _Sequence():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Sequence value)?  $default,){
final _that = this;
switch (_that) {
case _Sequence() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Sequence)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  SequenceType? type, @JsonKey(name: '_type')  Element? typeElement,  FhirDecimal? coordinateSystem, @JsonKey(name: '_coordinateSystem')  Element? coordinateSystemElement,  Reference? patient,  Reference? specimen,  Reference? device,  Reference? performer,  Quantity? quantity,  SequenceReferenceSeq? referenceSeq,  List<SequenceVariant>? variant,  String? observedSeq, @JsonKey(name: '_observedSeq')  Element? observedSeqElement,  List<SequenceQuality>? quality,  FhirDecimal? readCoverage, @JsonKey(name: '_readCoverage')  Element? readCoverageElement,  List<SequenceRepository>? repository,  List<Reference>? pointer)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Sequence() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.typeElement,_that.coordinateSystem,_that.coordinateSystemElement,_that.patient,_that.specimen,_that.device,_that.performer,_that.quantity,_that.referenceSeq,_that.variant,_that.observedSeq,_that.observedSeqElement,_that.quality,_that.readCoverage,_that.readCoverageElement,_that.repository,_that.pointer);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Sequence)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  SequenceType? type, @JsonKey(name: '_type')  Element? typeElement,  FhirDecimal? coordinateSystem, @JsonKey(name: '_coordinateSystem')  Element? coordinateSystemElement,  Reference? patient,  Reference? specimen,  Reference? device,  Reference? performer,  Quantity? quantity,  SequenceReferenceSeq? referenceSeq,  List<SequenceVariant>? variant,  String? observedSeq, @JsonKey(name: '_observedSeq')  Element? observedSeqElement,  List<SequenceQuality>? quality,  FhirDecimal? readCoverage, @JsonKey(name: '_readCoverage')  Element? readCoverageElement,  List<SequenceRepository>? repository,  List<Reference>? pointer)  $default,) {final _that = this;
switch (_that) {
case _Sequence():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.typeElement,_that.coordinateSystem,_that.coordinateSystemElement,_that.patient,_that.specimen,_that.device,_that.performer,_that.quantity,_that.referenceSeq,_that.variant,_that.observedSeq,_that.observedSeqElement,_that.quality,_that.readCoverage,_that.readCoverageElement,_that.repository,_that.pointer);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Sequence)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  SequenceType? type, @JsonKey(name: '_type')  Element? typeElement,  FhirDecimal? coordinateSystem, @JsonKey(name: '_coordinateSystem')  Element? coordinateSystemElement,  Reference? patient,  Reference? specimen,  Reference? device,  Reference? performer,  Quantity? quantity,  SequenceReferenceSeq? referenceSeq,  List<SequenceVariant>? variant,  String? observedSeq, @JsonKey(name: '_observedSeq')  Element? observedSeqElement,  List<SequenceQuality>? quality,  FhirDecimal? readCoverage, @JsonKey(name: '_readCoverage')  Element? readCoverageElement,  List<SequenceRepository>? repository,  List<Reference>? pointer)?  $default,) {final _that = this;
switch (_that) {
case _Sequence() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.type,_that.typeElement,_that.coordinateSystem,_that.coordinateSystemElement,_that.patient,_that.specimen,_that.device,_that.performer,_that.quantity,_that.referenceSeq,_that.variant,_that.observedSeq,_that.observedSeqElement,_that.quality,_that.readCoverage,_that.readCoverageElement,_that.repository,_that.pointer);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Sequence extends Sequence {
  const _Sequence({@JsonKey(unknownEnumValue: Stu3ResourceType.Sequence) this.resourceType = Stu3ResourceType.Sequence, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.type, @JsonKey(name: '_type') this.typeElement, this.coordinateSystem, @JsonKey(name: '_coordinateSystem') this.coordinateSystemElement, this.patient, this.specimen, this.device, this.performer, this.quantity, this.referenceSeq, final  List<SequenceVariant>? variant, this.observedSeq, @JsonKey(name: '_observedSeq') this.observedSeqElement, final  List<SequenceQuality>? quality, this.readCoverage, @JsonKey(name: '_readCoverage') this.readCoverageElement, final  List<SequenceRepository>? repository, final  List<Reference>? pointer}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_variant = variant,_quality = quality,_repository = repository,_pointer = pointer,super._();
  factory _Sequence.fromJson(Map<String, dynamic> json) => _$SequenceFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Sequence) final  Stu3ResourceType resourceType;
@override@JsonKey(includeFromJson: true, includeToJson: false) final  int? dbId;
@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override final  FhirMeta? meta;
@override final  FhirUri? implicitRules;
@override@JsonKey(name: '_implicitRules') final  Element? implicitRulesElement;
@override final  FhirCode? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Narrative? text;
 final  List<Resource>? _contained;
@override List<Resource>? get contained {
  final value = _contained;
  if (value == null) return null;
  if (_contained is EqualUnmodifiableListView) return _contained;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _modifierExtension;
@override List<FhirExtension>? get modifierExtension {
  final value = _modifierExtension;
  if (value == null) return null;
  if (_modifierExtension is EqualUnmodifiableListView) return _modifierExtension;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  SequenceType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  FhirDecimal? coordinateSystem;
@override@JsonKey(name: '_coordinateSystem') final  Element? coordinateSystemElement;
@override final  Reference? patient;
@override final  Reference? specimen;
@override final  Reference? device;
@override final  Reference? performer;
@override final  Quantity? quantity;
@override final  SequenceReferenceSeq? referenceSeq;
 final  List<SequenceVariant>? _variant;
@override List<SequenceVariant>? get variant {
  final value = _variant;
  if (value == null) return null;
  if (_variant is EqualUnmodifiableListView) return _variant;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? observedSeq;
@override@JsonKey(name: '_observedSeq') final  Element? observedSeqElement;
 final  List<SequenceQuality>? _quality;
@override List<SequenceQuality>? get quality {
  final value = _quality;
  if (value == null) return null;
  if (_quality is EqualUnmodifiableListView) return _quality;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDecimal? readCoverage;
@override@JsonKey(name: '_readCoverage') final  Element? readCoverageElement;
 final  List<SequenceRepository>? _repository;
@override List<SequenceRepository>? get repository {
  final value = _repository;
  if (value == null) return null;
  if (_repository is EqualUnmodifiableListView) return _repository;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _pointer;
@override List<Reference>? get pointer {
  final value = _pointer;
  if (value == null) return null;
  if (_pointer is EqualUnmodifiableListView) return _pointer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SequenceCopyWith<_Sequence> get copyWith => __$SequenceCopyWithImpl<_Sequence>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SequenceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Sequence&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.coordinateSystem, coordinateSystem) || other.coordinateSystem == coordinateSystem)&&(identical(other.coordinateSystemElement, coordinateSystemElement) || other.coordinateSystemElement == coordinateSystemElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.specimen, specimen) || other.specimen == specimen)&&(identical(other.device, device) || other.device == device)&&(identical(other.performer, performer) || other.performer == performer)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.referenceSeq, referenceSeq) || other.referenceSeq == referenceSeq)&&const DeepCollectionEquality().equals(other._variant, _variant)&&(identical(other.observedSeq, observedSeq) || other.observedSeq == observedSeq)&&(identical(other.observedSeqElement, observedSeqElement) || other.observedSeqElement == observedSeqElement)&&const DeepCollectionEquality().equals(other._quality, _quality)&&(identical(other.readCoverage, readCoverage) || other.readCoverage == readCoverage)&&(identical(other.readCoverageElement, readCoverageElement) || other.readCoverageElement == readCoverageElement)&&const DeepCollectionEquality().equals(other._repository, _repository)&&const DeepCollectionEquality().equals(other._pointer, _pointer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),type,typeElement,coordinateSystem,coordinateSystemElement,patient,specimen,device,performer,quantity,referenceSeq,const DeepCollectionEquality().hash(_variant),observedSeq,observedSeqElement,const DeepCollectionEquality().hash(_quality),readCoverage,readCoverageElement,const DeepCollectionEquality().hash(_repository),const DeepCollectionEquality().hash(_pointer)]);

@override
String toString() {
  return 'Sequence(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, type: $type, typeElement: $typeElement, coordinateSystem: $coordinateSystem, coordinateSystemElement: $coordinateSystemElement, patient: $patient, specimen: $specimen, device: $device, performer: $performer, quantity: $quantity, referenceSeq: $referenceSeq, variant: $variant, observedSeq: $observedSeq, observedSeqElement: $observedSeqElement, quality: $quality, readCoverage: $readCoverage, readCoverageElement: $readCoverageElement, repository: $repository, pointer: $pointer)';
}


}

/// @nodoc
abstract mixin class _$SequenceCopyWith<$Res> implements $SequenceCopyWith<$Res> {
  factory _$SequenceCopyWith(_Sequence value, $Res Function(_Sequence) _then) = __$SequenceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Sequence) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, SequenceType? type,@JsonKey(name: '_type') Element? typeElement, FhirDecimal? coordinateSystem,@JsonKey(name: '_coordinateSystem') Element? coordinateSystemElement, Reference? patient, Reference? specimen, Reference? device, Reference? performer, Quantity? quantity, SequenceReferenceSeq? referenceSeq, List<SequenceVariant>? variant, String? observedSeq,@JsonKey(name: '_observedSeq') Element? observedSeqElement, List<SequenceQuality>? quality, FhirDecimal? readCoverage,@JsonKey(name: '_readCoverage') Element? readCoverageElement, List<SequenceRepository>? repository, List<Reference>? pointer
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get coordinateSystemElement;@override $ReferenceCopyWith<$Res>? get patient;@override $ReferenceCopyWith<$Res>? get specimen;@override $ReferenceCopyWith<$Res>? get device;@override $ReferenceCopyWith<$Res>? get performer;@override $QuantityCopyWith<$Res>? get quantity;@override $SequenceReferenceSeqCopyWith<$Res>? get referenceSeq;@override $ElementCopyWith<$Res>? get observedSeqElement;@override $ElementCopyWith<$Res>? get readCoverageElement;

}
/// @nodoc
class __$SequenceCopyWithImpl<$Res>
    implements _$SequenceCopyWith<$Res> {
  __$SequenceCopyWithImpl(this._self, this._then);

  final _Sequence _self;
  final $Res Function(_Sequence) _then;

/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? type = freezed,Object? typeElement = freezed,Object? coordinateSystem = freezed,Object? coordinateSystemElement = freezed,Object? patient = freezed,Object? specimen = freezed,Object? device = freezed,Object? performer = freezed,Object? quantity = freezed,Object? referenceSeq = freezed,Object? variant = freezed,Object? observedSeq = freezed,Object? observedSeqElement = freezed,Object? quality = freezed,Object? readCoverage = freezed,Object? readCoverageElement = freezed,Object? repository = freezed,Object? pointer = freezed,}) {
  return _then(_Sequence(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self._contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SequenceType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,coordinateSystem: freezed == coordinateSystem ? _self.coordinateSystem : coordinateSystem // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,coordinateSystemElement: freezed == coordinateSystemElement ? _self.coordinateSystemElement : coordinateSystemElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,specimen: freezed == specimen ? _self.specimen : specimen // ignore: cast_nullable_to_non_nullable
as Reference?,device: freezed == device ? _self.device : device // ignore: cast_nullable_to_non_nullable
as Reference?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,referenceSeq: freezed == referenceSeq ? _self.referenceSeq : referenceSeq // ignore: cast_nullable_to_non_nullable
as SequenceReferenceSeq?,variant: freezed == variant ? _self._variant : variant // ignore: cast_nullable_to_non_nullable
as List<SequenceVariant>?,observedSeq: freezed == observedSeq ? _self.observedSeq : observedSeq // ignore: cast_nullable_to_non_nullable
as String?,observedSeqElement: freezed == observedSeqElement ? _self.observedSeqElement : observedSeqElement // ignore: cast_nullable_to_non_nullable
as Element?,quality: freezed == quality ? _self._quality : quality // ignore: cast_nullable_to_non_nullable
as List<SequenceQuality>?,readCoverage: freezed == readCoverage ? _self.readCoverage : readCoverage // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,readCoverageElement: freezed == readCoverageElement ? _self.readCoverageElement : readCoverageElement // ignore: cast_nullable_to_non_nullable
as Element?,repository: freezed == repository ? _self._repository : repository // ignore: cast_nullable_to_non_nullable
as List<SequenceRepository>?,pointer: freezed == pointer ? _self._pointer : pointer // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of Sequence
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
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of Sequence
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
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get coordinateSystemElement {
    if (_self.coordinateSystemElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.coordinateSystemElement!, (value) {
    return _then(_self.copyWith(coordinateSystemElement: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get patient {
    if (_self.patient == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.patient!, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get specimen {
    if (_self.specimen == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.specimen!, (value) {
    return _then(_self.copyWith(specimen: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get device {
    if (_self.device == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.device!, (value) {
    return _then(_self.copyWith(device: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get performer {
    if (_self.performer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.performer!, (value) {
    return _then(_self.copyWith(performer: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SequenceReferenceSeqCopyWith<$Res>? get referenceSeq {
    if (_self.referenceSeq == null) {
    return null;
  }

  return $SequenceReferenceSeqCopyWith<$Res>(_self.referenceSeq!, (value) {
    return _then(_self.copyWith(referenceSeq: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get observedSeqElement {
    if (_self.observedSeqElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.observedSeqElement!, (value) {
    return _then(_self.copyWith(observedSeqElement: value));
  });
}/// Create a copy of Sequence
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get readCoverageElement {
    if (_self.readCoverageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.readCoverageElement!, (value) {
    return _then(_self.copyWith(readCoverageElement: value));
  });
}
}


/// @nodoc
mixin _$SequenceReferenceSeq {

 CodeableConcept? get chromosome; String? get genomeBuild;@JsonKey(name: '_genomeBuild') Element? get genomeBuildElement; CodeableConcept? get referenceSeqId; Reference? get referenceSeqPointer; String? get referenceSeqString;@JsonKey(name: '_referenceSeqString') Element? get referenceSeqStringElement; FhirDecimal? get strand;@JsonKey(name: '_strand') Element? get strandElement; FhirDecimal? get windowStart;@JsonKey(name: '_windowStart') Element? get windowStartElement; FhirDecimal? get windowEnd;@JsonKey(name: '_windowEnd') Element? get windowEndElement;
/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SequenceReferenceSeqCopyWith<SequenceReferenceSeq> get copyWith => _$SequenceReferenceSeqCopyWithImpl<SequenceReferenceSeq>(this as SequenceReferenceSeq, _$identity);

  /// Serializes this SequenceReferenceSeq to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SequenceReferenceSeq&&(identical(other.chromosome, chromosome) || other.chromosome == chromosome)&&(identical(other.genomeBuild, genomeBuild) || other.genomeBuild == genomeBuild)&&(identical(other.genomeBuildElement, genomeBuildElement) || other.genomeBuildElement == genomeBuildElement)&&(identical(other.referenceSeqId, referenceSeqId) || other.referenceSeqId == referenceSeqId)&&(identical(other.referenceSeqPointer, referenceSeqPointer) || other.referenceSeqPointer == referenceSeqPointer)&&(identical(other.referenceSeqString, referenceSeqString) || other.referenceSeqString == referenceSeqString)&&(identical(other.referenceSeqStringElement, referenceSeqStringElement) || other.referenceSeqStringElement == referenceSeqStringElement)&&(identical(other.strand, strand) || other.strand == strand)&&(identical(other.strandElement, strandElement) || other.strandElement == strandElement)&&(identical(other.windowStart, windowStart) || other.windowStart == windowStart)&&(identical(other.windowStartElement, windowStartElement) || other.windowStartElement == windowStartElement)&&(identical(other.windowEnd, windowEnd) || other.windowEnd == windowEnd)&&(identical(other.windowEndElement, windowEndElement) || other.windowEndElement == windowEndElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,chromosome,genomeBuild,genomeBuildElement,referenceSeqId,referenceSeqPointer,referenceSeqString,referenceSeqStringElement,strand,strandElement,windowStart,windowStartElement,windowEnd,windowEndElement);

@override
String toString() {
  return 'SequenceReferenceSeq(chromosome: $chromosome, genomeBuild: $genomeBuild, genomeBuildElement: $genomeBuildElement, referenceSeqId: $referenceSeqId, referenceSeqPointer: $referenceSeqPointer, referenceSeqString: $referenceSeqString, referenceSeqStringElement: $referenceSeqStringElement, strand: $strand, strandElement: $strandElement, windowStart: $windowStart, windowStartElement: $windowStartElement, windowEnd: $windowEnd, windowEndElement: $windowEndElement)';
}


}

/// @nodoc
abstract mixin class $SequenceReferenceSeqCopyWith<$Res>  {
  factory $SequenceReferenceSeqCopyWith(SequenceReferenceSeq value, $Res Function(SequenceReferenceSeq) _then) = _$SequenceReferenceSeqCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? chromosome, String? genomeBuild,@JsonKey(name: '_genomeBuild') Element? genomeBuildElement, CodeableConcept? referenceSeqId, Reference? referenceSeqPointer, String? referenceSeqString,@JsonKey(name: '_referenceSeqString') Element? referenceSeqStringElement, FhirDecimal? strand,@JsonKey(name: '_strand') Element? strandElement, FhirDecimal? windowStart,@JsonKey(name: '_windowStart') Element? windowStartElement, FhirDecimal? windowEnd,@JsonKey(name: '_windowEnd') Element? windowEndElement
});


$CodeableConceptCopyWith<$Res>? get chromosome;$ElementCopyWith<$Res>? get genomeBuildElement;$CodeableConceptCopyWith<$Res>? get referenceSeqId;$ReferenceCopyWith<$Res>? get referenceSeqPointer;$ElementCopyWith<$Res>? get referenceSeqStringElement;$ElementCopyWith<$Res>? get strandElement;$ElementCopyWith<$Res>? get windowStartElement;$ElementCopyWith<$Res>? get windowEndElement;

}
/// @nodoc
class _$SequenceReferenceSeqCopyWithImpl<$Res>
    implements $SequenceReferenceSeqCopyWith<$Res> {
  _$SequenceReferenceSeqCopyWithImpl(this._self, this._then);

  final SequenceReferenceSeq _self;
  final $Res Function(SequenceReferenceSeq) _then;

/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? chromosome = freezed,Object? genomeBuild = freezed,Object? genomeBuildElement = freezed,Object? referenceSeqId = freezed,Object? referenceSeqPointer = freezed,Object? referenceSeqString = freezed,Object? referenceSeqStringElement = freezed,Object? strand = freezed,Object? strandElement = freezed,Object? windowStart = freezed,Object? windowStartElement = freezed,Object? windowEnd = freezed,Object? windowEndElement = freezed,}) {
  return _then(_self.copyWith(
chromosome: freezed == chromosome ? _self.chromosome : chromosome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,genomeBuild: freezed == genomeBuild ? _self.genomeBuild : genomeBuild // ignore: cast_nullable_to_non_nullable
as String?,genomeBuildElement: freezed == genomeBuildElement ? _self.genomeBuildElement : genomeBuildElement // ignore: cast_nullable_to_non_nullable
as Element?,referenceSeqId: freezed == referenceSeqId ? _self.referenceSeqId : referenceSeqId // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,referenceSeqPointer: freezed == referenceSeqPointer ? _self.referenceSeqPointer : referenceSeqPointer // ignore: cast_nullable_to_non_nullable
as Reference?,referenceSeqString: freezed == referenceSeqString ? _self.referenceSeqString : referenceSeqString // ignore: cast_nullable_to_non_nullable
as String?,referenceSeqStringElement: freezed == referenceSeqStringElement ? _self.referenceSeqStringElement : referenceSeqStringElement // ignore: cast_nullable_to_non_nullable
as Element?,strand: freezed == strand ? _self.strand : strand // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,strandElement: freezed == strandElement ? _self.strandElement : strandElement // ignore: cast_nullable_to_non_nullable
as Element?,windowStart: freezed == windowStart ? _self.windowStart : windowStart // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,windowStartElement: freezed == windowStartElement ? _self.windowStartElement : windowStartElement // ignore: cast_nullable_to_non_nullable
as Element?,windowEnd: freezed == windowEnd ? _self.windowEnd : windowEnd // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,windowEndElement: freezed == windowEndElement ? _self.windowEndElement : windowEndElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get chromosome {
    if (_self.chromosome == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.chromosome!, (value) {
    return _then(_self.copyWith(chromosome: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genomeBuildElement {
    if (_self.genomeBuildElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genomeBuildElement!, (value) {
    return _then(_self.copyWith(genomeBuildElement: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get referenceSeqId {
    if (_self.referenceSeqId == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.referenceSeqId!, (value) {
    return _then(_self.copyWith(referenceSeqId: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get referenceSeqPointer {
    if (_self.referenceSeqPointer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.referenceSeqPointer!, (value) {
    return _then(_self.copyWith(referenceSeqPointer: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get referenceSeqStringElement {
    if (_self.referenceSeqStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.referenceSeqStringElement!, (value) {
    return _then(_self.copyWith(referenceSeqStringElement: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get strandElement {
    if (_self.strandElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.strandElement!, (value) {
    return _then(_self.copyWith(strandElement: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get windowStartElement {
    if (_self.windowStartElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.windowStartElement!, (value) {
    return _then(_self.copyWith(windowStartElement: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get windowEndElement {
    if (_self.windowEndElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.windowEndElement!, (value) {
    return _then(_self.copyWith(windowEndElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [SequenceReferenceSeq].
extension SequenceReferenceSeqPatterns on SequenceReferenceSeq {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SequenceReferenceSeq value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SequenceReferenceSeq() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SequenceReferenceSeq value)  $default,){
final _that = this;
switch (_that) {
case _SequenceReferenceSeq():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SequenceReferenceSeq value)?  $default,){
final _that = this;
switch (_that) {
case _SequenceReferenceSeq() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? chromosome,  String? genomeBuild, @JsonKey(name: '_genomeBuild')  Element? genomeBuildElement,  CodeableConcept? referenceSeqId,  Reference? referenceSeqPointer,  String? referenceSeqString, @JsonKey(name: '_referenceSeqString')  Element? referenceSeqStringElement,  FhirDecimal? strand, @JsonKey(name: '_strand')  Element? strandElement,  FhirDecimal? windowStart, @JsonKey(name: '_windowStart')  Element? windowStartElement,  FhirDecimal? windowEnd, @JsonKey(name: '_windowEnd')  Element? windowEndElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SequenceReferenceSeq() when $default != null:
return $default(_that.chromosome,_that.genomeBuild,_that.genomeBuildElement,_that.referenceSeqId,_that.referenceSeqPointer,_that.referenceSeqString,_that.referenceSeqStringElement,_that.strand,_that.strandElement,_that.windowStart,_that.windowStartElement,_that.windowEnd,_that.windowEndElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? chromosome,  String? genomeBuild, @JsonKey(name: '_genomeBuild')  Element? genomeBuildElement,  CodeableConcept? referenceSeqId,  Reference? referenceSeqPointer,  String? referenceSeqString, @JsonKey(name: '_referenceSeqString')  Element? referenceSeqStringElement,  FhirDecimal? strand, @JsonKey(name: '_strand')  Element? strandElement,  FhirDecimal? windowStart, @JsonKey(name: '_windowStart')  Element? windowStartElement,  FhirDecimal? windowEnd, @JsonKey(name: '_windowEnd')  Element? windowEndElement)  $default,) {final _that = this;
switch (_that) {
case _SequenceReferenceSeq():
return $default(_that.chromosome,_that.genomeBuild,_that.genomeBuildElement,_that.referenceSeqId,_that.referenceSeqPointer,_that.referenceSeqString,_that.referenceSeqStringElement,_that.strand,_that.strandElement,_that.windowStart,_that.windowStartElement,_that.windowEnd,_that.windowEndElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? chromosome,  String? genomeBuild, @JsonKey(name: '_genomeBuild')  Element? genomeBuildElement,  CodeableConcept? referenceSeqId,  Reference? referenceSeqPointer,  String? referenceSeqString, @JsonKey(name: '_referenceSeqString')  Element? referenceSeqStringElement,  FhirDecimal? strand, @JsonKey(name: '_strand')  Element? strandElement,  FhirDecimal? windowStart, @JsonKey(name: '_windowStart')  Element? windowStartElement,  FhirDecimal? windowEnd, @JsonKey(name: '_windowEnd')  Element? windowEndElement)?  $default,) {final _that = this;
switch (_that) {
case _SequenceReferenceSeq() when $default != null:
return $default(_that.chromosome,_that.genomeBuild,_that.genomeBuildElement,_that.referenceSeqId,_that.referenceSeqPointer,_that.referenceSeqString,_that.referenceSeqStringElement,_that.strand,_that.strandElement,_that.windowStart,_that.windowStartElement,_that.windowEnd,_that.windowEndElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SequenceReferenceSeq extends SequenceReferenceSeq {
  const _SequenceReferenceSeq({this.chromosome, this.genomeBuild, @JsonKey(name: '_genomeBuild') this.genomeBuildElement, this.referenceSeqId, this.referenceSeqPointer, this.referenceSeqString, @JsonKey(name: '_referenceSeqString') this.referenceSeqStringElement, this.strand, @JsonKey(name: '_strand') this.strandElement, this.windowStart, @JsonKey(name: '_windowStart') this.windowStartElement, this.windowEnd, @JsonKey(name: '_windowEnd') this.windowEndElement}): super._();
  factory _SequenceReferenceSeq.fromJson(Map<String, dynamic> json) => _$SequenceReferenceSeqFromJson(json);

@override final  CodeableConcept? chromosome;
@override final  String? genomeBuild;
@override@JsonKey(name: '_genomeBuild') final  Element? genomeBuildElement;
@override final  CodeableConcept? referenceSeqId;
@override final  Reference? referenceSeqPointer;
@override final  String? referenceSeqString;
@override@JsonKey(name: '_referenceSeqString') final  Element? referenceSeqStringElement;
@override final  FhirDecimal? strand;
@override@JsonKey(name: '_strand') final  Element? strandElement;
@override final  FhirDecimal? windowStart;
@override@JsonKey(name: '_windowStart') final  Element? windowStartElement;
@override final  FhirDecimal? windowEnd;
@override@JsonKey(name: '_windowEnd') final  Element? windowEndElement;

/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SequenceReferenceSeqCopyWith<_SequenceReferenceSeq> get copyWith => __$SequenceReferenceSeqCopyWithImpl<_SequenceReferenceSeq>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SequenceReferenceSeqToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SequenceReferenceSeq&&(identical(other.chromosome, chromosome) || other.chromosome == chromosome)&&(identical(other.genomeBuild, genomeBuild) || other.genomeBuild == genomeBuild)&&(identical(other.genomeBuildElement, genomeBuildElement) || other.genomeBuildElement == genomeBuildElement)&&(identical(other.referenceSeqId, referenceSeqId) || other.referenceSeqId == referenceSeqId)&&(identical(other.referenceSeqPointer, referenceSeqPointer) || other.referenceSeqPointer == referenceSeqPointer)&&(identical(other.referenceSeqString, referenceSeqString) || other.referenceSeqString == referenceSeqString)&&(identical(other.referenceSeqStringElement, referenceSeqStringElement) || other.referenceSeqStringElement == referenceSeqStringElement)&&(identical(other.strand, strand) || other.strand == strand)&&(identical(other.strandElement, strandElement) || other.strandElement == strandElement)&&(identical(other.windowStart, windowStart) || other.windowStart == windowStart)&&(identical(other.windowStartElement, windowStartElement) || other.windowStartElement == windowStartElement)&&(identical(other.windowEnd, windowEnd) || other.windowEnd == windowEnd)&&(identical(other.windowEndElement, windowEndElement) || other.windowEndElement == windowEndElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,chromosome,genomeBuild,genomeBuildElement,referenceSeqId,referenceSeqPointer,referenceSeqString,referenceSeqStringElement,strand,strandElement,windowStart,windowStartElement,windowEnd,windowEndElement);

@override
String toString() {
  return 'SequenceReferenceSeq(chromosome: $chromosome, genomeBuild: $genomeBuild, genomeBuildElement: $genomeBuildElement, referenceSeqId: $referenceSeqId, referenceSeqPointer: $referenceSeqPointer, referenceSeqString: $referenceSeqString, referenceSeqStringElement: $referenceSeqStringElement, strand: $strand, strandElement: $strandElement, windowStart: $windowStart, windowStartElement: $windowStartElement, windowEnd: $windowEnd, windowEndElement: $windowEndElement)';
}


}

/// @nodoc
abstract mixin class _$SequenceReferenceSeqCopyWith<$Res> implements $SequenceReferenceSeqCopyWith<$Res> {
  factory _$SequenceReferenceSeqCopyWith(_SequenceReferenceSeq value, $Res Function(_SequenceReferenceSeq) _then) = __$SequenceReferenceSeqCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? chromosome, String? genomeBuild,@JsonKey(name: '_genomeBuild') Element? genomeBuildElement, CodeableConcept? referenceSeqId, Reference? referenceSeqPointer, String? referenceSeqString,@JsonKey(name: '_referenceSeqString') Element? referenceSeqStringElement, FhirDecimal? strand,@JsonKey(name: '_strand') Element? strandElement, FhirDecimal? windowStart,@JsonKey(name: '_windowStart') Element? windowStartElement, FhirDecimal? windowEnd,@JsonKey(name: '_windowEnd') Element? windowEndElement
});


@override $CodeableConceptCopyWith<$Res>? get chromosome;@override $ElementCopyWith<$Res>? get genomeBuildElement;@override $CodeableConceptCopyWith<$Res>? get referenceSeqId;@override $ReferenceCopyWith<$Res>? get referenceSeqPointer;@override $ElementCopyWith<$Res>? get referenceSeqStringElement;@override $ElementCopyWith<$Res>? get strandElement;@override $ElementCopyWith<$Res>? get windowStartElement;@override $ElementCopyWith<$Res>? get windowEndElement;

}
/// @nodoc
class __$SequenceReferenceSeqCopyWithImpl<$Res>
    implements _$SequenceReferenceSeqCopyWith<$Res> {
  __$SequenceReferenceSeqCopyWithImpl(this._self, this._then);

  final _SequenceReferenceSeq _self;
  final $Res Function(_SequenceReferenceSeq) _then;

/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? chromosome = freezed,Object? genomeBuild = freezed,Object? genomeBuildElement = freezed,Object? referenceSeqId = freezed,Object? referenceSeqPointer = freezed,Object? referenceSeqString = freezed,Object? referenceSeqStringElement = freezed,Object? strand = freezed,Object? strandElement = freezed,Object? windowStart = freezed,Object? windowStartElement = freezed,Object? windowEnd = freezed,Object? windowEndElement = freezed,}) {
  return _then(_SequenceReferenceSeq(
chromosome: freezed == chromosome ? _self.chromosome : chromosome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,genomeBuild: freezed == genomeBuild ? _self.genomeBuild : genomeBuild // ignore: cast_nullable_to_non_nullable
as String?,genomeBuildElement: freezed == genomeBuildElement ? _self.genomeBuildElement : genomeBuildElement // ignore: cast_nullable_to_non_nullable
as Element?,referenceSeqId: freezed == referenceSeqId ? _self.referenceSeqId : referenceSeqId // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,referenceSeqPointer: freezed == referenceSeqPointer ? _self.referenceSeqPointer : referenceSeqPointer // ignore: cast_nullable_to_non_nullable
as Reference?,referenceSeqString: freezed == referenceSeqString ? _self.referenceSeqString : referenceSeqString // ignore: cast_nullable_to_non_nullable
as String?,referenceSeqStringElement: freezed == referenceSeqStringElement ? _self.referenceSeqStringElement : referenceSeqStringElement // ignore: cast_nullable_to_non_nullable
as Element?,strand: freezed == strand ? _self.strand : strand // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,strandElement: freezed == strandElement ? _self.strandElement : strandElement // ignore: cast_nullable_to_non_nullable
as Element?,windowStart: freezed == windowStart ? _self.windowStart : windowStart // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,windowStartElement: freezed == windowStartElement ? _self.windowStartElement : windowStartElement // ignore: cast_nullable_to_non_nullable
as Element?,windowEnd: freezed == windowEnd ? _self.windowEnd : windowEnd // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,windowEndElement: freezed == windowEndElement ? _self.windowEndElement : windowEndElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get chromosome {
    if (_self.chromosome == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.chromosome!, (value) {
    return _then(_self.copyWith(chromosome: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genomeBuildElement {
    if (_self.genomeBuildElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genomeBuildElement!, (value) {
    return _then(_self.copyWith(genomeBuildElement: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get referenceSeqId {
    if (_self.referenceSeqId == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.referenceSeqId!, (value) {
    return _then(_self.copyWith(referenceSeqId: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get referenceSeqPointer {
    if (_self.referenceSeqPointer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.referenceSeqPointer!, (value) {
    return _then(_self.copyWith(referenceSeqPointer: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get referenceSeqStringElement {
    if (_self.referenceSeqStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.referenceSeqStringElement!, (value) {
    return _then(_self.copyWith(referenceSeqStringElement: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get strandElement {
    if (_self.strandElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.strandElement!, (value) {
    return _then(_self.copyWith(strandElement: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get windowStartElement {
    if (_self.windowStartElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.windowStartElement!, (value) {
    return _then(_self.copyWith(windowStartElement: value));
  });
}/// Create a copy of SequenceReferenceSeq
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get windowEndElement {
    if (_self.windowEndElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.windowEndElement!, (value) {
    return _then(_self.copyWith(windowEndElement: value));
  });
}
}


/// @nodoc
mixin _$SequenceVariant {

 FhirDecimal? get start;@JsonKey(name: '_start') Element? get startElement; FhirDecimal? get end;@JsonKey(name: '_end') Element? get endElement; String? get observedAllele;@JsonKey(name: '_observedAllele') Element? get observedAlleleElement; String? get referenceAllele;@JsonKey(name: '_referenceAllele') Element? get referenceAlleleElement; String? get cigar;@JsonKey(name: '_cigar') Element? get cigarElement; Reference? get variantPointer;
/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SequenceVariantCopyWith<SequenceVariant> get copyWith => _$SequenceVariantCopyWithImpl<SequenceVariant>(this as SequenceVariant, _$identity);

  /// Serializes this SequenceVariant to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SequenceVariant&&(identical(other.start, start) || other.start == start)&&(identical(other.startElement, startElement) || other.startElement == startElement)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&(identical(other.observedAllele, observedAllele) || other.observedAllele == observedAllele)&&(identical(other.observedAlleleElement, observedAlleleElement) || other.observedAlleleElement == observedAlleleElement)&&(identical(other.referenceAllele, referenceAllele) || other.referenceAllele == referenceAllele)&&(identical(other.referenceAlleleElement, referenceAlleleElement) || other.referenceAlleleElement == referenceAlleleElement)&&(identical(other.cigar, cigar) || other.cigar == cigar)&&(identical(other.cigarElement, cigarElement) || other.cigarElement == cigarElement)&&(identical(other.variantPointer, variantPointer) || other.variantPointer == variantPointer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,start,startElement,end,endElement,observedAllele,observedAlleleElement,referenceAllele,referenceAlleleElement,cigar,cigarElement,variantPointer);

@override
String toString() {
  return 'SequenceVariant(start: $start, startElement: $startElement, end: $end, endElement: $endElement, observedAllele: $observedAllele, observedAlleleElement: $observedAlleleElement, referenceAllele: $referenceAllele, referenceAlleleElement: $referenceAlleleElement, cigar: $cigar, cigarElement: $cigarElement, variantPointer: $variantPointer)';
}


}

/// @nodoc
abstract mixin class $SequenceVariantCopyWith<$Res>  {
  factory $SequenceVariantCopyWith(SequenceVariant value, $Res Function(SequenceVariant) _then) = _$SequenceVariantCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? start,@JsonKey(name: '_start') Element? startElement, FhirDecimal? end,@JsonKey(name: '_end') Element? endElement, String? observedAllele,@JsonKey(name: '_observedAllele') Element? observedAlleleElement, String? referenceAllele,@JsonKey(name: '_referenceAllele') Element? referenceAlleleElement, String? cigar,@JsonKey(name: '_cigar') Element? cigarElement, Reference? variantPointer
});


$ElementCopyWith<$Res>? get startElement;$ElementCopyWith<$Res>? get endElement;$ElementCopyWith<$Res>? get observedAlleleElement;$ElementCopyWith<$Res>? get referenceAlleleElement;$ElementCopyWith<$Res>? get cigarElement;$ReferenceCopyWith<$Res>? get variantPointer;

}
/// @nodoc
class _$SequenceVariantCopyWithImpl<$Res>
    implements $SequenceVariantCopyWith<$Res> {
  _$SequenceVariantCopyWithImpl(this._self, this._then);

  final SequenceVariant _self;
  final $Res Function(SequenceVariant) _then;

/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? start = freezed,Object? startElement = freezed,Object? end = freezed,Object? endElement = freezed,Object? observedAllele = freezed,Object? observedAlleleElement = freezed,Object? referenceAllele = freezed,Object? referenceAlleleElement = freezed,Object? cigar = freezed,Object? cigarElement = freezed,Object? variantPointer = freezed,}) {
  return _then(_self.copyWith(
start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,startElement: freezed == startElement ? _self.startElement : startElement // ignore: cast_nullable_to_non_nullable
as Element?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,observedAllele: freezed == observedAllele ? _self.observedAllele : observedAllele // ignore: cast_nullable_to_non_nullable
as String?,observedAlleleElement: freezed == observedAlleleElement ? _self.observedAlleleElement : observedAlleleElement // ignore: cast_nullable_to_non_nullable
as Element?,referenceAllele: freezed == referenceAllele ? _self.referenceAllele : referenceAllele // ignore: cast_nullable_to_non_nullable
as String?,referenceAlleleElement: freezed == referenceAlleleElement ? _self.referenceAlleleElement : referenceAlleleElement // ignore: cast_nullable_to_non_nullable
as Element?,cigar: freezed == cigar ? _self.cigar : cigar // ignore: cast_nullable_to_non_nullable
as String?,cigarElement: freezed == cigarElement ? _self.cigarElement : cigarElement // ignore: cast_nullable_to_non_nullable
as Element?,variantPointer: freezed == variantPointer ? _self.variantPointer : variantPointer // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startElement {
    if (_self.startElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startElement!, (value) {
    return _then(_self.copyWith(startElement: value));
  });
}/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endElement {
    if (_self.endElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endElement!, (value) {
    return _then(_self.copyWith(endElement: value));
  });
}/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get observedAlleleElement {
    if (_self.observedAlleleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.observedAlleleElement!, (value) {
    return _then(_self.copyWith(observedAlleleElement: value));
  });
}/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get referenceAlleleElement {
    if (_self.referenceAlleleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.referenceAlleleElement!, (value) {
    return _then(_self.copyWith(referenceAlleleElement: value));
  });
}/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get cigarElement {
    if (_self.cigarElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.cigarElement!, (value) {
    return _then(_self.copyWith(cigarElement: value));
  });
}/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get variantPointer {
    if (_self.variantPointer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.variantPointer!, (value) {
    return _then(_self.copyWith(variantPointer: value));
  });
}
}


/// Adds pattern-matching-related methods to [SequenceVariant].
extension SequenceVariantPatterns on SequenceVariant {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SequenceVariant value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SequenceVariant() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SequenceVariant value)  $default,){
final _that = this;
switch (_that) {
case _SequenceVariant():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SequenceVariant value)?  $default,){
final _that = this;
switch (_that) {
case _SequenceVariant() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? start, @JsonKey(name: '_start')  Element? startElement,  FhirDecimal? end, @JsonKey(name: '_end')  Element? endElement,  String? observedAllele, @JsonKey(name: '_observedAllele')  Element? observedAlleleElement,  String? referenceAllele, @JsonKey(name: '_referenceAllele')  Element? referenceAlleleElement,  String? cigar, @JsonKey(name: '_cigar')  Element? cigarElement,  Reference? variantPointer)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SequenceVariant() when $default != null:
return $default(_that.start,_that.startElement,_that.end,_that.endElement,_that.observedAllele,_that.observedAlleleElement,_that.referenceAllele,_that.referenceAlleleElement,_that.cigar,_that.cigarElement,_that.variantPointer);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? start, @JsonKey(name: '_start')  Element? startElement,  FhirDecimal? end, @JsonKey(name: '_end')  Element? endElement,  String? observedAllele, @JsonKey(name: '_observedAllele')  Element? observedAlleleElement,  String? referenceAllele, @JsonKey(name: '_referenceAllele')  Element? referenceAlleleElement,  String? cigar, @JsonKey(name: '_cigar')  Element? cigarElement,  Reference? variantPointer)  $default,) {final _that = this;
switch (_that) {
case _SequenceVariant():
return $default(_that.start,_that.startElement,_that.end,_that.endElement,_that.observedAllele,_that.observedAlleleElement,_that.referenceAllele,_that.referenceAlleleElement,_that.cigar,_that.cigarElement,_that.variantPointer);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? start, @JsonKey(name: '_start')  Element? startElement,  FhirDecimal? end, @JsonKey(name: '_end')  Element? endElement,  String? observedAllele, @JsonKey(name: '_observedAllele')  Element? observedAlleleElement,  String? referenceAllele, @JsonKey(name: '_referenceAllele')  Element? referenceAlleleElement,  String? cigar, @JsonKey(name: '_cigar')  Element? cigarElement,  Reference? variantPointer)?  $default,) {final _that = this;
switch (_that) {
case _SequenceVariant() when $default != null:
return $default(_that.start,_that.startElement,_that.end,_that.endElement,_that.observedAllele,_that.observedAlleleElement,_that.referenceAllele,_that.referenceAlleleElement,_that.cigar,_that.cigarElement,_that.variantPointer);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SequenceVariant extends SequenceVariant {
  const _SequenceVariant({this.start, @JsonKey(name: '_start') this.startElement, this.end, @JsonKey(name: '_end') this.endElement, this.observedAllele, @JsonKey(name: '_observedAllele') this.observedAlleleElement, this.referenceAllele, @JsonKey(name: '_referenceAllele') this.referenceAlleleElement, this.cigar, @JsonKey(name: '_cigar') this.cigarElement, this.variantPointer}): super._();
  factory _SequenceVariant.fromJson(Map<String, dynamic> json) => _$SequenceVariantFromJson(json);

@override final  FhirDecimal? start;
@override@JsonKey(name: '_start') final  Element? startElement;
@override final  FhirDecimal? end;
@override@JsonKey(name: '_end') final  Element? endElement;
@override final  String? observedAllele;
@override@JsonKey(name: '_observedAllele') final  Element? observedAlleleElement;
@override final  String? referenceAllele;
@override@JsonKey(name: '_referenceAllele') final  Element? referenceAlleleElement;
@override final  String? cigar;
@override@JsonKey(name: '_cigar') final  Element? cigarElement;
@override final  Reference? variantPointer;

/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SequenceVariantCopyWith<_SequenceVariant> get copyWith => __$SequenceVariantCopyWithImpl<_SequenceVariant>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SequenceVariantToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SequenceVariant&&(identical(other.start, start) || other.start == start)&&(identical(other.startElement, startElement) || other.startElement == startElement)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&(identical(other.observedAllele, observedAllele) || other.observedAllele == observedAllele)&&(identical(other.observedAlleleElement, observedAlleleElement) || other.observedAlleleElement == observedAlleleElement)&&(identical(other.referenceAllele, referenceAllele) || other.referenceAllele == referenceAllele)&&(identical(other.referenceAlleleElement, referenceAlleleElement) || other.referenceAlleleElement == referenceAlleleElement)&&(identical(other.cigar, cigar) || other.cigar == cigar)&&(identical(other.cigarElement, cigarElement) || other.cigarElement == cigarElement)&&(identical(other.variantPointer, variantPointer) || other.variantPointer == variantPointer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,start,startElement,end,endElement,observedAllele,observedAlleleElement,referenceAllele,referenceAlleleElement,cigar,cigarElement,variantPointer);

@override
String toString() {
  return 'SequenceVariant(start: $start, startElement: $startElement, end: $end, endElement: $endElement, observedAllele: $observedAllele, observedAlleleElement: $observedAlleleElement, referenceAllele: $referenceAllele, referenceAlleleElement: $referenceAlleleElement, cigar: $cigar, cigarElement: $cigarElement, variantPointer: $variantPointer)';
}


}

/// @nodoc
abstract mixin class _$SequenceVariantCopyWith<$Res> implements $SequenceVariantCopyWith<$Res> {
  factory _$SequenceVariantCopyWith(_SequenceVariant value, $Res Function(_SequenceVariant) _then) = __$SequenceVariantCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? start,@JsonKey(name: '_start') Element? startElement, FhirDecimal? end,@JsonKey(name: '_end') Element? endElement, String? observedAllele,@JsonKey(name: '_observedAllele') Element? observedAlleleElement, String? referenceAllele,@JsonKey(name: '_referenceAllele') Element? referenceAlleleElement, String? cigar,@JsonKey(name: '_cigar') Element? cigarElement, Reference? variantPointer
});


@override $ElementCopyWith<$Res>? get startElement;@override $ElementCopyWith<$Res>? get endElement;@override $ElementCopyWith<$Res>? get observedAlleleElement;@override $ElementCopyWith<$Res>? get referenceAlleleElement;@override $ElementCopyWith<$Res>? get cigarElement;@override $ReferenceCopyWith<$Res>? get variantPointer;

}
/// @nodoc
class __$SequenceVariantCopyWithImpl<$Res>
    implements _$SequenceVariantCopyWith<$Res> {
  __$SequenceVariantCopyWithImpl(this._self, this._then);

  final _SequenceVariant _self;
  final $Res Function(_SequenceVariant) _then;

/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? start = freezed,Object? startElement = freezed,Object? end = freezed,Object? endElement = freezed,Object? observedAllele = freezed,Object? observedAlleleElement = freezed,Object? referenceAllele = freezed,Object? referenceAlleleElement = freezed,Object? cigar = freezed,Object? cigarElement = freezed,Object? variantPointer = freezed,}) {
  return _then(_SequenceVariant(
start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,startElement: freezed == startElement ? _self.startElement : startElement // ignore: cast_nullable_to_non_nullable
as Element?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,observedAllele: freezed == observedAllele ? _self.observedAllele : observedAllele // ignore: cast_nullable_to_non_nullable
as String?,observedAlleleElement: freezed == observedAlleleElement ? _self.observedAlleleElement : observedAlleleElement // ignore: cast_nullable_to_non_nullable
as Element?,referenceAllele: freezed == referenceAllele ? _self.referenceAllele : referenceAllele // ignore: cast_nullable_to_non_nullable
as String?,referenceAlleleElement: freezed == referenceAlleleElement ? _self.referenceAlleleElement : referenceAlleleElement // ignore: cast_nullable_to_non_nullable
as Element?,cigar: freezed == cigar ? _self.cigar : cigar // ignore: cast_nullable_to_non_nullable
as String?,cigarElement: freezed == cigarElement ? _self.cigarElement : cigarElement // ignore: cast_nullable_to_non_nullable
as Element?,variantPointer: freezed == variantPointer ? _self.variantPointer : variantPointer // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startElement {
    if (_self.startElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startElement!, (value) {
    return _then(_self.copyWith(startElement: value));
  });
}/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endElement {
    if (_self.endElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endElement!, (value) {
    return _then(_self.copyWith(endElement: value));
  });
}/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get observedAlleleElement {
    if (_self.observedAlleleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.observedAlleleElement!, (value) {
    return _then(_self.copyWith(observedAlleleElement: value));
  });
}/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get referenceAlleleElement {
    if (_self.referenceAlleleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.referenceAlleleElement!, (value) {
    return _then(_self.copyWith(referenceAlleleElement: value));
  });
}/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get cigarElement {
    if (_self.cigarElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.cigarElement!, (value) {
    return _then(_self.copyWith(cigarElement: value));
  });
}/// Create a copy of SequenceVariant
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get variantPointer {
    if (_self.variantPointer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.variantPointer!, (value) {
    return _then(_self.copyWith(variantPointer: value));
  });
}
}


/// @nodoc
mixin _$SequenceQuality {

 SequenceQualityType? get type;@JsonKey(name: '_type') Element? get typeElement; CodeableConcept? get standardSequence; FhirDecimal? get start;@JsonKey(name: '_start') Element? get startElement; FhirDecimal? get end;@JsonKey(name: '_end') Element? get endElement; Quantity? get score; CodeableConcept? get method; FhirDecimal? get truthTP;@JsonKey(name: '_truthTP') Element? get truthTPElement; FhirDecimal? get queryTP;@JsonKey(name: '_queryTP') Element? get queryTPElement; FhirDecimal? get truthFN;@JsonKey(name: '_truthFN') Element? get truthFNElement; FhirDecimal? get queryFP;@JsonKey(name: '_queryFP') Element? get queryFPElement; FhirDecimal? get gtFP;@JsonKey(name: '_gtFP') Element? get gtFPElement; FhirDecimal? get precision;@JsonKey(name: '_precision') Element? get precisionElement; FhirDecimal? get recall;@JsonKey(name: '_recall') Element? get recallElement; FhirDecimal? get fScore;@JsonKey(name: '_fScore') Element? get fScoreElement;
/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SequenceQualityCopyWith<SequenceQuality> get copyWith => _$SequenceQualityCopyWithImpl<SequenceQuality>(this as SequenceQuality, _$identity);

  /// Serializes this SequenceQuality to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SequenceQuality&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.standardSequence, standardSequence) || other.standardSequence == standardSequence)&&(identical(other.start, start) || other.start == start)&&(identical(other.startElement, startElement) || other.startElement == startElement)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&(identical(other.score, score) || other.score == score)&&(identical(other.method, method) || other.method == method)&&(identical(other.truthTP, truthTP) || other.truthTP == truthTP)&&(identical(other.truthTPElement, truthTPElement) || other.truthTPElement == truthTPElement)&&(identical(other.queryTP, queryTP) || other.queryTP == queryTP)&&(identical(other.queryTPElement, queryTPElement) || other.queryTPElement == queryTPElement)&&(identical(other.truthFN, truthFN) || other.truthFN == truthFN)&&(identical(other.truthFNElement, truthFNElement) || other.truthFNElement == truthFNElement)&&(identical(other.queryFP, queryFP) || other.queryFP == queryFP)&&(identical(other.queryFPElement, queryFPElement) || other.queryFPElement == queryFPElement)&&(identical(other.gtFP, gtFP) || other.gtFP == gtFP)&&(identical(other.gtFPElement, gtFPElement) || other.gtFPElement == gtFPElement)&&(identical(other.precision, precision) || other.precision == precision)&&(identical(other.precisionElement, precisionElement) || other.precisionElement == precisionElement)&&(identical(other.recall, recall) || other.recall == recall)&&(identical(other.recallElement, recallElement) || other.recallElement == recallElement)&&(identical(other.fScore, fScore) || other.fScore == fScore)&&(identical(other.fScoreElement, fScoreElement) || other.fScoreElement == fScoreElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,type,typeElement,standardSequence,start,startElement,end,endElement,score,method,truthTP,truthTPElement,queryTP,queryTPElement,truthFN,truthFNElement,queryFP,queryFPElement,gtFP,gtFPElement,precision,precisionElement,recall,recallElement,fScore,fScoreElement]);

@override
String toString() {
  return 'SequenceQuality(type: $type, typeElement: $typeElement, standardSequence: $standardSequence, start: $start, startElement: $startElement, end: $end, endElement: $endElement, score: $score, method: $method, truthTP: $truthTP, truthTPElement: $truthTPElement, queryTP: $queryTP, queryTPElement: $queryTPElement, truthFN: $truthFN, truthFNElement: $truthFNElement, queryFP: $queryFP, queryFPElement: $queryFPElement, gtFP: $gtFP, gtFPElement: $gtFPElement, precision: $precision, precisionElement: $precisionElement, recall: $recall, recallElement: $recallElement, fScore: $fScore, fScoreElement: $fScoreElement)';
}


}

/// @nodoc
abstract mixin class $SequenceQualityCopyWith<$Res>  {
  factory $SequenceQualityCopyWith(SequenceQuality value, $Res Function(SequenceQuality) _then) = _$SequenceQualityCopyWithImpl;
@useResult
$Res call({
 SequenceQualityType? type,@JsonKey(name: '_type') Element? typeElement, CodeableConcept? standardSequence, FhirDecimal? start,@JsonKey(name: '_start') Element? startElement, FhirDecimal? end,@JsonKey(name: '_end') Element? endElement, Quantity? score, CodeableConcept? method, FhirDecimal? truthTP,@JsonKey(name: '_truthTP') Element? truthTPElement, FhirDecimal? queryTP,@JsonKey(name: '_queryTP') Element? queryTPElement, FhirDecimal? truthFN,@JsonKey(name: '_truthFN') Element? truthFNElement, FhirDecimal? queryFP,@JsonKey(name: '_queryFP') Element? queryFPElement, FhirDecimal? gtFP,@JsonKey(name: '_gtFP') Element? gtFPElement, FhirDecimal? precision,@JsonKey(name: '_precision') Element? precisionElement, FhirDecimal? recall,@JsonKey(name: '_recall') Element? recallElement, FhirDecimal? fScore,@JsonKey(name: '_fScore') Element? fScoreElement
});


$ElementCopyWith<$Res>? get typeElement;$CodeableConceptCopyWith<$Res>? get standardSequence;$ElementCopyWith<$Res>? get startElement;$ElementCopyWith<$Res>? get endElement;$QuantityCopyWith<$Res>? get score;$CodeableConceptCopyWith<$Res>? get method;$ElementCopyWith<$Res>? get truthTPElement;$ElementCopyWith<$Res>? get queryTPElement;$ElementCopyWith<$Res>? get truthFNElement;$ElementCopyWith<$Res>? get queryFPElement;$ElementCopyWith<$Res>? get gtFPElement;$ElementCopyWith<$Res>? get precisionElement;$ElementCopyWith<$Res>? get recallElement;$ElementCopyWith<$Res>? get fScoreElement;

}
/// @nodoc
class _$SequenceQualityCopyWithImpl<$Res>
    implements $SequenceQualityCopyWith<$Res> {
  _$SequenceQualityCopyWithImpl(this._self, this._then);

  final SequenceQuality _self;
  final $Res Function(SequenceQuality) _then;

/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? standardSequence = freezed,Object? start = freezed,Object? startElement = freezed,Object? end = freezed,Object? endElement = freezed,Object? score = freezed,Object? method = freezed,Object? truthTP = freezed,Object? truthTPElement = freezed,Object? queryTP = freezed,Object? queryTPElement = freezed,Object? truthFN = freezed,Object? truthFNElement = freezed,Object? queryFP = freezed,Object? queryFPElement = freezed,Object? gtFP = freezed,Object? gtFPElement = freezed,Object? precision = freezed,Object? precisionElement = freezed,Object? recall = freezed,Object? recallElement = freezed,Object? fScore = freezed,Object? fScoreElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SequenceQualityType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,standardSequence: freezed == standardSequence ? _self.standardSequence : standardSequence // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,startElement: freezed == startElement ? _self.startElement : startElement // ignore: cast_nullable_to_non_nullable
as Element?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,score: freezed == score ? _self.score : score // ignore: cast_nullable_to_non_nullable
as Quantity?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,truthTP: freezed == truthTP ? _self.truthTP : truthTP // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,truthTPElement: freezed == truthTPElement ? _self.truthTPElement : truthTPElement // ignore: cast_nullable_to_non_nullable
as Element?,queryTP: freezed == queryTP ? _self.queryTP : queryTP // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,queryTPElement: freezed == queryTPElement ? _self.queryTPElement : queryTPElement // ignore: cast_nullable_to_non_nullable
as Element?,truthFN: freezed == truthFN ? _self.truthFN : truthFN // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,truthFNElement: freezed == truthFNElement ? _self.truthFNElement : truthFNElement // ignore: cast_nullable_to_non_nullable
as Element?,queryFP: freezed == queryFP ? _self.queryFP : queryFP // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,queryFPElement: freezed == queryFPElement ? _self.queryFPElement : queryFPElement // ignore: cast_nullable_to_non_nullable
as Element?,gtFP: freezed == gtFP ? _self.gtFP : gtFP // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,gtFPElement: freezed == gtFPElement ? _self.gtFPElement : gtFPElement // ignore: cast_nullable_to_non_nullable
as Element?,precision: freezed == precision ? _self.precision : precision // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,precisionElement: freezed == precisionElement ? _self.precisionElement : precisionElement // ignore: cast_nullable_to_non_nullable
as Element?,recall: freezed == recall ? _self.recall : recall // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,recallElement: freezed == recallElement ? _self.recallElement : recallElement // ignore: cast_nullable_to_non_nullable
as Element?,fScore: freezed == fScore ? _self.fScore : fScore // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,fScoreElement: freezed == fScoreElement ? _self.fScoreElement : fScoreElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of SequenceQuality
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
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get standardSequence {
    if (_self.standardSequence == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.standardSequence!, (value) {
    return _then(_self.copyWith(standardSequence: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startElement {
    if (_self.startElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startElement!, (value) {
    return _then(_self.copyWith(startElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endElement {
    if (_self.endElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endElement!, (value) {
    return _then(_self.copyWith(endElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get score {
    if (_self.score == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.score!, (value) {
    return _then(_self.copyWith(score: value));
  });
}/// Create a copy of SequenceQuality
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
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get truthTPElement {
    if (_self.truthTPElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.truthTPElement!, (value) {
    return _then(_self.copyWith(truthTPElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get queryTPElement {
    if (_self.queryTPElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.queryTPElement!, (value) {
    return _then(_self.copyWith(queryTPElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get truthFNElement {
    if (_self.truthFNElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.truthFNElement!, (value) {
    return _then(_self.copyWith(truthFNElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get queryFPElement {
    if (_self.queryFPElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.queryFPElement!, (value) {
    return _then(_self.copyWith(queryFPElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get gtFPElement {
    if (_self.gtFPElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.gtFPElement!, (value) {
    return _then(_self.copyWith(gtFPElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get precisionElement {
    if (_self.precisionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.precisionElement!, (value) {
    return _then(_self.copyWith(precisionElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get recallElement {
    if (_self.recallElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.recallElement!, (value) {
    return _then(_self.copyWith(recallElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fScoreElement {
    if (_self.fScoreElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fScoreElement!, (value) {
    return _then(_self.copyWith(fScoreElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [SequenceQuality].
extension SequenceQualityPatterns on SequenceQuality {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SequenceQuality value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SequenceQuality() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SequenceQuality value)  $default,){
final _that = this;
switch (_that) {
case _SequenceQuality():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SequenceQuality value)?  $default,){
final _that = this;
switch (_that) {
case _SequenceQuality() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( SequenceQualityType? type, @JsonKey(name: '_type')  Element? typeElement,  CodeableConcept? standardSequence,  FhirDecimal? start, @JsonKey(name: '_start')  Element? startElement,  FhirDecimal? end, @JsonKey(name: '_end')  Element? endElement,  Quantity? score,  CodeableConcept? method,  FhirDecimal? truthTP, @JsonKey(name: '_truthTP')  Element? truthTPElement,  FhirDecimal? queryTP, @JsonKey(name: '_queryTP')  Element? queryTPElement,  FhirDecimal? truthFN, @JsonKey(name: '_truthFN')  Element? truthFNElement,  FhirDecimal? queryFP, @JsonKey(name: '_queryFP')  Element? queryFPElement,  FhirDecimal? gtFP, @JsonKey(name: '_gtFP')  Element? gtFPElement,  FhirDecimal? precision, @JsonKey(name: '_precision')  Element? precisionElement,  FhirDecimal? recall, @JsonKey(name: '_recall')  Element? recallElement,  FhirDecimal? fScore, @JsonKey(name: '_fScore')  Element? fScoreElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SequenceQuality() when $default != null:
return $default(_that.type,_that.typeElement,_that.standardSequence,_that.start,_that.startElement,_that.end,_that.endElement,_that.score,_that.method,_that.truthTP,_that.truthTPElement,_that.queryTP,_that.queryTPElement,_that.truthFN,_that.truthFNElement,_that.queryFP,_that.queryFPElement,_that.gtFP,_that.gtFPElement,_that.precision,_that.precisionElement,_that.recall,_that.recallElement,_that.fScore,_that.fScoreElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( SequenceQualityType? type, @JsonKey(name: '_type')  Element? typeElement,  CodeableConcept? standardSequence,  FhirDecimal? start, @JsonKey(name: '_start')  Element? startElement,  FhirDecimal? end, @JsonKey(name: '_end')  Element? endElement,  Quantity? score,  CodeableConcept? method,  FhirDecimal? truthTP, @JsonKey(name: '_truthTP')  Element? truthTPElement,  FhirDecimal? queryTP, @JsonKey(name: '_queryTP')  Element? queryTPElement,  FhirDecimal? truthFN, @JsonKey(name: '_truthFN')  Element? truthFNElement,  FhirDecimal? queryFP, @JsonKey(name: '_queryFP')  Element? queryFPElement,  FhirDecimal? gtFP, @JsonKey(name: '_gtFP')  Element? gtFPElement,  FhirDecimal? precision, @JsonKey(name: '_precision')  Element? precisionElement,  FhirDecimal? recall, @JsonKey(name: '_recall')  Element? recallElement,  FhirDecimal? fScore, @JsonKey(name: '_fScore')  Element? fScoreElement)  $default,) {final _that = this;
switch (_that) {
case _SequenceQuality():
return $default(_that.type,_that.typeElement,_that.standardSequence,_that.start,_that.startElement,_that.end,_that.endElement,_that.score,_that.method,_that.truthTP,_that.truthTPElement,_that.queryTP,_that.queryTPElement,_that.truthFN,_that.truthFNElement,_that.queryFP,_that.queryFPElement,_that.gtFP,_that.gtFPElement,_that.precision,_that.precisionElement,_that.recall,_that.recallElement,_that.fScore,_that.fScoreElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( SequenceQualityType? type, @JsonKey(name: '_type')  Element? typeElement,  CodeableConcept? standardSequence,  FhirDecimal? start, @JsonKey(name: '_start')  Element? startElement,  FhirDecimal? end, @JsonKey(name: '_end')  Element? endElement,  Quantity? score,  CodeableConcept? method,  FhirDecimal? truthTP, @JsonKey(name: '_truthTP')  Element? truthTPElement,  FhirDecimal? queryTP, @JsonKey(name: '_queryTP')  Element? queryTPElement,  FhirDecimal? truthFN, @JsonKey(name: '_truthFN')  Element? truthFNElement,  FhirDecimal? queryFP, @JsonKey(name: '_queryFP')  Element? queryFPElement,  FhirDecimal? gtFP, @JsonKey(name: '_gtFP')  Element? gtFPElement,  FhirDecimal? precision, @JsonKey(name: '_precision')  Element? precisionElement,  FhirDecimal? recall, @JsonKey(name: '_recall')  Element? recallElement,  FhirDecimal? fScore, @JsonKey(name: '_fScore')  Element? fScoreElement)?  $default,) {final _that = this;
switch (_that) {
case _SequenceQuality() when $default != null:
return $default(_that.type,_that.typeElement,_that.standardSequence,_that.start,_that.startElement,_that.end,_that.endElement,_that.score,_that.method,_that.truthTP,_that.truthTPElement,_that.queryTP,_that.queryTPElement,_that.truthFN,_that.truthFNElement,_that.queryFP,_that.queryFPElement,_that.gtFP,_that.gtFPElement,_that.precision,_that.precisionElement,_that.recall,_that.recallElement,_that.fScore,_that.fScoreElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SequenceQuality extends SequenceQuality {
  const _SequenceQuality({this.type, @JsonKey(name: '_type') this.typeElement, this.standardSequence, this.start, @JsonKey(name: '_start') this.startElement, this.end, @JsonKey(name: '_end') this.endElement, this.score, this.method, this.truthTP, @JsonKey(name: '_truthTP') this.truthTPElement, this.queryTP, @JsonKey(name: '_queryTP') this.queryTPElement, this.truthFN, @JsonKey(name: '_truthFN') this.truthFNElement, this.queryFP, @JsonKey(name: '_queryFP') this.queryFPElement, this.gtFP, @JsonKey(name: '_gtFP') this.gtFPElement, this.precision, @JsonKey(name: '_precision') this.precisionElement, this.recall, @JsonKey(name: '_recall') this.recallElement, this.fScore, @JsonKey(name: '_fScore') this.fScoreElement}): super._();
  factory _SequenceQuality.fromJson(Map<String, dynamic> json) => _$SequenceQualityFromJson(json);

@override final  SequenceQualityType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  CodeableConcept? standardSequence;
@override final  FhirDecimal? start;
@override@JsonKey(name: '_start') final  Element? startElement;
@override final  FhirDecimal? end;
@override@JsonKey(name: '_end') final  Element? endElement;
@override final  Quantity? score;
@override final  CodeableConcept? method;
@override final  FhirDecimal? truthTP;
@override@JsonKey(name: '_truthTP') final  Element? truthTPElement;
@override final  FhirDecimal? queryTP;
@override@JsonKey(name: '_queryTP') final  Element? queryTPElement;
@override final  FhirDecimal? truthFN;
@override@JsonKey(name: '_truthFN') final  Element? truthFNElement;
@override final  FhirDecimal? queryFP;
@override@JsonKey(name: '_queryFP') final  Element? queryFPElement;
@override final  FhirDecimal? gtFP;
@override@JsonKey(name: '_gtFP') final  Element? gtFPElement;
@override final  FhirDecimal? precision;
@override@JsonKey(name: '_precision') final  Element? precisionElement;
@override final  FhirDecimal? recall;
@override@JsonKey(name: '_recall') final  Element? recallElement;
@override final  FhirDecimal? fScore;
@override@JsonKey(name: '_fScore') final  Element? fScoreElement;

/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SequenceQualityCopyWith<_SequenceQuality> get copyWith => __$SequenceQualityCopyWithImpl<_SequenceQuality>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SequenceQualityToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SequenceQuality&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.standardSequence, standardSequence) || other.standardSequence == standardSequence)&&(identical(other.start, start) || other.start == start)&&(identical(other.startElement, startElement) || other.startElement == startElement)&&(identical(other.end, end) || other.end == end)&&(identical(other.endElement, endElement) || other.endElement == endElement)&&(identical(other.score, score) || other.score == score)&&(identical(other.method, method) || other.method == method)&&(identical(other.truthTP, truthTP) || other.truthTP == truthTP)&&(identical(other.truthTPElement, truthTPElement) || other.truthTPElement == truthTPElement)&&(identical(other.queryTP, queryTP) || other.queryTP == queryTP)&&(identical(other.queryTPElement, queryTPElement) || other.queryTPElement == queryTPElement)&&(identical(other.truthFN, truthFN) || other.truthFN == truthFN)&&(identical(other.truthFNElement, truthFNElement) || other.truthFNElement == truthFNElement)&&(identical(other.queryFP, queryFP) || other.queryFP == queryFP)&&(identical(other.queryFPElement, queryFPElement) || other.queryFPElement == queryFPElement)&&(identical(other.gtFP, gtFP) || other.gtFP == gtFP)&&(identical(other.gtFPElement, gtFPElement) || other.gtFPElement == gtFPElement)&&(identical(other.precision, precision) || other.precision == precision)&&(identical(other.precisionElement, precisionElement) || other.precisionElement == precisionElement)&&(identical(other.recall, recall) || other.recall == recall)&&(identical(other.recallElement, recallElement) || other.recallElement == recallElement)&&(identical(other.fScore, fScore) || other.fScore == fScore)&&(identical(other.fScoreElement, fScoreElement) || other.fScoreElement == fScoreElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,type,typeElement,standardSequence,start,startElement,end,endElement,score,method,truthTP,truthTPElement,queryTP,queryTPElement,truthFN,truthFNElement,queryFP,queryFPElement,gtFP,gtFPElement,precision,precisionElement,recall,recallElement,fScore,fScoreElement]);

@override
String toString() {
  return 'SequenceQuality(type: $type, typeElement: $typeElement, standardSequence: $standardSequence, start: $start, startElement: $startElement, end: $end, endElement: $endElement, score: $score, method: $method, truthTP: $truthTP, truthTPElement: $truthTPElement, queryTP: $queryTP, queryTPElement: $queryTPElement, truthFN: $truthFN, truthFNElement: $truthFNElement, queryFP: $queryFP, queryFPElement: $queryFPElement, gtFP: $gtFP, gtFPElement: $gtFPElement, precision: $precision, precisionElement: $precisionElement, recall: $recall, recallElement: $recallElement, fScore: $fScore, fScoreElement: $fScoreElement)';
}


}

/// @nodoc
abstract mixin class _$SequenceQualityCopyWith<$Res> implements $SequenceQualityCopyWith<$Res> {
  factory _$SequenceQualityCopyWith(_SequenceQuality value, $Res Function(_SequenceQuality) _then) = __$SequenceQualityCopyWithImpl;
@override @useResult
$Res call({
 SequenceQualityType? type,@JsonKey(name: '_type') Element? typeElement, CodeableConcept? standardSequence, FhirDecimal? start,@JsonKey(name: '_start') Element? startElement, FhirDecimal? end,@JsonKey(name: '_end') Element? endElement, Quantity? score, CodeableConcept? method, FhirDecimal? truthTP,@JsonKey(name: '_truthTP') Element? truthTPElement, FhirDecimal? queryTP,@JsonKey(name: '_queryTP') Element? queryTPElement, FhirDecimal? truthFN,@JsonKey(name: '_truthFN') Element? truthFNElement, FhirDecimal? queryFP,@JsonKey(name: '_queryFP') Element? queryFPElement, FhirDecimal? gtFP,@JsonKey(name: '_gtFP') Element? gtFPElement, FhirDecimal? precision,@JsonKey(name: '_precision') Element? precisionElement, FhirDecimal? recall,@JsonKey(name: '_recall') Element? recallElement, FhirDecimal? fScore,@JsonKey(name: '_fScore') Element? fScoreElement
});


@override $ElementCopyWith<$Res>? get typeElement;@override $CodeableConceptCopyWith<$Res>? get standardSequence;@override $ElementCopyWith<$Res>? get startElement;@override $ElementCopyWith<$Res>? get endElement;@override $QuantityCopyWith<$Res>? get score;@override $CodeableConceptCopyWith<$Res>? get method;@override $ElementCopyWith<$Res>? get truthTPElement;@override $ElementCopyWith<$Res>? get queryTPElement;@override $ElementCopyWith<$Res>? get truthFNElement;@override $ElementCopyWith<$Res>? get queryFPElement;@override $ElementCopyWith<$Res>? get gtFPElement;@override $ElementCopyWith<$Res>? get precisionElement;@override $ElementCopyWith<$Res>? get recallElement;@override $ElementCopyWith<$Res>? get fScoreElement;

}
/// @nodoc
class __$SequenceQualityCopyWithImpl<$Res>
    implements _$SequenceQualityCopyWith<$Res> {
  __$SequenceQualityCopyWithImpl(this._self, this._then);

  final _SequenceQuality _self;
  final $Res Function(_SequenceQuality) _then;

/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? standardSequence = freezed,Object? start = freezed,Object? startElement = freezed,Object? end = freezed,Object? endElement = freezed,Object? score = freezed,Object? method = freezed,Object? truthTP = freezed,Object? truthTPElement = freezed,Object? queryTP = freezed,Object? queryTPElement = freezed,Object? truthFN = freezed,Object? truthFNElement = freezed,Object? queryFP = freezed,Object? queryFPElement = freezed,Object? gtFP = freezed,Object? gtFPElement = freezed,Object? precision = freezed,Object? precisionElement = freezed,Object? recall = freezed,Object? recallElement = freezed,Object? fScore = freezed,Object? fScoreElement = freezed,}) {
  return _then(_SequenceQuality(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SequenceQualityType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,standardSequence: freezed == standardSequence ? _self.standardSequence : standardSequence // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,startElement: freezed == startElement ? _self.startElement : startElement // ignore: cast_nullable_to_non_nullable
as Element?,end: freezed == end ? _self.end : end // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,endElement: freezed == endElement ? _self.endElement : endElement // ignore: cast_nullable_to_non_nullable
as Element?,score: freezed == score ? _self.score : score // ignore: cast_nullable_to_non_nullable
as Quantity?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,truthTP: freezed == truthTP ? _self.truthTP : truthTP // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,truthTPElement: freezed == truthTPElement ? _self.truthTPElement : truthTPElement // ignore: cast_nullable_to_non_nullable
as Element?,queryTP: freezed == queryTP ? _self.queryTP : queryTP // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,queryTPElement: freezed == queryTPElement ? _self.queryTPElement : queryTPElement // ignore: cast_nullable_to_non_nullable
as Element?,truthFN: freezed == truthFN ? _self.truthFN : truthFN // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,truthFNElement: freezed == truthFNElement ? _self.truthFNElement : truthFNElement // ignore: cast_nullable_to_non_nullable
as Element?,queryFP: freezed == queryFP ? _self.queryFP : queryFP // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,queryFPElement: freezed == queryFPElement ? _self.queryFPElement : queryFPElement // ignore: cast_nullable_to_non_nullable
as Element?,gtFP: freezed == gtFP ? _self.gtFP : gtFP // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,gtFPElement: freezed == gtFPElement ? _self.gtFPElement : gtFPElement // ignore: cast_nullable_to_non_nullable
as Element?,precision: freezed == precision ? _self.precision : precision // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,precisionElement: freezed == precisionElement ? _self.precisionElement : precisionElement // ignore: cast_nullable_to_non_nullable
as Element?,recall: freezed == recall ? _self.recall : recall // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,recallElement: freezed == recallElement ? _self.recallElement : recallElement // ignore: cast_nullable_to_non_nullable
as Element?,fScore: freezed == fScore ? _self.fScore : fScore // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,fScoreElement: freezed == fScoreElement ? _self.fScoreElement : fScoreElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of SequenceQuality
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
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get standardSequence {
    if (_self.standardSequence == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.standardSequence!, (value) {
    return _then(_self.copyWith(standardSequence: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get startElement {
    if (_self.startElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.startElement!, (value) {
    return _then(_self.copyWith(startElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get endElement {
    if (_self.endElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.endElement!, (value) {
    return _then(_self.copyWith(endElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get score {
    if (_self.score == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.score!, (value) {
    return _then(_self.copyWith(score: value));
  });
}/// Create a copy of SequenceQuality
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
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get truthTPElement {
    if (_self.truthTPElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.truthTPElement!, (value) {
    return _then(_self.copyWith(truthTPElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get queryTPElement {
    if (_self.queryTPElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.queryTPElement!, (value) {
    return _then(_self.copyWith(queryTPElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get truthFNElement {
    if (_self.truthFNElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.truthFNElement!, (value) {
    return _then(_self.copyWith(truthFNElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get queryFPElement {
    if (_self.queryFPElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.queryFPElement!, (value) {
    return _then(_self.copyWith(queryFPElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get gtFPElement {
    if (_self.gtFPElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.gtFPElement!, (value) {
    return _then(_self.copyWith(gtFPElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get precisionElement {
    if (_self.precisionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.precisionElement!, (value) {
    return _then(_self.copyWith(precisionElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get recallElement {
    if (_self.recallElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.recallElement!, (value) {
    return _then(_self.copyWith(recallElement: value));
  });
}/// Create a copy of SequenceQuality
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get fScoreElement {
    if (_self.fScoreElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.fScoreElement!, (value) {
    return _then(_self.copyWith(fScoreElement: value));
  });
}
}


/// @nodoc
mixin _$SequenceRepository {

 SequenceRepositoryType? get type;@JsonKey(name: '_type') Element? get typeElement; String? get url;@JsonKey(name: '_url') Element? get urlElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get datasetId;@JsonKey(name: '_datasetId') Element? get datasetIdElement; String? get variantsetId;@JsonKey(name: '_variantsetId') Element? get variantsetIdElement; String? get readsetId;@JsonKey(name: '_readsetId') Element? get readsetIdElement;
/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SequenceRepositoryCopyWith<SequenceRepository> get copyWith => _$SequenceRepositoryCopyWithImpl<SequenceRepository>(this as SequenceRepository, _$identity);

  /// Serializes this SequenceRepository to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SequenceRepository&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.datasetId, datasetId) || other.datasetId == datasetId)&&(identical(other.datasetIdElement, datasetIdElement) || other.datasetIdElement == datasetIdElement)&&(identical(other.variantsetId, variantsetId) || other.variantsetId == variantsetId)&&(identical(other.variantsetIdElement, variantsetIdElement) || other.variantsetIdElement == variantsetIdElement)&&(identical(other.readsetId, readsetId) || other.readsetId == readsetId)&&(identical(other.readsetIdElement, readsetIdElement) || other.readsetIdElement == readsetIdElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,url,urlElement,name,nameElement,datasetId,datasetIdElement,variantsetId,variantsetIdElement,readsetId,readsetIdElement);

@override
String toString() {
  return 'SequenceRepository(type: $type, typeElement: $typeElement, url: $url, urlElement: $urlElement, name: $name, nameElement: $nameElement, datasetId: $datasetId, datasetIdElement: $datasetIdElement, variantsetId: $variantsetId, variantsetIdElement: $variantsetIdElement, readsetId: $readsetId, readsetIdElement: $readsetIdElement)';
}


}

/// @nodoc
abstract mixin class $SequenceRepositoryCopyWith<$Res>  {
  factory $SequenceRepositoryCopyWith(SequenceRepository value, $Res Function(SequenceRepository) _then) = _$SequenceRepositoryCopyWithImpl;
@useResult
$Res call({
 SequenceRepositoryType? type,@JsonKey(name: '_type') Element? typeElement, String? url,@JsonKey(name: '_url') Element? urlElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? datasetId,@JsonKey(name: '_datasetId') Element? datasetIdElement, String? variantsetId,@JsonKey(name: '_variantsetId') Element? variantsetIdElement, String? readsetId,@JsonKey(name: '_readsetId') Element? readsetIdElement
});


$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get datasetIdElement;$ElementCopyWith<$Res>? get variantsetIdElement;$ElementCopyWith<$Res>? get readsetIdElement;

}
/// @nodoc
class _$SequenceRepositoryCopyWithImpl<$Res>
    implements $SequenceRepositoryCopyWith<$Res> {
  _$SequenceRepositoryCopyWithImpl(this._self, this._then);

  final SequenceRepository _self;
  final $Res Function(SequenceRepository) _then;

/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? url = freezed,Object? urlElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? datasetId = freezed,Object? datasetIdElement = freezed,Object? variantsetId = freezed,Object? variantsetIdElement = freezed,Object? readsetId = freezed,Object? readsetIdElement = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SequenceRepositoryType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,datasetId: freezed == datasetId ? _self.datasetId : datasetId // ignore: cast_nullable_to_non_nullable
as String?,datasetIdElement: freezed == datasetIdElement ? _self.datasetIdElement : datasetIdElement // ignore: cast_nullable_to_non_nullable
as Element?,variantsetId: freezed == variantsetId ? _self.variantsetId : variantsetId // ignore: cast_nullable_to_non_nullable
as String?,variantsetIdElement: freezed == variantsetIdElement ? _self.variantsetIdElement : variantsetIdElement // ignore: cast_nullable_to_non_nullable
as Element?,readsetId: freezed == readsetId ? _self.readsetId : readsetId // ignore: cast_nullable_to_non_nullable
as String?,readsetIdElement: freezed == readsetIdElement ? _self.readsetIdElement : readsetIdElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of SequenceRepository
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
}/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get urlElement {
    if (_self.urlElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.urlElement!, (value) {
    return _then(_self.copyWith(urlElement: value));
  });
}/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get nameElement {
    if (_self.nameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.nameElement!, (value) {
    return _then(_self.copyWith(nameElement: value));
  });
}/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get datasetIdElement {
    if (_self.datasetIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.datasetIdElement!, (value) {
    return _then(_self.copyWith(datasetIdElement: value));
  });
}/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get variantsetIdElement {
    if (_self.variantsetIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.variantsetIdElement!, (value) {
    return _then(_self.copyWith(variantsetIdElement: value));
  });
}/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get readsetIdElement {
    if (_self.readsetIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.readsetIdElement!, (value) {
    return _then(_self.copyWith(readsetIdElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [SequenceRepository].
extension SequenceRepositoryPatterns on SequenceRepository {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SequenceRepository value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SequenceRepository() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SequenceRepository value)  $default,){
final _that = this;
switch (_that) {
case _SequenceRepository():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SequenceRepository value)?  $default,){
final _that = this;
switch (_that) {
case _SequenceRepository() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( SequenceRepositoryType? type, @JsonKey(name: '_type')  Element? typeElement,  String? url, @JsonKey(name: '_url')  Element? urlElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? datasetId, @JsonKey(name: '_datasetId')  Element? datasetIdElement,  String? variantsetId, @JsonKey(name: '_variantsetId')  Element? variantsetIdElement,  String? readsetId, @JsonKey(name: '_readsetId')  Element? readsetIdElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SequenceRepository() when $default != null:
return $default(_that.type,_that.typeElement,_that.url,_that.urlElement,_that.name,_that.nameElement,_that.datasetId,_that.datasetIdElement,_that.variantsetId,_that.variantsetIdElement,_that.readsetId,_that.readsetIdElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( SequenceRepositoryType? type, @JsonKey(name: '_type')  Element? typeElement,  String? url, @JsonKey(name: '_url')  Element? urlElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? datasetId, @JsonKey(name: '_datasetId')  Element? datasetIdElement,  String? variantsetId, @JsonKey(name: '_variantsetId')  Element? variantsetIdElement,  String? readsetId, @JsonKey(name: '_readsetId')  Element? readsetIdElement)  $default,) {final _that = this;
switch (_that) {
case _SequenceRepository():
return $default(_that.type,_that.typeElement,_that.url,_that.urlElement,_that.name,_that.nameElement,_that.datasetId,_that.datasetIdElement,_that.variantsetId,_that.variantsetIdElement,_that.readsetId,_that.readsetIdElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( SequenceRepositoryType? type, @JsonKey(name: '_type')  Element? typeElement,  String? url, @JsonKey(name: '_url')  Element? urlElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? datasetId, @JsonKey(name: '_datasetId')  Element? datasetIdElement,  String? variantsetId, @JsonKey(name: '_variantsetId')  Element? variantsetIdElement,  String? readsetId, @JsonKey(name: '_readsetId')  Element? readsetIdElement)?  $default,) {final _that = this;
switch (_that) {
case _SequenceRepository() when $default != null:
return $default(_that.type,_that.typeElement,_that.url,_that.urlElement,_that.name,_that.nameElement,_that.datasetId,_that.datasetIdElement,_that.variantsetId,_that.variantsetIdElement,_that.readsetId,_that.readsetIdElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SequenceRepository extends SequenceRepository {
  const _SequenceRepository({this.type, @JsonKey(name: '_type') this.typeElement, this.url, @JsonKey(name: '_url') this.urlElement, this.name, @JsonKey(name: '_name') this.nameElement, this.datasetId, @JsonKey(name: '_datasetId') this.datasetIdElement, this.variantsetId, @JsonKey(name: '_variantsetId') this.variantsetIdElement, this.readsetId, @JsonKey(name: '_readsetId') this.readsetIdElement}): super._();
  factory _SequenceRepository.fromJson(Map<String, dynamic> json) => _$SequenceRepositoryFromJson(json);

@override final  SequenceRepositoryType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? datasetId;
@override@JsonKey(name: '_datasetId') final  Element? datasetIdElement;
@override final  String? variantsetId;
@override@JsonKey(name: '_variantsetId') final  Element? variantsetIdElement;
@override final  String? readsetId;
@override@JsonKey(name: '_readsetId') final  Element? readsetIdElement;

/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SequenceRepositoryCopyWith<_SequenceRepository> get copyWith => __$SequenceRepositoryCopyWithImpl<_SequenceRepository>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SequenceRepositoryToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SequenceRepository&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.datasetId, datasetId) || other.datasetId == datasetId)&&(identical(other.datasetIdElement, datasetIdElement) || other.datasetIdElement == datasetIdElement)&&(identical(other.variantsetId, variantsetId) || other.variantsetId == variantsetId)&&(identical(other.variantsetIdElement, variantsetIdElement) || other.variantsetIdElement == variantsetIdElement)&&(identical(other.readsetId, readsetId) || other.readsetId == readsetId)&&(identical(other.readsetIdElement, readsetIdElement) || other.readsetIdElement == readsetIdElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,url,urlElement,name,nameElement,datasetId,datasetIdElement,variantsetId,variantsetIdElement,readsetId,readsetIdElement);

@override
String toString() {
  return 'SequenceRepository(type: $type, typeElement: $typeElement, url: $url, urlElement: $urlElement, name: $name, nameElement: $nameElement, datasetId: $datasetId, datasetIdElement: $datasetIdElement, variantsetId: $variantsetId, variantsetIdElement: $variantsetIdElement, readsetId: $readsetId, readsetIdElement: $readsetIdElement)';
}


}

/// @nodoc
abstract mixin class _$SequenceRepositoryCopyWith<$Res> implements $SequenceRepositoryCopyWith<$Res> {
  factory _$SequenceRepositoryCopyWith(_SequenceRepository value, $Res Function(_SequenceRepository) _then) = __$SequenceRepositoryCopyWithImpl;
@override @useResult
$Res call({
 SequenceRepositoryType? type,@JsonKey(name: '_type') Element? typeElement, String? url,@JsonKey(name: '_url') Element? urlElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? datasetId,@JsonKey(name: '_datasetId') Element? datasetIdElement, String? variantsetId,@JsonKey(name: '_variantsetId') Element? variantsetIdElement, String? readsetId,@JsonKey(name: '_readsetId') Element? readsetIdElement
});


@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get datasetIdElement;@override $ElementCopyWith<$Res>? get variantsetIdElement;@override $ElementCopyWith<$Res>? get readsetIdElement;

}
/// @nodoc
class __$SequenceRepositoryCopyWithImpl<$Res>
    implements _$SequenceRepositoryCopyWith<$Res> {
  __$SequenceRepositoryCopyWithImpl(this._self, this._then);

  final _SequenceRepository _self;
  final $Res Function(_SequenceRepository) _then;

/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? url = freezed,Object? urlElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? datasetId = freezed,Object? datasetIdElement = freezed,Object? variantsetId = freezed,Object? variantsetIdElement = freezed,Object? readsetId = freezed,Object? readsetIdElement = freezed,}) {
  return _then(_SequenceRepository(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as SequenceRepositoryType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,datasetId: freezed == datasetId ? _self.datasetId : datasetId // ignore: cast_nullable_to_non_nullable
as String?,datasetIdElement: freezed == datasetIdElement ? _self.datasetIdElement : datasetIdElement // ignore: cast_nullable_to_non_nullable
as Element?,variantsetId: freezed == variantsetId ? _self.variantsetId : variantsetId // ignore: cast_nullable_to_non_nullable
as String?,variantsetIdElement: freezed == variantsetIdElement ? _self.variantsetIdElement : variantsetIdElement // ignore: cast_nullable_to_non_nullable
as Element?,readsetId: freezed == readsetId ? _self.readsetId : readsetId // ignore: cast_nullable_to_non_nullable
as String?,readsetIdElement: freezed == readsetIdElement ? _self.readsetIdElement : readsetIdElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of SequenceRepository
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
}/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get urlElement {
    if (_self.urlElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.urlElement!, (value) {
    return _then(_self.copyWith(urlElement: value));
  });
}/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get nameElement {
    if (_self.nameElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.nameElement!, (value) {
    return _then(_self.copyWith(nameElement: value));
  });
}/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get datasetIdElement {
    if (_self.datasetIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.datasetIdElement!, (value) {
    return _then(_self.copyWith(datasetIdElement: value));
  });
}/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get variantsetIdElement {
    if (_self.variantsetIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.variantsetIdElement!, (value) {
    return _then(_self.copyWith(variantsetIdElement: value));
  });
}/// Create a copy of SequenceRepository
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get readsetIdElement {
    if (_self.readsetIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.readsetIdElement!, (value) {
    return _then(_self.copyWith(readsetIdElement: value));
  });
}
}


/// @nodoc
mixin _$Specimen {

@JsonKey(unknownEnumValue: Stu3ResourceType.Specimen) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Identifier? get accessionIdentifier; SpecimenStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get type; Reference get subject; FhirTime? get receivedTime;@JsonKey(name: '_receivedTime') Element? get receivedTimeElement; List<Reference>? get parent; List<Reference>? get request; SpecimenCollection? get collection; List<SpecimenProcessing>? get processing; List<SpecimenContainer>? get container; List<Annotation>? get note;
/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecimenCopyWith<Specimen> get copyWith => _$SpecimenCopyWithImpl<Specimen>(this as Specimen, _$identity);

  /// Serializes this Specimen to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Specimen&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.accessionIdentifier, accessionIdentifier) || other.accessionIdentifier == accessionIdentifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.receivedTime, receivedTime) || other.receivedTime == receivedTime)&&(identical(other.receivedTimeElement, receivedTimeElement) || other.receivedTimeElement == receivedTimeElement)&&const DeepCollectionEquality().equals(other.parent, parent)&&const DeepCollectionEquality().equals(other.request, request)&&(identical(other.collection, collection) || other.collection == collection)&&const DeepCollectionEquality().equals(other.processing, processing)&&const DeepCollectionEquality().equals(other.container, container)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),accessionIdentifier,status,statusElement,type,subject,receivedTime,receivedTimeElement,const DeepCollectionEquality().hash(parent),const DeepCollectionEquality().hash(request),collection,const DeepCollectionEquality().hash(processing),const DeepCollectionEquality().hash(container),const DeepCollectionEquality().hash(note)]);

@override
String toString() {
  return 'Specimen(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, accessionIdentifier: $accessionIdentifier, status: $status, statusElement: $statusElement, type: $type, subject: $subject, receivedTime: $receivedTime, receivedTimeElement: $receivedTimeElement, parent: $parent, request: $request, collection: $collection, processing: $processing, container: $container, note: $note)';
}


}

/// @nodoc
abstract mixin class $SpecimenCopyWith<$Res>  {
  factory $SpecimenCopyWith(Specimen value, $Res Function(Specimen) _then) = _$SpecimenCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Specimen) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Identifier? accessionIdentifier, SpecimenStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, Reference subject, FhirTime? receivedTime,@JsonKey(name: '_receivedTime') Element? receivedTimeElement, List<Reference>? parent, List<Reference>? request, SpecimenCollection? collection, List<SpecimenProcessing>? processing, List<SpecimenContainer>? container, List<Annotation>? note
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get accessionIdentifier;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get type;$ReferenceCopyWith<$Res> get subject;$ElementCopyWith<$Res>? get receivedTimeElement;$SpecimenCollectionCopyWith<$Res>? get collection;

}
/// @nodoc
class _$SpecimenCopyWithImpl<$Res>
    implements $SpecimenCopyWith<$Res> {
  _$SpecimenCopyWithImpl(this._self, this._then);

  final Specimen _self;
  final $Res Function(Specimen) _then;

/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? accessionIdentifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? subject = null,Object? receivedTime = freezed,Object? receivedTimeElement = freezed,Object? parent = freezed,Object? request = freezed,Object? collection = freezed,Object? processing = freezed,Object? container = freezed,Object? note = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self.contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,accessionIdentifier: freezed == accessionIdentifier ? _self.accessionIdentifier : accessionIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SpecimenStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,receivedTime: freezed == receivedTime ? _self.receivedTime : receivedTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,receivedTimeElement: freezed == receivedTimeElement ? _self.receivedTimeElement : receivedTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as List<Reference>?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as List<Reference>?,collection: freezed == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as SpecimenCollection?,processing: freezed == processing ? _self.processing : processing // ignore: cast_nullable_to_non_nullable
as List<SpecimenProcessing>?,container: freezed == container ? _self.container : container // ignore: cast_nullable_to_non_nullable
as List<SpecimenContainer>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of Specimen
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
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get accessionIdentifier {
    if (_self.accessionIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.accessionIdentifier!, (value) {
    return _then(_self.copyWith(accessionIdentifier: value));
  });
}/// Create a copy of Specimen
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
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get receivedTimeElement {
    if (_self.receivedTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.receivedTimeElement!, (value) {
    return _then(_self.copyWith(receivedTimeElement: value));
  });
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SpecimenCollectionCopyWith<$Res>? get collection {
    if (_self.collection == null) {
    return null;
  }

  return $SpecimenCollectionCopyWith<$Res>(_self.collection!, (value) {
    return _then(_self.copyWith(collection: value));
  });
}
}


/// Adds pattern-matching-related methods to [Specimen].
extension SpecimenPatterns on Specimen {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Specimen value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Specimen() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Specimen value)  $default,){
final _that = this;
switch (_that) {
case _Specimen():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Specimen value)?  $default,){
final _that = this;
switch (_that) {
case _Specimen() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Specimen)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Identifier? accessionIdentifier,  SpecimenStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  Reference subject,  FhirTime? receivedTime, @JsonKey(name: '_receivedTime')  Element? receivedTimeElement,  List<Reference>? parent,  List<Reference>? request,  SpecimenCollection? collection,  List<SpecimenProcessing>? processing,  List<SpecimenContainer>? container,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Specimen() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.accessionIdentifier,_that.status,_that.statusElement,_that.type,_that.subject,_that.receivedTime,_that.receivedTimeElement,_that.parent,_that.request,_that.collection,_that.processing,_that.container,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Specimen)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Identifier? accessionIdentifier,  SpecimenStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  Reference subject,  FhirTime? receivedTime, @JsonKey(name: '_receivedTime')  Element? receivedTimeElement,  List<Reference>? parent,  List<Reference>? request,  SpecimenCollection? collection,  List<SpecimenProcessing>? processing,  List<SpecimenContainer>? container,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _Specimen():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.accessionIdentifier,_that.status,_that.statusElement,_that.type,_that.subject,_that.receivedTime,_that.receivedTimeElement,_that.parent,_that.request,_that.collection,_that.processing,_that.container,_that.note);case _:
  throw StateError('Unexpected subclass');

}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Specimen)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Identifier? accessionIdentifier,  SpecimenStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  Reference subject,  FhirTime? receivedTime, @JsonKey(name: '_receivedTime')  Element? receivedTimeElement,  List<Reference>? parent,  List<Reference>? request,  SpecimenCollection? collection,  List<SpecimenProcessing>? processing,  List<SpecimenContainer>? container,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _Specimen() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.accessionIdentifier,_that.status,_that.statusElement,_that.type,_that.subject,_that.receivedTime,_that.receivedTimeElement,_that.parent,_that.request,_that.collection,_that.processing,_that.container,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Specimen extends Specimen {
  const _Specimen({@JsonKey(unknownEnumValue: Stu3ResourceType.Specimen) this.resourceType = Stu3ResourceType.Specimen, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.accessionIdentifier, this.status, @JsonKey(name: '_status') this.statusElement, this.type, required this.subject, this.receivedTime, @JsonKey(name: '_receivedTime') this.receivedTimeElement, final  List<Reference>? parent, final  List<Reference>? request, this.collection, final  List<SpecimenProcessing>? processing, final  List<SpecimenContainer>? container, final  List<Annotation>? note}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_parent = parent,_request = request,_processing = processing,_container = container,_note = note,super._();
  factory _Specimen.fromJson(Map<String, dynamic> json) => _$SpecimenFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Specimen) final  Stu3ResourceType resourceType;
@override@JsonKey(includeFromJson: true, includeToJson: false) final  int? dbId;
@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override final  FhirMeta? meta;
@override final  FhirUri? implicitRules;
@override@JsonKey(name: '_implicitRules') final  Element? implicitRulesElement;
@override final  FhirCode? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  Narrative? text;
 final  List<Resource>? _contained;
@override List<Resource>? get contained {
  final value = _contained;
  if (value == null) return null;
  if (_contained is EqualUnmodifiableListView) return _contained;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirExtension>? _modifierExtension;
@override List<FhirExtension>? get modifierExtension {
  final value = _modifierExtension;
  if (value == null) return null;
  if (_modifierExtension is EqualUnmodifiableListView) return _modifierExtension;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Identifier? accessionIdentifier;
@override final  SpecimenStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? type;
@override final  Reference subject;
@override final  FhirTime? receivedTime;
@override@JsonKey(name: '_receivedTime') final  Element? receivedTimeElement;
 final  List<Reference>? _parent;
@override List<Reference>? get parent {
  final value = _parent;
  if (value == null) return null;
  if (_parent is EqualUnmodifiableListView) return _parent;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _request;
@override List<Reference>? get request {
  final value = _request;
  if (value == null) return null;
  if (_request is EqualUnmodifiableListView) return _request;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  SpecimenCollection? collection;
 final  List<SpecimenProcessing>? _processing;
@override List<SpecimenProcessing>? get processing {
  final value = _processing;
  if (value == null) return null;
  if (_processing is EqualUnmodifiableListView) return _processing;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<SpecimenContainer>? _container;
@override List<SpecimenContainer>? get container {
  final value = _container;
  if (value == null) return null;
  if (_container is EqualUnmodifiableListView) return _container;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpecimenCopyWith<_Specimen> get copyWith => __$SpecimenCopyWithImpl<_Specimen>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpecimenToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Specimen&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.accessionIdentifier, accessionIdentifier) || other.accessionIdentifier == accessionIdentifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.receivedTime, receivedTime) || other.receivedTime == receivedTime)&&(identical(other.receivedTimeElement, receivedTimeElement) || other.receivedTimeElement == receivedTimeElement)&&const DeepCollectionEquality().equals(other._parent, _parent)&&const DeepCollectionEquality().equals(other._request, _request)&&(identical(other.collection, collection) || other.collection == collection)&&const DeepCollectionEquality().equals(other._processing, _processing)&&const DeepCollectionEquality().equals(other._container, _container)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),accessionIdentifier,status,statusElement,type,subject,receivedTime,receivedTimeElement,const DeepCollectionEquality().hash(_parent),const DeepCollectionEquality().hash(_request),collection,const DeepCollectionEquality().hash(_processing),const DeepCollectionEquality().hash(_container),const DeepCollectionEquality().hash(_note)]);

@override
String toString() {
  return 'Specimen(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, accessionIdentifier: $accessionIdentifier, status: $status, statusElement: $statusElement, type: $type, subject: $subject, receivedTime: $receivedTime, receivedTimeElement: $receivedTimeElement, parent: $parent, request: $request, collection: $collection, processing: $processing, container: $container, note: $note)';
}


}

/// @nodoc
abstract mixin class _$SpecimenCopyWith<$Res> implements $SpecimenCopyWith<$Res> {
  factory _$SpecimenCopyWith(_Specimen value, $Res Function(_Specimen) _then) = __$SpecimenCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Specimen) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Identifier? accessionIdentifier, SpecimenStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, Reference subject, FhirTime? receivedTime,@JsonKey(name: '_receivedTime') Element? receivedTimeElement, List<Reference>? parent, List<Reference>? request, SpecimenCollection? collection, List<SpecimenProcessing>? processing, List<SpecimenContainer>? container, List<Annotation>? note
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get accessionIdentifier;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ReferenceCopyWith<$Res> get subject;@override $ElementCopyWith<$Res>? get receivedTimeElement;@override $SpecimenCollectionCopyWith<$Res>? get collection;

}
/// @nodoc
class __$SpecimenCopyWithImpl<$Res>
    implements _$SpecimenCopyWith<$Res> {
  __$SpecimenCopyWithImpl(this._self, this._then);

  final _Specimen _self;
  final $Res Function(_Specimen) _then;

/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? accessionIdentifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? subject = null,Object? receivedTime = freezed,Object? receivedTimeElement = freezed,Object? parent = freezed,Object? request = freezed,Object? collection = freezed,Object? processing = freezed,Object? container = freezed,Object? note = freezed,}) {
  return _then(_Specimen(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Stu3ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,implicitRules: freezed == implicitRules ? _self.implicitRules : implicitRules // ignore: cast_nullable_to_non_nullable
as FhirUri?,implicitRulesElement: freezed == implicitRulesElement ? _self.implicitRulesElement : implicitRulesElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as FhirCode?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as Narrative?,contained: freezed == contained ? _self._contained : contained // ignore: cast_nullable_to_non_nullable
as List<Resource>?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,accessionIdentifier: freezed == accessionIdentifier ? _self.accessionIdentifier : accessionIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SpecimenStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,receivedTime: freezed == receivedTime ? _self.receivedTime : receivedTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,receivedTimeElement: freezed == receivedTimeElement ? _self.receivedTimeElement : receivedTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,parent: freezed == parent ? _self._parent : parent // ignore: cast_nullable_to_non_nullable
as List<Reference>?,request: freezed == request ? _self._request : request // ignore: cast_nullable_to_non_nullable
as List<Reference>?,collection: freezed == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as SpecimenCollection?,processing: freezed == processing ? _self._processing : processing // ignore: cast_nullable_to_non_nullable
as List<SpecimenProcessing>?,container: freezed == container ? _self._container : container // ignore: cast_nullable_to_non_nullable
as List<SpecimenContainer>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get meta {
    if (_self.meta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.meta!, (value) {
    return _then(_self.copyWith(meta: value));
  });
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get implicitRulesElement {
    if (_self.implicitRulesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.implicitRulesElement!, (value) {
    return _then(_self.copyWith(implicitRulesElement: value));
  });
}/// Create a copy of Specimen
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
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$NarrativeCopyWith<$Res>? get text {
    if (_self.text == null) {
    return null;
  }

  return $NarrativeCopyWith<$Res>(_self.text!, (value) {
    return _then(_self.copyWith(text: value));
  });
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get accessionIdentifier {
    if (_self.accessionIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.accessionIdentifier!, (value) {
    return _then(_self.copyWith(accessionIdentifier: value));
  });
}/// Create a copy of Specimen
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
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get receivedTimeElement {
    if (_self.receivedTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.receivedTimeElement!, (value) {
    return _then(_self.copyWith(receivedTimeElement: value));
  });
}/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$SpecimenCollectionCopyWith<$Res>? get collection {
    if (_self.collection == null) {
    return null;
  }

  return $SpecimenCollectionCopyWith<$Res>(_self.collection!, (value) {
    return _then(_self.copyWith(collection: value));
  });
}
}


/// @nodoc
mixin _$SpecimenCollection {

 Reference? get collector; FhirDateTime? get collectedDateTime;@JsonKey(name: '_collectedDateTime') Element? get collectedDateTimeElement; Period? get collectedPeriod; Quantity? get quantity; CodeableConcept? get method; CodeableConcept? get bodySite;
/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecimenCollectionCopyWith<SpecimenCollection> get copyWith => _$SpecimenCollectionCopyWithImpl<SpecimenCollection>(this as SpecimenCollection, _$identity);

  /// Serializes this SpecimenCollection to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpecimenCollection&&(identical(other.collector, collector) || other.collector == collector)&&(identical(other.collectedDateTime, collectedDateTime) || other.collectedDateTime == collectedDateTime)&&(identical(other.collectedDateTimeElement, collectedDateTimeElement) || other.collectedDateTimeElement == collectedDateTimeElement)&&(identical(other.collectedPeriod, collectedPeriod) || other.collectedPeriod == collectedPeriod)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.method, method) || other.method == method)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,collector,collectedDateTime,collectedDateTimeElement,collectedPeriod,quantity,method,bodySite);

@override
String toString() {
  return 'SpecimenCollection(collector: $collector, collectedDateTime: $collectedDateTime, collectedDateTimeElement: $collectedDateTimeElement, collectedPeriod: $collectedPeriod, quantity: $quantity, method: $method, bodySite: $bodySite)';
}


}

/// @nodoc
abstract mixin class $SpecimenCollectionCopyWith<$Res>  {
  factory $SpecimenCollectionCopyWith(SpecimenCollection value, $Res Function(SpecimenCollection) _then) = _$SpecimenCollectionCopyWithImpl;
@useResult
$Res call({
 Reference? collector, FhirDateTime? collectedDateTime,@JsonKey(name: '_collectedDateTime') Element? collectedDateTimeElement, Period? collectedPeriod, Quantity? quantity, CodeableConcept? method, CodeableConcept? bodySite
});


$ReferenceCopyWith<$Res>? get collector;$ElementCopyWith<$Res>? get collectedDateTimeElement;$PeriodCopyWith<$Res>? get collectedPeriod;$QuantityCopyWith<$Res>? get quantity;$CodeableConceptCopyWith<$Res>? get method;$CodeableConceptCopyWith<$Res>? get bodySite;

}
/// @nodoc
class _$SpecimenCollectionCopyWithImpl<$Res>
    implements $SpecimenCollectionCopyWith<$Res> {
  _$SpecimenCollectionCopyWithImpl(this._self, this._then);

  final SpecimenCollection _self;
  final $Res Function(SpecimenCollection) _then;

/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? collector = freezed,Object? collectedDateTime = freezed,Object? collectedDateTimeElement = freezed,Object? collectedPeriod = freezed,Object? quantity = freezed,Object? method = freezed,Object? bodySite = freezed,}) {
  return _then(_self.copyWith(
collector: freezed == collector ? _self.collector : collector // ignore: cast_nullable_to_non_nullable
as Reference?,collectedDateTime: freezed == collectedDateTime ? _self.collectedDateTime : collectedDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,collectedDateTimeElement: freezed == collectedDateTimeElement ? _self.collectedDateTimeElement : collectedDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,collectedPeriod: freezed == collectedPeriod ? _self.collectedPeriod : collectedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get collector {
    if (_self.collector == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.collector!, (value) {
    return _then(_self.copyWith(collector: value));
  });
}/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get collectedDateTimeElement {
    if (_self.collectedDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.collectedDateTimeElement!, (value) {
    return _then(_self.copyWith(collectedDateTimeElement: value));
  });
}/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get collectedPeriod {
    if (_self.collectedPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.collectedPeriod!, (value) {
    return _then(_self.copyWith(collectedPeriod: value));
  });
}/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of SpecimenCollection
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
}/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get bodySite {
    if (_self.bodySite == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.bodySite!, (value) {
    return _then(_self.copyWith(bodySite: value));
  });
}
}


/// Adds pattern-matching-related methods to [SpecimenCollection].
extension SpecimenCollectionPatterns on SpecimenCollection {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpecimenCollection value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpecimenCollection() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpecimenCollection value)  $default,){
final _that = this;
switch (_that) {
case _SpecimenCollection():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpecimenCollection value)?  $default,){
final _that = this;
switch (_that) {
case _SpecimenCollection() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference? collector,  FhirDateTime? collectedDateTime, @JsonKey(name: '_collectedDateTime')  Element? collectedDateTimeElement,  Period? collectedPeriod,  Quantity? quantity,  CodeableConcept? method,  CodeableConcept? bodySite)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpecimenCollection() when $default != null:
return $default(_that.collector,_that.collectedDateTime,_that.collectedDateTimeElement,_that.collectedPeriod,_that.quantity,_that.method,_that.bodySite);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference? collector,  FhirDateTime? collectedDateTime, @JsonKey(name: '_collectedDateTime')  Element? collectedDateTimeElement,  Period? collectedPeriod,  Quantity? quantity,  CodeableConcept? method,  CodeableConcept? bodySite)  $default,) {final _that = this;
switch (_that) {
case _SpecimenCollection():
return $default(_that.collector,_that.collectedDateTime,_that.collectedDateTimeElement,_that.collectedPeriod,_that.quantity,_that.method,_that.bodySite);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference? collector,  FhirDateTime? collectedDateTime, @JsonKey(name: '_collectedDateTime')  Element? collectedDateTimeElement,  Period? collectedPeriod,  Quantity? quantity,  CodeableConcept? method,  CodeableConcept? bodySite)?  $default,) {final _that = this;
switch (_that) {
case _SpecimenCollection() when $default != null:
return $default(_that.collector,_that.collectedDateTime,_that.collectedDateTimeElement,_that.collectedPeriod,_that.quantity,_that.method,_that.bodySite);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SpecimenCollection extends SpecimenCollection {
  const _SpecimenCollection({this.collector, this.collectedDateTime, @JsonKey(name: '_collectedDateTime') this.collectedDateTimeElement, this.collectedPeriod, this.quantity, this.method, this.bodySite}): super._();
  factory _SpecimenCollection.fromJson(Map<String, dynamic> json) => _$SpecimenCollectionFromJson(json);

@override final  Reference? collector;
@override final  FhirDateTime? collectedDateTime;
@override@JsonKey(name: '_collectedDateTime') final  Element? collectedDateTimeElement;
@override final  Period? collectedPeriod;
@override final  Quantity? quantity;
@override final  CodeableConcept? method;
@override final  CodeableConcept? bodySite;

/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpecimenCollectionCopyWith<_SpecimenCollection> get copyWith => __$SpecimenCollectionCopyWithImpl<_SpecimenCollection>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpecimenCollectionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpecimenCollection&&(identical(other.collector, collector) || other.collector == collector)&&(identical(other.collectedDateTime, collectedDateTime) || other.collectedDateTime == collectedDateTime)&&(identical(other.collectedDateTimeElement, collectedDateTimeElement) || other.collectedDateTimeElement == collectedDateTimeElement)&&(identical(other.collectedPeriod, collectedPeriod) || other.collectedPeriod == collectedPeriod)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.method, method) || other.method == method)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,collector,collectedDateTime,collectedDateTimeElement,collectedPeriod,quantity,method,bodySite);

@override
String toString() {
  return 'SpecimenCollection(collector: $collector, collectedDateTime: $collectedDateTime, collectedDateTimeElement: $collectedDateTimeElement, collectedPeriod: $collectedPeriod, quantity: $quantity, method: $method, bodySite: $bodySite)';
}


}

/// @nodoc
abstract mixin class _$SpecimenCollectionCopyWith<$Res> implements $SpecimenCollectionCopyWith<$Res> {
  factory _$SpecimenCollectionCopyWith(_SpecimenCollection value, $Res Function(_SpecimenCollection) _then) = __$SpecimenCollectionCopyWithImpl;
@override @useResult
$Res call({
 Reference? collector, FhirDateTime? collectedDateTime,@JsonKey(name: '_collectedDateTime') Element? collectedDateTimeElement, Period? collectedPeriod, Quantity? quantity, CodeableConcept? method, CodeableConcept? bodySite
});


@override $ReferenceCopyWith<$Res>? get collector;@override $ElementCopyWith<$Res>? get collectedDateTimeElement;@override $PeriodCopyWith<$Res>? get collectedPeriod;@override $QuantityCopyWith<$Res>? get quantity;@override $CodeableConceptCopyWith<$Res>? get method;@override $CodeableConceptCopyWith<$Res>? get bodySite;

}
/// @nodoc
class __$SpecimenCollectionCopyWithImpl<$Res>
    implements _$SpecimenCollectionCopyWith<$Res> {
  __$SpecimenCollectionCopyWithImpl(this._self, this._then);

  final _SpecimenCollection _self;
  final $Res Function(_SpecimenCollection) _then;

/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? collector = freezed,Object? collectedDateTime = freezed,Object? collectedDateTimeElement = freezed,Object? collectedPeriod = freezed,Object? quantity = freezed,Object? method = freezed,Object? bodySite = freezed,}) {
  return _then(_SpecimenCollection(
collector: freezed == collector ? _self.collector : collector // ignore: cast_nullable_to_non_nullable
as Reference?,collectedDateTime: freezed == collectedDateTime ? _self.collectedDateTime : collectedDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,collectedDateTimeElement: freezed == collectedDateTimeElement ? _self.collectedDateTimeElement : collectedDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,collectedPeriod: freezed == collectedPeriod ? _self.collectedPeriod : collectedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get collector {
    if (_self.collector == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.collector!, (value) {
    return _then(_self.copyWith(collector: value));
  });
}/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get collectedDateTimeElement {
    if (_self.collectedDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.collectedDateTimeElement!, (value) {
    return _then(_self.copyWith(collectedDateTimeElement: value));
  });
}/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get collectedPeriod {
    if (_self.collectedPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.collectedPeriod!, (value) {
    return _then(_self.copyWith(collectedPeriod: value));
  });
}/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantity {
    if (_self.quantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantity!, (value) {
    return _then(_self.copyWith(quantity: value));
  });
}/// Create a copy of SpecimenCollection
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
}/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get bodySite {
    if (_self.bodySite == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.bodySite!, (value) {
    return _then(_self.copyWith(bodySite: value));
  });
}
}


/// @nodoc
mixin _$SpecimenProcessing {

 String? get description;@JsonKey(name: '_description') Element? get descriptionElement; CodeableConcept? get procedure; List<Reference>? get additive; FhirDateTime? get timeDateTime;@JsonKey(name: '_timeDateTime') Element? get timeDateTimeElement; Period? get timePeriod;
/// Create a copy of SpecimenProcessing
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecimenProcessingCopyWith<SpecimenProcessing> get copyWith => _$SpecimenProcessingCopyWithImpl<SpecimenProcessing>(this as SpecimenProcessing, _$identity);

  /// Serializes this SpecimenProcessing to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpecimenProcessing&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.procedure, procedure) || other.procedure == procedure)&&const DeepCollectionEquality().equals(other.additive, additive)&&(identical(other.timeDateTime, timeDateTime) || other.timeDateTime == timeDateTime)&&(identical(other.timeDateTimeElement, timeDateTimeElement) || other.timeDateTimeElement == timeDateTimeElement)&&(identical(other.timePeriod, timePeriod) || other.timePeriod == timePeriod));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,descriptionElement,procedure,const DeepCollectionEquality().hash(additive),timeDateTime,timeDateTimeElement,timePeriod);

@override
String toString() {
  return 'SpecimenProcessing(description: $description, descriptionElement: $descriptionElement, procedure: $procedure, additive: $additive, timeDateTime: $timeDateTime, timeDateTimeElement: $timeDateTimeElement, timePeriod: $timePeriod)';
}


}

/// @nodoc
abstract mixin class $SpecimenProcessingCopyWith<$Res>  {
  factory $SpecimenProcessingCopyWith(SpecimenProcessing value, $Res Function(SpecimenProcessing) _then) = _$SpecimenProcessingCopyWithImpl;
@useResult
$Res call({
 String? description,@JsonKey(name: '_description') Element? descriptionElement, CodeableConcept? procedure, List<Reference>? additive, FhirDateTime? timeDateTime,@JsonKey(name: '_timeDateTime') Element? timeDateTimeElement, Period? timePeriod
});


$ElementCopyWith<$Res>? get descriptionElement;$CodeableConceptCopyWith<$Res>? get procedure;$ElementCopyWith<$Res>? get timeDateTimeElement;$PeriodCopyWith<$Res>? get timePeriod;

}
/// @nodoc
class _$SpecimenProcessingCopyWithImpl<$Res>
    implements $SpecimenProcessingCopyWith<$Res> {
  _$SpecimenProcessingCopyWithImpl(this._self, this._then);

  final SpecimenProcessing _self;
  final $Res Function(SpecimenProcessing) _then;

/// Create a copy of SpecimenProcessing
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? description = freezed,Object? descriptionElement = freezed,Object? procedure = freezed,Object? additive = freezed,Object? timeDateTime = freezed,Object? timeDateTimeElement = freezed,Object? timePeriod = freezed,}) {
  return _then(_self.copyWith(
description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,procedure: freezed == procedure ? _self.procedure : procedure // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,additive: freezed == additive ? _self.additive : additive // ignore: cast_nullable_to_non_nullable
as List<Reference>?,timeDateTime: freezed == timeDateTime ? _self.timeDateTime : timeDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timeDateTimeElement: freezed == timeDateTimeElement ? _self.timeDateTimeElement : timeDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,timePeriod: freezed == timePeriod ? _self.timePeriod : timePeriod // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of SpecimenProcessing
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
}/// Create a copy of SpecimenProcessing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get procedure {
    if (_self.procedure == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.procedure!, (value) {
    return _then(_self.copyWith(procedure: value));
  });
}/// Create a copy of SpecimenProcessing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timeDateTimeElement {
    if (_self.timeDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timeDateTimeElement!, (value) {
    return _then(_self.copyWith(timeDateTimeElement: value));
  });
}/// Create a copy of SpecimenProcessing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get timePeriod {
    if (_self.timePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.timePeriod!, (value) {
    return _then(_self.copyWith(timePeriod: value));
  });
}
}


/// Adds pattern-matching-related methods to [SpecimenProcessing].
extension SpecimenProcessingPatterns on SpecimenProcessing {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpecimenProcessing value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpecimenProcessing() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpecimenProcessing value)  $default,){
final _that = this;
switch (_that) {
case _SpecimenProcessing():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpecimenProcessing value)?  $default,){
final _that = this;
switch (_that) {
case _SpecimenProcessing() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? procedure,  List<Reference>? additive,  FhirDateTime? timeDateTime, @JsonKey(name: '_timeDateTime')  Element? timeDateTimeElement,  Period? timePeriod)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpecimenProcessing() when $default != null:
return $default(_that.description,_that.descriptionElement,_that.procedure,_that.additive,_that.timeDateTime,_that.timeDateTimeElement,_that.timePeriod);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? procedure,  List<Reference>? additive,  FhirDateTime? timeDateTime, @JsonKey(name: '_timeDateTime')  Element? timeDateTimeElement,  Period? timePeriod)  $default,) {final _that = this;
switch (_that) {
case _SpecimenProcessing():
return $default(_that.description,_that.descriptionElement,_that.procedure,_that.additive,_that.timeDateTime,_that.timeDateTimeElement,_that.timePeriod);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? procedure,  List<Reference>? additive,  FhirDateTime? timeDateTime, @JsonKey(name: '_timeDateTime')  Element? timeDateTimeElement,  Period? timePeriod)?  $default,) {final _that = this;
switch (_that) {
case _SpecimenProcessing() when $default != null:
return $default(_that.description,_that.descriptionElement,_that.procedure,_that.additive,_that.timeDateTime,_that.timeDateTimeElement,_that.timePeriod);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SpecimenProcessing extends SpecimenProcessing {
  const _SpecimenProcessing({this.description, @JsonKey(name: '_description') this.descriptionElement, this.procedure, final  List<Reference>? additive, this.timeDateTime, @JsonKey(name: '_timeDateTime') this.timeDateTimeElement, this.timePeriod}): _additive = additive,super._();
  factory _SpecimenProcessing.fromJson(Map<String, dynamic> json) => _$SpecimenProcessingFromJson(json);

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  CodeableConcept? procedure;
 final  List<Reference>? _additive;
@override List<Reference>? get additive {
  final value = _additive;
  if (value == null) return null;
  if (_additive is EqualUnmodifiableListView) return _additive;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? timeDateTime;
@override@JsonKey(name: '_timeDateTime') final  Element? timeDateTimeElement;
@override final  Period? timePeriod;

/// Create a copy of SpecimenProcessing
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpecimenProcessingCopyWith<_SpecimenProcessing> get copyWith => __$SpecimenProcessingCopyWithImpl<_SpecimenProcessing>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpecimenProcessingToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpecimenProcessing&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.procedure, procedure) || other.procedure == procedure)&&const DeepCollectionEquality().equals(other._additive, _additive)&&(identical(other.timeDateTime, timeDateTime) || other.timeDateTime == timeDateTime)&&(identical(other.timeDateTimeElement, timeDateTimeElement) || other.timeDateTimeElement == timeDateTimeElement)&&(identical(other.timePeriod, timePeriod) || other.timePeriod == timePeriod));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,descriptionElement,procedure,const DeepCollectionEquality().hash(_additive),timeDateTime,timeDateTimeElement,timePeriod);

@override
String toString() {
  return 'SpecimenProcessing(description: $description, descriptionElement: $descriptionElement, procedure: $procedure, additive: $additive, timeDateTime: $timeDateTime, timeDateTimeElement: $timeDateTimeElement, timePeriod: $timePeriod)';
}


}

/// @nodoc
abstract mixin class _$SpecimenProcessingCopyWith<$Res> implements $SpecimenProcessingCopyWith<$Res> {
  factory _$SpecimenProcessingCopyWith(_SpecimenProcessing value, $Res Function(_SpecimenProcessing) _then) = __$SpecimenProcessingCopyWithImpl;
@override @useResult
$Res call({
 String? description,@JsonKey(name: '_description') Element? descriptionElement, CodeableConcept? procedure, List<Reference>? additive, FhirDateTime? timeDateTime,@JsonKey(name: '_timeDateTime') Element? timeDateTimeElement, Period? timePeriod
});


@override $ElementCopyWith<$Res>? get descriptionElement;@override $CodeableConceptCopyWith<$Res>? get procedure;@override $ElementCopyWith<$Res>? get timeDateTimeElement;@override $PeriodCopyWith<$Res>? get timePeriod;

}
/// @nodoc
class __$SpecimenProcessingCopyWithImpl<$Res>
    implements _$SpecimenProcessingCopyWith<$Res> {
  __$SpecimenProcessingCopyWithImpl(this._self, this._then);

  final _SpecimenProcessing _self;
  final $Res Function(_SpecimenProcessing) _then;

/// Create a copy of SpecimenProcessing
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? description = freezed,Object? descriptionElement = freezed,Object? procedure = freezed,Object? additive = freezed,Object? timeDateTime = freezed,Object? timeDateTimeElement = freezed,Object? timePeriod = freezed,}) {
  return _then(_SpecimenProcessing(
description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,procedure: freezed == procedure ? _self.procedure : procedure // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,additive: freezed == additive ? _self._additive : additive // ignore: cast_nullable_to_non_nullable
as List<Reference>?,timeDateTime: freezed == timeDateTime ? _self.timeDateTime : timeDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timeDateTimeElement: freezed == timeDateTimeElement ? _self.timeDateTimeElement : timeDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,timePeriod: freezed == timePeriod ? _self.timePeriod : timePeriod // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of SpecimenProcessing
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
}/// Create a copy of SpecimenProcessing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get procedure {
    if (_self.procedure == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.procedure!, (value) {
    return _then(_self.copyWith(procedure: value));
  });
}/// Create a copy of SpecimenProcessing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timeDateTimeElement {
    if (_self.timeDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timeDateTimeElement!, (value) {
    return _then(_self.copyWith(timeDateTimeElement: value));
  });
}/// Create a copy of SpecimenProcessing
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get timePeriod {
    if (_self.timePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.timePeriod!, (value) {
    return _then(_self.copyWith(timePeriod: value));
  });
}
}


/// @nodoc
mixin _$SpecimenContainer {

 List<Identifier>? get identifier; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; CodeableConcept? get type; Quantity? get capacity; Quantity? get specimenQuantity; CodeableConcept? get additiveCodeableConcept; Reference? get additiveReference;
/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecimenContainerCopyWith<SpecimenContainer> get copyWith => _$SpecimenContainerCopyWithImpl<SpecimenContainer>(this as SpecimenContainer, _$identity);

  /// Serializes this SpecimenContainer to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpecimenContainer&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.capacity, capacity) || other.capacity == capacity)&&(identical(other.specimenQuantity, specimenQuantity) || other.specimenQuantity == specimenQuantity)&&(identical(other.additiveCodeableConcept, additiveCodeableConcept) || other.additiveCodeableConcept == additiveCodeableConcept)&&(identical(other.additiveReference, additiveReference) || other.additiveReference == additiveReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(identifier),description,descriptionElement,type,capacity,specimenQuantity,additiveCodeableConcept,additiveReference);

@override
String toString() {
  return 'SpecimenContainer(identifier: $identifier, description: $description, descriptionElement: $descriptionElement, type: $type, capacity: $capacity, specimenQuantity: $specimenQuantity, additiveCodeableConcept: $additiveCodeableConcept, additiveReference: $additiveReference)';
}


}

/// @nodoc
abstract mixin class $SpecimenContainerCopyWith<$Res>  {
  factory $SpecimenContainerCopyWith(SpecimenContainer value, $Res Function(SpecimenContainer) _then) = _$SpecimenContainerCopyWithImpl;
@useResult
$Res call({
 List<Identifier>? identifier, String? description,@JsonKey(name: '_description') Element? descriptionElement, CodeableConcept? type, Quantity? capacity, Quantity? specimenQuantity, CodeableConcept? additiveCodeableConcept, Reference? additiveReference
});


$ElementCopyWith<$Res>? get descriptionElement;$CodeableConceptCopyWith<$Res>? get type;$QuantityCopyWith<$Res>? get capacity;$QuantityCopyWith<$Res>? get specimenQuantity;$CodeableConceptCopyWith<$Res>? get additiveCodeableConcept;$ReferenceCopyWith<$Res>? get additiveReference;

}
/// @nodoc
class _$SpecimenContainerCopyWithImpl<$Res>
    implements $SpecimenContainerCopyWith<$Res> {
  _$SpecimenContainerCopyWithImpl(this._self, this._then);

  final SpecimenContainer _self;
  final $Res Function(SpecimenContainer) _then;

/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? type = freezed,Object? capacity = freezed,Object? specimenQuantity = freezed,Object? additiveCodeableConcept = freezed,Object? additiveReference = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,capacity: freezed == capacity ? _self.capacity : capacity // ignore: cast_nullable_to_non_nullable
as Quantity?,specimenQuantity: freezed == specimenQuantity ? _self.specimenQuantity : specimenQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,additiveCodeableConcept: freezed == additiveCodeableConcept ? _self.additiveCodeableConcept : additiveCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,additiveReference: freezed == additiveReference ? _self.additiveReference : additiveReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of SpecimenContainer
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
}/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get capacity {
    if (_self.capacity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.capacity!, (value) {
    return _then(_self.copyWith(capacity: value));
  });
}/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get specimenQuantity {
    if (_self.specimenQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.specimenQuantity!, (value) {
    return _then(_self.copyWith(specimenQuantity: value));
  });
}/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get additiveCodeableConcept {
    if (_self.additiveCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.additiveCodeableConcept!, (value) {
    return _then(_self.copyWith(additiveCodeableConcept: value));
  });
}/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get additiveReference {
    if (_self.additiveReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.additiveReference!, (value) {
    return _then(_self.copyWith(additiveReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [SpecimenContainer].
extension SpecimenContainerPatterns on SpecimenContainer {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpecimenContainer value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpecimenContainer() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpecimenContainer value)  $default,){
final _that = this;
switch (_that) {
case _SpecimenContainer():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpecimenContainer value)?  $default,){
final _that = this;
switch (_that) {
case _SpecimenContainer() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<Identifier>? identifier,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? type,  Quantity? capacity,  Quantity? specimenQuantity,  CodeableConcept? additiveCodeableConcept,  Reference? additiveReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpecimenContainer() when $default != null:
return $default(_that.identifier,_that.description,_that.descriptionElement,_that.type,_that.capacity,_that.specimenQuantity,_that.additiveCodeableConcept,_that.additiveReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<Identifier>? identifier,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? type,  Quantity? capacity,  Quantity? specimenQuantity,  CodeableConcept? additiveCodeableConcept,  Reference? additiveReference)  $default,) {final _that = this;
switch (_that) {
case _SpecimenContainer():
return $default(_that.identifier,_that.description,_that.descriptionElement,_that.type,_that.capacity,_that.specimenQuantity,_that.additiveCodeableConcept,_that.additiveReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<Identifier>? identifier,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? type,  Quantity? capacity,  Quantity? specimenQuantity,  CodeableConcept? additiveCodeableConcept,  Reference? additiveReference)?  $default,) {final _that = this;
switch (_that) {
case _SpecimenContainer() when $default != null:
return $default(_that.identifier,_that.description,_that.descriptionElement,_that.type,_that.capacity,_that.specimenQuantity,_that.additiveCodeableConcept,_that.additiveReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SpecimenContainer extends SpecimenContainer {
  const _SpecimenContainer({final  List<Identifier>? identifier, this.description, @JsonKey(name: '_description') this.descriptionElement, this.type, this.capacity, this.specimenQuantity, this.additiveCodeableConcept, this.additiveReference}): _identifier = identifier,super._();
  factory _SpecimenContainer.fromJson(Map<String, dynamic> json) => _$SpecimenContainerFromJson(json);

 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  CodeableConcept? type;
@override final  Quantity? capacity;
@override final  Quantity? specimenQuantity;
@override final  CodeableConcept? additiveCodeableConcept;
@override final  Reference? additiveReference;

/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpecimenContainerCopyWith<_SpecimenContainer> get copyWith => __$SpecimenContainerCopyWithImpl<_SpecimenContainer>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpecimenContainerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpecimenContainer&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.capacity, capacity) || other.capacity == capacity)&&(identical(other.specimenQuantity, specimenQuantity) || other.specimenQuantity == specimenQuantity)&&(identical(other.additiveCodeableConcept, additiveCodeableConcept) || other.additiveCodeableConcept == additiveCodeableConcept)&&(identical(other.additiveReference, additiveReference) || other.additiveReference == additiveReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_identifier),description,descriptionElement,type,capacity,specimenQuantity,additiveCodeableConcept,additiveReference);

@override
String toString() {
  return 'SpecimenContainer(identifier: $identifier, description: $description, descriptionElement: $descriptionElement, type: $type, capacity: $capacity, specimenQuantity: $specimenQuantity, additiveCodeableConcept: $additiveCodeableConcept, additiveReference: $additiveReference)';
}


}

/// @nodoc
abstract mixin class _$SpecimenContainerCopyWith<$Res> implements $SpecimenContainerCopyWith<$Res> {
  factory _$SpecimenContainerCopyWith(_SpecimenContainer value, $Res Function(_SpecimenContainer) _then) = __$SpecimenContainerCopyWithImpl;
@override @useResult
$Res call({
 List<Identifier>? identifier, String? description,@JsonKey(name: '_description') Element? descriptionElement, CodeableConcept? type, Quantity? capacity, Quantity? specimenQuantity, CodeableConcept? additiveCodeableConcept, Reference? additiveReference
});


@override $ElementCopyWith<$Res>? get descriptionElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $QuantityCopyWith<$Res>? get capacity;@override $QuantityCopyWith<$Res>? get specimenQuantity;@override $CodeableConceptCopyWith<$Res>? get additiveCodeableConcept;@override $ReferenceCopyWith<$Res>? get additiveReference;

}
/// @nodoc
class __$SpecimenContainerCopyWithImpl<$Res>
    implements _$SpecimenContainerCopyWith<$Res> {
  __$SpecimenContainerCopyWithImpl(this._self, this._then);

  final _SpecimenContainer _self;
  final $Res Function(_SpecimenContainer) _then;

/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? type = freezed,Object? capacity = freezed,Object? specimenQuantity = freezed,Object? additiveCodeableConcept = freezed,Object? additiveReference = freezed,}) {
  return _then(_SpecimenContainer(
identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,capacity: freezed == capacity ? _self.capacity : capacity // ignore: cast_nullable_to_non_nullable
as Quantity?,specimenQuantity: freezed == specimenQuantity ? _self.specimenQuantity : specimenQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,additiveCodeableConcept: freezed == additiveCodeableConcept ? _self.additiveCodeableConcept : additiveCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,additiveReference: freezed == additiveReference ? _self.additiveReference : additiveReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of SpecimenContainer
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
}/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get capacity {
    if (_self.capacity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.capacity!, (value) {
    return _then(_self.copyWith(capacity: value));
  });
}/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get specimenQuantity {
    if (_self.specimenQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.specimenQuantity!, (value) {
    return _then(_self.copyWith(specimenQuantity: value));
  });
}/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get additiveCodeableConcept {
    if (_self.additiveCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.additiveCodeableConcept!, (value) {
    return _then(_self.copyWith(additiveCodeableConcept: value));
  });
}/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get additiveReference {
    if (_self.additiveReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.additiveReference!, (value) {
    return _then(_self.copyWith(additiveReference: value));
  });
}
}

// dart format on
