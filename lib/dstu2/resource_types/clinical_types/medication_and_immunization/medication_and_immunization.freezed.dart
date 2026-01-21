// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'medication_and_immunization.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Medication {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Medication) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept? get code; FhirBoolean? get isBrand; Reference? get manufacturer; MedicationProduct? get product; MedicationPackage? get package;
/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationCopyWith<Medication> get copyWith => _$MedicationCopyWithImpl<Medication>(this as Medication, _$identity);

  /// Serializes this Medication to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Medication&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.isBrand, isBrand) || other.isBrand == isBrand)&&(identical(other.manufacturer, manufacturer) || other.manufacturer == manufacturer)&&(identical(other.product, product) || other.product == product)&&(identical(other.package, package) || other.package == package));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),code,isBrand,manufacturer,product,package);

@override
String toString() {
  return 'Medication(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, isBrand: $isBrand, manufacturer: $manufacturer, product: $product, package: $package)';
}


}

/// @nodoc
abstract mixin class $MedicationCopyWith<$Res>  {
  factory $MedicationCopyWith(Medication value, $Res Function(Medication) _then) = _$MedicationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Medication) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? code, FhirBoolean? isBrand, Reference? manufacturer, MedicationProduct? product, MedicationPackage? package
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res>? get code;$ReferenceCopyWith<$Res>? get manufacturer;$MedicationProductCopyWith<$Res>? get product;$MedicationPackageCopyWith<$Res>? get package;

}
/// @nodoc
class _$MedicationCopyWithImpl<$Res>
    implements $MedicationCopyWith<$Res> {
  _$MedicationCopyWithImpl(this._self, this._then);

  final Medication _self;
  final $Res Function(Medication) _then;

/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = freezed,Object? isBrand = freezed,Object? manufacturer = freezed,Object? product = freezed,Object? package = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,isBrand: freezed == isBrand ? _self.isBrand : isBrand // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,manufacturer: freezed == manufacturer ? _self.manufacturer : manufacturer // ignore: cast_nullable_to_non_nullable
as Reference?,product: freezed == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as MedicationProduct?,package: freezed == package ? _self.package : package // ignore: cast_nullable_to_non_nullable
as MedicationPackage?,
  ));
}
/// Create a copy of Medication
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
}/// Create a copy of Medication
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
}/// Create a copy of Medication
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
}/// Create a copy of Medication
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
}/// Create a copy of Medication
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
}/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get manufacturer {
    if (_self.manufacturer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.manufacturer!, (value) {
    return _then(_self.copyWith(manufacturer: value));
  });
}/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationProductCopyWith<$Res>? get product {
    if (_self.product == null) {
    return null;
  }

  return $MedicationProductCopyWith<$Res>(_self.product!, (value) {
    return _then(_self.copyWith(product: value));
  });
}/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationPackageCopyWith<$Res>? get package {
    if (_self.package == null) {
    return null;
  }

  return $MedicationPackageCopyWith<$Res>(_self.package!, (value) {
    return _then(_self.copyWith(package: value));
  });
}
}


/// Adds pattern-matching-related methods to [Medication].
extension MedicationPatterns on Medication {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Medication value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Medication() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Medication value)  $default,){
final _that = this;
switch (_that) {
case _Medication():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Medication value)?  $default,){
final _that = this;
switch (_that) {
case _Medication() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Medication)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? code,  FhirBoolean? isBrand,  Reference? manufacturer,  MedicationProduct? product,  MedicationPackage? package)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Medication() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.code,_that.isBrand,_that.manufacturer,_that.product,_that.package);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Medication)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? code,  FhirBoolean? isBrand,  Reference? manufacturer,  MedicationProduct? product,  MedicationPackage? package)  $default,) {final _that = this;
switch (_that) {
case _Medication():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.code,_that.isBrand,_that.manufacturer,_that.product,_that.package);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Medication)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? code,  FhirBoolean? isBrand,  Reference? manufacturer,  MedicationProduct? product,  MedicationPackage? package)?  $default,) {final _that = this;
switch (_that) {
case _Medication() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.code,_that.isBrand,_that.manufacturer,_that.product,_that.package);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Medication extends Medication {
  const _Medication({@JsonKey(unknownEnumValue: Dstu2ResourceType.Medication) this.resourceType = Dstu2ResourceType.Medication, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.code, this.isBrand, this.manufacturer, this.product, this.package}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _Medication.fromJson(Map<String, dynamic> json) => _$MedicationFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Medication) final  Dstu2ResourceType resourceType;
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

@override final  CodeableConcept? code;
@override final  FhirBoolean? isBrand;
@override final  Reference? manufacturer;
@override final  MedicationProduct? product;
@override final  MedicationPackage? package;

/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationCopyWith<_Medication> get copyWith => __$MedicationCopyWithImpl<_Medication>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Medication&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.isBrand, isBrand) || other.isBrand == isBrand)&&(identical(other.manufacturer, manufacturer) || other.manufacturer == manufacturer)&&(identical(other.product, product) || other.product == product)&&(identical(other.package, package) || other.package == package));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),code,isBrand,manufacturer,product,package);

@override
String toString() {
  return 'Medication(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, isBrand: $isBrand, manufacturer: $manufacturer, product: $product, package: $package)';
}


}

/// @nodoc
abstract mixin class _$MedicationCopyWith<$Res> implements $MedicationCopyWith<$Res> {
  factory _$MedicationCopyWith(_Medication value, $Res Function(_Medication) _then) = __$MedicationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Medication) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? code, FhirBoolean? isBrand, Reference? manufacturer, MedicationProduct? product, MedicationPackage? package
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res>? get code;@override $ReferenceCopyWith<$Res>? get manufacturer;@override $MedicationProductCopyWith<$Res>? get product;@override $MedicationPackageCopyWith<$Res>? get package;

}
/// @nodoc
class __$MedicationCopyWithImpl<$Res>
    implements _$MedicationCopyWith<$Res> {
  __$MedicationCopyWithImpl(this._self, this._then);

  final _Medication _self;
  final $Res Function(_Medication) _then;

/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = freezed,Object? isBrand = freezed,Object? manufacturer = freezed,Object? product = freezed,Object? package = freezed,}) {
  return _then(_Medication(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,isBrand: freezed == isBrand ? _self.isBrand : isBrand // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,manufacturer: freezed == manufacturer ? _self.manufacturer : manufacturer // ignore: cast_nullable_to_non_nullable
as Reference?,product: freezed == product ? _self.product : product // ignore: cast_nullable_to_non_nullable
as MedicationProduct?,package: freezed == package ? _self.package : package // ignore: cast_nullable_to_non_nullable
as MedicationPackage?,
  ));
}

/// Create a copy of Medication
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
}/// Create a copy of Medication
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
}/// Create a copy of Medication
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
}/// Create a copy of Medication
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
}/// Create a copy of Medication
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
}/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get manufacturer {
    if (_self.manufacturer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.manufacturer!, (value) {
    return _then(_self.copyWith(manufacturer: value));
  });
}/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationProductCopyWith<$Res>? get product {
    if (_self.product == null) {
    return null;
  }

  return $MedicationProductCopyWith<$Res>(_self.product!, (value) {
    return _then(_self.copyWith(product: value));
  });
}/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationPackageCopyWith<$Res>? get package {
    if (_self.package == null) {
    return null;
  }

  return $MedicationPackageCopyWith<$Res>(_self.package!, (value) {
    return _then(_self.copyWith(package: value));
  });
}
}


/// @nodoc
mixin _$MedicationProduct {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; CodeableConcept? get form; List<MedicationProductIngredient>? get ingredient; List<MedicationProductBatch>? get batch;
/// Create a copy of MedicationProduct
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationProductCopyWith<MedicationProduct> get copyWith => _$MedicationProductCopyWithImpl<MedicationProduct>(this as MedicationProduct, _$identity);

  /// Serializes this MedicationProduct to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationProduct&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other.ingredient, ingredient)&&const DeepCollectionEquality().equals(other.batch, batch));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),form,const DeepCollectionEquality().hash(ingredient),const DeepCollectionEquality().hash(batch));

@override
String toString() {
  return 'MedicationProduct(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, form: $form, ingredient: $ingredient, batch: $batch)';
}


}

/// @nodoc
abstract mixin class $MedicationProductCopyWith<$Res>  {
  factory $MedicationProductCopyWith(MedicationProduct value, $Res Function(MedicationProduct) _then) = _$MedicationProductCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? form, List<MedicationProductIngredient>? ingredient, List<MedicationProductBatch>? batch
});


$CodeableConceptCopyWith<$Res>? get form;

}
/// @nodoc
class _$MedicationProductCopyWithImpl<$Res>
    implements $MedicationProductCopyWith<$Res> {
  _$MedicationProductCopyWithImpl(this._self, this._then);

  final MedicationProduct _self;
  final $Res Function(MedicationProduct) _then;

/// Create a copy of MedicationProduct
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? form = freezed,Object? ingredient = freezed,Object? batch = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,ingredient: freezed == ingredient ? _self.ingredient : ingredient // ignore: cast_nullable_to_non_nullable
as List<MedicationProductIngredient>?,batch: freezed == batch ? _self.batch : batch // ignore: cast_nullable_to_non_nullable
as List<MedicationProductBatch>?,
  ));
}
/// Create a copy of MedicationProduct
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get form {
    if (_self.form == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.form!, (value) {
    return _then(_self.copyWith(form: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationProduct].
extension MedicationProductPatterns on MedicationProduct {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationProduct value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationProduct() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationProduct value)  $default,){
final _that = this;
switch (_that) {
case _MedicationProduct():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationProduct value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationProduct() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? form,  List<MedicationProductIngredient>? ingredient,  List<MedicationProductBatch>? batch)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationProduct() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.form,_that.ingredient,_that.batch);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? form,  List<MedicationProductIngredient>? ingredient,  List<MedicationProductBatch>? batch)  $default,) {final _that = this;
switch (_that) {
case _MedicationProduct():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.form,_that.ingredient,_that.batch);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? form,  List<MedicationProductIngredient>? ingredient,  List<MedicationProductBatch>? batch)?  $default,) {final _that = this;
switch (_that) {
case _MedicationProduct() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.form,_that.ingredient,_that.batch);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationProduct extends MedicationProduct {
  const _MedicationProduct({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.form, final  List<MedicationProductIngredient>? ingredient, final  List<MedicationProductBatch>? batch}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_ingredient = ingredient,_batch = batch,super._();
  factory _MedicationProduct.fromJson(Map<String, dynamic> json) => _$MedicationProductFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

 final  List<String>? _fhirComments;
@override@JsonKey(name: 'fhir_comments') List<String>? get fhirComments {
  final value = _fhirComments;
  if (value == null) return null;
  if (_fhirComments is EqualUnmodifiableListView) return _fhirComments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? form;
 final  List<MedicationProductIngredient>? _ingredient;
@override List<MedicationProductIngredient>? get ingredient {
  final value = _ingredient;
  if (value == null) return null;
  if (_ingredient is EqualUnmodifiableListView) return _ingredient;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<MedicationProductBatch>? _batch;
@override List<MedicationProductBatch>? get batch {
  final value = _batch;
  if (value == null) return null;
  if (_batch is EqualUnmodifiableListView) return _batch;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of MedicationProduct
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationProductCopyWith<_MedicationProduct> get copyWith => __$MedicationProductCopyWithImpl<_MedicationProduct>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationProductToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationProduct&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other._ingredient, _ingredient)&&const DeepCollectionEquality().equals(other._batch, _batch));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),form,const DeepCollectionEquality().hash(_ingredient),const DeepCollectionEquality().hash(_batch));

@override
String toString() {
  return 'MedicationProduct(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, form: $form, ingredient: $ingredient, batch: $batch)';
}


}

/// @nodoc
abstract mixin class _$MedicationProductCopyWith<$Res> implements $MedicationProductCopyWith<$Res> {
  factory _$MedicationProductCopyWith(_MedicationProduct value, $Res Function(_MedicationProduct) _then) = __$MedicationProductCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? form, List<MedicationProductIngredient>? ingredient, List<MedicationProductBatch>? batch
});


@override $CodeableConceptCopyWith<$Res>? get form;

}
/// @nodoc
class __$MedicationProductCopyWithImpl<$Res>
    implements _$MedicationProductCopyWith<$Res> {
  __$MedicationProductCopyWithImpl(this._self, this._then);

  final _MedicationProduct _self;
  final $Res Function(_MedicationProduct) _then;

/// Create a copy of MedicationProduct
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? form = freezed,Object? ingredient = freezed,Object? batch = freezed,}) {
  return _then(_MedicationProduct(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,ingredient: freezed == ingredient ? _self._ingredient : ingredient // ignore: cast_nullable_to_non_nullable
as List<MedicationProductIngredient>?,batch: freezed == batch ? _self._batch : batch // ignore: cast_nullable_to_non_nullable
as List<MedicationProductBatch>?,
  ));
}

/// Create a copy of MedicationProduct
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get form {
    if (_self.form == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.form!, (value) {
    return _then(_self.copyWith(form: value));
  });
}
}


/// @nodoc
mixin _$MedicationProductIngredient {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference get item; Ratio? get amount;
/// Create a copy of MedicationProductIngredient
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationProductIngredientCopyWith<MedicationProductIngredient> get copyWith => _$MedicationProductIngredientCopyWithImpl<MedicationProductIngredient>(this as MedicationProductIngredient, _$identity);

  /// Serializes this MedicationProductIngredient to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationProductIngredient&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.item, item) || other.item == item)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),item,amount);

@override
String toString() {
  return 'MedicationProductIngredient(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, item: $item, amount: $amount)';
}


}

/// @nodoc
abstract mixin class $MedicationProductIngredientCopyWith<$Res>  {
  factory $MedicationProductIngredientCopyWith(MedicationProductIngredient value, $Res Function(MedicationProductIngredient) _then) = _$MedicationProductIngredientCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference item, Ratio? amount
});


$ReferenceCopyWith<$Res> get item;$RatioCopyWith<$Res>? get amount;

}
/// @nodoc
class _$MedicationProductIngredientCopyWithImpl<$Res>
    implements $MedicationProductIngredientCopyWith<$Res> {
  _$MedicationProductIngredientCopyWithImpl(this._self, this._then);

  final MedicationProductIngredient _self;
  final $Res Function(MedicationProductIngredient) _then;

/// Create a copy of MedicationProductIngredient
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? item = null,Object? amount = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,item: null == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as Reference,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}
/// Create a copy of MedicationProductIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get item {
  
  return $ReferenceCopyWith<$Res>(_self.item, (value) {
    return _then(_self.copyWith(item: value));
  });
}/// Create a copy of MedicationProductIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationProductIngredient].
extension MedicationProductIngredientPatterns on MedicationProductIngredient {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationProductIngredient value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationProductIngredient() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationProductIngredient value)  $default,){
final _that = this;
switch (_that) {
case _MedicationProductIngredient():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationProductIngredient value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationProductIngredient() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference item,  Ratio? amount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationProductIngredient() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.item,_that.amount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference item,  Ratio? amount)  $default,) {final _that = this;
switch (_that) {
case _MedicationProductIngredient():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.item,_that.amount);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference item,  Ratio? amount)?  $default,) {final _that = this;
switch (_that) {
case _MedicationProductIngredient() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.item,_that.amount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationProductIngredient extends MedicationProductIngredient {
  const _MedicationProductIngredient({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.item, this.amount}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _MedicationProductIngredient.fromJson(Map<String, dynamic> json) => _$MedicationProductIngredientFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  Reference item;
@override final  Ratio? amount;

/// Create a copy of MedicationProductIngredient
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationProductIngredientCopyWith<_MedicationProductIngredient> get copyWith => __$MedicationProductIngredientCopyWithImpl<_MedicationProductIngredient>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationProductIngredientToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationProductIngredient&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.item, item) || other.item == item)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),item,amount);

@override
String toString() {
  return 'MedicationProductIngredient(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, item: $item, amount: $amount)';
}


}

/// @nodoc
abstract mixin class _$MedicationProductIngredientCopyWith<$Res> implements $MedicationProductIngredientCopyWith<$Res> {
  factory _$MedicationProductIngredientCopyWith(_MedicationProductIngredient value, $Res Function(_MedicationProductIngredient) _then) = __$MedicationProductIngredientCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference item, Ratio? amount
});


@override $ReferenceCopyWith<$Res> get item;@override $RatioCopyWith<$Res>? get amount;

}
/// @nodoc
class __$MedicationProductIngredientCopyWithImpl<$Res>
    implements _$MedicationProductIngredientCopyWith<$Res> {
  __$MedicationProductIngredientCopyWithImpl(this._self, this._then);

  final _MedicationProductIngredient _self;
  final $Res Function(_MedicationProductIngredient) _then;

/// Create a copy of MedicationProductIngredient
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? item = null,Object? amount = freezed,}) {
  return _then(_MedicationProductIngredient(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,item: null == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as Reference,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}

/// Create a copy of MedicationProductIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get item {
  
  return $ReferenceCopyWith<$Res>(_self.item, (value) {
    return _then(_self.copyWith(item: value));
  });
}/// Create a copy of MedicationProductIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RatioCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $RatioCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}
}


/// @nodoc
mixin _$MedicationProductBatch {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get lotNumber;@JsonKey(name: '_lotNumber') Element? get lotNumberElement; FhirDateTime? get expirationDate;@JsonKey(name: '_expirationDate') Element? get expirationDateElement;
/// Create a copy of MedicationProductBatch
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationProductBatchCopyWith<MedicationProductBatch> get copyWith => _$MedicationProductBatchCopyWithImpl<MedicationProductBatch>(this as MedicationProductBatch, _$identity);

  /// Serializes this MedicationProductBatch to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationProductBatch&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.lotNumber, lotNumber) || other.lotNumber == lotNumber)&&(identical(other.lotNumberElement, lotNumberElement) || other.lotNumberElement == lotNumberElement)&&(identical(other.expirationDate, expirationDate) || other.expirationDate == expirationDate)&&(identical(other.expirationDateElement, expirationDateElement) || other.expirationDateElement == expirationDateElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),lotNumber,lotNumberElement,expirationDate,expirationDateElement);

@override
String toString() {
  return 'MedicationProductBatch(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, lotNumber: $lotNumber, lotNumberElement: $lotNumberElement, expirationDate: $expirationDate, expirationDateElement: $expirationDateElement)';
}


}

/// @nodoc
abstract mixin class $MedicationProductBatchCopyWith<$Res>  {
  factory $MedicationProductBatchCopyWith(MedicationProductBatch value, $Res Function(MedicationProductBatch) _then) = _$MedicationProductBatchCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? lotNumber,@JsonKey(name: '_lotNumber') Element? lotNumberElement, FhirDateTime? expirationDate,@JsonKey(name: '_expirationDate') Element? expirationDateElement
});


$ElementCopyWith<$Res>? get lotNumberElement;$ElementCopyWith<$Res>? get expirationDateElement;

}
/// @nodoc
class _$MedicationProductBatchCopyWithImpl<$Res>
    implements $MedicationProductBatchCopyWith<$Res> {
  _$MedicationProductBatchCopyWithImpl(this._self, this._then);

  final MedicationProductBatch _self;
  final $Res Function(MedicationProductBatch) _then;

/// Create a copy of MedicationProductBatch
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? lotNumber = freezed,Object? lotNumberElement = freezed,Object? expirationDate = freezed,Object? expirationDateElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,lotNumber: freezed == lotNumber ? _self.lotNumber : lotNumber // ignore: cast_nullable_to_non_nullable
as String?,lotNumberElement: freezed == lotNumberElement ? _self.lotNumberElement : lotNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,expirationDate: freezed == expirationDate ? _self.expirationDate : expirationDate // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,expirationDateElement: freezed == expirationDateElement ? _self.expirationDateElement : expirationDateElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of MedicationProductBatch
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lotNumberElement {
    if (_self.lotNumberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lotNumberElement!, (value) {
    return _then(_self.copyWith(lotNumberElement: value));
  });
}/// Create a copy of MedicationProductBatch
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get expirationDateElement {
    if (_self.expirationDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expirationDateElement!, (value) {
    return _then(_self.copyWith(expirationDateElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationProductBatch].
extension MedicationProductBatchPatterns on MedicationProductBatch {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationProductBatch value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationProductBatch() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationProductBatch value)  $default,){
final _that = this;
switch (_that) {
case _MedicationProductBatch():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationProductBatch value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationProductBatch() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  FhirDateTime? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationProductBatch() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.lotNumber,_that.lotNumberElement,_that.expirationDate,_that.expirationDateElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  FhirDateTime? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement)  $default,) {final _that = this;
switch (_that) {
case _MedicationProductBatch():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.lotNumber,_that.lotNumberElement,_that.expirationDate,_that.expirationDateElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  FhirDateTime? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement)?  $default,) {final _that = this;
switch (_that) {
case _MedicationProductBatch() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.lotNumber,_that.lotNumberElement,_that.expirationDate,_that.expirationDateElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationProductBatch extends MedicationProductBatch {
  const _MedicationProductBatch({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.lotNumber, @JsonKey(name: '_lotNumber') this.lotNumberElement, this.expirationDate, @JsonKey(name: '_expirationDate') this.expirationDateElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _MedicationProductBatch.fromJson(Map<String, dynamic> json) => _$MedicationProductBatchFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  String? lotNumber;
@override@JsonKey(name: '_lotNumber') final  Element? lotNumberElement;
@override final  FhirDateTime? expirationDate;
@override@JsonKey(name: '_expirationDate') final  Element? expirationDateElement;

/// Create a copy of MedicationProductBatch
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationProductBatchCopyWith<_MedicationProductBatch> get copyWith => __$MedicationProductBatchCopyWithImpl<_MedicationProductBatch>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationProductBatchToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationProductBatch&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.lotNumber, lotNumber) || other.lotNumber == lotNumber)&&(identical(other.lotNumberElement, lotNumberElement) || other.lotNumberElement == lotNumberElement)&&(identical(other.expirationDate, expirationDate) || other.expirationDate == expirationDate)&&(identical(other.expirationDateElement, expirationDateElement) || other.expirationDateElement == expirationDateElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),lotNumber,lotNumberElement,expirationDate,expirationDateElement);

@override
String toString() {
  return 'MedicationProductBatch(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, lotNumber: $lotNumber, lotNumberElement: $lotNumberElement, expirationDate: $expirationDate, expirationDateElement: $expirationDateElement)';
}


}

/// @nodoc
abstract mixin class _$MedicationProductBatchCopyWith<$Res> implements $MedicationProductBatchCopyWith<$Res> {
  factory _$MedicationProductBatchCopyWith(_MedicationProductBatch value, $Res Function(_MedicationProductBatch) _then) = __$MedicationProductBatchCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? lotNumber,@JsonKey(name: '_lotNumber') Element? lotNumberElement, FhirDateTime? expirationDate,@JsonKey(name: '_expirationDate') Element? expirationDateElement
});


@override $ElementCopyWith<$Res>? get lotNumberElement;@override $ElementCopyWith<$Res>? get expirationDateElement;

}
/// @nodoc
class __$MedicationProductBatchCopyWithImpl<$Res>
    implements _$MedicationProductBatchCopyWith<$Res> {
  __$MedicationProductBatchCopyWithImpl(this._self, this._then);

  final _MedicationProductBatch _self;
  final $Res Function(_MedicationProductBatch) _then;

/// Create a copy of MedicationProductBatch
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? lotNumber = freezed,Object? lotNumberElement = freezed,Object? expirationDate = freezed,Object? expirationDateElement = freezed,}) {
  return _then(_MedicationProductBatch(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,lotNumber: freezed == lotNumber ? _self.lotNumber : lotNumber // ignore: cast_nullable_to_non_nullable
as String?,lotNumberElement: freezed == lotNumberElement ? _self.lotNumberElement : lotNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,expirationDate: freezed == expirationDate ? _self.expirationDate : expirationDate // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,expirationDateElement: freezed == expirationDateElement ? _self.expirationDateElement : expirationDateElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of MedicationProductBatch
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lotNumberElement {
    if (_self.lotNumberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lotNumberElement!, (value) {
    return _then(_self.copyWith(lotNumberElement: value));
  });
}/// Create a copy of MedicationProductBatch
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get expirationDateElement {
    if (_self.expirationDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expirationDateElement!, (value) {
    return _then(_self.copyWith(expirationDateElement: value));
  });
}
}


/// @nodoc
mixin _$MedicationPackage {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; CodeableConcept? get container; List<MedicationPackageContent>? get content;
/// Create a copy of MedicationPackage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationPackageCopyWith<MedicationPackage> get copyWith => _$MedicationPackageCopyWithImpl<MedicationPackage>(this as MedicationPackage, _$identity);

  /// Serializes this MedicationPackage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationPackage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.container, container) || other.container == container)&&const DeepCollectionEquality().equals(other.content, content));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),container,const DeepCollectionEquality().hash(content));

@override
String toString() {
  return 'MedicationPackage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, container: $container, content: $content)';
}


}

/// @nodoc
abstract mixin class $MedicationPackageCopyWith<$Res>  {
  factory $MedicationPackageCopyWith(MedicationPackage value, $Res Function(MedicationPackage) _then) = _$MedicationPackageCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? container, List<MedicationPackageContent>? content
});


$CodeableConceptCopyWith<$Res>? get container;

}
/// @nodoc
class _$MedicationPackageCopyWithImpl<$Res>
    implements $MedicationPackageCopyWith<$Res> {
  _$MedicationPackageCopyWithImpl(this._self, this._then);

  final MedicationPackage _self;
  final $Res Function(MedicationPackage) _then;

/// Create a copy of MedicationPackage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? container = freezed,Object? content = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,container: freezed == container ? _self.container : container // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as List<MedicationPackageContent>?,
  ));
}
/// Create a copy of MedicationPackage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get container {
    if (_self.container == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.container!, (value) {
    return _then(_self.copyWith(container: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationPackage].
extension MedicationPackagePatterns on MedicationPackage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationPackage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationPackage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationPackage value)  $default,){
final _that = this;
switch (_that) {
case _MedicationPackage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationPackage value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationPackage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? container,  List<MedicationPackageContent>? content)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationPackage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.container,_that.content);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? container,  List<MedicationPackageContent>? content)  $default,) {final _that = this;
switch (_that) {
case _MedicationPackage():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.container,_that.content);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept? container,  List<MedicationPackageContent>? content)?  $default,) {final _that = this;
switch (_that) {
case _MedicationPackage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.container,_that.content);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationPackage extends MedicationPackage {
  const _MedicationPackage({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.container, final  List<MedicationPackageContent>? content}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_content = content,super._();
  factory _MedicationPackage.fromJson(Map<String, dynamic> json) => _$MedicationPackageFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

 final  List<String>? _fhirComments;
@override@JsonKey(name: 'fhir_comments') List<String>? get fhirComments {
  final value = _fhirComments;
  if (value == null) return null;
  if (_fhirComments is EqualUnmodifiableListView) return _fhirComments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? container;
 final  List<MedicationPackageContent>? _content;
@override List<MedicationPackageContent>? get content {
  final value = _content;
  if (value == null) return null;
  if (_content is EqualUnmodifiableListView) return _content;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of MedicationPackage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationPackageCopyWith<_MedicationPackage> get copyWith => __$MedicationPackageCopyWithImpl<_MedicationPackage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationPackageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationPackage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.container, container) || other.container == container)&&const DeepCollectionEquality().equals(other._content, _content));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),container,const DeepCollectionEquality().hash(_content));

@override
String toString() {
  return 'MedicationPackage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, container: $container, content: $content)';
}


}

/// @nodoc
abstract mixin class _$MedicationPackageCopyWith<$Res> implements $MedicationPackageCopyWith<$Res> {
  factory _$MedicationPackageCopyWith(_MedicationPackage value, $Res Function(_MedicationPackage) _then) = __$MedicationPackageCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept? container, List<MedicationPackageContent>? content
});


@override $CodeableConceptCopyWith<$Res>? get container;

}
/// @nodoc
class __$MedicationPackageCopyWithImpl<$Res>
    implements _$MedicationPackageCopyWith<$Res> {
  __$MedicationPackageCopyWithImpl(this._self, this._then);

  final _MedicationPackage _self;
  final $Res Function(_MedicationPackage) _then;

/// Create a copy of MedicationPackage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? container = freezed,Object? content = freezed,}) {
  return _then(_MedicationPackage(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,container: freezed == container ? _self.container : container // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,content: freezed == content ? _self._content : content // ignore: cast_nullable_to_non_nullable
as List<MedicationPackageContent>?,
  ));
}

/// Create a copy of MedicationPackage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get container {
    if (_self.container == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.container!, (value) {
    return _then(_self.copyWith(container: value));
  });
}
}


/// @nodoc
mixin _$MedicationPackageContent {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference get item; Quantity? get amount;
/// Create a copy of MedicationPackageContent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationPackageContentCopyWith<MedicationPackageContent> get copyWith => _$MedicationPackageContentCopyWithImpl<MedicationPackageContent>(this as MedicationPackageContent, _$identity);

  /// Serializes this MedicationPackageContent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationPackageContent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.item, item) || other.item == item)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),item,amount);

@override
String toString() {
  return 'MedicationPackageContent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, item: $item, amount: $amount)';
}


}

/// @nodoc
abstract mixin class $MedicationPackageContentCopyWith<$Res>  {
  factory $MedicationPackageContentCopyWith(MedicationPackageContent value, $Res Function(MedicationPackageContent) _then) = _$MedicationPackageContentCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference item, Quantity? amount
});


$ReferenceCopyWith<$Res> get item;$QuantityCopyWith<$Res>? get amount;

}
/// @nodoc
class _$MedicationPackageContentCopyWithImpl<$Res>
    implements $MedicationPackageContentCopyWith<$Res> {
  _$MedicationPackageContentCopyWithImpl(this._self, this._then);

  final MedicationPackageContent _self;
  final $Res Function(MedicationPackageContent) _then;

/// Create a copy of MedicationPackageContent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? item = null,Object? amount = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,item: null == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as Reference,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}
/// Create a copy of MedicationPackageContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get item {
  
  return $ReferenceCopyWith<$Res>(_self.item, (value) {
    return _then(_self.copyWith(item: value));
  });
}/// Create a copy of MedicationPackageContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationPackageContent].
extension MedicationPackageContentPatterns on MedicationPackageContent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationPackageContent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationPackageContent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationPackageContent value)  $default,){
final _that = this;
switch (_that) {
case _MedicationPackageContent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationPackageContent value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationPackageContent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference item,  Quantity? amount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationPackageContent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.item,_that.amount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference item,  Quantity? amount)  $default,) {final _that = this;
switch (_that) {
case _MedicationPackageContent():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.item,_that.amount);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference item,  Quantity? amount)?  $default,) {final _that = this;
switch (_that) {
case _MedicationPackageContent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.item,_that.amount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationPackageContent extends MedicationPackageContent {
  const _MedicationPackageContent({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.item, this.amount}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _MedicationPackageContent.fromJson(Map<String, dynamic> json) => _$MedicationPackageContentFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  Reference item;
@override final  Quantity? amount;

/// Create a copy of MedicationPackageContent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationPackageContentCopyWith<_MedicationPackageContent> get copyWith => __$MedicationPackageContentCopyWithImpl<_MedicationPackageContent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationPackageContentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationPackageContent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.item, item) || other.item == item)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),item,amount);

@override
String toString() {
  return 'MedicationPackageContent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, item: $item, amount: $amount)';
}


}

/// @nodoc
abstract mixin class _$MedicationPackageContentCopyWith<$Res> implements $MedicationPackageContentCopyWith<$Res> {
  factory _$MedicationPackageContentCopyWith(_MedicationPackageContent value, $Res Function(_MedicationPackageContent) _then) = __$MedicationPackageContentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference item, Quantity? amount
});


@override $ReferenceCopyWith<$Res> get item;@override $QuantityCopyWith<$Res>? get amount;

}
/// @nodoc
class __$MedicationPackageContentCopyWithImpl<$Res>
    implements _$MedicationPackageContentCopyWith<$Res> {
  __$MedicationPackageContentCopyWithImpl(this._self, this._then);

  final _MedicationPackageContent _self;
  final $Res Function(_MedicationPackageContent) _then;

/// Create a copy of MedicationPackageContent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? item = null,Object? amount = freezed,}) {
  return _then(_MedicationPackageContent(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,item: null == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as Reference,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}

/// Create a copy of MedicationPackageContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get item {
  
  return $ReferenceCopyWith<$Res>(_self.item, (value) {
    return _then(_self.copyWith(item: value));
  });
}/// Create a copy of MedicationPackageContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}
}


/// @nodoc
mixin _$MedicationOrder {

@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationOrder) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; FhirDateTime? get dateWritten;@JsonKey(unknownEnumValue: MedicationOrderStatus.unknown) MedicationOrderStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirDateTime? get dateEnded; CodeableConcept? get reasonEnded; Reference? get patient; Reference? get prescriber; Reference? get encounter; CodeableConcept? get reasonCodeableConcept; Reference? get reasonReference; String? get note; CodeableConcept? get medicationCodeableConcept; Reference? get medicationReference; List<MedicationOrderDosageInstruction>? get dosageInstruction; MedicationOrderDispenseRequest? get dispenseRequest; MedicationOrderSubstitution? get substitution; Reference? get priorPrescription;
/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationOrderCopyWith<MedicationOrder> get copyWith => _$MedicationOrderCopyWithImpl<MedicationOrder>(this as MedicationOrder, _$identity);

  /// Serializes this MedicationOrder to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationOrder&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.dateWritten, dateWritten) || other.dateWritten == dateWritten)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.dateEnded, dateEnded) || other.dateEnded == dateEnded)&&(identical(other.reasonEnded, reasonEnded) || other.reasonEnded == reasonEnded)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.prescriber, prescriber) || other.prescriber == prescriber)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&(identical(other.note, note) || other.note == note)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&const DeepCollectionEquality().equals(other.dosageInstruction, dosageInstruction)&&(identical(other.dispenseRequest, dispenseRequest) || other.dispenseRequest == dispenseRequest)&&(identical(other.substitution, substitution) || other.substitution == substitution)&&(identical(other.priorPrescription, priorPrescription) || other.priorPrescription == priorPrescription));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),dateWritten,status,statusElement,dateEnded,reasonEnded,patient,prescriber,encounter,reasonCodeableConcept,reasonReference,note,medicationCodeableConcept,medicationReference,const DeepCollectionEquality().hash(dosageInstruction),dispenseRequest,substitution,priorPrescription]);

@override
String toString() {
  return 'MedicationOrder(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, dateWritten: $dateWritten, status: $status, statusElement: $statusElement, dateEnded: $dateEnded, reasonEnded: $reasonEnded, patient: $patient, prescriber: $prescriber, encounter: $encounter, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, note: $note, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, dosageInstruction: $dosageInstruction, dispenseRequest: $dispenseRequest, substitution: $substitution, priorPrescription: $priorPrescription)';
}


}

/// @nodoc
abstract mixin class $MedicationOrderCopyWith<$Res>  {
  factory $MedicationOrderCopyWith(MedicationOrder value, $Res Function(MedicationOrder) _then) = _$MedicationOrderCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationOrder) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirDateTime? dateWritten,@JsonKey(unknownEnumValue: MedicationOrderStatus.unknown) MedicationOrderStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirDateTime? dateEnded, CodeableConcept? reasonEnded, Reference? patient, Reference? prescriber, Reference? encounter, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, String? note, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, List<MedicationOrderDosageInstruction>? dosageInstruction, MedicationOrderDispenseRequest? dispenseRequest, MedicationOrderSubstitution? substitution, Reference? priorPrescription
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get reasonEnded;$ReferenceCopyWith<$Res>? get patient;$ReferenceCopyWith<$Res>? get prescriber;$ReferenceCopyWith<$Res>? get encounter;$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;$ReferenceCopyWith<$Res>? get reasonReference;$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;$ReferenceCopyWith<$Res>? get medicationReference;$MedicationOrderDispenseRequestCopyWith<$Res>? get dispenseRequest;$MedicationOrderSubstitutionCopyWith<$Res>? get substitution;$ReferenceCopyWith<$Res>? get priorPrescription;

}
/// @nodoc
class _$MedicationOrderCopyWithImpl<$Res>
    implements $MedicationOrderCopyWith<$Res> {
  _$MedicationOrderCopyWithImpl(this._self, this._then);

  final MedicationOrder _self;
  final $Res Function(MedicationOrder) _then;

/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? dateWritten = freezed,Object? status = freezed,Object? statusElement = freezed,Object? dateEnded = freezed,Object? reasonEnded = freezed,Object? patient = freezed,Object? prescriber = freezed,Object? encounter = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? note = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? dosageInstruction = freezed,Object? dispenseRequest = freezed,Object? substitution = freezed,Object? priorPrescription = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as List<Identifier>?,dateWritten: freezed == dateWritten ? _self.dateWritten : dateWritten // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationOrderStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,dateEnded: freezed == dateEnded ? _self.dateEnded : dateEnded // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,reasonEnded: freezed == reasonEnded ? _self.reasonEnded : reasonEnded // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,prescriber: freezed == prescriber ? _self.prescriber : prescriber // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,dosageInstruction: freezed == dosageInstruction ? _self.dosageInstruction : dosageInstruction // ignore: cast_nullable_to_non_nullable
as List<MedicationOrderDosageInstruction>?,dispenseRequest: freezed == dispenseRequest ? _self.dispenseRequest : dispenseRequest // ignore: cast_nullable_to_non_nullable
as MedicationOrderDispenseRequest?,substitution: freezed == substitution ? _self.substitution : substitution // ignore: cast_nullable_to_non_nullable
as MedicationOrderSubstitution?,priorPrescription: freezed == priorPrescription ? _self.priorPrescription : priorPrescription // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of MedicationOrder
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
}/// Create a copy of MedicationOrder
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
}/// Create a copy of MedicationOrder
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
}/// Create a copy of MedicationOrder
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
}/// Create a copy of MedicationOrder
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
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reasonEnded {
    if (_self.reasonEnded == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reasonEnded!, (value) {
    return _then(_self.copyWith(reasonEnded: value));
  });
}/// Create a copy of MedicationOrder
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
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get prescriber {
    if (_self.prescriber == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.prescriber!, (value) {
    return _then(_self.copyWith(prescriber: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept {
    if (_self.reasonCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reasonCodeableConcept!, (value) {
    return _then(_self.copyWith(reasonCodeableConcept: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reasonReference {
    if (_self.reasonReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reasonReference!, (value) {
    return _then(_self.copyWith(reasonReference: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept {
    if (_self.medicationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.medicationCodeableConcept!, (value) {
    return _then(_self.copyWith(medicationCodeableConcept: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get medicationReference {
    if (_self.medicationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.medicationReference!, (value) {
    return _then(_self.copyWith(medicationReference: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationOrderDispenseRequestCopyWith<$Res>? get dispenseRequest {
    if (_self.dispenseRequest == null) {
    return null;
  }

  return $MedicationOrderDispenseRequestCopyWith<$Res>(_self.dispenseRequest!, (value) {
    return _then(_self.copyWith(dispenseRequest: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationOrderSubstitutionCopyWith<$Res>? get substitution {
    if (_self.substitution == null) {
    return null;
  }

  return $MedicationOrderSubstitutionCopyWith<$Res>(_self.substitution!, (value) {
    return _then(_self.copyWith(substitution: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get priorPrescription {
    if (_self.priorPrescription == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.priorPrescription!, (value) {
    return _then(_self.copyWith(priorPrescription: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationOrder].
extension MedicationOrderPatterns on MedicationOrder {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationOrder value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationOrder() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationOrder value)  $default,){
final _that = this;
switch (_that) {
case _MedicationOrder():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationOrder value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationOrder() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationOrder)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirDateTime? dateWritten, @JsonKey(unknownEnumValue: MedicationOrderStatus.unknown)  MedicationOrderStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? dateEnded,  CodeableConcept? reasonEnded,  Reference? patient,  Reference? prescriber,  Reference? encounter,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  String? note,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  List<MedicationOrderDosageInstruction>? dosageInstruction,  MedicationOrderDispenseRequest? dispenseRequest,  MedicationOrderSubstitution? substitution,  Reference? priorPrescription)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationOrder() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.dateWritten,_that.status,_that.statusElement,_that.dateEnded,_that.reasonEnded,_that.patient,_that.prescriber,_that.encounter,_that.reasonCodeableConcept,_that.reasonReference,_that.note,_that.medicationCodeableConcept,_that.medicationReference,_that.dosageInstruction,_that.dispenseRequest,_that.substitution,_that.priorPrescription);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationOrder)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirDateTime? dateWritten, @JsonKey(unknownEnumValue: MedicationOrderStatus.unknown)  MedicationOrderStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? dateEnded,  CodeableConcept? reasonEnded,  Reference? patient,  Reference? prescriber,  Reference? encounter,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  String? note,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  List<MedicationOrderDosageInstruction>? dosageInstruction,  MedicationOrderDispenseRequest? dispenseRequest,  MedicationOrderSubstitution? substitution,  Reference? priorPrescription)  $default,) {final _that = this;
switch (_that) {
case _MedicationOrder():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.dateWritten,_that.status,_that.statusElement,_that.dateEnded,_that.reasonEnded,_that.patient,_that.prescriber,_that.encounter,_that.reasonCodeableConcept,_that.reasonReference,_that.note,_that.medicationCodeableConcept,_that.medicationReference,_that.dosageInstruction,_that.dispenseRequest,_that.substitution,_that.priorPrescription);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationOrder)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirDateTime? dateWritten, @JsonKey(unknownEnumValue: MedicationOrderStatus.unknown)  MedicationOrderStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? dateEnded,  CodeableConcept? reasonEnded,  Reference? patient,  Reference? prescriber,  Reference? encounter,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  String? note,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  List<MedicationOrderDosageInstruction>? dosageInstruction,  MedicationOrderDispenseRequest? dispenseRequest,  MedicationOrderSubstitution? substitution,  Reference? priorPrescription)?  $default,) {final _that = this;
switch (_that) {
case _MedicationOrder() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.dateWritten,_that.status,_that.statusElement,_that.dateEnded,_that.reasonEnded,_that.patient,_that.prescriber,_that.encounter,_that.reasonCodeableConcept,_that.reasonReference,_that.note,_that.medicationCodeableConcept,_that.medicationReference,_that.dosageInstruction,_that.dispenseRequest,_that.substitution,_that.priorPrescription);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationOrder extends MedicationOrder {
  const _MedicationOrder({@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationOrder) this.resourceType = Dstu2ResourceType.MedicationOrder, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.dateWritten, @JsonKey(unknownEnumValue: MedicationOrderStatus.unknown) this.status, @JsonKey(name: '_status') this.statusElement, this.dateEnded, this.reasonEnded, this.patient, this.prescriber, this.encounter, this.reasonCodeableConcept, this.reasonReference, this.note, this.medicationCodeableConcept, this.medicationReference, final  List<MedicationOrderDosageInstruction>? dosageInstruction, this.dispenseRequest, this.substitution, this.priorPrescription}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_dosageInstruction = dosageInstruction,super._();
  factory _MedicationOrder.fromJson(Map<String, dynamic> json) => _$MedicationOrderFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationOrder) final  Dstu2ResourceType resourceType;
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

@override final  FhirDateTime? dateWritten;
@override@JsonKey(unknownEnumValue: MedicationOrderStatus.unknown) final  MedicationOrderStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirDateTime? dateEnded;
@override final  CodeableConcept? reasonEnded;
@override final  Reference? patient;
@override final  Reference? prescriber;
@override final  Reference? encounter;
@override final  CodeableConcept? reasonCodeableConcept;
@override final  Reference? reasonReference;
@override final  String? note;
@override final  CodeableConcept? medicationCodeableConcept;
@override final  Reference? medicationReference;
 final  List<MedicationOrderDosageInstruction>? _dosageInstruction;
@override List<MedicationOrderDosageInstruction>? get dosageInstruction {
  final value = _dosageInstruction;
  if (value == null) return null;
  if (_dosageInstruction is EqualUnmodifiableListView) return _dosageInstruction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  MedicationOrderDispenseRequest? dispenseRequest;
@override final  MedicationOrderSubstitution? substitution;
@override final  Reference? priorPrescription;

/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationOrderCopyWith<_MedicationOrder> get copyWith => __$MedicationOrderCopyWithImpl<_MedicationOrder>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationOrderToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationOrder&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.dateWritten, dateWritten) || other.dateWritten == dateWritten)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.dateEnded, dateEnded) || other.dateEnded == dateEnded)&&(identical(other.reasonEnded, reasonEnded) || other.reasonEnded == reasonEnded)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.prescriber, prescriber) || other.prescriber == prescriber)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&(identical(other.note, note) || other.note == note)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&const DeepCollectionEquality().equals(other._dosageInstruction, _dosageInstruction)&&(identical(other.dispenseRequest, dispenseRequest) || other.dispenseRequest == dispenseRequest)&&(identical(other.substitution, substitution) || other.substitution == substitution)&&(identical(other.priorPrescription, priorPrescription) || other.priorPrescription == priorPrescription));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),dateWritten,status,statusElement,dateEnded,reasonEnded,patient,prescriber,encounter,reasonCodeableConcept,reasonReference,note,medicationCodeableConcept,medicationReference,const DeepCollectionEquality().hash(_dosageInstruction),dispenseRequest,substitution,priorPrescription]);

@override
String toString() {
  return 'MedicationOrder(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, dateWritten: $dateWritten, status: $status, statusElement: $statusElement, dateEnded: $dateEnded, reasonEnded: $reasonEnded, patient: $patient, prescriber: $prescriber, encounter: $encounter, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, note: $note, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, dosageInstruction: $dosageInstruction, dispenseRequest: $dispenseRequest, substitution: $substitution, priorPrescription: $priorPrescription)';
}


}

/// @nodoc
abstract mixin class _$MedicationOrderCopyWith<$Res> implements $MedicationOrderCopyWith<$Res> {
  factory _$MedicationOrderCopyWith(_MedicationOrder value, $Res Function(_MedicationOrder) _then) = __$MedicationOrderCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationOrder) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirDateTime? dateWritten,@JsonKey(unknownEnumValue: MedicationOrderStatus.unknown) MedicationOrderStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirDateTime? dateEnded, CodeableConcept? reasonEnded, Reference? patient, Reference? prescriber, Reference? encounter, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, String? note, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, List<MedicationOrderDosageInstruction>? dosageInstruction, MedicationOrderDispenseRequest? dispenseRequest, MedicationOrderSubstitution? substitution, Reference? priorPrescription
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get reasonEnded;@override $ReferenceCopyWith<$Res>? get patient;@override $ReferenceCopyWith<$Res>? get prescriber;@override $ReferenceCopyWith<$Res>? get encounter;@override $CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;@override $ReferenceCopyWith<$Res>? get reasonReference;@override $CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;@override $ReferenceCopyWith<$Res>? get medicationReference;@override $MedicationOrderDispenseRequestCopyWith<$Res>? get dispenseRequest;@override $MedicationOrderSubstitutionCopyWith<$Res>? get substitution;@override $ReferenceCopyWith<$Res>? get priorPrescription;

}
/// @nodoc
class __$MedicationOrderCopyWithImpl<$Res>
    implements _$MedicationOrderCopyWith<$Res> {
  __$MedicationOrderCopyWithImpl(this._self, this._then);

  final _MedicationOrder _self;
  final $Res Function(_MedicationOrder) _then;

/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? dateWritten = freezed,Object? status = freezed,Object? statusElement = freezed,Object? dateEnded = freezed,Object? reasonEnded = freezed,Object? patient = freezed,Object? prescriber = freezed,Object? encounter = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? note = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? dosageInstruction = freezed,Object? dispenseRequest = freezed,Object? substitution = freezed,Object? priorPrescription = freezed,}) {
  return _then(_MedicationOrder(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as List<Identifier>?,dateWritten: freezed == dateWritten ? _self.dateWritten : dateWritten // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationOrderStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,dateEnded: freezed == dateEnded ? _self.dateEnded : dateEnded // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,reasonEnded: freezed == reasonEnded ? _self.reasonEnded : reasonEnded // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,prescriber: freezed == prescriber ? _self.prescriber : prescriber // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,dosageInstruction: freezed == dosageInstruction ? _self._dosageInstruction : dosageInstruction // ignore: cast_nullable_to_non_nullable
as List<MedicationOrderDosageInstruction>?,dispenseRequest: freezed == dispenseRequest ? _self.dispenseRequest : dispenseRequest // ignore: cast_nullable_to_non_nullable
as MedicationOrderDispenseRequest?,substitution: freezed == substitution ? _self.substitution : substitution // ignore: cast_nullable_to_non_nullable
as MedicationOrderSubstitution?,priorPrescription: freezed == priorPrescription ? _self.priorPrescription : priorPrescription // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of MedicationOrder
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
}/// Create a copy of MedicationOrder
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
}/// Create a copy of MedicationOrder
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
}/// Create a copy of MedicationOrder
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
}/// Create a copy of MedicationOrder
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
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reasonEnded {
    if (_self.reasonEnded == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reasonEnded!, (value) {
    return _then(_self.copyWith(reasonEnded: value));
  });
}/// Create a copy of MedicationOrder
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
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get prescriber {
    if (_self.prescriber == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.prescriber!, (value) {
    return _then(_self.copyWith(prescriber: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept {
    if (_self.reasonCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reasonCodeableConcept!, (value) {
    return _then(_self.copyWith(reasonCodeableConcept: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reasonReference {
    if (_self.reasonReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reasonReference!, (value) {
    return _then(_self.copyWith(reasonReference: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept {
    if (_self.medicationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.medicationCodeableConcept!, (value) {
    return _then(_self.copyWith(medicationCodeableConcept: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get medicationReference {
    if (_self.medicationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.medicationReference!, (value) {
    return _then(_self.copyWith(medicationReference: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationOrderDispenseRequestCopyWith<$Res>? get dispenseRequest {
    if (_self.dispenseRequest == null) {
    return null;
  }

  return $MedicationOrderDispenseRequestCopyWith<$Res>(_self.dispenseRequest!, (value) {
    return _then(_self.copyWith(dispenseRequest: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationOrderSubstitutionCopyWith<$Res>? get substitution {
    if (_self.substitution == null) {
    return null;
  }

  return $MedicationOrderSubstitutionCopyWith<$Res>(_self.substitution!, (value) {
    return _then(_self.copyWith(substitution: value));
  });
}/// Create a copy of MedicationOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get priorPrescription {
    if (_self.priorPrescription == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.priorPrescription!, (value) {
    return _then(_self.copyWith(priorPrescription: value));
  });
}
}


/// @nodoc
mixin _$MedicationOrderDosageInstruction {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get text; CodeableConcept? get additionalInstructions; Timing? get timing; FhirBoolean? get asNeededBoolean; CodeableConcept? get asNeededCodeableConcept; CodeableConcept? get siteCodeableConcept; Reference? get siteReference; CodeableConcept? get route; CodeableConcept? get method; Range? get doseRange; Quantity? get doseQuantity; Ratio? get rateRatio; Range? get rateRange; Ratio? get maxDosePerPeriod;
/// Create a copy of MedicationOrderDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationOrderDosageInstructionCopyWith<MedicationOrderDosageInstruction> get copyWith => _$MedicationOrderDosageInstructionCopyWithImpl<MedicationOrderDosageInstruction>(this as MedicationOrderDosageInstruction, _$identity);

  /// Serializes this MedicationOrderDosageInstruction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationOrderDosageInstruction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.text, text) || other.text == text)&&(identical(other.additionalInstructions, additionalInstructions) || other.additionalInstructions == additionalInstructions)&&(identical(other.timing, timing) || other.timing == timing)&&(identical(other.asNeededBoolean, asNeededBoolean) || other.asNeededBoolean == asNeededBoolean)&&(identical(other.asNeededCodeableConcept, asNeededCodeableConcept) || other.asNeededCodeableConcept == asNeededCodeableConcept)&&(identical(other.siteCodeableConcept, siteCodeableConcept) || other.siteCodeableConcept == siteCodeableConcept)&&(identical(other.siteReference, siteReference) || other.siteReference == siteReference)&&(identical(other.route, route) || other.route == route)&&(identical(other.method, method) || other.method == method)&&(identical(other.doseRange, doseRange) || other.doseRange == doseRange)&&(identical(other.doseQuantity, doseQuantity) || other.doseQuantity == doseQuantity)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio)&&(identical(other.rateRange, rateRange) || other.rateRange == rateRange)&&(identical(other.maxDosePerPeriod, maxDosePerPeriod) || other.maxDosePerPeriod == maxDosePerPeriod));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),text,additionalInstructions,timing,asNeededBoolean,asNeededCodeableConcept,siteCodeableConcept,siteReference,route,method,doseRange,doseQuantity,rateRatio,rateRange,maxDosePerPeriod);

@override
String toString() {
  return 'MedicationOrderDosageInstruction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, text: $text, additionalInstructions: $additionalInstructions, timing: $timing, asNeededBoolean: $asNeededBoolean, asNeededCodeableConcept: $asNeededCodeableConcept, siteCodeableConcept: $siteCodeableConcept, siteReference: $siteReference, route: $route, method: $method, doseRange: $doseRange, doseQuantity: $doseQuantity, rateRatio: $rateRatio, rateRange: $rateRange, maxDosePerPeriod: $maxDosePerPeriod)';
}


}

/// @nodoc
abstract mixin class $MedicationOrderDosageInstructionCopyWith<$Res>  {
  factory $MedicationOrderDosageInstructionCopyWith(MedicationOrderDosageInstruction value, $Res Function(MedicationOrderDosageInstruction) _then) = _$MedicationOrderDosageInstructionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? text, CodeableConcept? additionalInstructions, Timing? timing, FhirBoolean? asNeededBoolean, CodeableConcept? asNeededCodeableConcept, CodeableConcept? siteCodeableConcept, Reference? siteReference, CodeableConcept? route, CodeableConcept? method, Range? doseRange, Quantity? doseQuantity, Ratio? rateRatio, Range? rateRange, Ratio? maxDosePerPeriod
});


$CodeableConceptCopyWith<$Res>? get additionalInstructions;$TimingCopyWith<$Res>? get timing;$CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept;$CodeableConceptCopyWith<$Res>? get siteCodeableConcept;$ReferenceCopyWith<$Res>? get siteReference;$CodeableConceptCopyWith<$Res>? get route;$CodeableConceptCopyWith<$Res>? get method;$RangeCopyWith<$Res>? get doseRange;$QuantityCopyWith<$Res>? get doseQuantity;$RatioCopyWith<$Res>? get rateRatio;$RangeCopyWith<$Res>? get rateRange;$RatioCopyWith<$Res>? get maxDosePerPeriod;

}
/// @nodoc
class _$MedicationOrderDosageInstructionCopyWithImpl<$Res>
    implements $MedicationOrderDosageInstructionCopyWith<$Res> {
  _$MedicationOrderDosageInstructionCopyWithImpl(this._self, this._then);

  final MedicationOrderDosageInstruction _self;
  final $Res Function(MedicationOrderDosageInstruction) _then;

/// Create a copy of MedicationOrderDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? text = freezed,Object? additionalInstructions = freezed,Object? timing = freezed,Object? asNeededBoolean = freezed,Object? asNeededCodeableConcept = freezed,Object? siteCodeableConcept = freezed,Object? siteReference = freezed,Object? route = freezed,Object? method = freezed,Object? doseRange = freezed,Object? doseQuantity = freezed,Object? rateRatio = freezed,Object? rateRange = freezed,Object? maxDosePerPeriod = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,additionalInstructions: freezed == additionalInstructions ? _self.additionalInstructions : additionalInstructions // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,timing: freezed == timing ? _self.timing : timing // ignore: cast_nullable_to_non_nullable
as Timing?,asNeededBoolean: freezed == asNeededBoolean ? _self.asNeededBoolean : asNeededBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,asNeededCodeableConcept: freezed == asNeededCodeableConcept ? _self.asNeededCodeableConcept : asNeededCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteCodeableConcept: freezed == siteCodeableConcept ? _self.siteCodeableConcept : siteCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteReference: freezed == siteReference ? _self.siteReference : siteReference // ignore: cast_nullable_to_non_nullable
as Reference?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,doseRange: freezed == doseRange ? _self.doseRange : doseRange // ignore: cast_nullable_to_non_nullable
as Range?,doseQuantity: freezed == doseQuantity ? _self.doseQuantity : doseQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,rateRange: freezed == rateRange ? _self.rateRange : rateRange // ignore: cast_nullable_to_non_nullable
as Range?,maxDosePerPeriod: freezed == maxDosePerPeriod ? _self.maxDosePerPeriod : maxDosePerPeriod // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}
/// Create a copy of MedicationOrderDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get additionalInstructions {
    if (_self.additionalInstructions == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.additionalInstructions!, (value) {
    return _then(_self.copyWith(additionalInstructions: value));
  });
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get siteCodeableConcept {
    if (_self.siteCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.siteCodeableConcept!, (value) {
    return _then(_self.copyWith(siteCodeableConcept: value));
  });
}/// Create a copy of MedicationOrderDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get siteReference {
    if (_self.siteReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.siteReference!, (value) {
    return _then(_self.copyWith(siteReference: value));
  });
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get doseQuantity {
    if (_self.doseQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.doseQuantity!, (value) {
    return _then(_self.copyWith(doseQuantity: value));
  });
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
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
}
}


/// Adds pattern-matching-related methods to [MedicationOrderDosageInstruction].
extension MedicationOrderDosageInstructionPatterns on MedicationOrderDosageInstruction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationOrderDosageInstruction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationOrderDosageInstruction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationOrderDosageInstruction value)  $default,){
final _that = this;
switch (_that) {
case _MedicationOrderDosageInstruction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationOrderDosageInstruction value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationOrderDosageInstruction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? text,  CodeableConcept? additionalInstructions,  Timing? timing,  FhirBoolean? asNeededBoolean,  CodeableConcept? asNeededCodeableConcept,  CodeableConcept? siteCodeableConcept,  Reference? siteReference,  CodeableConcept? route,  CodeableConcept? method,  Range? doseRange,  Quantity? doseQuantity,  Ratio? rateRatio,  Range? rateRange,  Ratio? maxDosePerPeriod)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationOrderDosageInstruction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.text,_that.additionalInstructions,_that.timing,_that.asNeededBoolean,_that.asNeededCodeableConcept,_that.siteCodeableConcept,_that.siteReference,_that.route,_that.method,_that.doseRange,_that.doseQuantity,_that.rateRatio,_that.rateRange,_that.maxDosePerPeriod);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? text,  CodeableConcept? additionalInstructions,  Timing? timing,  FhirBoolean? asNeededBoolean,  CodeableConcept? asNeededCodeableConcept,  CodeableConcept? siteCodeableConcept,  Reference? siteReference,  CodeableConcept? route,  CodeableConcept? method,  Range? doseRange,  Quantity? doseQuantity,  Ratio? rateRatio,  Range? rateRange,  Ratio? maxDosePerPeriod)  $default,) {final _that = this;
switch (_that) {
case _MedicationOrderDosageInstruction():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.text,_that.additionalInstructions,_that.timing,_that.asNeededBoolean,_that.asNeededCodeableConcept,_that.siteCodeableConcept,_that.siteReference,_that.route,_that.method,_that.doseRange,_that.doseQuantity,_that.rateRatio,_that.rateRange,_that.maxDosePerPeriod);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? text,  CodeableConcept? additionalInstructions,  Timing? timing,  FhirBoolean? asNeededBoolean,  CodeableConcept? asNeededCodeableConcept,  CodeableConcept? siteCodeableConcept,  Reference? siteReference,  CodeableConcept? route,  CodeableConcept? method,  Range? doseRange,  Quantity? doseQuantity,  Ratio? rateRatio,  Range? rateRange,  Ratio? maxDosePerPeriod)?  $default,) {final _that = this;
switch (_that) {
case _MedicationOrderDosageInstruction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.text,_that.additionalInstructions,_that.timing,_that.asNeededBoolean,_that.asNeededCodeableConcept,_that.siteCodeableConcept,_that.siteReference,_that.route,_that.method,_that.doseRange,_that.doseQuantity,_that.rateRatio,_that.rateRange,_that.maxDosePerPeriod);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationOrderDosageInstruction extends MedicationOrderDosageInstruction {
  const _MedicationOrderDosageInstruction({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.text, this.additionalInstructions, this.timing, this.asNeededBoolean, this.asNeededCodeableConcept, this.siteCodeableConcept, this.siteReference, this.route, this.method, this.doseRange, this.doseQuantity, this.rateRatio, this.rateRange, this.maxDosePerPeriod}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _MedicationOrderDosageInstruction.fromJson(Map<String, dynamic> json) => _$MedicationOrderDosageInstructionFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  String? text;
@override final  CodeableConcept? additionalInstructions;
@override final  Timing? timing;
@override final  FhirBoolean? asNeededBoolean;
@override final  CodeableConcept? asNeededCodeableConcept;
@override final  CodeableConcept? siteCodeableConcept;
@override final  Reference? siteReference;
@override final  CodeableConcept? route;
@override final  CodeableConcept? method;
@override final  Range? doseRange;
@override final  Quantity? doseQuantity;
@override final  Ratio? rateRatio;
@override final  Range? rateRange;
@override final  Ratio? maxDosePerPeriod;

/// Create a copy of MedicationOrderDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationOrderDosageInstructionCopyWith<_MedicationOrderDosageInstruction> get copyWith => __$MedicationOrderDosageInstructionCopyWithImpl<_MedicationOrderDosageInstruction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationOrderDosageInstructionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationOrderDosageInstruction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.text, text) || other.text == text)&&(identical(other.additionalInstructions, additionalInstructions) || other.additionalInstructions == additionalInstructions)&&(identical(other.timing, timing) || other.timing == timing)&&(identical(other.asNeededBoolean, asNeededBoolean) || other.asNeededBoolean == asNeededBoolean)&&(identical(other.asNeededCodeableConcept, asNeededCodeableConcept) || other.asNeededCodeableConcept == asNeededCodeableConcept)&&(identical(other.siteCodeableConcept, siteCodeableConcept) || other.siteCodeableConcept == siteCodeableConcept)&&(identical(other.siteReference, siteReference) || other.siteReference == siteReference)&&(identical(other.route, route) || other.route == route)&&(identical(other.method, method) || other.method == method)&&(identical(other.doseRange, doseRange) || other.doseRange == doseRange)&&(identical(other.doseQuantity, doseQuantity) || other.doseQuantity == doseQuantity)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio)&&(identical(other.rateRange, rateRange) || other.rateRange == rateRange)&&(identical(other.maxDosePerPeriod, maxDosePerPeriod) || other.maxDosePerPeriod == maxDosePerPeriod));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),text,additionalInstructions,timing,asNeededBoolean,asNeededCodeableConcept,siteCodeableConcept,siteReference,route,method,doseRange,doseQuantity,rateRatio,rateRange,maxDosePerPeriod);

@override
String toString() {
  return 'MedicationOrderDosageInstruction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, text: $text, additionalInstructions: $additionalInstructions, timing: $timing, asNeededBoolean: $asNeededBoolean, asNeededCodeableConcept: $asNeededCodeableConcept, siteCodeableConcept: $siteCodeableConcept, siteReference: $siteReference, route: $route, method: $method, doseRange: $doseRange, doseQuantity: $doseQuantity, rateRatio: $rateRatio, rateRange: $rateRange, maxDosePerPeriod: $maxDosePerPeriod)';
}


}

/// @nodoc
abstract mixin class _$MedicationOrderDosageInstructionCopyWith<$Res> implements $MedicationOrderDosageInstructionCopyWith<$Res> {
  factory _$MedicationOrderDosageInstructionCopyWith(_MedicationOrderDosageInstruction value, $Res Function(_MedicationOrderDosageInstruction) _then) = __$MedicationOrderDosageInstructionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? text, CodeableConcept? additionalInstructions, Timing? timing, FhirBoolean? asNeededBoolean, CodeableConcept? asNeededCodeableConcept, CodeableConcept? siteCodeableConcept, Reference? siteReference, CodeableConcept? route, CodeableConcept? method, Range? doseRange, Quantity? doseQuantity, Ratio? rateRatio, Range? rateRange, Ratio? maxDosePerPeriod
});


@override $CodeableConceptCopyWith<$Res>? get additionalInstructions;@override $TimingCopyWith<$Res>? get timing;@override $CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept;@override $CodeableConceptCopyWith<$Res>? get siteCodeableConcept;@override $ReferenceCopyWith<$Res>? get siteReference;@override $CodeableConceptCopyWith<$Res>? get route;@override $CodeableConceptCopyWith<$Res>? get method;@override $RangeCopyWith<$Res>? get doseRange;@override $QuantityCopyWith<$Res>? get doseQuantity;@override $RatioCopyWith<$Res>? get rateRatio;@override $RangeCopyWith<$Res>? get rateRange;@override $RatioCopyWith<$Res>? get maxDosePerPeriod;

}
/// @nodoc
class __$MedicationOrderDosageInstructionCopyWithImpl<$Res>
    implements _$MedicationOrderDosageInstructionCopyWith<$Res> {
  __$MedicationOrderDosageInstructionCopyWithImpl(this._self, this._then);

  final _MedicationOrderDosageInstruction _self;
  final $Res Function(_MedicationOrderDosageInstruction) _then;

/// Create a copy of MedicationOrderDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? text = freezed,Object? additionalInstructions = freezed,Object? timing = freezed,Object? asNeededBoolean = freezed,Object? asNeededCodeableConcept = freezed,Object? siteCodeableConcept = freezed,Object? siteReference = freezed,Object? route = freezed,Object? method = freezed,Object? doseRange = freezed,Object? doseQuantity = freezed,Object? rateRatio = freezed,Object? rateRange = freezed,Object? maxDosePerPeriod = freezed,}) {
  return _then(_MedicationOrderDosageInstruction(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,additionalInstructions: freezed == additionalInstructions ? _self.additionalInstructions : additionalInstructions // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,timing: freezed == timing ? _self.timing : timing // ignore: cast_nullable_to_non_nullable
as Timing?,asNeededBoolean: freezed == asNeededBoolean ? _self.asNeededBoolean : asNeededBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,asNeededCodeableConcept: freezed == asNeededCodeableConcept ? _self.asNeededCodeableConcept : asNeededCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteCodeableConcept: freezed == siteCodeableConcept ? _self.siteCodeableConcept : siteCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteReference: freezed == siteReference ? _self.siteReference : siteReference // ignore: cast_nullable_to_non_nullable
as Reference?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,doseRange: freezed == doseRange ? _self.doseRange : doseRange // ignore: cast_nullable_to_non_nullable
as Range?,doseQuantity: freezed == doseQuantity ? _self.doseQuantity : doseQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,rateRange: freezed == rateRange ? _self.rateRange : rateRange // ignore: cast_nullable_to_non_nullable
as Range?,maxDosePerPeriod: freezed == maxDosePerPeriod ? _self.maxDosePerPeriod : maxDosePerPeriod // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}

/// Create a copy of MedicationOrderDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get additionalInstructions {
    if (_self.additionalInstructions == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.additionalInstructions!, (value) {
    return _then(_self.copyWith(additionalInstructions: value));
  });
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get siteCodeableConcept {
    if (_self.siteCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.siteCodeableConcept!, (value) {
    return _then(_self.copyWith(siteCodeableConcept: value));
  });
}/// Create a copy of MedicationOrderDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get siteReference {
    if (_self.siteReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.siteReference!, (value) {
    return _then(_self.copyWith(siteReference: value));
  });
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get doseQuantity {
    if (_self.doseQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.doseQuantity!, (value) {
    return _then(_self.copyWith(doseQuantity: value));
  });
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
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
}/// Create a copy of MedicationOrderDosageInstruction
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
}
}


/// @nodoc
mixin _$MedicationOrderDispenseRequest {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept? get medicationCodeableConcept; Reference? get medicationReference; Period? get validityPeriod; FhirPositiveInt? get numberOfRepeatsAllowed; Quantity? get quantity; Quantity? get expectedSupplyDuration;
/// Create a copy of MedicationOrderDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationOrderDispenseRequestCopyWith<MedicationOrderDispenseRequest> get copyWith => _$MedicationOrderDispenseRequestCopyWithImpl<MedicationOrderDispenseRequest>(this as MedicationOrderDispenseRequest, _$identity);

  /// Serializes this MedicationOrderDispenseRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationOrderDispenseRequest&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&(identical(other.validityPeriod, validityPeriod) || other.validityPeriod == validityPeriod)&&(identical(other.numberOfRepeatsAllowed, numberOfRepeatsAllowed) || other.numberOfRepeatsAllowed == numberOfRepeatsAllowed)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.expectedSupplyDuration, expectedSupplyDuration) || other.expectedSupplyDuration == expectedSupplyDuration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),medicationCodeableConcept,medicationReference,validityPeriod,numberOfRepeatsAllowed,quantity,expectedSupplyDuration);

@override
String toString() {
  return 'MedicationOrderDispenseRequest(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, validityPeriod: $validityPeriod, numberOfRepeatsAllowed: $numberOfRepeatsAllowed, quantity: $quantity, expectedSupplyDuration: $expectedSupplyDuration)';
}


}

/// @nodoc
abstract mixin class $MedicationOrderDispenseRequestCopyWith<$Res>  {
  factory $MedicationOrderDispenseRequestCopyWith(MedicationOrderDispenseRequest value, $Res Function(MedicationOrderDispenseRequest) _then) = _$MedicationOrderDispenseRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, Period? validityPeriod, FhirPositiveInt? numberOfRepeatsAllowed, Quantity? quantity, Quantity? expectedSupplyDuration
});


$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;$ReferenceCopyWith<$Res>? get medicationReference;$PeriodCopyWith<$Res>? get validityPeriod;$QuantityCopyWith<$Res>? get quantity;$QuantityCopyWith<$Res>? get expectedSupplyDuration;

}
/// @nodoc
class _$MedicationOrderDispenseRequestCopyWithImpl<$Res>
    implements $MedicationOrderDispenseRequestCopyWith<$Res> {
  _$MedicationOrderDispenseRequestCopyWithImpl(this._self, this._then);

  final MedicationOrderDispenseRequest _self;
  final $Res Function(MedicationOrderDispenseRequest) _then;

/// Create a copy of MedicationOrderDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? validityPeriod = freezed,Object? numberOfRepeatsAllowed = freezed,Object? quantity = freezed,Object? expectedSupplyDuration = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,validityPeriod: freezed == validityPeriod ? _self.validityPeriod : validityPeriod // ignore: cast_nullable_to_non_nullable
as Period?,numberOfRepeatsAllowed: freezed == numberOfRepeatsAllowed ? _self.numberOfRepeatsAllowed : numberOfRepeatsAllowed // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,expectedSupplyDuration: freezed == expectedSupplyDuration ? _self.expectedSupplyDuration : expectedSupplyDuration // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}
/// Create a copy of MedicationOrderDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept {
    if (_self.medicationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.medicationCodeableConcept!, (value) {
    return _then(_self.copyWith(medicationCodeableConcept: value));
  });
}/// Create a copy of MedicationOrderDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get medicationReference {
    if (_self.medicationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.medicationReference!, (value) {
    return _then(_self.copyWith(medicationReference: value));
  });
}/// Create a copy of MedicationOrderDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get validityPeriod {
    if (_self.validityPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.validityPeriod!, (value) {
    return _then(_self.copyWith(validityPeriod: value));
  });
}/// Create a copy of MedicationOrderDispenseRequest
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
}/// Create a copy of MedicationOrderDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get expectedSupplyDuration {
    if (_self.expectedSupplyDuration == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.expectedSupplyDuration!, (value) {
    return _then(_self.copyWith(expectedSupplyDuration: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationOrderDispenseRequest].
extension MedicationOrderDispenseRequestPatterns on MedicationOrderDispenseRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationOrderDispenseRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationOrderDispenseRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationOrderDispenseRequest value)  $default,){
final _that = this;
switch (_that) {
case _MedicationOrderDispenseRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationOrderDispenseRequest value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationOrderDispenseRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  Period? validityPeriod,  FhirPositiveInt? numberOfRepeatsAllowed,  Quantity? quantity,  Quantity? expectedSupplyDuration)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationOrderDispenseRequest() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.medicationCodeableConcept,_that.medicationReference,_that.validityPeriod,_that.numberOfRepeatsAllowed,_that.quantity,_that.expectedSupplyDuration);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  Period? validityPeriod,  FhirPositiveInt? numberOfRepeatsAllowed,  Quantity? quantity,  Quantity? expectedSupplyDuration)  $default,) {final _that = this;
switch (_that) {
case _MedicationOrderDispenseRequest():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.medicationCodeableConcept,_that.medicationReference,_that.validityPeriod,_that.numberOfRepeatsAllowed,_that.quantity,_that.expectedSupplyDuration);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  Period? validityPeriod,  FhirPositiveInt? numberOfRepeatsAllowed,  Quantity? quantity,  Quantity? expectedSupplyDuration)?  $default,) {final _that = this;
switch (_that) {
case _MedicationOrderDispenseRequest() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.medicationCodeableConcept,_that.medicationReference,_that.validityPeriod,_that.numberOfRepeatsAllowed,_that.quantity,_that.expectedSupplyDuration);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationOrderDispenseRequest extends MedicationOrderDispenseRequest {
  const _MedicationOrderDispenseRequest({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.medicationCodeableConcept, this.medicationReference, this.validityPeriod, this.numberOfRepeatsAllowed, this.quantity, this.expectedSupplyDuration}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _MedicationOrderDispenseRequest.fromJson(Map<String, dynamic> json) => _$MedicationOrderDispenseRequestFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  CodeableConcept? medicationCodeableConcept;
@override final  Reference? medicationReference;
@override final  Period? validityPeriod;
@override final  FhirPositiveInt? numberOfRepeatsAllowed;
@override final  Quantity? quantity;
@override final  Quantity? expectedSupplyDuration;

/// Create a copy of MedicationOrderDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationOrderDispenseRequestCopyWith<_MedicationOrderDispenseRequest> get copyWith => __$MedicationOrderDispenseRequestCopyWithImpl<_MedicationOrderDispenseRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationOrderDispenseRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationOrderDispenseRequest&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&(identical(other.validityPeriod, validityPeriod) || other.validityPeriod == validityPeriod)&&(identical(other.numberOfRepeatsAllowed, numberOfRepeatsAllowed) || other.numberOfRepeatsAllowed == numberOfRepeatsAllowed)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.expectedSupplyDuration, expectedSupplyDuration) || other.expectedSupplyDuration == expectedSupplyDuration));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),medicationCodeableConcept,medicationReference,validityPeriod,numberOfRepeatsAllowed,quantity,expectedSupplyDuration);

@override
String toString() {
  return 'MedicationOrderDispenseRequest(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, validityPeriod: $validityPeriod, numberOfRepeatsAllowed: $numberOfRepeatsAllowed, quantity: $quantity, expectedSupplyDuration: $expectedSupplyDuration)';
}


}

/// @nodoc
abstract mixin class _$MedicationOrderDispenseRequestCopyWith<$Res> implements $MedicationOrderDispenseRequestCopyWith<$Res> {
  factory _$MedicationOrderDispenseRequestCopyWith(_MedicationOrderDispenseRequest value, $Res Function(_MedicationOrderDispenseRequest) _then) = __$MedicationOrderDispenseRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, Period? validityPeriod, FhirPositiveInt? numberOfRepeatsAllowed, Quantity? quantity, Quantity? expectedSupplyDuration
});


@override $CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;@override $ReferenceCopyWith<$Res>? get medicationReference;@override $PeriodCopyWith<$Res>? get validityPeriod;@override $QuantityCopyWith<$Res>? get quantity;@override $QuantityCopyWith<$Res>? get expectedSupplyDuration;

}
/// @nodoc
class __$MedicationOrderDispenseRequestCopyWithImpl<$Res>
    implements _$MedicationOrderDispenseRequestCopyWith<$Res> {
  __$MedicationOrderDispenseRequestCopyWithImpl(this._self, this._then);

  final _MedicationOrderDispenseRequest _self;
  final $Res Function(_MedicationOrderDispenseRequest) _then;

/// Create a copy of MedicationOrderDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? validityPeriod = freezed,Object? numberOfRepeatsAllowed = freezed,Object? quantity = freezed,Object? expectedSupplyDuration = freezed,}) {
  return _then(_MedicationOrderDispenseRequest(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,validityPeriod: freezed == validityPeriod ? _self.validityPeriod : validityPeriod // ignore: cast_nullable_to_non_nullable
as Period?,numberOfRepeatsAllowed: freezed == numberOfRepeatsAllowed ? _self.numberOfRepeatsAllowed : numberOfRepeatsAllowed // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,expectedSupplyDuration: freezed == expectedSupplyDuration ? _self.expectedSupplyDuration : expectedSupplyDuration // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}

/// Create a copy of MedicationOrderDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept {
    if (_self.medicationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.medicationCodeableConcept!, (value) {
    return _then(_self.copyWith(medicationCodeableConcept: value));
  });
}/// Create a copy of MedicationOrderDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get medicationReference {
    if (_self.medicationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.medicationReference!, (value) {
    return _then(_self.copyWith(medicationReference: value));
  });
}/// Create a copy of MedicationOrderDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get validityPeriod {
    if (_self.validityPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.validityPeriod!, (value) {
    return _then(_self.copyWith(validityPeriod: value));
  });
}/// Create a copy of MedicationOrderDispenseRequest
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
}/// Create a copy of MedicationOrderDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get expectedSupplyDuration {
    if (_self.expectedSupplyDuration == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.expectedSupplyDuration!, (value) {
    return _then(_self.copyWith(expectedSupplyDuration: value));
  });
}
}


/// @nodoc
mixin _$MedicationOrderSubstitution {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get type; CodeableConcept? get reason;
/// Create a copy of MedicationOrderSubstitution
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationOrderSubstitutionCopyWith<MedicationOrderSubstitution> get copyWith => _$MedicationOrderSubstitutionCopyWithImpl<MedicationOrderSubstitution>(this as MedicationOrderSubstitution, _$identity);

  /// Serializes this MedicationOrderSubstitution to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationOrderSubstitution&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.reason, reason) || other.reason == reason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,reason);

@override
String toString() {
  return 'MedicationOrderSubstitution(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, reason: $reason)';
}


}

/// @nodoc
abstract mixin class $MedicationOrderSubstitutionCopyWith<$Res>  {
  factory $MedicationOrderSubstitutionCopyWith(MedicationOrderSubstitution value, $Res Function(MedicationOrderSubstitution) _then) = _$MedicationOrderSubstitutionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept type, CodeableConcept? reason
});


$CodeableConceptCopyWith<$Res> get type;$CodeableConceptCopyWith<$Res>? get reason;

}
/// @nodoc
class _$MedicationOrderSubstitutionCopyWithImpl<$Res>
    implements $MedicationOrderSubstitutionCopyWith<$Res> {
  _$MedicationOrderSubstitutionCopyWithImpl(this._self, this._then);

  final MedicationOrderSubstitution _self;
  final $Res Function(MedicationOrderSubstitution) _then;

/// Create a copy of MedicationOrderSubstitution
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? reason = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of MedicationOrderSubstitution
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of MedicationOrderSubstitution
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
}
}


/// Adds pattern-matching-related methods to [MedicationOrderSubstitution].
extension MedicationOrderSubstitutionPatterns on MedicationOrderSubstitution {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationOrderSubstitution value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationOrderSubstitution() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationOrderSubstitution value)  $default,){
final _that = this;
switch (_that) {
case _MedicationOrderSubstitution():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationOrderSubstitution value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationOrderSubstitution() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  CodeableConcept? reason)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationOrderSubstitution() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.reason);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  CodeableConcept? reason)  $default,) {final _that = this;
switch (_that) {
case _MedicationOrderSubstitution():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.reason);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  CodeableConcept? reason)?  $default,) {final _that = this;
switch (_that) {
case _MedicationOrderSubstitution() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.reason);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationOrderSubstitution extends MedicationOrderSubstitution {
  const _MedicationOrderSubstitution({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.type, this.reason}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _MedicationOrderSubstitution.fromJson(Map<String, dynamic> json) => _$MedicationOrderSubstitutionFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  CodeableConcept type;
@override final  CodeableConcept? reason;

/// Create a copy of MedicationOrderSubstitution
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationOrderSubstitutionCopyWith<_MedicationOrderSubstitution> get copyWith => __$MedicationOrderSubstitutionCopyWithImpl<_MedicationOrderSubstitution>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationOrderSubstitutionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationOrderSubstitution&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&(identical(other.reason, reason) || other.reason == reason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,reason);

@override
String toString() {
  return 'MedicationOrderSubstitution(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, reason: $reason)';
}


}

/// @nodoc
abstract mixin class _$MedicationOrderSubstitutionCopyWith<$Res> implements $MedicationOrderSubstitutionCopyWith<$Res> {
  factory _$MedicationOrderSubstitutionCopyWith(_MedicationOrderSubstitution value, $Res Function(_MedicationOrderSubstitution) _then) = __$MedicationOrderSubstitutionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept type, CodeableConcept? reason
});


@override $CodeableConceptCopyWith<$Res> get type;@override $CodeableConceptCopyWith<$Res>? get reason;

}
/// @nodoc
class __$MedicationOrderSubstitutionCopyWithImpl<$Res>
    implements _$MedicationOrderSubstitutionCopyWith<$Res> {
  __$MedicationOrderSubstitutionCopyWithImpl(this._self, this._then);

  final _MedicationOrderSubstitution _self;
  final $Res Function(_MedicationOrderSubstitution) _then;

/// Create a copy of MedicationOrderSubstitution
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? reason = freezed,}) {
  return _then(_MedicationOrderSubstitution(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of MedicationOrderSubstitution
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of MedicationOrderSubstitution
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
}
}


/// @nodoc
mixin _$MedicationAdministration {

@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationAdministration) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier;@JsonKey(required: true, unknownEnumValue: MedicationAdministrationStatus.unknown) MedicationAdministrationStatus get status;@JsonKey(name: '_status') Element? get statusElement; Reference get patient; Reference? get practitioner; Reference? get encounter; Reference? get prescription; FhirBoolean? get wasNotGiven; List<CodeableConcept>? get reasonNotGiven; List<CodeableConcept>? get reasonGiven; FhirDateTime? get effectiveTimeDateTime;@JsonKey(name: '_effectiveDateTime') Element? get effectiveDateTimeElement; Period? get effectiveTimePeriod; CodeableConcept? get medicationCodeableConcept; Reference? get medicationReference; List<Reference>? get device; String? get note; MedicationAdministrationDosage? get dosage;
/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationAdministrationCopyWith<MedicationAdministration> get copyWith => _$MedicationAdministrationCopyWithImpl<MedicationAdministration>(this as MedicationAdministration, _$identity);

  /// Serializes this MedicationAdministration to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationAdministration&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.practitioner, practitioner) || other.practitioner == practitioner)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.prescription, prescription) || other.prescription == prescription)&&(identical(other.wasNotGiven, wasNotGiven) || other.wasNotGiven == wasNotGiven)&&const DeepCollectionEquality().equals(other.reasonNotGiven, reasonNotGiven)&&const DeepCollectionEquality().equals(other.reasonGiven, reasonGiven)&&(identical(other.effectiveTimeDateTime, effectiveTimeDateTime) || other.effectiveTimeDateTime == effectiveTimeDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectiveTimePeriod, effectiveTimePeriod) || other.effectiveTimePeriod == effectiveTimePeriod)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&const DeepCollectionEquality().equals(other.device, device)&&(identical(other.note, note) || other.note == note)&&(identical(other.dosage, dosage) || other.dosage == dosage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,patient,practitioner,encounter,prescription,wasNotGiven,const DeepCollectionEquality().hash(reasonNotGiven),const DeepCollectionEquality().hash(reasonGiven),effectiveTimeDateTime,effectiveDateTimeElement,effectiveTimePeriod,medicationCodeableConcept,medicationReference,const DeepCollectionEquality().hash(device),note,dosage]);

@override
String toString() {
  return 'MedicationAdministration(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, patient: $patient, practitioner: $practitioner, encounter: $encounter, prescription: $prescription, wasNotGiven: $wasNotGiven, reasonNotGiven: $reasonNotGiven, reasonGiven: $reasonGiven, effectiveTimeDateTime: $effectiveTimeDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectiveTimePeriod: $effectiveTimePeriod, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, device: $device, note: $note, dosage: $dosage)';
}


}

/// @nodoc
abstract mixin class $MedicationAdministrationCopyWith<$Res>  {
  factory $MedicationAdministrationCopyWith(MedicationAdministration value, $Res Function(MedicationAdministration) _then) = _$MedicationAdministrationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationAdministration) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(required: true, unknownEnumValue: MedicationAdministrationStatus.unknown) MedicationAdministrationStatus status,@JsonKey(name: '_status') Element? statusElement, Reference patient, Reference? practitioner, Reference? encounter, Reference? prescription, FhirBoolean? wasNotGiven, List<CodeableConcept>? reasonNotGiven, List<CodeableConcept>? reasonGiven, FhirDateTime? effectiveTimeDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectiveTimePeriod, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, List<Reference>? device, String? note, MedicationAdministrationDosage? dosage
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res> get patient;$ReferenceCopyWith<$Res>? get practitioner;$ReferenceCopyWith<$Res>? get encounter;$ReferenceCopyWith<$Res>? get prescription;$ElementCopyWith<$Res>? get effectiveDateTimeElement;$PeriodCopyWith<$Res>? get effectiveTimePeriod;$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;$ReferenceCopyWith<$Res>? get medicationReference;$MedicationAdministrationDosageCopyWith<$Res>? get dosage;

}
/// @nodoc
class _$MedicationAdministrationCopyWithImpl<$Res>
    implements $MedicationAdministrationCopyWith<$Res> {
  _$MedicationAdministrationCopyWithImpl(this._self, this._then);

  final MedicationAdministration _self;
  final $Res Function(MedicationAdministration) _then;

/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = null,Object? statusElement = freezed,Object? patient = null,Object? practitioner = freezed,Object? encounter = freezed,Object? prescription = freezed,Object? wasNotGiven = freezed,Object? reasonNotGiven = freezed,Object? reasonGiven = freezed,Object? effectiveTimeDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectiveTimePeriod = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? device = freezed,Object? note = freezed,Object? dosage = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as List<Identifier>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationAdministrationStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,practitioner: freezed == practitioner ? _self.practitioner : practitioner // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,prescription: freezed == prescription ? _self.prescription : prescription // ignore: cast_nullable_to_non_nullable
as Reference?,wasNotGiven: freezed == wasNotGiven ? _self.wasNotGiven : wasNotGiven // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,reasonNotGiven: freezed == reasonNotGiven ? _self.reasonNotGiven : reasonNotGiven // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonGiven: freezed == reasonGiven ? _self.reasonGiven : reasonGiven // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,effectiveTimeDateTime: freezed == effectiveTimeDateTime ? _self.effectiveTimeDateTime : effectiveTimeDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectiveTimePeriod: freezed == effectiveTimePeriod ? _self.effectiveTimePeriod : effectiveTimePeriod // ignore: cast_nullable_to_non_nullable
as Period?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,device: freezed == device ? _self.device : device // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,dosage: freezed == dosage ? _self.dosage : dosage // ignore: cast_nullable_to_non_nullable
as MedicationAdministrationDosage?,
  ));
}
/// Create a copy of MedicationAdministration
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
}/// Create a copy of MedicationAdministration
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
}/// Create a copy of MedicationAdministration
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
}/// Create a copy of MedicationAdministration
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
}/// Create a copy of MedicationAdministration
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
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get practitioner {
    if (_self.practitioner == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.practitioner!, (value) {
    return _then(_self.copyWith(practitioner: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get prescription {
    if (_self.prescription == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.prescription!, (value) {
    return _then(_self.copyWith(prescription: value));
  });
}/// Create a copy of MedicationAdministration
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
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get effectiveTimePeriod {
    if (_self.effectiveTimePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.effectiveTimePeriod!, (value) {
    return _then(_self.copyWith(effectiveTimePeriod: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept {
    if (_self.medicationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.medicationCodeableConcept!, (value) {
    return _then(_self.copyWith(medicationCodeableConcept: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get medicationReference {
    if (_self.medicationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.medicationReference!, (value) {
    return _then(_self.copyWith(medicationReference: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationAdministrationDosageCopyWith<$Res>? get dosage {
    if (_self.dosage == null) {
    return null;
  }

  return $MedicationAdministrationDosageCopyWith<$Res>(_self.dosage!, (value) {
    return _then(_self.copyWith(dosage: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationAdministration].
extension MedicationAdministrationPatterns on MedicationAdministration {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationAdministration value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationAdministration() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationAdministration value)  $default,){
final _that = this;
switch (_that) {
case _MedicationAdministration():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationAdministration value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationAdministration() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationAdministration)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(required: true, unknownEnumValue: MedicationAdministrationStatus.unknown)  MedicationAdministrationStatus status, @JsonKey(name: '_status')  Element? statusElement,  Reference patient,  Reference? practitioner,  Reference? encounter,  Reference? prescription,  FhirBoolean? wasNotGiven,  List<CodeableConcept>? reasonNotGiven,  List<CodeableConcept>? reasonGiven,  FhirDateTime? effectiveTimeDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectiveTimePeriod,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  List<Reference>? device,  String? note,  MedicationAdministrationDosage? dosage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationAdministration() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.practitioner,_that.encounter,_that.prescription,_that.wasNotGiven,_that.reasonNotGiven,_that.reasonGiven,_that.effectiveTimeDateTime,_that.effectiveDateTimeElement,_that.effectiveTimePeriod,_that.medicationCodeableConcept,_that.medicationReference,_that.device,_that.note,_that.dosage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationAdministration)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(required: true, unknownEnumValue: MedicationAdministrationStatus.unknown)  MedicationAdministrationStatus status, @JsonKey(name: '_status')  Element? statusElement,  Reference patient,  Reference? practitioner,  Reference? encounter,  Reference? prescription,  FhirBoolean? wasNotGiven,  List<CodeableConcept>? reasonNotGiven,  List<CodeableConcept>? reasonGiven,  FhirDateTime? effectiveTimeDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectiveTimePeriod,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  List<Reference>? device,  String? note,  MedicationAdministrationDosage? dosage)  $default,) {final _that = this;
switch (_that) {
case _MedicationAdministration():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.practitioner,_that.encounter,_that.prescription,_that.wasNotGiven,_that.reasonNotGiven,_that.reasonGiven,_that.effectiveTimeDateTime,_that.effectiveDateTimeElement,_that.effectiveTimePeriod,_that.medicationCodeableConcept,_that.medicationReference,_that.device,_that.note,_that.dosage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationAdministration)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(required: true, unknownEnumValue: MedicationAdministrationStatus.unknown)  MedicationAdministrationStatus status, @JsonKey(name: '_status')  Element? statusElement,  Reference patient,  Reference? practitioner,  Reference? encounter,  Reference? prescription,  FhirBoolean? wasNotGiven,  List<CodeableConcept>? reasonNotGiven,  List<CodeableConcept>? reasonGiven,  FhirDateTime? effectiveTimeDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectiveTimePeriod,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  List<Reference>? device,  String? note,  MedicationAdministrationDosage? dosage)?  $default,) {final _that = this;
switch (_that) {
case _MedicationAdministration() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.practitioner,_that.encounter,_that.prescription,_that.wasNotGiven,_that.reasonNotGiven,_that.reasonGiven,_that.effectiveTimeDateTime,_that.effectiveDateTimeElement,_that.effectiveTimePeriod,_that.medicationCodeableConcept,_that.medicationReference,_that.device,_that.note,_that.dosage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationAdministration extends MedicationAdministration {
  const _MedicationAdministration({@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationAdministration) this.resourceType = Dstu2ResourceType.MedicationAdministration, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, @JsonKey(required: true, unknownEnumValue: MedicationAdministrationStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, required this.patient, this.practitioner, this.encounter, this.prescription, this.wasNotGiven, final  List<CodeableConcept>? reasonNotGiven, final  List<CodeableConcept>? reasonGiven, this.effectiveTimeDateTime, @JsonKey(name: '_effectiveDateTime') this.effectiveDateTimeElement, this.effectiveTimePeriod, this.medicationCodeableConcept, this.medicationReference, final  List<Reference>? device, this.note, this.dosage}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_reasonNotGiven = reasonNotGiven,_reasonGiven = reasonGiven,_device = device,super._();
  factory _MedicationAdministration.fromJson(Map<String, dynamic> json) => _$MedicationAdministrationFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationAdministration) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(required: true, unknownEnumValue: MedicationAdministrationStatus.unknown) final  MedicationAdministrationStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Reference patient;
@override final  Reference? practitioner;
@override final  Reference? encounter;
@override final  Reference? prescription;
@override final  FhirBoolean? wasNotGiven;
 final  List<CodeableConcept>? _reasonNotGiven;
@override List<CodeableConcept>? get reasonNotGiven {
  final value = _reasonNotGiven;
  if (value == null) return null;
  if (_reasonNotGiven is EqualUnmodifiableListView) return _reasonNotGiven;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _reasonGiven;
@override List<CodeableConcept>? get reasonGiven {
  final value = _reasonGiven;
  if (value == null) return null;
  if (_reasonGiven is EqualUnmodifiableListView) return _reasonGiven;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? effectiveTimeDateTime;
@override@JsonKey(name: '_effectiveDateTime') final  Element? effectiveDateTimeElement;
@override final  Period? effectiveTimePeriod;
@override final  CodeableConcept? medicationCodeableConcept;
@override final  Reference? medicationReference;
 final  List<Reference>? _device;
@override List<Reference>? get device {
  final value = _device;
  if (value == null) return null;
  if (_device is EqualUnmodifiableListView) return _device;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? note;
@override final  MedicationAdministrationDosage? dosage;

/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationAdministrationCopyWith<_MedicationAdministration> get copyWith => __$MedicationAdministrationCopyWithImpl<_MedicationAdministration>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationAdministrationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationAdministration&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.practitioner, practitioner) || other.practitioner == practitioner)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.prescription, prescription) || other.prescription == prescription)&&(identical(other.wasNotGiven, wasNotGiven) || other.wasNotGiven == wasNotGiven)&&const DeepCollectionEquality().equals(other._reasonNotGiven, _reasonNotGiven)&&const DeepCollectionEquality().equals(other._reasonGiven, _reasonGiven)&&(identical(other.effectiveTimeDateTime, effectiveTimeDateTime) || other.effectiveTimeDateTime == effectiveTimeDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectiveTimePeriod, effectiveTimePeriod) || other.effectiveTimePeriod == effectiveTimePeriod)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&const DeepCollectionEquality().equals(other._device, _device)&&(identical(other.note, note) || other.note == note)&&(identical(other.dosage, dosage) || other.dosage == dosage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,patient,practitioner,encounter,prescription,wasNotGiven,const DeepCollectionEquality().hash(_reasonNotGiven),const DeepCollectionEquality().hash(_reasonGiven),effectiveTimeDateTime,effectiveDateTimeElement,effectiveTimePeriod,medicationCodeableConcept,medicationReference,const DeepCollectionEquality().hash(_device),note,dosage]);

@override
String toString() {
  return 'MedicationAdministration(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, patient: $patient, practitioner: $practitioner, encounter: $encounter, prescription: $prescription, wasNotGiven: $wasNotGiven, reasonNotGiven: $reasonNotGiven, reasonGiven: $reasonGiven, effectiveTimeDateTime: $effectiveTimeDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectiveTimePeriod: $effectiveTimePeriod, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, device: $device, note: $note, dosage: $dosage)';
}


}

/// @nodoc
abstract mixin class _$MedicationAdministrationCopyWith<$Res> implements $MedicationAdministrationCopyWith<$Res> {
  factory _$MedicationAdministrationCopyWith(_MedicationAdministration value, $Res Function(_MedicationAdministration) _then) = __$MedicationAdministrationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationAdministration) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(required: true, unknownEnumValue: MedicationAdministrationStatus.unknown) MedicationAdministrationStatus status,@JsonKey(name: '_status') Element? statusElement, Reference patient, Reference? practitioner, Reference? encounter, Reference? prescription, FhirBoolean? wasNotGiven, List<CodeableConcept>? reasonNotGiven, List<CodeableConcept>? reasonGiven, FhirDateTime? effectiveTimeDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectiveTimePeriod, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, List<Reference>? device, String? note, MedicationAdministrationDosage? dosage
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res> get patient;@override $ReferenceCopyWith<$Res>? get practitioner;@override $ReferenceCopyWith<$Res>? get encounter;@override $ReferenceCopyWith<$Res>? get prescription;@override $ElementCopyWith<$Res>? get effectiveDateTimeElement;@override $PeriodCopyWith<$Res>? get effectiveTimePeriod;@override $CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;@override $ReferenceCopyWith<$Res>? get medicationReference;@override $MedicationAdministrationDosageCopyWith<$Res>? get dosage;

}
/// @nodoc
class __$MedicationAdministrationCopyWithImpl<$Res>
    implements _$MedicationAdministrationCopyWith<$Res> {
  __$MedicationAdministrationCopyWithImpl(this._self, this._then);

  final _MedicationAdministration _self;
  final $Res Function(_MedicationAdministration) _then;

/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = null,Object? statusElement = freezed,Object? patient = null,Object? practitioner = freezed,Object? encounter = freezed,Object? prescription = freezed,Object? wasNotGiven = freezed,Object? reasonNotGiven = freezed,Object? reasonGiven = freezed,Object? effectiveTimeDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectiveTimePeriod = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? device = freezed,Object? note = freezed,Object? dosage = freezed,}) {
  return _then(_MedicationAdministration(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as List<Identifier>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationAdministrationStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,practitioner: freezed == practitioner ? _self.practitioner : practitioner // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,prescription: freezed == prescription ? _self.prescription : prescription // ignore: cast_nullable_to_non_nullable
as Reference?,wasNotGiven: freezed == wasNotGiven ? _self.wasNotGiven : wasNotGiven // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,reasonNotGiven: freezed == reasonNotGiven ? _self._reasonNotGiven : reasonNotGiven // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonGiven: freezed == reasonGiven ? _self._reasonGiven : reasonGiven // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,effectiveTimeDateTime: freezed == effectiveTimeDateTime ? _self.effectiveTimeDateTime : effectiveTimeDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectiveTimePeriod: freezed == effectiveTimePeriod ? _self.effectiveTimePeriod : effectiveTimePeriod // ignore: cast_nullable_to_non_nullable
as Period?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,device: freezed == device ? _self._device : device // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,dosage: freezed == dosage ? _self.dosage : dosage // ignore: cast_nullable_to_non_nullable
as MedicationAdministrationDosage?,
  ));
}

/// Create a copy of MedicationAdministration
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
}/// Create a copy of MedicationAdministration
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
}/// Create a copy of MedicationAdministration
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
}/// Create a copy of MedicationAdministration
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
}/// Create a copy of MedicationAdministration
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
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get practitioner {
    if (_self.practitioner == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.practitioner!, (value) {
    return _then(_self.copyWith(practitioner: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get prescription {
    if (_self.prescription == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.prescription!, (value) {
    return _then(_self.copyWith(prescription: value));
  });
}/// Create a copy of MedicationAdministration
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
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get effectiveTimePeriod {
    if (_self.effectiveTimePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.effectiveTimePeriod!, (value) {
    return _then(_self.copyWith(effectiveTimePeriod: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept {
    if (_self.medicationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.medicationCodeableConcept!, (value) {
    return _then(_self.copyWith(medicationCodeableConcept: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get medicationReference {
    if (_self.medicationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.medicationReference!, (value) {
    return _then(_self.copyWith(medicationReference: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationAdministrationDosageCopyWith<$Res>? get dosage {
    if (_self.dosage == null) {
    return null;
  }

  return $MedicationAdministrationDosageCopyWith<$Res>(_self.dosage!, (value) {
    return _then(_self.copyWith(dosage: value));
  });
}
}


/// @nodoc
mixin _$MedicationAdministrationDosage {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get text;@JsonKey(name: '_text') Element? get textElement; CodeableConcept? get siteCodeableConcept; Reference? get siteReference; CodeableConcept? get route; CodeableConcept? get method; Quantity? get quantity; Ratio? get rateRatio; Range? get rateRange;
/// Create a copy of MedicationAdministrationDosage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationAdministrationDosageCopyWith<MedicationAdministrationDosage> get copyWith => _$MedicationAdministrationDosageCopyWithImpl<MedicationAdministrationDosage>(this as MedicationAdministrationDosage, _$identity);

  /// Serializes this MedicationAdministrationDosage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationAdministrationDosage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.siteCodeableConcept, siteCodeableConcept) || other.siteCodeableConcept == siteCodeableConcept)&&(identical(other.siteReference, siteReference) || other.siteReference == siteReference)&&(identical(other.route, route) || other.route == route)&&(identical(other.method, method) || other.method == method)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio)&&(identical(other.rateRange, rateRange) || other.rateRange == rateRange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),text,textElement,siteCodeableConcept,siteReference,route,method,quantity,rateRatio,rateRange);

@override
String toString() {
  return 'MedicationAdministrationDosage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, text: $text, textElement: $textElement, siteCodeableConcept: $siteCodeableConcept, siteReference: $siteReference, route: $route, method: $method, quantity: $quantity, rateRatio: $rateRatio, rateRange: $rateRange)';
}


}

/// @nodoc
abstract mixin class $MedicationAdministrationDosageCopyWith<$Res>  {
  factory $MedicationAdministrationDosageCopyWith(MedicationAdministrationDosage value, $Res Function(MedicationAdministrationDosage) _then) = _$MedicationAdministrationDosageCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? text,@JsonKey(name: '_text') Element? textElement, CodeableConcept? siteCodeableConcept, Reference? siteReference, CodeableConcept? route, CodeableConcept? method, Quantity? quantity, Ratio? rateRatio, Range? rateRange
});


$ElementCopyWith<$Res>? get textElement;$CodeableConceptCopyWith<$Res>? get siteCodeableConcept;$ReferenceCopyWith<$Res>? get siteReference;$CodeableConceptCopyWith<$Res>? get route;$CodeableConceptCopyWith<$Res>? get method;$QuantityCopyWith<$Res>? get quantity;$RatioCopyWith<$Res>? get rateRatio;$RangeCopyWith<$Res>? get rateRange;

}
/// @nodoc
class _$MedicationAdministrationDosageCopyWithImpl<$Res>
    implements $MedicationAdministrationDosageCopyWith<$Res> {
  _$MedicationAdministrationDosageCopyWithImpl(this._self, this._then);

  final MedicationAdministrationDosage _self;
  final $Res Function(MedicationAdministrationDosage) _then;

/// Create a copy of MedicationAdministrationDosage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? text = freezed,Object? textElement = freezed,Object? siteCodeableConcept = freezed,Object? siteReference = freezed,Object? route = freezed,Object? method = freezed,Object? quantity = freezed,Object? rateRatio = freezed,Object? rateRange = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,siteCodeableConcept: freezed == siteCodeableConcept ? _self.siteCodeableConcept : siteCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteReference: freezed == siteReference ? _self.siteReference : siteReference // ignore: cast_nullable_to_non_nullable
as Reference?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,rateRange: freezed == rateRange ? _self.rateRange : rateRange // ignore: cast_nullable_to_non_nullable
as Range?,
  ));
}
/// Create a copy of MedicationAdministrationDosage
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
}/// Create a copy of MedicationAdministrationDosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get siteCodeableConcept {
    if (_self.siteCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.siteCodeableConcept!, (value) {
    return _then(_self.copyWith(siteCodeableConcept: value));
  });
}/// Create a copy of MedicationAdministrationDosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get siteReference {
    if (_self.siteReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.siteReference!, (value) {
    return _then(_self.copyWith(siteReference: value));
  });
}/// Create a copy of MedicationAdministrationDosage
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
}/// Create a copy of MedicationAdministrationDosage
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
}/// Create a copy of MedicationAdministrationDosage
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
}/// Create a copy of MedicationAdministrationDosage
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
}/// Create a copy of MedicationAdministrationDosage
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
}
}


/// Adds pattern-matching-related methods to [MedicationAdministrationDosage].
extension MedicationAdministrationDosagePatterns on MedicationAdministrationDosage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationAdministrationDosage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationAdministrationDosage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationAdministrationDosage value)  $default,){
final _that = this;
switch (_that) {
case _MedicationAdministrationDosage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationAdministrationDosage value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationAdministrationDosage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? text, @JsonKey(name: '_text')  Element? textElement,  CodeableConcept? siteCodeableConcept,  Reference? siteReference,  CodeableConcept? route,  CodeableConcept? method,  Quantity? quantity,  Ratio? rateRatio,  Range? rateRange)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationAdministrationDosage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.text,_that.textElement,_that.siteCodeableConcept,_that.siteReference,_that.route,_that.method,_that.quantity,_that.rateRatio,_that.rateRange);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? text, @JsonKey(name: '_text')  Element? textElement,  CodeableConcept? siteCodeableConcept,  Reference? siteReference,  CodeableConcept? route,  CodeableConcept? method,  Quantity? quantity,  Ratio? rateRatio,  Range? rateRange)  $default,) {final _that = this;
switch (_that) {
case _MedicationAdministrationDosage():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.text,_that.textElement,_that.siteCodeableConcept,_that.siteReference,_that.route,_that.method,_that.quantity,_that.rateRatio,_that.rateRange);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? text, @JsonKey(name: '_text')  Element? textElement,  CodeableConcept? siteCodeableConcept,  Reference? siteReference,  CodeableConcept? route,  CodeableConcept? method,  Quantity? quantity,  Ratio? rateRatio,  Range? rateRange)?  $default,) {final _that = this;
switch (_that) {
case _MedicationAdministrationDosage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.text,_that.textElement,_that.siteCodeableConcept,_that.siteReference,_that.route,_that.method,_that.quantity,_that.rateRatio,_that.rateRange);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationAdministrationDosage extends MedicationAdministrationDosage {
  const _MedicationAdministrationDosage({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.text, @JsonKey(name: '_text') this.textElement, this.siteCodeableConcept, this.siteReference, this.route, this.method, this.quantity, this.rateRatio, this.rateRange}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _MedicationAdministrationDosage.fromJson(Map<String, dynamic> json) => _$MedicationAdministrationDosageFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;
@override final  CodeableConcept? siteCodeableConcept;
@override final  Reference? siteReference;
@override final  CodeableConcept? route;
@override final  CodeableConcept? method;
@override final  Quantity? quantity;
@override final  Ratio? rateRatio;
@override final  Range? rateRange;

/// Create a copy of MedicationAdministrationDosage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationAdministrationDosageCopyWith<_MedicationAdministrationDosage> get copyWith => __$MedicationAdministrationDosageCopyWithImpl<_MedicationAdministrationDosage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationAdministrationDosageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationAdministrationDosage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.siteCodeableConcept, siteCodeableConcept) || other.siteCodeableConcept == siteCodeableConcept)&&(identical(other.siteReference, siteReference) || other.siteReference == siteReference)&&(identical(other.route, route) || other.route == route)&&(identical(other.method, method) || other.method == method)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio)&&(identical(other.rateRange, rateRange) || other.rateRange == rateRange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),text,textElement,siteCodeableConcept,siteReference,route,method,quantity,rateRatio,rateRange);

@override
String toString() {
  return 'MedicationAdministrationDosage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, text: $text, textElement: $textElement, siteCodeableConcept: $siteCodeableConcept, siteReference: $siteReference, route: $route, method: $method, quantity: $quantity, rateRatio: $rateRatio, rateRange: $rateRange)';
}


}

/// @nodoc
abstract mixin class _$MedicationAdministrationDosageCopyWith<$Res> implements $MedicationAdministrationDosageCopyWith<$Res> {
  factory _$MedicationAdministrationDosageCopyWith(_MedicationAdministrationDosage value, $Res Function(_MedicationAdministrationDosage) _then) = __$MedicationAdministrationDosageCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? text,@JsonKey(name: '_text') Element? textElement, CodeableConcept? siteCodeableConcept, Reference? siteReference, CodeableConcept? route, CodeableConcept? method, Quantity? quantity, Ratio? rateRatio, Range? rateRange
});


@override $ElementCopyWith<$Res>? get textElement;@override $CodeableConceptCopyWith<$Res>? get siteCodeableConcept;@override $ReferenceCopyWith<$Res>? get siteReference;@override $CodeableConceptCopyWith<$Res>? get route;@override $CodeableConceptCopyWith<$Res>? get method;@override $QuantityCopyWith<$Res>? get quantity;@override $RatioCopyWith<$Res>? get rateRatio;@override $RangeCopyWith<$Res>? get rateRange;

}
/// @nodoc
class __$MedicationAdministrationDosageCopyWithImpl<$Res>
    implements _$MedicationAdministrationDosageCopyWith<$Res> {
  __$MedicationAdministrationDosageCopyWithImpl(this._self, this._then);

  final _MedicationAdministrationDosage _self;
  final $Res Function(_MedicationAdministrationDosage) _then;

/// Create a copy of MedicationAdministrationDosage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? text = freezed,Object? textElement = freezed,Object? siteCodeableConcept = freezed,Object? siteReference = freezed,Object? route = freezed,Object? method = freezed,Object? quantity = freezed,Object? rateRatio = freezed,Object? rateRange = freezed,}) {
  return _then(_MedicationAdministrationDosage(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,siteCodeableConcept: freezed == siteCodeableConcept ? _self.siteCodeableConcept : siteCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteReference: freezed == siteReference ? _self.siteReference : siteReference // ignore: cast_nullable_to_non_nullable
as Reference?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,rateRange: freezed == rateRange ? _self.rateRange : rateRange // ignore: cast_nullable_to_non_nullable
as Range?,
  ));
}

/// Create a copy of MedicationAdministrationDosage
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
}/// Create a copy of MedicationAdministrationDosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get siteCodeableConcept {
    if (_self.siteCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.siteCodeableConcept!, (value) {
    return _then(_self.copyWith(siteCodeableConcept: value));
  });
}/// Create a copy of MedicationAdministrationDosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get siteReference {
    if (_self.siteReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.siteReference!, (value) {
    return _then(_self.copyWith(siteReference: value));
  });
}/// Create a copy of MedicationAdministrationDosage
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
}/// Create a copy of MedicationAdministrationDosage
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
}/// Create a copy of MedicationAdministrationDosage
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
}/// Create a copy of MedicationAdministrationDosage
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
}/// Create a copy of MedicationAdministrationDosage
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
}
}


/// @nodoc
mixin _$MedicationDispense {

@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationDispense) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier;@JsonKey(unknownEnumValue: MedicationDispenseStatus.unknown) MedicationDispenseStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Reference? get patient; Reference? get dispenser; List<Reference>? get authorizingPrescription; CodeableConcept? get type; Quantity? get quantity; Quantity? get daysSupply; CodeableConcept? get medicationCodeableConcept; Reference? get medicationReference; FhirDateTime? get whenPrepared;@JsonKey(name: '_whenPrepared') Element? get whenPreparedElement; FhirDateTime? get whenHandedOver;@JsonKey(name: '_whenHandedOver') Element? get whenHandedOverElement; Reference? get destination; List<Reference>? get receiver; String? get note; List<MedicationDispenseDosageInstruction>? get dosageInstruction; MedicationDispenseSubstitution? get substitution;
/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationDispenseCopyWith<MedicationDispense> get copyWith => _$MedicationDispenseCopyWithImpl<MedicationDispense>(this as MedicationDispense, _$identity);

  /// Serializes this MedicationDispense to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationDispense&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.dispenser, dispenser) || other.dispenser == dispenser)&&const DeepCollectionEquality().equals(other.authorizingPrescription, authorizingPrescription)&&(identical(other.type, type) || other.type == type)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.daysSupply, daysSupply) || other.daysSupply == daysSupply)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&(identical(other.whenPrepared, whenPrepared) || other.whenPrepared == whenPrepared)&&(identical(other.whenPreparedElement, whenPreparedElement) || other.whenPreparedElement == whenPreparedElement)&&(identical(other.whenHandedOver, whenHandedOver) || other.whenHandedOver == whenHandedOver)&&(identical(other.whenHandedOverElement, whenHandedOverElement) || other.whenHandedOverElement == whenHandedOverElement)&&(identical(other.destination, destination) || other.destination == destination)&&const DeepCollectionEquality().equals(other.receiver, receiver)&&(identical(other.note, note) || other.note == note)&&const DeepCollectionEquality().equals(other.dosageInstruction, dosageInstruction)&&(identical(other.substitution, substitution) || other.substitution == substitution));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,status,statusElement,patient,dispenser,const DeepCollectionEquality().hash(authorizingPrescription),type,quantity,daysSupply,medicationCodeableConcept,medicationReference,whenPrepared,whenPreparedElement,whenHandedOver,whenHandedOverElement,destination,const DeepCollectionEquality().hash(receiver),note,const DeepCollectionEquality().hash(dosageInstruction),substitution]);

@override
String toString() {
  return 'MedicationDispense(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, patient: $patient, dispenser: $dispenser, authorizingPrescription: $authorizingPrescription, type: $type, quantity: $quantity, daysSupply: $daysSupply, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, whenPrepared: $whenPrepared, whenPreparedElement: $whenPreparedElement, whenHandedOver: $whenHandedOver, whenHandedOverElement: $whenHandedOverElement, destination: $destination, receiver: $receiver, note: $note, dosageInstruction: $dosageInstruction, substitution: $substitution)';
}


}

/// @nodoc
abstract mixin class $MedicationDispenseCopyWith<$Res>  {
  factory $MedicationDispenseCopyWith(MedicationDispense value, $Res Function(MedicationDispense) _then) = _$MedicationDispenseCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationDispense) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier,@JsonKey(unknownEnumValue: MedicationDispenseStatus.unknown) MedicationDispenseStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference? patient, Reference? dispenser, List<Reference>? authorizingPrescription, CodeableConcept? type, Quantity? quantity, Quantity? daysSupply, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, FhirDateTime? whenPrepared,@JsonKey(name: '_whenPrepared') Element? whenPreparedElement, FhirDateTime? whenHandedOver,@JsonKey(name: '_whenHandedOver') Element? whenHandedOverElement, Reference? destination, List<Reference>? receiver, String? note, List<MedicationDispenseDosageInstruction>? dosageInstruction, MedicationDispenseSubstitution? substitution
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res>? get patient;$ReferenceCopyWith<$Res>? get dispenser;$CodeableConceptCopyWith<$Res>? get type;$QuantityCopyWith<$Res>? get quantity;$QuantityCopyWith<$Res>? get daysSupply;$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;$ReferenceCopyWith<$Res>? get medicationReference;$ElementCopyWith<$Res>? get whenPreparedElement;$ElementCopyWith<$Res>? get whenHandedOverElement;$ReferenceCopyWith<$Res>? get destination;$MedicationDispenseSubstitutionCopyWith<$Res>? get substitution;

}
/// @nodoc
class _$MedicationDispenseCopyWithImpl<$Res>
    implements $MedicationDispenseCopyWith<$Res> {
  _$MedicationDispenseCopyWithImpl(this._self, this._then);

  final MedicationDispense _self;
  final $Res Function(MedicationDispense) _then;

/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? patient = freezed,Object? dispenser = freezed,Object? authorizingPrescription = freezed,Object? type = freezed,Object? quantity = freezed,Object? daysSupply = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? whenPrepared = freezed,Object? whenPreparedElement = freezed,Object? whenHandedOver = freezed,Object? whenHandedOverElement = freezed,Object? destination = freezed,Object? receiver = freezed,Object? note = freezed,Object? dosageInstruction = freezed,Object? substitution = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationDispenseStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,dispenser: freezed == dispenser ? _self.dispenser : dispenser // ignore: cast_nullable_to_non_nullable
as Reference?,authorizingPrescription: freezed == authorizingPrescription ? _self.authorizingPrescription : authorizingPrescription // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,daysSupply: freezed == daysSupply ? _self.daysSupply : daysSupply // ignore: cast_nullable_to_non_nullable
as Quantity?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,whenPrepared: freezed == whenPrepared ? _self.whenPrepared : whenPrepared // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,whenPreparedElement: freezed == whenPreparedElement ? _self.whenPreparedElement : whenPreparedElement // ignore: cast_nullable_to_non_nullable
as Element?,whenHandedOver: freezed == whenHandedOver ? _self.whenHandedOver : whenHandedOver // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,whenHandedOverElement: freezed == whenHandedOverElement ? _self.whenHandedOverElement : whenHandedOverElement // ignore: cast_nullable_to_non_nullable
as Element?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as Reference?,receiver: freezed == receiver ? _self.receiver : receiver // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,dosageInstruction: freezed == dosageInstruction ? _self.dosageInstruction : dosageInstruction // ignore: cast_nullable_to_non_nullable
as List<MedicationDispenseDosageInstruction>?,substitution: freezed == substitution ? _self.substitution : substitution // ignore: cast_nullable_to_non_nullable
as MedicationDispenseSubstitution?,
  ));
}
/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get dispenser {
    if (_self.dispenser == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.dispenser!, (value) {
    return _then(_self.copyWith(dispenser: value));
  });
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get daysSupply {
    if (_self.daysSupply == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.daysSupply!, (value) {
    return _then(_self.copyWith(daysSupply: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept {
    if (_self.medicationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.medicationCodeableConcept!, (value) {
    return _then(_self.copyWith(medicationCodeableConcept: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get medicationReference {
    if (_self.medicationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.medicationReference!, (value) {
    return _then(_self.copyWith(medicationReference: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get whenPreparedElement {
    if (_self.whenPreparedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.whenPreparedElement!, (value) {
    return _then(_self.copyWith(whenPreparedElement: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get whenHandedOverElement {
    if (_self.whenHandedOverElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.whenHandedOverElement!, (value) {
    return _then(_self.copyWith(whenHandedOverElement: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get destination {
    if (_self.destination == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.destination!, (value) {
    return _then(_self.copyWith(destination: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationDispenseSubstitutionCopyWith<$Res>? get substitution {
    if (_self.substitution == null) {
    return null;
  }

  return $MedicationDispenseSubstitutionCopyWith<$Res>(_self.substitution!, (value) {
    return _then(_self.copyWith(substitution: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationDispense].
extension MedicationDispensePatterns on MedicationDispense {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationDispense value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationDispense() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationDispense value)  $default,){
final _that = this;
switch (_that) {
case _MedicationDispense():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationDispense value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationDispense() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationDispense)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier, @JsonKey(unknownEnumValue: MedicationDispenseStatus.unknown)  MedicationDispenseStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? patient,  Reference? dispenser,  List<Reference>? authorizingPrescription,  CodeableConcept? type,  Quantity? quantity,  Quantity? daysSupply,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  FhirDateTime? whenPrepared, @JsonKey(name: '_whenPrepared')  Element? whenPreparedElement,  FhirDateTime? whenHandedOver, @JsonKey(name: '_whenHandedOver')  Element? whenHandedOverElement,  Reference? destination,  List<Reference>? receiver,  String? note,  List<MedicationDispenseDosageInstruction>? dosageInstruction,  MedicationDispenseSubstitution? substitution)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationDispense() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.dispenser,_that.authorizingPrescription,_that.type,_that.quantity,_that.daysSupply,_that.medicationCodeableConcept,_that.medicationReference,_that.whenPrepared,_that.whenPreparedElement,_that.whenHandedOver,_that.whenHandedOverElement,_that.destination,_that.receiver,_that.note,_that.dosageInstruction,_that.substitution);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationDispense)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier, @JsonKey(unknownEnumValue: MedicationDispenseStatus.unknown)  MedicationDispenseStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? patient,  Reference? dispenser,  List<Reference>? authorizingPrescription,  CodeableConcept? type,  Quantity? quantity,  Quantity? daysSupply,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  FhirDateTime? whenPrepared, @JsonKey(name: '_whenPrepared')  Element? whenPreparedElement,  FhirDateTime? whenHandedOver, @JsonKey(name: '_whenHandedOver')  Element? whenHandedOverElement,  Reference? destination,  List<Reference>? receiver,  String? note,  List<MedicationDispenseDosageInstruction>? dosageInstruction,  MedicationDispenseSubstitution? substitution)  $default,) {final _that = this;
switch (_that) {
case _MedicationDispense():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.dispenser,_that.authorizingPrescription,_that.type,_that.quantity,_that.daysSupply,_that.medicationCodeableConcept,_that.medicationReference,_that.whenPrepared,_that.whenPreparedElement,_that.whenHandedOver,_that.whenHandedOverElement,_that.destination,_that.receiver,_that.note,_that.dosageInstruction,_that.substitution);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationDispense)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier, @JsonKey(unknownEnumValue: MedicationDispenseStatus.unknown)  MedicationDispenseStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? patient,  Reference? dispenser,  List<Reference>? authorizingPrescription,  CodeableConcept? type,  Quantity? quantity,  Quantity? daysSupply,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  FhirDateTime? whenPrepared, @JsonKey(name: '_whenPrepared')  Element? whenPreparedElement,  FhirDateTime? whenHandedOver, @JsonKey(name: '_whenHandedOver')  Element? whenHandedOverElement,  Reference? destination,  List<Reference>? receiver,  String? note,  List<MedicationDispenseDosageInstruction>? dosageInstruction,  MedicationDispenseSubstitution? substitution)?  $default,) {final _that = this;
switch (_that) {
case _MedicationDispense() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.dispenser,_that.authorizingPrescription,_that.type,_that.quantity,_that.daysSupply,_that.medicationCodeableConcept,_that.medicationReference,_that.whenPrepared,_that.whenPreparedElement,_that.whenHandedOver,_that.whenHandedOverElement,_that.destination,_that.receiver,_that.note,_that.dosageInstruction,_that.substitution);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationDispense extends MedicationDispense {
  const _MedicationDispense({@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationDispense) this.resourceType = Dstu2ResourceType.MedicationDispense, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, @JsonKey(unknownEnumValue: MedicationDispenseStatus.unknown) this.status, @JsonKey(name: '_status') this.statusElement, this.patient, this.dispenser, final  List<Reference>? authorizingPrescription, this.type, this.quantity, this.daysSupply, this.medicationCodeableConcept, this.medicationReference, this.whenPrepared, @JsonKey(name: '_whenPrepared') this.whenPreparedElement, this.whenHandedOver, @JsonKey(name: '_whenHandedOver') this.whenHandedOverElement, this.destination, final  List<Reference>? receiver, this.note, final  List<MedicationDispenseDosageInstruction>? dosageInstruction, this.substitution}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_authorizingPrescription = authorizingPrescription,_receiver = receiver,_dosageInstruction = dosageInstruction,super._();
  factory _MedicationDispense.fromJson(Map<String, dynamic> json) => _$MedicationDispenseFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationDispense) final  Dstu2ResourceType resourceType;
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
@override@JsonKey(unknownEnumValue: MedicationDispenseStatus.unknown) final  MedicationDispenseStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Reference? patient;
@override final  Reference? dispenser;
 final  List<Reference>? _authorizingPrescription;
@override List<Reference>? get authorizingPrescription {
  final value = _authorizingPrescription;
  if (value == null) return null;
  if (_authorizingPrescription is EqualUnmodifiableListView) return _authorizingPrescription;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? type;
@override final  Quantity? quantity;
@override final  Quantity? daysSupply;
@override final  CodeableConcept? medicationCodeableConcept;
@override final  Reference? medicationReference;
@override final  FhirDateTime? whenPrepared;
@override@JsonKey(name: '_whenPrepared') final  Element? whenPreparedElement;
@override final  FhirDateTime? whenHandedOver;
@override@JsonKey(name: '_whenHandedOver') final  Element? whenHandedOverElement;
@override final  Reference? destination;
 final  List<Reference>? _receiver;
@override List<Reference>? get receiver {
  final value = _receiver;
  if (value == null) return null;
  if (_receiver is EqualUnmodifiableListView) return _receiver;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? note;
 final  List<MedicationDispenseDosageInstruction>? _dosageInstruction;
@override List<MedicationDispenseDosageInstruction>? get dosageInstruction {
  final value = _dosageInstruction;
  if (value == null) return null;
  if (_dosageInstruction is EqualUnmodifiableListView) return _dosageInstruction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  MedicationDispenseSubstitution? substitution;

/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationDispenseCopyWith<_MedicationDispense> get copyWith => __$MedicationDispenseCopyWithImpl<_MedicationDispense>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationDispenseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationDispense&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.dispenser, dispenser) || other.dispenser == dispenser)&&const DeepCollectionEquality().equals(other._authorizingPrescription, _authorizingPrescription)&&(identical(other.type, type) || other.type == type)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.daysSupply, daysSupply) || other.daysSupply == daysSupply)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&(identical(other.whenPrepared, whenPrepared) || other.whenPrepared == whenPrepared)&&(identical(other.whenPreparedElement, whenPreparedElement) || other.whenPreparedElement == whenPreparedElement)&&(identical(other.whenHandedOver, whenHandedOver) || other.whenHandedOver == whenHandedOver)&&(identical(other.whenHandedOverElement, whenHandedOverElement) || other.whenHandedOverElement == whenHandedOverElement)&&(identical(other.destination, destination) || other.destination == destination)&&const DeepCollectionEquality().equals(other._receiver, _receiver)&&(identical(other.note, note) || other.note == note)&&const DeepCollectionEquality().equals(other._dosageInstruction, _dosageInstruction)&&(identical(other.substitution, substitution) || other.substitution == substitution));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,status,statusElement,patient,dispenser,const DeepCollectionEquality().hash(_authorizingPrescription),type,quantity,daysSupply,medicationCodeableConcept,medicationReference,whenPrepared,whenPreparedElement,whenHandedOver,whenHandedOverElement,destination,const DeepCollectionEquality().hash(_receiver),note,const DeepCollectionEquality().hash(_dosageInstruction),substitution]);

@override
String toString() {
  return 'MedicationDispense(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, patient: $patient, dispenser: $dispenser, authorizingPrescription: $authorizingPrescription, type: $type, quantity: $quantity, daysSupply: $daysSupply, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, whenPrepared: $whenPrepared, whenPreparedElement: $whenPreparedElement, whenHandedOver: $whenHandedOver, whenHandedOverElement: $whenHandedOverElement, destination: $destination, receiver: $receiver, note: $note, dosageInstruction: $dosageInstruction, substitution: $substitution)';
}


}

/// @nodoc
abstract mixin class _$MedicationDispenseCopyWith<$Res> implements $MedicationDispenseCopyWith<$Res> {
  factory _$MedicationDispenseCopyWith(_MedicationDispense value, $Res Function(_MedicationDispense) _then) = __$MedicationDispenseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationDispense) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier,@JsonKey(unknownEnumValue: MedicationDispenseStatus.unknown) MedicationDispenseStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference? patient, Reference? dispenser, List<Reference>? authorizingPrescription, CodeableConcept? type, Quantity? quantity, Quantity? daysSupply, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, FhirDateTime? whenPrepared,@JsonKey(name: '_whenPrepared') Element? whenPreparedElement, FhirDateTime? whenHandedOver,@JsonKey(name: '_whenHandedOver') Element? whenHandedOverElement, Reference? destination, List<Reference>? receiver, String? note, List<MedicationDispenseDosageInstruction>? dosageInstruction, MedicationDispenseSubstitution? substitution
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res>? get patient;@override $ReferenceCopyWith<$Res>? get dispenser;@override $CodeableConceptCopyWith<$Res>? get type;@override $QuantityCopyWith<$Res>? get quantity;@override $QuantityCopyWith<$Res>? get daysSupply;@override $CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;@override $ReferenceCopyWith<$Res>? get medicationReference;@override $ElementCopyWith<$Res>? get whenPreparedElement;@override $ElementCopyWith<$Res>? get whenHandedOverElement;@override $ReferenceCopyWith<$Res>? get destination;@override $MedicationDispenseSubstitutionCopyWith<$Res>? get substitution;

}
/// @nodoc
class __$MedicationDispenseCopyWithImpl<$Res>
    implements _$MedicationDispenseCopyWith<$Res> {
  __$MedicationDispenseCopyWithImpl(this._self, this._then);

  final _MedicationDispense _self;
  final $Res Function(_MedicationDispense) _then;

/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? patient = freezed,Object? dispenser = freezed,Object? authorizingPrescription = freezed,Object? type = freezed,Object? quantity = freezed,Object? daysSupply = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? whenPrepared = freezed,Object? whenPreparedElement = freezed,Object? whenHandedOver = freezed,Object? whenHandedOverElement = freezed,Object? destination = freezed,Object? receiver = freezed,Object? note = freezed,Object? dosageInstruction = freezed,Object? substitution = freezed,}) {
  return _then(_MedicationDispense(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationDispenseStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,dispenser: freezed == dispenser ? _self.dispenser : dispenser // ignore: cast_nullable_to_non_nullable
as Reference?,authorizingPrescription: freezed == authorizingPrescription ? _self._authorizingPrescription : authorizingPrescription // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,daysSupply: freezed == daysSupply ? _self.daysSupply : daysSupply // ignore: cast_nullable_to_non_nullable
as Quantity?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,whenPrepared: freezed == whenPrepared ? _self.whenPrepared : whenPrepared // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,whenPreparedElement: freezed == whenPreparedElement ? _self.whenPreparedElement : whenPreparedElement // ignore: cast_nullable_to_non_nullable
as Element?,whenHandedOver: freezed == whenHandedOver ? _self.whenHandedOver : whenHandedOver // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,whenHandedOverElement: freezed == whenHandedOverElement ? _self.whenHandedOverElement : whenHandedOverElement // ignore: cast_nullable_to_non_nullable
as Element?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as Reference?,receiver: freezed == receiver ? _self._receiver : receiver // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,dosageInstruction: freezed == dosageInstruction ? _self._dosageInstruction : dosageInstruction // ignore: cast_nullable_to_non_nullable
as List<MedicationDispenseDosageInstruction>?,substitution: freezed == substitution ? _self.substitution : substitution // ignore: cast_nullable_to_non_nullable
as MedicationDispenseSubstitution?,
  ));
}

/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get dispenser {
    if (_self.dispenser == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.dispenser!, (value) {
    return _then(_self.copyWith(dispenser: value));
  });
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get daysSupply {
    if (_self.daysSupply == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.daysSupply!, (value) {
    return _then(_self.copyWith(daysSupply: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept {
    if (_self.medicationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.medicationCodeableConcept!, (value) {
    return _then(_self.copyWith(medicationCodeableConcept: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get medicationReference {
    if (_self.medicationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.medicationReference!, (value) {
    return _then(_self.copyWith(medicationReference: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get whenPreparedElement {
    if (_self.whenPreparedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.whenPreparedElement!, (value) {
    return _then(_self.copyWith(whenPreparedElement: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get whenHandedOverElement {
    if (_self.whenHandedOverElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.whenHandedOverElement!, (value) {
    return _then(_self.copyWith(whenHandedOverElement: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get destination {
    if (_self.destination == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.destination!, (value) {
    return _then(_self.copyWith(destination: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationDispenseSubstitutionCopyWith<$Res>? get substitution {
    if (_self.substitution == null) {
    return null;
  }

  return $MedicationDispenseSubstitutionCopyWith<$Res>(_self.substitution!, (value) {
    return _then(_self.copyWith(substitution: value));
  });
}
}


/// @nodoc
mixin _$MedicationDispenseDosageInstruction {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get text; CodeableConcept? get additionalInstructions; Timing? get timing; FhirBoolean? get asNeededBoolean; CodeableConcept? get asNeededCodeableConcept; CodeableConcept? get siteCodeableConcept; Reference? get siteReference; CodeableConcept? get route; CodeableConcept? get method; Range? get doseRange; Quantity? get doseQuantity; Ratio? get rateRatio; Range? get rateRange; Ratio? get maxDosePerPeriod;
/// Create a copy of MedicationDispenseDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationDispenseDosageInstructionCopyWith<MedicationDispenseDosageInstruction> get copyWith => _$MedicationDispenseDosageInstructionCopyWithImpl<MedicationDispenseDosageInstruction>(this as MedicationDispenseDosageInstruction, _$identity);

  /// Serializes this MedicationDispenseDosageInstruction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationDispenseDosageInstruction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.text, text) || other.text == text)&&(identical(other.additionalInstructions, additionalInstructions) || other.additionalInstructions == additionalInstructions)&&(identical(other.timing, timing) || other.timing == timing)&&(identical(other.asNeededBoolean, asNeededBoolean) || other.asNeededBoolean == asNeededBoolean)&&(identical(other.asNeededCodeableConcept, asNeededCodeableConcept) || other.asNeededCodeableConcept == asNeededCodeableConcept)&&(identical(other.siteCodeableConcept, siteCodeableConcept) || other.siteCodeableConcept == siteCodeableConcept)&&(identical(other.siteReference, siteReference) || other.siteReference == siteReference)&&(identical(other.route, route) || other.route == route)&&(identical(other.method, method) || other.method == method)&&(identical(other.doseRange, doseRange) || other.doseRange == doseRange)&&(identical(other.doseQuantity, doseQuantity) || other.doseQuantity == doseQuantity)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio)&&(identical(other.rateRange, rateRange) || other.rateRange == rateRange)&&(identical(other.maxDosePerPeriod, maxDosePerPeriod) || other.maxDosePerPeriod == maxDosePerPeriod));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),text,additionalInstructions,timing,asNeededBoolean,asNeededCodeableConcept,siteCodeableConcept,siteReference,route,method,doseRange,doseQuantity,rateRatio,rateRange,maxDosePerPeriod);

@override
String toString() {
  return 'MedicationDispenseDosageInstruction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, text: $text, additionalInstructions: $additionalInstructions, timing: $timing, asNeededBoolean: $asNeededBoolean, asNeededCodeableConcept: $asNeededCodeableConcept, siteCodeableConcept: $siteCodeableConcept, siteReference: $siteReference, route: $route, method: $method, doseRange: $doseRange, doseQuantity: $doseQuantity, rateRatio: $rateRatio, rateRange: $rateRange, maxDosePerPeriod: $maxDosePerPeriod)';
}


}

/// @nodoc
abstract mixin class $MedicationDispenseDosageInstructionCopyWith<$Res>  {
  factory $MedicationDispenseDosageInstructionCopyWith(MedicationDispenseDosageInstruction value, $Res Function(MedicationDispenseDosageInstruction) _then) = _$MedicationDispenseDosageInstructionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? text, CodeableConcept? additionalInstructions, Timing? timing, FhirBoolean? asNeededBoolean, CodeableConcept? asNeededCodeableConcept, CodeableConcept? siteCodeableConcept, Reference? siteReference, CodeableConcept? route, CodeableConcept? method, Range? doseRange, Quantity? doseQuantity, Ratio? rateRatio, Range? rateRange, Ratio? maxDosePerPeriod
});


$CodeableConceptCopyWith<$Res>? get additionalInstructions;$TimingCopyWith<$Res>? get timing;$CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept;$CodeableConceptCopyWith<$Res>? get siteCodeableConcept;$ReferenceCopyWith<$Res>? get siteReference;$CodeableConceptCopyWith<$Res>? get route;$CodeableConceptCopyWith<$Res>? get method;$RangeCopyWith<$Res>? get doseRange;$QuantityCopyWith<$Res>? get doseQuantity;$RatioCopyWith<$Res>? get rateRatio;$RangeCopyWith<$Res>? get rateRange;$RatioCopyWith<$Res>? get maxDosePerPeriod;

}
/// @nodoc
class _$MedicationDispenseDosageInstructionCopyWithImpl<$Res>
    implements $MedicationDispenseDosageInstructionCopyWith<$Res> {
  _$MedicationDispenseDosageInstructionCopyWithImpl(this._self, this._then);

  final MedicationDispenseDosageInstruction _self;
  final $Res Function(MedicationDispenseDosageInstruction) _then;

/// Create a copy of MedicationDispenseDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? text = freezed,Object? additionalInstructions = freezed,Object? timing = freezed,Object? asNeededBoolean = freezed,Object? asNeededCodeableConcept = freezed,Object? siteCodeableConcept = freezed,Object? siteReference = freezed,Object? route = freezed,Object? method = freezed,Object? doseRange = freezed,Object? doseQuantity = freezed,Object? rateRatio = freezed,Object? rateRange = freezed,Object? maxDosePerPeriod = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,additionalInstructions: freezed == additionalInstructions ? _self.additionalInstructions : additionalInstructions // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,timing: freezed == timing ? _self.timing : timing // ignore: cast_nullable_to_non_nullable
as Timing?,asNeededBoolean: freezed == asNeededBoolean ? _self.asNeededBoolean : asNeededBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,asNeededCodeableConcept: freezed == asNeededCodeableConcept ? _self.asNeededCodeableConcept : asNeededCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteCodeableConcept: freezed == siteCodeableConcept ? _self.siteCodeableConcept : siteCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteReference: freezed == siteReference ? _self.siteReference : siteReference // ignore: cast_nullable_to_non_nullable
as Reference?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,doseRange: freezed == doseRange ? _self.doseRange : doseRange // ignore: cast_nullable_to_non_nullable
as Range?,doseQuantity: freezed == doseQuantity ? _self.doseQuantity : doseQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,rateRange: freezed == rateRange ? _self.rateRange : rateRange // ignore: cast_nullable_to_non_nullable
as Range?,maxDosePerPeriod: freezed == maxDosePerPeriod ? _self.maxDosePerPeriod : maxDosePerPeriod // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}
/// Create a copy of MedicationDispenseDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get additionalInstructions {
    if (_self.additionalInstructions == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.additionalInstructions!, (value) {
    return _then(_self.copyWith(additionalInstructions: value));
  });
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get siteCodeableConcept {
    if (_self.siteCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.siteCodeableConcept!, (value) {
    return _then(_self.copyWith(siteCodeableConcept: value));
  });
}/// Create a copy of MedicationDispenseDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get siteReference {
    if (_self.siteReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.siteReference!, (value) {
    return _then(_self.copyWith(siteReference: value));
  });
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get doseQuantity {
    if (_self.doseQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.doseQuantity!, (value) {
    return _then(_self.copyWith(doseQuantity: value));
  });
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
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
}
}


/// Adds pattern-matching-related methods to [MedicationDispenseDosageInstruction].
extension MedicationDispenseDosageInstructionPatterns on MedicationDispenseDosageInstruction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationDispenseDosageInstruction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationDispenseDosageInstruction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationDispenseDosageInstruction value)  $default,){
final _that = this;
switch (_that) {
case _MedicationDispenseDosageInstruction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationDispenseDosageInstruction value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationDispenseDosageInstruction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? text,  CodeableConcept? additionalInstructions,  Timing? timing,  FhirBoolean? asNeededBoolean,  CodeableConcept? asNeededCodeableConcept,  CodeableConcept? siteCodeableConcept,  Reference? siteReference,  CodeableConcept? route,  CodeableConcept? method,  Range? doseRange,  Quantity? doseQuantity,  Ratio? rateRatio,  Range? rateRange,  Ratio? maxDosePerPeriod)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationDispenseDosageInstruction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.text,_that.additionalInstructions,_that.timing,_that.asNeededBoolean,_that.asNeededCodeableConcept,_that.siteCodeableConcept,_that.siteReference,_that.route,_that.method,_that.doseRange,_that.doseQuantity,_that.rateRatio,_that.rateRange,_that.maxDosePerPeriod);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? text,  CodeableConcept? additionalInstructions,  Timing? timing,  FhirBoolean? asNeededBoolean,  CodeableConcept? asNeededCodeableConcept,  CodeableConcept? siteCodeableConcept,  Reference? siteReference,  CodeableConcept? route,  CodeableConcept? method,  Range? doseRange,  Quantity? doseQuantity,  Ratio? rateRatio,  Range? rateRange,  Ratio? maxDosePerPeriod)  $default,) {final _that = this;
switch (_that) {
case _MedicationDispenseDosageInstruction():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.text,_that.additionalInstructions,_that.timing,_that.asNeededBoolean,_that.asNeededCodeableConcept,_that.siteCodeableConcept,_that.siteReference,_that.route,_that.method,_that.doseRange,_that.doseQuantity,_that.rateRatio,_that.rateRange,_that.maxDosePerPeriod);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? text,  CodeableConcept? additionalInstructions,  Timing? timing,  FhirBoolean? asNeededBoolean,  CodeableConcept? asNeededCodeableConcept,  CodeableConcept? siteCodeableConcept,  Reference? siteReference,  CodeableConcept? route,  CodeableConcept? method,  Range? doseRange,  Quantity? doseQuantity,  Ratio? rateRatio,  Range? rateRange,  Ratio? maxDosePerPeriod)?  $default,) {final _that = this;
switch (_that) {
case _MedicationDispenseDosageInstruction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.text,_that.additionalInstructions,_that.timing,_that.asNeededBoolean,_that.asNeededCodeableConcept,_that.siteCodeableConcept,_that.siteReference,_that.route,_that.method,_that.doseRange,_that.doseQuantity,_that.rateRatio,_that.rateRange,_that.maxDosePerPeriod);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationDispenseDosageInstruction extends MedicationDispenseDosageInstruction {
  const _MedicationDispenseDosageInstruction({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.text, this.additionalInstructions, this.timing, this.asNeededBoolean, this.asNeededCodeableConcept, this.siteCodeableConcept, this.siteReference, this.route, this.method, this.doseRange, this.doseQuantity, this.rateRatio, this.rateRange, this.maxDosePerPeriod}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _MedicationDispenseDosageInstruction.fromJson(Map<String, dynamic> json) => _$MedicationDispenseDosageInstructionFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  String? text;
@override final  CodeableConcept? additionalInstructions;
@override final  Timing? timing;
@override final  FhirBoolean? asNeededBoolean;
@override final  CodeableConcept? asNeededCodeableConcept;
@override final  CodeableConcept? siteCodeableConcept;
@override final  Reference? siteReference;
@override final  CodeableConcept? route;
@override final  CodeableConcept? method;
@override final  Range? doseRange;
@override final  Quantity? doseQuantity;
@override final  Ratio? rateRatio;
@override final  Range? rateRange;
@override final  Ratio? maxDosePerPeriod;

/// Create a copy of MedicationDispenseDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationDispenseDosageInstructionCopyWith<_MedicationDispenseDosageInstruction> get copyWith => __$MedicationDispenseDosageInstructionCopyWithImpl<_MedicationDispenseDosageInstruction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationDispenseDosageInstructionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationDispenseDosageInstruction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.text, text) || other.text == text)&&(identical(other.additionalInstructions, additionalInstructions) || other.additionalInstructions == additionalInstructions)&&(identical(other.timing, timing) || other.timing == timing)&&(identical(other.asNeededBoolean, asNeededBoolean) || other.asNeededBoolean == asNeededBoolean)&&(identical(other.asNeededCodeableConcept, asNeededCodeableConcept) || other.asNeededCodeableConcept == asNeededCodeableConcept)&&(identical(other.siteCodeableConcept, siteCodeableConcept) || other.siteCodeableConcept == siteCodeableConcept)&&(identical(other.siteReference, siteReference) || other.siteReference == siteReference)&&(identical(other.route, route) || other.route == route)&&(identical(other.method, method) || other.method == method)&&(identical(other.doseRange, doseRange) || other.doseRange == doseRange)&&(identical(other.doseQuantity, doseQuantity) || other.doseQuantity == doseQuantity)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio)&&(identical(other.rateRange, rateRange) || other.rateRange == rateRange)&&(identical(other.maxDosePerPeriod, maxDosePerPeriod) || other.maxDosePerPeriod == maxDosePerPeriod));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),text,additionalInstructions,timing,asNeededBoolean,asNeededCodeableConcept,siteCodeableConcept,siteReference,route,method,doseRange,doseQuantity,rateRatio,rateRange,maxDosePerPeriod);

@override
String toString() {
  return 'MedicationDispenseDosageInstruction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, text: $text, additionalInstructions: $additionalInstructions, timing: $timing, asNeededBoolean: $asNeededBoolean, asNeededCodeableConcept: $asNeededCodeableConcept, siteCodeableConcept: $siteCodeableConcept, siteReference: $siteReference, route: $route, method: $method, doseRange: $doseRange, doseQuantity: $doseQuantity, rateRatio: $rateRatio, rateRange: $rateRange, maxDosePerPeriod: $maxDosePerPeriod)';
}


}

/// @nodoc
abstract mixin class _$MedicationDispenseDosageInstructionCopyWith<$Res> implements $MedicationDispenseDosageInstructionCopyWith<$Res> {
  factory _$MedicationDispenseDosageInstructionCopyWith(_MedicationDispenseDosageInstruction value, $Res Function(_MedicationDispenseDosageInstruction) _then) = __$MedicationDispenseDosageInstructionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? text, CodeableConcept? additionalInstructions, Timing? timing, FhirBoolean? asNeededBoolean, CodeableConcept? asNeededCodeableConcept, CodeableConcept? siteCodeableConcept, Reference? siteReference, CodeableConcept? route, CodeableConcept? method, Range? doseRange, Quantity? doseQuantity, Ratio? rateRatio, Range? rateRange, Ratio? maxDosePerPeriod
});


@override $CodeableConceptCopyWith<$Res>? get additionalInstructions;@override $TimingCopyWith<$Res>? get timing;@override $CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept;@override $CodeableConceptCopyWith<$Res>? get siteCodeableConcept;@override $ReferenceCopyWith<$Res>? get siteReference;@override $CodeableConceptCopyWith<$Res>? get route;@override $CodeableConceptCopyWith<$Res>? get method;@override $RangeCopyWith<$Res>? get doseRange;@override $QuantityCopyWith<$Res>? get doseQuantity;@override $RatioCopyWith<$Res>? get rateRatio;@override $RangeCopyWith<$Res>? get rateRange;@override $RatioCopyWith<$Res>? get maxDosePerPeriod;

}
/// @nodoc
class __$MedicationDispenseDosageInstructionCopyWithImpl<$Res>
    implements _$MedicationDispenseDosageInstructionCopyWith<$Res> {
  __$MedicationDispenseDosageInstructionCopyWithImpl(this._self, this._then);

  final _MedicationDispenseDosageInstruction _self;
  final $Res Function(_MedicationDispenseDosageInstruction) _then;

/// Create a copy of MedicationDispenseDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? text = freezed,Object? additionalInstructions = freezed,Object? timing = freezed,Object? asNeededBoolean = freezed,Object? asNeededCodeableConcept = freezed,Object? siteCodeableConcept = freezed,Object? siteReference = freezed,Object? route = freezed,Object? method = freezed,Object? doseRange = freezed,Object? doseQuantity = freezed,Object? rateRatio = freezed,Object? rateRange = freezed,Object? maxDosePerPeriod = freezed,}) {
  return _then(_MedicationDispenseDosageInstruction(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,additionalInstructions: freezed == additionalInstructions ? _self.additionalInstructions : additionalInstructions // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,timing: freezed == timing ? _self.timing : timing // ignore: cast_nullable_to_non_nullable
as Timing?,asNeededBoolean: freezed == asNeededBoolean ? _self.asNeededBoolean : asNeededBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,asNeededCodeableConcept: freezed == asNeededCodeableConcept ? _self.asNeededCodeableConcept : asNeededCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteCodeableConcept: freezed == siteCodeableConcept ? _self.siteCodeableConcept : siteCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteReference: freezed == siteReference ? _self.siteReference : siteReference // ignore: cast_nullable_to_non_nullable
as Reference?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,doseRange: freezed == doseRange ? _self.doseRange : doseRange // ignore: cast_nullable_to_non_nullable
as Range?,doseQuantity: freezed == doseQuantity ? _self.doseQuantity : doseQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,rateRange: freezed == rateRange ? _self.rateRange : rateRange // ignore: cast_nullable_to_non_nullable
as Range?,maxDosePerPeriod: freezed == maxDosePerPeriod ? _self.maxDosePerPeriod : maxDosePerPeriod // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}

/// Create a copy of MedicationDispenseDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get additionalInstructions {
    if (_self.additionalInstructions == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.additionalInstructions!, (value) {
    return _then(_self.copyWith(additionalInstructions: value));
  });
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get siteCodeableConcept {
    if (_self.siteCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.siteCodeableConcept!, (value) {
    return _then(_self.copyWith(siteCodeableConcept: value));
  });
}/// Create a copy of MedicationDispenseDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get siteReference {
    if (_self.siteReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.siteReference!, (value) {
    return _then(_self.copyWith(siteReference: value));
  });
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get doseQuantity {
    if (_self.doseQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.doseQuantity!, (value) {
    return _then(_self.copyWith(doseQuantity: value));
  });
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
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
}/// Create a copy of MedicationDispenseDosageInstruction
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
}
}


/// @nodoc
mixin _$MedicationDispenseSubstitution {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get type; List<CodeableConcept>? get reason; List<Reference>? get responsibleParty;
/// Create a copy of MedicationDispenseSubstitution
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationDispenseSubstitutionCopyWith<MedicationDispenseSubstitution> get copyWith => _$MedicationDispenseSubstitutionCopyWithImpl<MedicationDispenseSubstitution>(this as MedicationDispenseSubstitution, _$identity);

  /// Serializes this MedicationDispenseSubstitution to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationDispenseSubstitution&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.reason, reason)&&const DeepCollectionEquality().equals(other.responsibleParty, responsibleParty));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),type,const DeepCollectionEquality().hash(reason),const DeepCollectionEquality().hash(responsibleParty));

@override
String toString() {
  return 'MedicationDispenseSubstitution(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, reason: $reason, responsibleParty: $responsibleParty)';
}


}

/// @nodoc
abstract mixin class $MedicationDispenseSubstitutionCopyWith<$Res>  {
  factory $MedicationDispenseSubstitutionCopyWith(MedicationDispenseSubstitution value, $Res Function(MedicationDispenseSubstitution) _then) = _$MedicationDispenseSubstitutionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept type, List<CodeableConcept>? reason, List<Reference>? responsibleParty
});


$CodeableConceptCopyWith<$Res> get type;

}
/// @nodoc
class _$MedicationDispenseSubstitutionCopyWithImpl<$Res>
    implements $MedicationDispenseSubstitutionCopyWith<$Res> {
  _$MedicationDispenseSubstitutionCopyWithImpl(this._self, this._then);

  final MedicationDispenseSubstitution _self;
  final $Res Function(MedicationDispenseSubstitution) _then;

/// Create a copy of MedicationDispenseSubstitution
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? reason = freezed,Object? responsibleParty = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,responsibleParty: freezed == responsibleParty ? _self.responsibleParty : responsibleParty // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of MedicationDispenseSubstitution
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationDispenseSubstitution].
extension MedicationDispenseSubstitutionPatterns on MedicationDispenseSubstitution {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationDispenseSubstitution value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationDispenseSubstitution() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationDispenseSubstitution value)  $default,){
final _that = this;
switch (_that) {
case _MedicationDispenseSubstitution():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationDispenseSubstitution value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationDispenseSubstitution() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  List<CodeableConcept>? reason,  List<Reference>? responsibleParty)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationDispenseSubstitution() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.reason,_that.responsibleParty);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  List<CodeableConcept>? reason,  List<Reference>? responsibleParty)  $default,) {final _that = this;
switch (_that) {
case _MedicationDispenseSubstitution():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.reason,_that.responsibleParty);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept type,  List<CodeableConcept>? reason,  List<Reference>? responsibleParty)?  $default,) {final _that = this;
switch (_that) {
case _MedicationDispenseSubstitution() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.type,_that.reason,_that.responsibleParty);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationDispenseSubstitution extends MedicationDispenseSubstitution {
  const _MedicationDispenseSubstitution({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.type, final  List<CodeableConcept>? reason, final  List<Reference>? responsibleParty}): _extension_ = extension_,_modifierExtension = modifierExtension,_reason = reason,_responsibleParty = responsibleParty,super._();
  factory _MedicationDispenseSubstitution.fromJson(Map<String, dynamic> json) => _$MedicationDispenseSubstitutionFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  CodeableConcept type;
 final  List<CodeableConcept>? _reason;
@override List<CodeableConcept>? get reason {
  final value = _reason;
  if (value == null) return null;
  if (_reason is EqualUnmodifiableListView) return _reason;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _responsibleParty;
@override List<Reference>? get responsibleParty {
  final value = _responsibleParty;
  if (value == null) return null;
  if (_responsibleParty is EqualUnmodifiableListView) return _responsibleParty;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of MedicationDispenseSubstitution
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationDispenseSubstitutionCopyWith<_MedicationDispenseSubstitution> get copyWith => __$MedicationDispenseSubstitutionCopyWithImpl<_MedicationDispenseSubstitution>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationDispenseSubstitutionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationDispenseSubstitution&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._reason, _reason)&&const DeepCollectionEquality().equals(other._responsibleParty, _responsibleParty));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),type,const DeepCollectionEquality().hash(_reason),const DeepCollectionEquality().hash(_responsibleParty));

@override
String toString() {
  return 'MedicationDispenseSubstitution(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, type: $type, reason: $reason, responsibleParty: $responsibleParty)';
}


}

/// @nodoc
abstract mixin class _$MedicationDispenseSubstitutionCopyWith<$Res> implements $MedicationDispenseSubstitutionCopyWith<$Res> {
  factory _$MedicationDispenseSubstitutionCopyWith(_MedicationDispenseSubstitution value, $Res Function(_MedicationDispenseSubstitution) _then) = __$MedicationDispenseSubstitutionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept type, List<CodeableConcept>? reason, List<Reference>? responsibleParty
});


@override $CodeableConceptCopyWith<$Res> get type;

}
/// @nodoc
class __$MedicationDispenseSubstitutionCopyWithImpl<$Res>
    implements _$MedicationDispenseSubstitutionCopyWith<$Res> {
  __$MedicationDispenseSubstitutionCopyWithImpl(this._self, this._then);

  final _MedicationDispenseSubstitution _self;
  final $Res Function(_MedicationDispenseSubstitution) _then;

/// Create a copy of MedicationDispenseSubstitution
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? type = null,Object? reason = freezed,Object? responsibleParty = freezed,}) {
  return _then(_MedicationDispenseSubstitution(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reason: freezed == reason ? _self._reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,responsibleParty: freezed == responsibleParty ? _self._responsibleParty : responsibleParty // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of MedicationDispenseSubstitution
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}
}


/// @nodoc
mixin _$MedicationStatement {

@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationStatement) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference get patient; Reference? get informationSource; FhirDateTime? get dateAsserted;@JsonKey(name: '_dateAsserted') Element? get dateAssertedElement;@JsonKey(required: true, unknownEnumValue: MedicationStatementStatus.unknown) MedicationStatementStatus get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get wasNotTaken; List<CodeableConcept>? get reasonNotTaken; CodeableConcept? get reasonForUseCodeableConcept; Reference? get reasonForUseReference; FhirDateTime? get effectiveDateTime;@JsonKey(name: '_effectiveDateTime') Element? get effectiveDateTimeElement; Period? get effectivePeriod; String? get note; List<Reference>? get supportingInformation; CodeableConcept? get medicationCodeableConcept; Reference? get medicationReference; List<MedicationStatementDosage>? get dosage;
/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationStatementCopyWith<MedicationStatement> get copyWith => _$MedicationStatementCopyWithImpl<MedicationStatement>(this as MedicationStatement, _$identity);

  /// Serializes this MedicationStatement to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationStatement&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.informationSource, informationSource) || other.informationSource == informationSource)&&(identical(other.dateAsserted, dateAsserted) || other.dateAsserted == dateAsserted)&&(identical(other.dateAssertedElement, dateAssertedElement) || other.dateAssertedElement == dateAssertedElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.wasNotTaken, wasNotTaken) || other.wasNotTaken == wasNotTaken)&&const DeepCollectionEquality().equals(other.reasonNotTaken, reasonNotTaken)&&(identical(other.reasonForUseCodeableConcept, reasonForUseCodeableConcept) || other.reasonForUseCodeableConcept == reasonForUseCodeableConcept)&&(identical(other.reasonForUseReference, reasonForUseReference) || other.reasonForUseReference == reasonForUseReference)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.note, note) || other.note == note)&&const DeepCollectionEquality().equals(other.supportingInformation, supportingInformation)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&const DeepCollectionEquality().equals(other.dosage, dosage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),patient,informationSource,dateAsserted,dateAssertedElement,status,statusElement,wasNotTaken,const DeepCollectionEquality().hash(reasonNotTaken),reasonForUseCodeableConcept,reasonForUseReference,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,note,const DeepCollectionEquality().hash(supportingInformation),medicationCodeableConcept,medicationReference,const DeepCollectionEquality().hash(dosage)]);

@override
String toString() {
  return 'MedicationStatement(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, patient: $patient, informationSource: $informationSource, dateAsserted: $dateAsserted, dateAssertedElement: $dateAssertedElement, status: $status, statusElement: $statusElement, wasNotTaken: $wasNotTaken, reasonNotTaken: $reasonNotTaken, reasonForUseCodeableConcept: $reasonForUseCodeableConcept, reasonForUseReference: $reasonForUseReference, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, note: $note, supportingInformation: $supportingInformation, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, dosage: $dosage)';
}


}

/// @nodoc
abstract mixin class $MedicationStatementCopyWith<$Res>  {
  factory $MedicationStatementCopyWith(MedicationStatement value, $Res Function(MedicationStatement) _then) = _$MedicationStatementCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationStatement) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference patient, Reference? informationSource, FhirDateTime? dateAsserted,@JsonKey(name: '_dateAsserted') Element? dateAssertedElement,@JsonKey(required: true, unknownEnumValue: MedicationStatementStatus.unknown) MedicationStatementStatus status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? wasNotTaken, List<CodeableConcept>? reasonNotTaken, CodeableConcept? reasonForUseCodeableConcept, Reference? reasonForUseReference, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, String? note, List<Reference>? supportingInformation, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, List<MedicationStatementDosage>? dosage
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get patient;$ReferenceCopyWith<$Res>? get informationSource;$ElementCopyWith<$Res>? get dateAssertedElement;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get reasonForUseCodeableConcept;$ReferenceCopyWith<$Res>? get reasonForUseReference;$ElementCopyWith<$Res>? get effectiveDateTimeElement;$PeriodCopyWith<$Res>? get effectivePeriod;$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;$ReferenceCopyWith<$Res>? get medicationReference;

}
/// @nodoc
class _$MedicationStatementCopyWithImpl<$Res>
    implements $MedicationStatementCopyWith<$Res> {
  _$MedicationStatementCopyWithImpl(this._self, this._then);

  final MedicationStatement _self;
  final $Res Function(MedicationStatement) _then;

/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? patient = null,Object? informationSource = freezed,Object? dateAsserted = freezed,Object? dateAssertedElement = freezed,Object? status = null,Object? statusElement = freezed,Object? wasNotTaken = freezed,Object? reasonNotTaken = freezed,Object? reasonForUseCodeableConcept = freezed,Object? reasonForUseReference = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? note = freezed,Object? supportingInformation = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? dosage = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as List<Identifier>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,informationSource: freezed == informationSource ? _self.informationSource : informationSource // ignore: cast_nullable_to_non_nullable
as Reference?,dateAsserted: freezed == dateAsserted ? _self.dateAsserted : dateAsserted // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateAssertedElement: freezed == dateAssertedElement ? _self.dateAssertedElement : dateAssertedElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationStatementStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,wasNotTaken: freezed == wasNotTaken ? _self.wasNotTaken : wasNotTaken // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,reasonNotTaken: freezed == reasonNotTaken ? _self.reasonNotTaken : reasonNotTaken // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonForUseCodeableConcept: freezed == reasonForUseCodeableConcept ? _self.reasonForUseCodeableConcept : reasonForUseCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonForUseReference: freezed == reasonForUseReference ? _self.reasonForUseReference : reasonForUseReference // ignore: cast_nullable_to_non_nullable
as Reference?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,supportingInformation: freezed == supportingInformation ? _self.supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,dosage: freezed == dosage ? _self.dosage : dosage // ignore: cast_nullable_to_non_nullable
as List<MedicationStatementDosage>?,
  ));
}
/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get informationSource {
    if (_self.informationSource == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.informationSource!, (value) {
    return _then(_self.copyWith(informationSource: value));
  });
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dateAssertedElement {
    if (_self.dateAssertedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateAssertedElement!, (value) {
    return _then(_self.copyWith(dateAssertedElement: value));
  });
}/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reasonForUseCodeableConcept {
    if (_self.reasonForUseCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reasonForUseCodeableConcept!, (value) {
    return _then(_self.copyWith(reasonForUseCodeableConcept: value));
  });
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reasonForUseReference {
    if (_self.reasonForUseReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reasonForUseReference!, (value) {
    return _then(_self.copyWith(reasonForUseReference: value));
  });
}/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept {
    if (_self.medicationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.medicationCodeableConcept!, (value) {
    return _then(_self.copyWith(medicationCodeableConcept: value));
  });
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get medicationReference {
    if (_self.medicationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.medicationReference!, (value) {
    return _then(_self.copyWith(medicationReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationStatement].
extension MedicationStatementPatterns on MedicationStatement {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationStatement value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationStatement() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationStatement value)  $default,){
final _that = this;
switch (_that) {
case _MedicationStatement():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationStatement value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationStatement() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationStatement)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  Reference? informationSource,  FhirDateTime? dateAsserted, @JsonKey(name: '_dateAsserted')  Element? dateAssertedElement, @JsonKey(required: true, unknownEnumValue: MedicationStatementStatus.unknown)  MedicationStatementStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? wasNotTaken,  List<CodeableConcept>? reasonNotTaken,  CodeableConcept? reasonForUseCodeableConcept,  Reference? reasonForUseReference,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  String? note,  List<Reference>? supportingInformation,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  List<MedicationStatementDosage>? dosage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationStatement() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.informationSource,_that.dateAsserted,_that.dateAssertedElement,_that.status,_that.statusElement,_that.wasNotTaken,_that.reasonNotTaken,_that.reasonForUseCodeableConcept,_that.reasonForUseReference,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.note,_that.supportingInformation,_that.medicationCodeableConcept,_that.medicationReference,_that.dosage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationStatement)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  Reference? informationSource,  FhirDateTime? dateAsserted, @JsonKey(name: '_dateAsserted')  Element? dateAssertedElement, @JsonKey(required: true, unknownEnumValue: MedicationStatementStatus.unknown)  MedicationStatementStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? wasNotTaken,  List<CodeableConcept>? reasonNotTaken,  CodeableConcept? reasonForUseCodeableConcept,  Reference? reasonForUseReference,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  String? note,  List<Reference>? supportingInformation,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  List<MedicationStatementDosage>? dosage)  $default,) {final _that = this;
switch (_that) {
case _MedicationStatement():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.informationSource,_that.dateAsserted,_that.dateAssertedElement,_that.status,_that.statusElement,_that.wasNotTaken,_that.reasonNotTaken,_that.reasonForUseCodeableConcept,_that.reasonForUseReference,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.note,_that.supportingInformation,_that.medicationCodeableConcept,_that.medicationReference,_that.dosage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationStatement)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  Reference? informationSource,  FhirDateTime? dateAsserted, @JsonKey(name: '_dateAsserted')  Element? dateAssertedElement, @JsonKey(required: true, unknownEnumValue: MedicationStatementStatus.unknown)  MedicationStatementStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? wasNotTaken,  List<CodeableConcept>? reasonNotTaken,  CodeableConcept? reasonForUseCodeableConcept,  Reference? reasonForUseReference,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  String? note,  List<Reference>? supportingInformation,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  List<MedicationStatementDosage>? dosage)?  $default,) {final _that = this;
switch (_that) {
case _MedicationStatement() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.informationSource,_that.dateAsserted,_that.dateAssertedElement,_that.status,_that.statusElement,_that.wasNotTaken,_that.reasonNotTaken,_that.reasonForUseCodeableConcept,_that.reasonForUseReference,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.note,_that.supportingInformation,_that.medicationCodeableConcept,_that.medicationReference,_that.dosage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationStatement extends MedicationStatement {
  const _MedicationStatement({@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationStatement) this.resourceType = Dstu2ResourceType.MedicationStatement, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.patient, this.informationSource, this.dateAsserted, @JsonKey(name: '_dateAsserted') this.dateAssertedElement, @JsonKey(required: true, unknownEnumValue: MedicationStatementStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.wasNotTaken, final  List<CodeableConcept>? reasonNotTaken, this.reasonForUseCodeableConcept, this.reasonForUseReference, this.effectiveDateTime, @JsonKey(name: '_effectiveDateTime') this.effectiveDateTimeElement, this.effectivePeriod, this.note, final  List<Reference>? supportingInformation, this.medicationCodeableConcept, this.medicationReference, final  List<MedicationStatementDosage>? dosage}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_reasonNotTaken = reasonNotTaken,_supportingInformation = supportingInformation,_dosage = dosage,super._();
  factory _MedicationStatement.fromJson(Map<String, dynamic> json) => _$MedicationStatementFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationStatement) final  Dstu2ResourceType resourceType;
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

@override final  Reference patient;
@override final  Reference? informationSource;
@override final  FhirDateTime? dateAsserted;
@override@JsonKey(name: '_dateAsserted') final  Element? dateAssertedElement;
@override@JsonKey(required: true, unknownEnumValue: MedicationStatementStatus.unknown) final  MedicationStatementStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? wasNotTaken;
 final  List<CodeableConcept>? _reasonNotTaken;
@override List<CodeableConcept>? get reasonNotTaken {
  final value = _reasonNotTaken;
  if (value == null) return null;
  if (_reasonNotTaken is EqualUnmodifiableListView) return _reasonNotTaken;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? reasonForUseCodeableConcept;
@override final  Reference? reasonForUseReference;
@override final  FhirDateTime? effectiveDateTime;
@override@JsonKey(name: '_effectiveDateTime') final  Element? effectiveDateTimeElement;
@override final  Period? effectivePeriod;
@override final  String? note;
 final  List<Reference>? _supportingInformation;
@override List<Reference>? get supportingInformation {
  final value = _supportingInformation;
  if (value == null) return null;
  if (_supportingInformation is EqualUnmodifiableListView) return _supportingInformation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? medicationCodeableConcept;
@override final  Reference? medicationReference;
 final  List<MedicationStatementDosage>? _dosage;
@override List<MedicationStatementDosage>? get dosage {
  final value = _dosage;
  if (value == null) return null;
  if (_dosage is EqualUnmodifiableListView) return _dosage;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationStatementCopyWith<_MedicationStatement> get copyWith => __$MedicationStatementCopyWithImpl<_MedicationStatement>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationStatementToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationStatement&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.informationSource, informationSource) || other.informationSource == informationSource)&&(identical(other.dateAsserted, dateAsserted) || other.dateAsserted == dateAsserted)&&(identical(other.dateAssertedElement, dateAssertedElement) || other.dateAssertedElement == dateAssertedElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.wasNotTaken, wasNotTaken) || other.wasNotTaken == wasNotTaken)&&const DeepCollectionEquality().equals(other._reasonNotTaken, _reasonNotTaken)&&(identical(other.reasonForUseCodeableConcept, reasonForUseCodeableConcept) || other.reasonForUseCodeableConcept == reasonForUseCodeableConcept)&&(identical(other.reasonForUseReference, reasonForUseReference) || other.reasonForUseReference == reasonForUseReference)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.note, note) || other.note == note)&&const DeepCollectionEquality().equals(other._supportingInformation, _supportingInformation)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&const DeepCollectionEquality().equals(other._dosage, _dosage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),patient,informationSource,dateAsserted,dateAssertedElement,status,statusElement,wasNotTaken,const DeepCollectionEquality().hash(_reasonNotTaken),reasonForUseCodeableConcept,reasonForUseReference,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,note,const DeepCollectionEquality().hash(_supportingInformation),medicationCodeableConcept,medicationReference,const DeepCollectionEquality().hash(_dosage)]);

@override
String toString() {
  return 'MedicationStatement(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, patient: $patient, informationSource: $informationSource, dateAsserted: $dateAsserted, dateAssertedElement: $dateAssertedElement, status: $status, statusElement: $statusElement, wasNotTaken: $wasNotTaken, reasonNotTaken: $reasonNotTaken, reasonForUseCodeableConcept: $reasonForUseCodeableConcept, reasonForUseReference: $reasonForUseReference, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, note: $note, supportingInformation: $supportingInformation, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, dosage: $dosage)';
}


}

/// @nodoc
abstract mixin class _$MedicationStatementCopyWith<$Res> implements $MedicationStatementCopyWith<$Res> {
  factory _$MedicationStatementCopyWith(_MedicationStatement value, $Res Function(_MedicationStatement) _then) = __$MedicationStatementCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.MedicationStatement) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference patient, Reference? informationSource, FhirDateTime? dateAsserted,@JsonKey(name: '_dateAsserted') Element? dateAssertedElement,@JsonKey(required: true, unknownEnumValue: MedicationStatementStatus.unknown) MedicationStatementStatus status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? wasNotTaken, List<CodeableConcept>? reasonNotTaken, CodeableConcept? reasonForUseCodeableConcept, Reference? reasonForUseReference, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, String? note, List<Reference>? supportingInformation, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, List<MedicationStatementDosage>? dosage
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get patient;@override $ReferenceCopyWith<$Res>? get informationSource;@override $ElementCopyWith<$Res>? get dateAssertedElement;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get reasonForUseCodeableConcept;@override $ReferenceCopyWith<$Res>? get reasonForUseReference;@override $ElementCopyWith<$Res>? get effectiveDateTimeElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;@override $ReferenceCopyWith<$Res>? get medicationReference;

}
/// @nodoc
class __$MedicationStatementCopyWithImpl<$Res>
    implements _$MedicationStatementCopyWith<$Res> {
  __$MedicationStatementCopyWithImpl(this._self, this._then);

  final _MedicationStatement _self;
  final $Res Function(_MedicationStatement) _then;

/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? patient = null,Object? informationSource = freezed,Object? dateAsserted = freezed,Object? dateAssertedElement = freezed,Object? status = null,Object? statusElement = freezed,Object? wasNotTaken = freezed,Object? reasonNotTaken = freezed,Object? reasonForUseCodeableConcept = freezed,Object? reasonForUseReference = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? note = freezed,Object? supportingInformation = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? dosage = freezed,}) {
  return _then(_MedicationStatement(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as List<Identifier>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,informationSource: freezed == informationSource ? _self.informationSource : informationSource // ignore: cast_nullable_to_non_nullable
as Reference?,dateAsserted: freezed == dateAsserted ? _self.dateAsserted : dateAsserted // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateAssertedElement: freezed == dateAssertedElement ? _self.dateAssertedElement : dateAssertedElement // ignore: cast_nullable_to_non_nullable
as Element?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationStatementStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,wasNotTaken: freezed == wasNotTaken ? _self.wasNotTaken : wasNotTaken // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,reasonNotTaken: freezed == reasonNotTaken ? _self._reasonNotTaken : reasonNotTaken // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonForUseCodeableConcept: freezed == reasonForUseCodeableConcept ? _self.reasonForUseCodeableConcept : reasonForUseCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonForUseReference: freezed == reasonForUseReference ? _self.reasonForUseReference : reasonForUseReference // ignore: cast_nullable_to_non_nullable
as Reference?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as String?,supportingInformation: freezed == supportingInformation ? _self._supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,dosage: freezed == dosage ? _self._dosage : dosage // ignore: cast_nullable_to_non_nullable
as List<MedicationStatementDosage>?,
  ));
}

/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get informationSource {
    if (_self.informationSource == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.informationSource!, (value) {
    return _then(_self.copyWith(informationSource: value));
  });
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dateAssertedElement {
    if (_self.dateAssertedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateAssertedElement!, (value) {
    return _then(_self.copyWith(dateAssertedElement: value));
  });
}/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reasonForUseCodeableConcept {
    if (_self.reasonForUseCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reasonForUseCodeableConcept!, (value) {
    return _then(_self.copyWith(reasonForUseCodeableConcept: value));
  });
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reasonForUseReference {
    if (_self.reasonForUseReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reasonForUseReference!, (value) {
    return _then(_self.copyWith(reasonForUseReference: value));
  });
}/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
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
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept {
    if (_self.medicationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.medicationCodeableConcept!, (value) {
    return _then(_self.copyWith(medicationCodeableConcept: value));
  });
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get medicationReference {
    if (_self.medicationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.medicationReference!, (value) {
    return _then(_self.copyWith(medicationReference: value));
  });
}
}


/// @nodoc
mixin _$MedicationStatementDosage {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get text; Timing? get timing; FhirBoolean? get asNeededBoolean; CodeableConcept? get asNeededCodeableConcept; CodeableConcept? get siteCodeableConcept; Reference? get siteReference; CodeableConcept? get route; CodeableConcept? get method; Quantity? get quantityQuantity; Range? get quantityRange; Ratio? get rateRatio; Range? get rateRange; Ratio? get maxDosePerPeriod;
/// Create a copy of MedicationStatementDosage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationStatementDosageCopyWith<MedicationStatementDosage> get copyWith => _$MedicationStatementDosageCopyWithImpl<MedicationStatementDosage>(this as MedicationStatementDosage, _$identity);

  /// Serializes this MedicationStatementDosage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationStatementDosage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.text, text) || other.text == text)&&(identical(other.timing, timing) || other.timing == timing)&&(identical(other.asNeededBoolean, asNeededBoolean) || other.asNeededBoolean == asNeededBoolean)&&(identical(other.asNeededCodeableConcept, asNeededCodeableConcept) || other.asNeededCodeableConcept == asNeededCodeableConcept)&&(identical(other.siteCodeableConcept, siteCodeableConcept) || other.siteCodeableConcept == siteCodeableConcept)&&(identical(other.siteReference, siteReference) || other.siteReference == siteReference)&&(identical(other.route, route) || other.route == route)&&(identical(other.method, method) || other.method == method)&&(identical(other.quantityQuantity, quantityQuantity) || other.quantityQuantity == quantityQuantity)&&(identical(other.quantityRange, quantityRange) || other.quantityRange == quantityRange)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio)&&(identical(other.rateRange, rateRange) || other.rateRange == rateRange)&&(identical(other.maxDosePerPeriod, maxDosePerPeriod) || other.maxDosePerPeriod == maxDosePerPeriod));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),text,timing,asNeededBoolean,asNeededCodeableConcept,siteCodeableConcept,siteReference,route,method,quantityQuantity,quantityRange,rateRatio,rateRange,maxDosePerPeriod);

@override
String toString() {
  return 'MedicationStatementDosage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, text: $text, timing: $timing, asNeededBoolean: $asNeededBoolean, asNeededCodeableConcept: $asNeededCodeableConcept, siteCodeableConcept: $siteCodeableConcept, siteReference: $siteReference, route: $route, method: $method, quantityQuantity: $quantityQuantity, quantityRange: $quantityRange, rateRatio: $rateRatio, rateRange: $rateRange, maxDosePerPeriod: $maxDosePerPeriod)';
}


}

/// @nodoc
abstract mixin class $MedicationStatementDosageCopyWith<$Res>  {
  factory $MedicationStatementDosageCopyWith(MedicationStatementDosage value, $Res Function(MedicationStatementDosage) _then) = _$MedicationStatementDosageCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? text, Timing? timing, FhirBoolean? asNeededBoolean, CodeableConcept? asNeededCodeableConcept, CodeableConcept? siteCodeableConcept, Reference? siteReference, CodeableConcept? route, CodeableConcept? method, Quantity? quantityQuantity, Range? quantityRange, Ratio? rateRatio, Range? rateRange, Ratio? maxDosePerPeriod
});


$TimingCopyWith<$Res>? get timing;$CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept;$CodeableConceptCopyWith<$Res>? get siteCodeableConcept;$ReferenceCopyWith<$Res>? get siteReference;$CodeableConceptCopyWith<$Res>? get route;$CodeableConceptCopyWith<$Res>? get method;$QuantityCopyWith<$Res>? get quantityQuantity;$RangeCopyWith<$Res>? get quantityRange;$RatioCopyWith<$Res>? get rateRatio;$RangeCopyWith<$Res>? get rateRange;$RatioCopyWith<$Res>? get maxDosePerPeriod;

}
/// @nodoc
class _$MedicationStatementDosageCopyWithImpl<$Res>
    implements $MedicationStatementDosageCopyWith<$Res> {
  _$MedicationStatementDosageCopyWithImpl(this._self, this._then);

  final MedicationStatementDosage _self;
  final $Res Function(MedicationStatementDosage) _then;

/// Create a copy of MedicationStatementDosage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? text = freezed,Object? timing = freezed,Object? asNeededBoolean = freezed,Object? asNeededCodeableConcept = freezed,Object? siteCodeableConcept = freezed,Object? siteReference = freezed,Object? route = freezed,Object? method = freezed,Object? quantityQuantity = freezed,Object? quantityRange = freezed,Object? rateRatio = freezed,Object? rateRange = freezed,Object? maxDosePerPeriod = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,timing: freezed == timing ? _self.timing : timing // ignore: cast_nullable_to_non_nullable
as Timing?,asNeededBoolean: freezed == asNeededBoolean ? _self.asNeededBoolean : asNeededBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,asNeededCodeableConcept: freezed == asNeededCodeableConcept ? _self.asNeededCodeableConcept : asNeededCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteCodeableConcept: freezed == siteCodeableConcept ? _self.siteCodeableConcept : siteCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteReference: freezed == siteReference ? _self.siteReference : siteReference // ignore: cast_nullable_to_non_nullable
as Reference?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,quantityQuantity: freezed == quantityQuantity ? _self.quantityQuantity : quantityQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,quantityRange: freezed == quantityRange ? _self.quantityRange : quantityRange // ignore: cast_nullable_to_non_nullable
as Range?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,rateRange: freezed == rateRange ? _self.rateRange : rateRange // ignore: cast_nullable_to_non_nullable
as Range?,maxDosePerPeriod: freezed == maxDosePerPeriod ? _self.maxDosePerPeriod : maxDosePerPeriod // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}
/// Create a copy of MedicationStatementDosage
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
}/// Create a copy of MedicationStatementDosage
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
}/// Create a copy of MedicationStatementDosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get siteCodeableConcept {
    if (_self.siteCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.siteCodeableConcept!, (value) {
    return _then(_self.copyWith(siteCodeableConcept: value));
  });
}/// Create a copy of MedicationStatementDosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get siteReference {
    if (_self.siteReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.siteReference!, (value) {
    return _then(_self.copyWith(siteReference: value));
  });
}/// Create a copy of MedicationStatementDosage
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
}/// Create a copy of MedicationStatementDosage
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
}/// Create a copy of MedicationStatementDosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantityQuantity {
    if (_self.quantityQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantityQuantity!, (value) {
    return _then(_self.copyWith(quantityQuantity: value));
  });
}/// Create a copy of MedicationStatementDosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get quantityRange {
    if (_self.quantityRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.quantityRange!, (value) {
    return _then(_self.copyWith(quantityRange: value));
  });
}/// Create a copy of MedicationStatementDosage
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
}/// Create a copy of MedicationStatementDosage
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
}/// Create a copy of MedicationStatementDosage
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
}
}


/// Adds pattern-matching-related methods to [MedicationStatementDosage].
extension MedicationStatementDosagePatterns on MedicationStatementDosage {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationStatementDosage value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationStatementDosage() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationStatementDosage value)  $default,){
final _that = this;
switch (_that) {
case _MedicationStatementDosage():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationStatementDosage value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationStatementDosage() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? text,  Timing? timing,  FhirBoolean? asNeededBoolean,  CodeableConcept? asNeededCodeableConcept,  CodeableConcept? siteCodeableConcept,  Reference? siteReference,  CodeableConcept? route,  CodeableConcept? method,  Quantity? quantityQuantity,  Range? quantityRange,  Ratio? rateRatio,  Range? rateRange,  Ratio? maxDosePerPeriod)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationStatementDosage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.text,_that.timing,_that.asNeededBoolean,_that.asNeededCodeableConcept,_that.siteCodeableConcept,_that.siteReference,_that.route,_that.method,_that.quantityQuantity,_that.quantityRange,_that.rateRatio,_that.rateRange,_that.maxDosePerPeriod);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? text,  Timing? timing,  FhirBoolean? asNeededBoolean,  CodeableConcept? asNeededCodeableConcept,  CodeableConcept? siteCodeableConcept,  Reference? siteReference,  CodeableConcept? route,  CodeableConcept? method,  Quantity? quantityQuantity,  Range? quantityRange,  Ratio? rateRatio,  Range? rateRange,  Ratio? maxDosePerPeriod)  $default,) {final _that = this;
switch (_that) {
case _MedicationStatementDosage():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.text,_that.timing,_that.asNeededBoolean,_that.asNeededCodeableConcept,_that.siteCodeableConcept,_that.siteReference,_that.route,_that.method,_that.quantityQuantity,_that.quantityRange,_that.rateRatio,_that.rateRange,_that.maxDosePerPeriod);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? text,  Timing? timing,  FhirBoolean? asNeededBoolean,  CodeableConcept? asNeededCodeableConcept,  CodeableConcept? siteCodeableConcept,  Reference? siteReference,  CodeableConcept? route,  CodeableConcept? method,  Quantity? quantityQuantity,  Range? quantityRange,  Ratio? rateRatio,  Range? rateRange,  Ratio? maxDosePerPeriod)?  $default,) {final _that = this;
switch (_that) {
case _MedicationStatementDosage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.text,_that.timing,_that.asNeededBoolean,_that.asNeededCodeableConcept,_that.siteCodeableConcept,_that.siteReference,_that.route,_that.method,_that.quantityQuantity,_that.quantityRange,_that.rateRatio,_that.rateRange,_that.maxDosePerPeriod);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationStatementDosage extends MedicationStatementDosage {
  const _MedicationStatementDosage({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.text, this.timing, this.asNeededBoolean, this.asNeededCodeableConcept, this.siteCodeableConcept, this.siteReference, this.route, this.method, this.quantityQuantity, this.quantityRange, this.rateRatio, this.rateRange, this.maxDosePerPeriod}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _MedicationStatementDosage.fromJson(Map<String, dynamic> json) => _$MedicationStatementDosageFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  String? text;
@override final  Timing? timing;
@override final  FhirBoolean? asNeededBoolean;
@override final  CodeableConcept? asNeededCodeableConcept;
@override final  CodeableConcept? siteCodeableConcept;
@override final  Reference? siteReference;
@override final  CodeableConcept? route;
@override final  CodeableConcept? method;
@override final  Quantity? quantityQuantity;
@override final  Range? quantityRange;
@override final  Ratio? rateRatio;
@override final  Range? rateRange;
@override final  Ratio? maxDosePerPeriod;

/// Create a copy of MedicationStatementDosage
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationStatementDosageCopyWith<_MedicationStatementDosage> get copyWith => __$MedicationStatementDosageCopyWithImpl<_MedicationStatementDosage>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationStatementDosageToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationStatementDosage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.text, text) || other.text == text)&&(identical(other.timing, timing) || other.timing == timing)&&(identical(other.asNeededBoolean, asNeededBoolean) || other.asNeededBoolean == asNeededBoolean)&&(identical(other.asNeededCodeableConcept, asNeededCodeableConcept) || other.asNeededCodeableConcept == asNeededCodeableConcept)&&(identical(other.siteCodeableConcept, siteCodeableConcept) || other.siteCodeableConcept == siteCodeableConcept)&&(identical(other.siteReference, siteReference) || other.siteReference == siteReference)&&(identical(other.route, route) || other.route == route)&&(identical(other.method, method) || other.method == method)&&(identical(other.quantityQuantity, quantityQuantity) || other.quantityQuantity == quantityQuantity)&&(identical(other.quantityRange, quantityRange) || other.quantityRange == quantityRange)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio)&&(identical(other.rateRange, rateRange) || other.rateRange == rateRange)&&(identical(other.maxDosePerPeriod, maxDosePerPeriod) || other.maxDosePerPeriod == maxDosePerPeriod));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),text,timing,asNeededBoolean,asNeededCodeableConcept,siteCodeableConcept,siteReference,route,method,quantityQuantity,quantityRange,rateRatio,rateRange,maxDosePerPeriod);

@override
String toString() {
  return 'MedicationStatementDosage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, text: $text, timing: $timing, asNeededBoolean: $asNeededBoolean, asNeededCodeableConcept: $asNeededCodeableConcept, siteCodeableConcept: $siteCodeableConcept, siteReference: $siteReference, route: $route, method: $method, quantityQuantity: $quantityQuantity, quantityRange: $quantityRange, rateRatio: $rateRatio, rateRange: $rateRange, maxDosePerPeriod: $maxDosePerPeriod)';
}


}

/// @nodoc
abstract mixin class _$MedicationStatementDosageCopyWith<$Res> implements $MedicationStatementDosageCopyWith<$Res> {
  factory _$MedicationStatementDosageCopyWith(_MedicationStatementDosage value, $Res Function(_MedicationStatementDosage) _then) = __$MedicationStatementDosageCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? text, Timing? timing, FhirBoolean? asNeededBoolean, CodeableConcept? asNeededCodeableConcept, CodeableConcept? siteCodeableConcept, Reference? siteReference, CodeableConcept? route, CodeableConcept? method, Quantity? quantityQuantity, Range? quantityRange, Ratio? rateRatio, Range? rateRange, Ratio? maxDosePerPeriod
});


@override $TimingCopyWith<$Res>? get timing;@override $CodeableConceptCopyWith<$Res>? get asNeededCodeableConcept;@override $CodeableConceptCopyWith<$Res>? get siteCodeableConcept;@override $ReferenceCopyWith<$Res>? get siteReference;@override $CodeableConceptCopyWith<$Res>? get route;@override $CodeableConceptCopyWith<$Res>? get method;@override $QuantityCopyWith<$Res>? get quantityQuantity;@override $RangeCopyWith<$Res>? get quantityRange;@override $RatioCopyWith<$Res>? get rateRatio;@override $RangeCopyWith<$Res>? get rateRange;@override $RatioCopyWith<$Res>? get maxDosePerPeriod;

}
/// @nodoc
class __$MedicationStatementDosageCopyWithImpl<$Res>
    implements _$MedicationStatementDosageCopyWith<$Res> {
  __$MedicationStatementDosageCopyWithImpl(this._self, this._then);

  final _MedicationStatementDosage _self;
  final $Res Function(_MedicationStatementDosage) _then;

/// Create a copy of MedicationStatementDosage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? text = freezed,Object? timing = freezed,Object? asNeededBoolean = freezed,Object? asNeededCodeableConcept = freezed,Object? siteCodeableConcept = freezed,Object? siteReference = freezed,Object? route = freezed,Object? method = freezed,Object? quantityQuantity = freezed,Object? quantityRange = freezed,Object? rateRatio = freezed,Object? rateRange = freezed,Object? maxDosePerPeriod = freezed,}) {
  return _then(_MedicationStatementDosage(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,timing: freezed == timing ? _self.timing : timing // ignore: cast_nullable_to_non_nullable
as Timing?,asNeededBoolean: freezed == asNeededBoolean ? _self.asNeededBoolean : asNeededBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,asNeededCodeableConcept: freezed == asNeededCodeableConcept ? _self.asNeededCodeableConcept : asNeededCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteCodeableConcept: freezed == siteCodeableConcept ? _self.siteCodeableConcept : siteCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,siteReference: freezed == siteReference ? _self.siteReference : siteReference // ignore: cast_nullable_to_non_nullable
as Reference?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,quantityQuantity: freezed == quantityQuantity ? _self.quantityQuantity : quantityQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,quantityRange: freezed == quantityRange ? _self.quantityRange : quantityRange // ignore: cast_nullable_to_non_nullable
as Range?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,rateRange: freezed == rateRange ? _self.rateRange : rateRange // ignore: cast_nullable_to_non_nullable
as Range?,maxDosePerPeriod: freezed == maxDosePerPeriod ? _self.maxDosePerPeriod : maxDosePerPeriod // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}

/// Create a copy of MedicationStatementDosage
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
}/// Create a copy of MedicationStatementDosage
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
}/// Create a copy of MedicationStatementDosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get siteCodeableConcept {
    if (_self.siteCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.siteCodeableConcept!, (value) {
    return _then(_self.copyWith(siteCodeableConcept: value));
  });
}/// Create a copy of MedicationStatementDosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get siteReference {
    if (_self.siteReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.siteReference!, (value) {
    return _then(_self.copyWith(siteReference: value));
  });
}/// Create a copy of MedicationStatementDosage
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
}/// Create a copy of MedicationStatementDosage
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
}/// Create a copy of MedicationStatementDosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get quantityQuantity {
    if (_self.quantityQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.quantityQuantity!, (value) {
    return _then(_self.copyWith(quantityQuantity: value));
  });
}/// Create a copy of MedicationStatementDosage
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get quantityRange {
    if (_self.quantityRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.quantityRange!, (value) {
    return _then(_self.copyWith(quantityRange: value));
  });
}/// Create a copy of MedicationStatementDosage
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
}/// Create a copy of MedicationStatementDosage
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
}/// Create a copy of MedicationStatementDosage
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
}
}


/// @nodoc
mixin _$Immunization {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Immunization) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier;@JsonKey(unknownEnumValue: ImmunizationStatus.unknown) ImmunizationStatus get status;@JsonKey(name: '_status') Element? get statusElement; FhirDateTime? get date; CodeableConcept get vaccineCode; Reference get patient; FhirBoolean get wasNotGiven; FhirBoolean get reported; Reference? get performer; Reference? get requester; Reference? get encounter; Reference? get manufacturer; Reference? get location; String? get lotNumber;@JsonKey(name: '_lotNumber') Element? get lotNumberElement; FhirDate? get expirationDate;@JsonKey(name: '_expirationDate') Element? get expirationDateElement; CodeableConcept? get site; CodeableConcept? get route; Quantity? get doseQuantity; List<Annotation>? get note; ImmunizationExplanation? get explanation; List<ImmunizationReaction>? get reaction; List<ImmunizationVaccinationProtocol>? get vaccinationProtocol;
/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationCopyWith<Immunization> get copyWith => _$ImmunizationCopyWithImpl<Immunization>(this as Immunization, _$identity);

  /// Serializes this Immunization to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Immunization&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.vaccineCode, vaccineCode) || other.vaccineCode == vaccineCode)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.wasNotGiven, wasNotGiven) || other.wasNotGiven == wasNotGiven)&&(identical(other.reported, reported) || other.reported == reported)&&(identical(other.performer, performer) || other.performer == performer)&&(identical(other.requester, requester) || other.requester == requester)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.manufacturer, manufacturer) || other.manufacturer == manufacturer)&&(identical(other.location, location) || other.location == location)&&(identical(other.lotNumber, lotNumber) || other.lotNumber == lotNumber)&&(identical(other.lotNumberElement, lotNumberElement) || other.lotNumberElement == lotNumberElement)&&(identical(other.expirationDate, expirationDate) || other.expirationDate == expirationDate)&&(identical(other.expirationDateElement, expirationDateElement) || other.expirationDateElement == expirationDateElement)&&(identical(other.site, site) || other.site == site)&&(identical(other.route, route) || other.route == route)&&(identical(other.doseQuantity, doseQuantity) || other.doseQuantity == doseQuantity)&&const DeepCollectionEquality().equals(other.note, note)&&(identical(other.explanation, explanation) || other.explanation == explanation)&&const DeepCollectionEquality().equals(other.reaction, reaction)&&const DeepCollectionEquality().equals(other.vaccinationProtocol, vaccinationProtocol));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,date,vaccineCode,patient,wasNotGiven,reported,performer,requester,encounter,manufacturer,location,lotNumber,lotNumberElement,expirationDate,expirationDateElement,site,route,doseQuantity,const DeepCollectionEquality().hash(note),explanation,const DeepCollectionEquality().hash(reaction),const DeepCollectionEquality().hash(vaccinationProtocol)]);

@override
String toString() {
  return 'Immunization(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, date: $date, vaccineCode: $vaccineCode, patient: $patient, wasNotGiven: $wasNotGiven, reported: $reported, performer: $performer, requester: $requester, encounter: $encounter, manufacturer: $manufacturer, location: $location, lotNumber: $lotNumber, lotNumberElement: $lotNumberElement, expirationDate: $expirationDate, expirationDateElement: $expirationDateElement, site: $site, route: $route, doseQuantity: $doseQuantity, note: $note, explanation: $explanation, reaction: $reaction, vaccinationProtocol: $vaccinationProtocol)';
}


}

/// @nodoc
abstract mixin class $ImmunizationCopyWith<$Res>  {
  factory $ImmunizationCopyWith(Immunization value, $Res Function(Immunization) _then) = _$ImmunizationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Immunization) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: ImmunizationStatus.unknown) ImmunizationStatus status,@JsonKey(name: '_status') Element? statusElement, FhirDateTime? date, CodeableConcept vaccineCode, Reference patient, FhirBoolean wasNotGiven, FhirBoolean reported, Reference? performer, Reference? requester, Reference? encounter, Reference? manufacturer, Reference? location, String? lotNumber,@JsonKey(name: '_lotNumber') Element? lotNumberElement, FhirDate? expirationDate,@JsonKey(name: '_expirationDate') Element? expirationDateElement, CodeableConcept? site, CodeableConcept? route, Quantity? doseQuantity, List<Annotation>? note, ImmunizationExplanation? explanation, List<ImmunizationReaction>? reaction, List<ImmunizationVaccinationProtocol>? vaccinationProtocol
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res> get vaccineCode;$ReferenceCopyWith<$Res> get patient;$ReferenceCopyWith<$Res>? get performer;$ReferenceCopyWith<$Res>? get requester;$ReferenceCopyWith<$Res>? get encounter;$ReferenceCopyWith<$Res>? get manufacturer;$ReferenceCopyWith<$Res>? get location;$ElementCopyWith<$Res>? get lotNumberElement;$ElementCopyWith<$Res>? get expirationDateElement;$CodeableConceptCopyWith<$Res>? get site;$CodeableConceptCopyWith<$Res>? get route;$QuantityCopyWith<$Res>? get doseQuantity;$ImmunizationExplanationCopyWith<$Res>? get explanation;

}
/// @nodoc
class _$ImmunizationCopyWithImpl<$Res>
    implements $ImmunizationCopyWith<$Res> {
  _$ImmunizationCopyWithImpl(this._self, this._then);

  final Immunization _self;
  final $Res Function(Immunization) _then;

/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = null,Object? statusElement = freezed,Object? date = freezed,Object? vaccineCode = null,Object? patient = null,Object? wasNotGiven = null,Object? reported = null,Object? performer = freezed,Object? requester = freezed,Object? encounter = freezed,Object? manufacturer = freezed,Object? location = freezed,Object? lotNumber = freezed,Object? lotNumberElement = freezed,Object? expirationDate = freezed,Object? expirationDateElement = freezed,Object? site = freezed,Object? route = freezed,Object? doseQuantity = freezed,Object? note = freezed,Object? explanation = freezed,Object? reaction = freezed,Object? vaccinationProtocol = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as List<Identifier>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ImmunizationStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,vaccineCode: null == vaccineCode ? _self.vaccineCode : vaccineCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,wasNotGiven: null == wasNotGiven ? _self.wasNotGiven : wasNotGiven // ignore: cast_nullable_to_non_nullable
as FhirBoolean,reported: null == reported ? _self.reported : reported // ignore: cast_nullable_to_non_nullable
as FhirBoolean,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,manufacturer: freezed == manufacturer ? _self.manufacturer : manufacturer // ignore: cast_nullable_to_non_nullable
as Reference?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,lotNumber: freezed == lotNumber ? _self.lotNumber : lotNumber // ignore: cast_nullable_to_non_nullable
as String?,lotNumberElement: freezed == lotNumberElement ? _self.lotNumberElement : lotNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,expirationDate: freezed == expirationDate ? _self.expirationDate : expirationDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,expirationDateElement: freezed == expirationDateElement ? _self.expirationDateElement : expirationDateElement // ignore: cast_nullable_to_non_nullable
as Element?,site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,doseQuantity: freezed == doseQuantity ? _self.doseQuantity : doseQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,explanation: freezed == explanation ? _self.explanation : explanation // ignore: cast_nullable_to_non_nullable
as ImmunizationExplanation?,reaction: freezed == reaction ? _self.reaction : reaction // ignore: cast_nullable_to_non_nullable
as List<ImmunizationReaction>?,vaccinationProtocol: freezed == vaccinationProtocol ? _self.vaccinationProtocol : vaccinationProtocol // ignore: cast_nullable_to_non_nullable
as List<ImmunizationVaccinationProtocol>?,
  ));
}
/// Create a copy of Immunization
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
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get vaccineCode {
  
  return $CodeableConceptCopyWith<$Res>(_self.vaccineCode, (value) {
    return _then(_self.copyWith(vaccineCode: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get manufacturer {
    if (_self.manufacturer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.manufacturer!, (value) {
    return _then(_self.copyWith(manufacturer: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get location {
    if (_self.location == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.location!, (value) {
    return _then(_self.copyWith(location: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lotNumberElement {
    if (_self.lotNumberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lotNumberElement!, (value) {
    return _then(_self.copyWith(lotNumberElement: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get expirationDateElement {
    if (_self.expirationDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expirationDateElement!, (value) {
    return _then(_self.copyWith(expirationDateElement: value));
  });
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get doseQuantity {
    if (_self.doseQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.doseQuantity!, (value) {
    return _then(_self.copyWith(doseQuantity: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ImmunizationExplanationCopyWith<$Res>? get explanation {
    if (_self.explanation == null) {
    return null;
  }

  return $ImmunizationExplanationCopyWith<$Res>(_self.explanation!, (value) {
    return _then(_self.copyWith(explanation: value));
  });
}
}


/// Adds pattern-matching-related methods to [Immunization].
extension ImmunizationPatterns on Immunization {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Immunization value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Immunization() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Immunization value)  $default,){
final _that = this;
switch (_that) {
case _Immunization():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Immunization value)?  $default,){
final _that = this;
switch (_that) {
case _Immunization() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Immunization)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: ImmunizationStatus.unknown)  ImmunizationStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? date,  CodeableConcept vaccineCode,  Reference patient,  FhirBoolean wasNotGiven,  FhirBoolean reported,  Reference? performer,  Reference? requester,  Reference? encounter,  Reference? manufacturer,  Reference? location,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  FhirDate? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement,  CodeableConcept? site,  CodeableConcept? route,  Quantity? doseQuantity,  List<Annotation>? note,  ImmunizationExplanation? explanation,  List<ImmunizationReaction>? reaction,  List<ImmunizationVaccinationProtocol>? vaccinationProtocol)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Immunization() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.date,_that.vaccineCode,_that.patient,_that.wasNotGiven,_that.reported,_that.performer,_that.requester,_that.encounter,_that.manufacturer,_that.location,_that.lotNumber,_that.lotNumberElement,_that.expirationDate,_that.expirationDateElement,_that.site,_that.route,_that.doseQuantity,_that.note,_that.explanation,_that.reaction,_that.vaccinationProtocol);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Immunization)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: ImmunizationStatus.unknown)  ImmunizationStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? date,  CodeableConcept vaccineCode,  Reference patient,  FhirBoolean wasNotGiven,  FhirBoolean reported,  Reference? performer,  Reference? requester,  Reference? encounter,  Reference? manufacturer,  Reference? location,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  FhirDate? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement,  CodeableConcept? site,  CodeableConcept? route,  Quantity? doseQuantity,  List<Annotation>? note,  ImmunizationExplanation? explanation,  List<ImmunizationReaction>? reaction,  List<ImmunizationVaccinationProtocol>? vaccinationProtocol)  $default,) {final _that = this;
switch (_that) {
case _Immunization():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.date,_that.vaccineCode,_that.patient,_that.wasNotGiven,_that.reported,_that.performer,_that.requester,_that.encounter,_that.manufacturer,_that.location,_that.lotNumber,_that.lotNumberElement,_that.expirationDate,_that.expirationDateElement,_that.site,_that.route,_that.doseQuantity,_that.note,_that.explanation,_that.reaction,_that.vaccinationProtocol);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Immunization)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: ImmunizationStatus.unknown)  ImmunizationStatus status, @JsonKey(name: '_status')  Element? statusElement,  FhirDateTime? date,  CodeableConcept vaccineCode,  Reference patient,  FhirBoolean wasNotGiven,  FhirBoolean reported,  Reference? performer,  Reference? requester,  Reference? encounter,  Reference? manufacturer,  Reference? location,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  FhirDate? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement,  CodeableConcept? site,  CodeableConcept? route,  Quantity? doseQuantity,  List<Annotation>? note,  ImmunizationExplanation? explanation,  List<ImmunizationReaction>? reaction,  List<ImmunizationVaccinationProtocol>? vaccinationProtocol)?  $default,) {final _that = this;
switch (_that) {
case _Immunization() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.date,_that.vaccineCode,_that.patient,_that.wasNotGiven,_that.reported,_that.performer,_that.requester,_that.encounter,_that.manufacturer,_that.location,_that.lotNumber,_that.lotNumberElement,_that.expirationDate,_that.expirationDateElement,_that.site,_that.route,_that.doseQuantity,_that.note,_that.explanation,_that.reaction,_that.vaccinationProtocol);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Immunization extends Immunization {
  const _Immunization({@JsonKey(unknownEnumValue: Dstu2ResourceType.Immunization) this.resourceType = Dstu2ResourceType.Immunization, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, @JsonKey(unknownEnumValue: ImmunizationStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.date, required this.vaccineCode, required this.patient, required this.wasNotGiven, required this.reported, this.performer, this.requester, this.encounter, this.manufacturer, this.location, this.lotNumber, @JsonKey(name: '_lotNumber') this.lotNumberElement, this.expirationDate, @JsonKey(name: '_expirationDate') this.expirationDateElement, this.site, this.route, this.doseQuantity, final  List<Annotation>? note, this.explanation, final  List<ImmunizationReaction>? reaction, final  List<ImmunizationVaccinationProtocol>? vaccinationProtocol}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_note = note,_reaction = reaction,_vaccinationProtocol = vaccinationProtocol,super._();
  factory _Immunization.fromJson(Map<String, dynamic> json) => _$ImmunizationFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Immunization) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(unknownEnumValue: ImmunizationStatus.unknown) final  ImmunizationStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirDateTime? date;
@override final  CodeableConcept vaccineCode;
@override final  Reference patient;
@override final  FhirBoolean wasNotGiven;
@override final  FhirBoolean reported;
@override final  Reference? performer;
@override final  Reference? requester;
@override final  Reference? encounter;
@override final  Reference? manufacturer;
@override final  Reference? location;
@override final  String? lotNumber;
@override@JsonKey(name: '_lotNumber') final  Element? lotNumberElement;
@override final  FhirDate? expirationDate;
@override@JsonKey(name: '_expirationDate') final  Element? expirationDateElement;
@override final  CodeableConcept? site;
@override final  CodeableConcept? route;
@override final  Quantity? doseQuantity;
 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ImmunizationExplanation? explanation;
 final  List<ImmunizationReaction>? _reaction;
@override List<ImmunizationReaction>? get reaction {
  final value = _reaction;
  if (value == null) return null;
  if (_reaction is EqualUnmodifiableListView) return _reaction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ImmunizationVaccinationProtocol>? _vaccinationProtocol;
@override List<ImmunizationVaccinationProtocol>? get vaccinationProtocol {
  final value = _vaccinationProtocol;
  if (value == null) return null;
  if (_vaccinationProtocol is EqualUnmodifiableListView) return _vaccinationProtocol;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImmunizationCopyWith<_Immunization> get copyWith => __$ImmunizationCopyWithImpl<_Immunization>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImmunizationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Immunization&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.vaccineCode, vaccineCode) || other.vaccineCode == vaccineCode)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.wasNotGiven, wasNotGiven) || other.wasNotGiven == wasNotGiven)&&(identical(other.reported, reported) || other.reported == reported)&&(identical(other.performer, performer) || other.performer == performer)&&(identical(other.requester, requester) || other.requester == requester)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.manufacturer, manufacturer) || other.manufacturer == manufacturer)&&(identical(other.location, location) || other.location == location)&&(identical(other.lotNumber, lotNumber) || other.lotNumber == lotNumber)&&(identical(other.lotNumberElement, lotNumberElement) || other.lotNumberElement == lotNumberElement)&&(identical(other.expirationDate, expirationDate) || other.expirationDate == expirationDate)&&(identical(other.expirationDateElement, expirationDateElement) || other.expirationDateElement == expirationDateElement)&&(identical(other.site, site) || other.site == site)&&(identical(other.route, route) || other.route == route)&&(identical(other.doseQuantity, doseQuantity) || other.doseQuantity == doseQuantity)&&const DeepCollectionEquality().equals(other._note, _note)&&(identical(other.explanation, explanation) || other.explanation == explanation)&&const DeepCollectionEquality().equals(other._reaction, _reaction)&&const DeepCollectionEquality().equals(other._vaccinationProtocol, _vaccinationProtocol));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,date,vaccineCode,patient,wasNotGiven,reported,performer,requester,encounter,manufacturer,location,lotNumber,lotNumberElement,expirationDate,expirationDateElement,site,route,doseQuantity,const DeepCollectionEquality().hash(_note),explanation,const DeepCollectionEquality().hash(_reaction),const DeepCollectionEquality().hash(_vaccinationProtocol)]);

@override
String toString() {
  return 'Immunization(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, date: $date, vaccineCode: $vaccineCode, patient: $patient, wasNotGiven: $wasNotGiven, reported: $reported, performer: $performer, requester: $requester, encounter: $encounter, manufacturer: $manufacturer, location: $location, lotNumber: $lotNumber, lotNumberElement: $lotNumberElement, expirationDate: $expirationDate, expirationDateElement: $expirationDateElement, site: $site, route: $route, doseQuantity: $doseQuantity, note: $note, explanation: $explanation, reaction: $reaction, vaccinationProtocol: $vaccinationProtocol)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationCopyWith<$Res> implements $ImmunizationCopyWith<$Res> {
  factory _$ImmunizationCopyWith(_Immunization value, $Res Function(_Immunization) _then) = __$ImmunizationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Immunization) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: ImmunizationStatus.unknown) ImmunizationStatus status,@JsonKey(name: '_status') Element? statusElement, FhirDateTime? date, CodeableConcept vaccineCode, Reference patient, FhirBoolean wasNotGiven, FhirBoolean reported, Reference? performer, Reference? requester, Reference? encounter, Reference? manufacturer, Reference? location, String? lotNumber,@JsonKey(name: '_lotNumber') Element? lotNumberElement, FhirDate? expirationDate,@JsonKey(name: '_expirationDate') Element? expirationDateElement, CodeableConcept? site, CodeableConcept? route, Quantity? doseQuantity, List<Annotation>? note, ImmunizationExplanation? explanation, List<ImmunizationReaction>? reaction, List<ImmunizationVaccinationProtocol>? vaccinationProtocol
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res> get vaccineCode;@override $ReferenceCopyWith<$Res> get patient;@override $ReferenceCopyWith<$Res>? get performer;@override $ReferenceCopyWith<$Res>? get requester;@override $ReferenceCopyWith<$Res>? get encounter;@override $ReferenceCopyWith<$Res>? get manufacturer;@override $ReferenceCopyWith<$Res>? get location;@override $ElementCopyWith<$Res>? get lotNumberElement;@override $ElementCopyWith<$Res>? get expirationDateElement;@override $CodeableConceptCopyWith<$Res>? get site;@override $CodeableConceptCopyWith<$Res>? get route;@override $QuantityCopyWith<$Res>? get doseQuantity;@override $ImmunizationExplanationCopyWith<$Res>? get explanation;

}
/// @nodoc
class __$ImmunizationCopyWithImpl<$Res>
    implements _$ImmunizationCopyWith<$Res> {
  __$ImmunizationCopyWithImpl(this._self, this._then);

  final _Immunization _self;
  final $Res Function(_Immunization) _then;

/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = null,Object? statusElement = freezed,Object? date = freezed,Object? vaccineCode = null,Object? patient = null,Object? wasNotGiven = null,Object? reported = null,Object? performer = freezed,Object? requester = freezed,Object? encounter = freezed,Object? manufacturer = freezed,Object? location = freezed,Object? lotNumber = freezed,Object? lotNumberElement = freezed,Object? expirationDate = freezed,Object? expirationDateElement = freezed,Object? site = freezed,Object? route = freezed,Object? doseQuantity = freezed,Object? note = freezed,Object? explanation = freezed,Object? reaction = freezed,Object? vaccinationProtocol = freezed,}) {
  return _then(_Immunization(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as List<Identifier>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ImmunizationStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,vaccineCode: null == vaccineCode ? _self.vaccineCode : vaccineCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,wasNotGiven: null == wasNotGiven ? _self.wasNotGiven : wasNotGiven // ignore: cast_nullable_to_non_nullable
as FhirBoolean,reported: null == reported ? _self.reported : reported // ignore: cast_nullable_to_non_nullable
as FhirBoolean,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,manufacturer: freezed == manufacturer ? _self.manufacturer : manufacturer // ignore: cast_nullable_to_non_nullable
as Reference?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,lotNumber: freezed == lotNumber ? _self.lotNumber : lotNumber // ignore: cast_nullable_to_non_nullable
as String?,lotNumberElement: freezed == lotNumberElement ? _self.lotNumberElement : lotNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,expirationDate: freezed == expirationDate ? _self.expirationDate : expirationDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,expirationDateElement: freezed == expirationDateElement ? _self.expirationDateElement : expirationDateElement // ignore: cast_nullable_to_non_nullable
as Element?,site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,doseQuantity: freezed == doseQuantity ? _self.doseQuantity : doseQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,explanation: freezed == explanation ? _self.explanation : explanation // ignore: cast_nullable_to_non_nullable
as ImmunizationExplanation?,reaction: freezed == reaction ? _self._reaction : reaction // ignore: cast_nullable_to_non_nullable
as List<ImmunizationReaction>?,vaccinationProtocol: freezed == vaccinationProtocol ? _self._vaccinationProtocol : vaccinationProtocol // ignore: cast_nullable_to_non_nullable
as List<ImmunizationVaccinationProtocol>?,
  ));
}

/// Create a copy of Immunization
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
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get vaccineCode {
  
  return $CodeableConceptCopyWith<$Res>(_self.vaccineCode, (value) {
    return _then(_self.copyWith(vaccineCode: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get manufacturer {
    if (_self.manufacturer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.manufacturer!, (value) {
    return _then(_self.copyWith(manufacturer: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get location {
    if (_self.location == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.location!, (value) {
    return _then(_self.copyWith(location: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lotNumberElement {
    if (_self.lotNumberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lotNumberElement!, (value) {
    return _then(_self.copyWith(lotNumberElement: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get expirationDateElement {
    if (_self.expirationDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.expirationDateElement!, (value) {
    return _then(_self.copyWith(expirationDateElement: value));
  });
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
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
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get doseQuantity {
    if (_self.doseQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.doseQuantity!, (value) {
    return _then(_self.copyWith(doseQuantity: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ImmunizationExplanationCopyWith<$Res>? get explanation {
    if (_self.explanation == null) {
    return null;
  }

  return $ImmunizationExplanationCopyWith<$Res>(_self.explanation!, (value) {
    return _then(_self.copyWith(explanation: value));
  });
}
}


/// @nodoc
mixin _$ImmunizationExplanation {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<CodeableConcept>? get reason; List<CodeableConcept>? get reasonNotGiven;
/// Create a copy of ImmunizationExplanation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationExplanationCopyWith<ImmunizationExplanation> get copyWith => _$ImmunizationExplanationCopyWithImpl<ImmunizationExplanation>(this as ImmunizationExplanation, _$identity);

  /// Serializes this ImmunizationExplanation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationExplanation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.reason, reason)&&const DeepCollectionEquality().equals(other.reasonNotGiven, reasonNotGiven));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(reason),const DeepCollectionEquality().hash(reasonNotGiven));

@override
String toString() {
  return 'ImmunizationExplanation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, reason: $reason, reasonNotGiven: $reasonNotGiven)';
}


}

/// @nodoc
abstract mixin class $ImmunizationExplanationCopyWith<$Res>  {
  factory $ImmunizationExplanationCopyWith(ImmunizationExplanation value, $Res Function(ImmunizationExplanation) _then) = _$ImmunizationExplanationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<CodeableConcept>? reason, List<CodeableConcept>? reasonNotGiven
});




}
/// @nodoc
class _$ImmunizationExplanationCopyWithImpl<$Res>
    implements $ImmunizationExplanationCopyWith<$Res> {
  _$ImmunizationExplanationCopyWithImpl(this._self, this._then);

  final ImmunizationExplanation _self;
  final $Res Function(ImmunizationExplanation) _then;

/// Create a copy of ImmunizationExplanation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? reason = freezed,Object? reasonNotGiven = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonNotGiven: freezed == reasonNotGiven ? _self.reasonNotGiven : reasonNotGiven // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ImmunizationExplanation].
extension ImmunizationExplanationPatterns on ImmunizationExplanation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImmunizationExplanation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImmunizationExplanation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImmunizationExplanation value)  $default,){
final _that = this;
switch (_that) {
case _ImmunizationExplanation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImmunizationExplanation value)?  $default,){
final _that = this;
switch (_that) {
case _ImmunizationExplanation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? reason,  List<CodeableConcept>? reasonNotGiven)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationExplanation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.reason,_that.reasonNotGiven);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? reason,  List<CodeableConcept>? reasonNotGiven)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationExplanation():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.reason,_that.reasonNotGiven);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? reason,  List<CodeableConcept>? reasonNotGiven)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationExplanation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.reason,_that.reasonNotGiven);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationExplanation extends ImmunizationExplanation {
  const _ImmunizationExplanation({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<CodeableConcept>? reason, final  List<CodeableConcept>? reasonNotGiven}): _extension_ = extension_,_modifierExtension = modifierExtension,_reason = reason,_reasonNotGiven = reasonNotGiven,super._();
  factory _ImmunizationExplanation.fromJson(Map<String, dynamic> json) => _$ImmunizationExplanationFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

 final  List<CodeableConcept>? _reason;
@override List<CodeableConcept>? get reason {
  final value = _reason;
  if (value == null) return null;
  if (_reason is EqualUnmodifiableListView) return _reason;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _reasonNotGiven;
@override List<CodeableConcept>? get reasonNotGiven {
  final value = _reasonNotGiven;
  if (value == null) return null;
  if (_reasonNotGiven is EqualUnmodifiableListView) return _reasonNotGiven;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ImmunizationExplanation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImmunizationExplanationCopyWith<_ImmunizationExplanation> get copyWith => __$ImmunizationExplanationCopyWithImpl<_ImmunizationExplanation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImmunizationExplanationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationExplanation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._reason, _reason)&&const DeepCollectionEquality().equals(other._reasonNotGiven, _reasonNotGiven));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_reason),const DeepCollectionEquality().hash(_reasonNotGiven));

@override
String toString() {
  return 'ImmunizationExplanation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, reason: $reason, reasonNotGiven: $reasonNotGiven)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationExplanationCopyWith<$Res> implements $ImmunizationExplanationCopyWith<$Res> {
  factory _$ImmunizationExplanationCopyWith(_ImmunizationExplanation value, $Res Function(_ImmunizationExplanation) _then) = __$ImmunizationExplanationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<CodeableConcept>? reason, List<CodeableConcept>? reasonNotGiven
});




}
/// @nodoc
class __$ImmunizationExplanationCopyWithImpl<$Res>
    implements _$ImmunizationExplanationCopyWith<$Res> {
  __$ImmunizationExplanationCopyWithImpl(this._self, this._then);

  final _ImmunizationExplanation _self;
  final $Res Function(_ImmunizationExplanation) _then;

/// Create a copy of ImmunizationExplanation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? reason = freezed,Object? reasonNotGiven = freezed,}) {
  return _then(_ImmunizationExplanation(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,reason: freezed == reason ? _self._reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonNotGiven: freezed == reasonNotGiven ? _self._reasonNotGiven : reasonNotGiven // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}


}


/// @nodoc
mixin _$ImmunizationReaction {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; Reference? get detail; FhirBoolean? get reported;@JsonKey(name: '_reported') Element? get reportedElement;
/// Create a copy of ImmunizationReaction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationReactionCopyWith<ImmunizationReaction> get copyWith => _$ImmunizationReactionCopyWithImpl<ImmunizationReaction>(this as ImmunizationReaction, _$identity);

  /// Serializes this ImmunizationReaction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationReaction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.detail, detail) || other.detail == detail)&&(identical(other.reported, reported) || other.reported == reported)&&(identical(other.reportedElement, reportedElement) || other.reportedElement == reportedElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),date,dateElement,detail,reported,reportedElement);

@override
String toString() {
  return 'ImmunizationReaction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, date: $date, dateElement: $dateElement, detail: $detail, reported: $reported, reportedElement: $reportedElement)';
}


}

/// @nodoc
abstract mixin class $ImmunizationReactionCopyWith<$Res>  {
  factory $ImmunizationReactionCopyWith(ImmunizationReaction value, $Res Function(ImmunizationReaction) _then) = _$ImmunizationReactionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, Reference? detail, FhirBoolean? reported,@JsonKey(name: '_reported') Element? reportedElement
});


$ElementCopyWith<$Res>? get dateElement;$ReferenceCopyWith<$Res>? get detail;$ElementCopyWith<$Res>? get reportedElement;

}
/// @nodoc
class _$ImmunizationReactionCopyWithImpl<$Res>
    implements $ImmunizationReactionCopyWith<$Res> {
  _$ImmunizationReactionCopyWithImpl(this._self, this._then);

  final ImmunizationReaction _self;
  final $Res Function(ImmunizationReaction) _then;

/// Create a copy of ImmunizationReaction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? date = freezed,Object? dateElement = freezed,Object? detail = freezed,Object? reported = freezed,Object? reportedElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as Reference?,reported: freezed == reported ? _self.reported : reported // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,reportedElement: freezed == reportedElement ? _self.reportedElement : reportedElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ImmunizationReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dateElement {
    if (_self.dateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateElement!, (value) {
    return _then(_self.copyWith(dateElement: value));
  });
}/// Create a copy of ImmunizationReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get detail {
    if (_self.detail == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.detail!, (value) {
    return _then(_self.copyWith(detail: value));
  });
}/// Create a copy of ImmunizationReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get reportedElement {
    if (_self.reportedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.reportedElement!, (value) {
    return _then(_self.copyWith(reportedElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImmunizationReaction].
extension ImmunizationReactionPatterns on ImmunizationReaction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImmunizationReaction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImmunizationReaction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImmunizationReaction value)  $default,){
final _that = this;
switch (_that) {
case _ImmunizationReaction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImmunizationReaction value)?  $default,){
final _that = this;
switch (_that) {
case _ImmunizationReaction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? detail,  FhirBoolean? reported, @JsonKey(name: '_reported')  Element? reportedElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationReaction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.date,_that.dateElement,_that.detail,_that.reported,_that.reportedElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? detail,  FhirBoolean? reported, @JsonKey(name: '_reported')  Element? reportedElement)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationReaction():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.date,_that.dateElement,_that.detail,_that.reported,_that.reportedElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? detail,  FhirBoolean? reported, @JsonKey(name: '_reported')  Element? reportedElement)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationReaction() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.date,_that.dateElement,_that.detail,_that.reported,_that.reportedElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationReaction extends ImmunizationReaction {
  const _ImmunizationReaction({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.date, @JsonKey(name: '_date') this.dateElement, this.detail, this.reported, @JsonKey(name: '_reported') this.reportedElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _ImmunizationReaction.fromJson(Map<String, dynamic> json) => _$ImmunizationReactionFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  Reference? detail;
@override final  FhirBoolean? reported;
@override@JsonKey(name: '_reported') final  Element? reportedElement;

/// Create a copy of ImmunizationReaction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImmunizationReactionCopyWith<_ImmunizationReaction> get copyWith => __$ImmunizationReactionCopyWithImpl<_ImmunizationReaction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImmunizationReactionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationReaction&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.detail, detail) || other.detail == detail)&&(identical(other.reported, reported) || other.reported == reported)&&(identical(other.reportedElement, reportedElement) || other.reportedElement == reportedElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),date,dateElement,detail,reported,reportedElement);

@override
String toString() {
  return 'ImmunizationReaction(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, date: $date, dateElement: $dateElement, detail: $detail, reported: $reported, reportedElement: $reportedElement)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationReactionCopyWith<$Res> implements $ImmunizationReactionCopyWith<$Res> {
  factory _$ImmunizationReactionCopyWith(_ImmunizationReaction value, $Res Function(_ImmunizationReaction) _then) = __$ImmunizationReactionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, Reference? detail, FhirBoolean? reported,@JsonKey(name: '_reported') Element? reportedElement
});


@override $ElementCopyWith<$Res>? get dateElement;@override $ReferenceCopyWith<$Res>? get detail;@override $ElementCopyWith<$Res>? get reportedElement;

}
/// @nodoc
class __$ImmunizationReactionCopyWithImpl<$Res>
    implements _$ImmunizationReactionCopyWith<$Res> {
  __$ImmunizationReactionCopyWithImpl(this._self, this._then);

  final _ImmunizationReaction _self;
  final $Res Function(_ImmunizationReaction) _then;

/// Create a copy of ImmunizationReaction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? date = freezed,Object? dateElement = freezed,Object? detail = freezed,Object? reported = freezed,Object? reportedElement = freezed,}) {
  return _then(_ImmunizationReaction(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as Reference?,reported: freezed == reported ? _self.reported : reported // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,reportedElement: freezed == reportedElement ? _self.reportedElement : reportedElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ImmunizationReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dateElement {
    if (_self.dateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateElement!, (value) {
    return _then(_self.copyWith(dateElement: value));
  });
}/// Create a copy of ImmunizationReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get detail {
    if (_self.detail == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.detail!, (value) {
    return _then(_self.copyWith(detail: value));
  });
}/// Create a copy of ImmunizationReaction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get reportedElement {
    if (_self.reportedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.reportedElement!, (value) {
    return _then(_self.copyWith(reportedElement: value));
  });
}
}


/// @nodoc
mixin _$ImmunizationVaccinationProtocol {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirPositiveInt get doseSequence; String? get description; Reference? get authority; String? get series;@JsonKey(name: '_series') Element? get seriesElement; FhirPositiveInt? get seriesDoses; List<CodeableConcept>? get targetDisease; CodeableConcept get doseStatus; CodeableConcept? get doseStatusReason;
/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationVaccinationProtocolCopyWith<ImmunizationVaccinationProtocol> get copyWith => _$ImmunizationVaccinationProtocolCopyWithImpl<ImmunizationVaccinationProtocol>(this as ImmunizationVaccinationProtocol, _$identity);

  /// Serializes this ImmunizationVaccinationProtocol to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationVaccinationProtocol&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.doseSequence, doseSequence) || other.doseSequence == doseSequence)&&(identical(other.description, description) || other.description == description)&&(identical(other.authority, authority) || other.authority == authority)&&(identical(other.series, series) || other.series == series)&&(identical(other.seriesElement, seriesElement) || other.seriesElement == seriesElement)&&(identical(other.seriesDoses, seriesDoses) || other.seriesDoses == seriesDoses)&&const DeepCollectionEquality().equals(other.targetDisease, targetDisease)&&(identical(other.doseStatus, doseStatus) || other.doseStatus == doseStatus)&&(identical(other.doseStatusReason, doseStatusReason) || other.doseStatusReason == doseStatusReason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),doseSequence,description,authority,series,seriesElement,seriesDoses,const DeepCollectionEquality().hash(targetDisease),doseStatus,doseStatusReason);

@override
String toString() {
  return 'ImmunizationVaccinationProtocol(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, doseSequence: $doseSequence, description: $description, authority: $authority, series: $series, seriesElement: $seriesElement, seriesDoses: $seriesDoses, targetDisease: $targetDisease, doseStatus: $doseStatus, doseStatusReason: $doseStatusReason)';
}


}

/// @nodoc
abstract mixin class $ImmunizationVaccinationProtocolCopyWith<$Res>  {
  factory $ImmunizationVaccinationProtocolCopyWith(ImmunizationVaccinationProtocol value, $Res Function(ImmunizationVaccinationProtocol) _then) = _$ImmunizationVaccinationProtocolCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt doseSequence, String? description, Reference? authority, String? series,@JsonKey(name: '_series') Element? seriesElement, FhirPositiveInt? seriesDoses, List<CodeableConcept>? targetDisease, CodeableConcept doseStatus, CodeableConcept? doseStatusReason
});


$ReferenceCopyWith<$Res>? get authority;$ElementCopyWith<$Res>? get seriesElement;$CodeableConceptCopyWith<$Res> get doseStatus;$CodeableConceptCopyWith<$Res>? get doseStatusReason;

}
/// @nodoc
class _$ImmunizationVaccinationProtocolCopyWithImpl<$Res>
    implements $ImmunizationVaccinationProtocolCopyWith<$Res> {
  _$ImmunizationVaccinationProtocolCopyWithImpl(this._self, this._then);

  final ImmunizationVaccinationProtocol _self;
  final $Res Function(ImmunizationVaccinationProtocol) _then;

/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? doseSequence = null,Object? description = freezed,Object? authority = freezed,Object? series = freezed,Object? seriesElement = freezed,Object? seriesDoses = freezed,Object? targetDisease = freezed,Object? doseStatus = null,Object? doseStatusReason = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,doseSequence: null == doseSequence ? _self.doseSequence : doseSequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,authority: freezed == authority ? _self.authority : authority // ignore: cast_nullable_to_non_nullable
as Reference?,series: freezed == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as String?,seriesElement: freezed == seriesElement ? _self.seriesElement : seriesElement // ignore: cast_nullable_to_non_nullable
as Element?,seriesDoses: freezed == seriesDoses ? _self.seriesDoses : seriesDoses // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,targetDisease: freezed == targetDisease ? _self.targetDisease : targetDisease // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,doseStatus: null == doseStatus ? _self.doseStatus : doseStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept,doseStatusReason: freezed == doseStatusReason ? _self.doseStatusReason : doseStatusReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get authority {
    if (_self.authority == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.authority!, (value) {
    return _then(_self.copyWith(authority: value));
  });
}/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get seriesElement {
    if (_self.seriesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.seriesElement!, (value) {
    return _then(_self.copyWith(seriesElement: value));
  });
}/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get doseStatus {
  
  return $CodeableConceptCopyWith<$Res>(_self.doseStatus, (value) {
    return _then(_self.copyWith(doseStatus: value));
  });
}/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get doseStatusReason {
    if (_self.doseStatusReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.doseStatusReason!, (value) {
    return _then(_self.copyWith(doseStatusReason: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImmunizationVaccinationProtocol].
extension ImmunizationVaccinationProtocolPatterns on ImmunizationVaccinationProtocol {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImmunizationVaccinationProtocol value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImmunizationVaccinationProtocol() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImmunizationVaccinationProtocol value)  $default,){
final _that = this;
switch (_that) {
case _ImmunizationVaccinationProtocol():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImmunizationVaccinationProtocol value)?  $default,){
final _that = this;
switch (_that) {
case _ImmunizationVaccinationProtocol() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt doseSequence,  String? description,  Reference? authority,  String? series, @JsonKey(name: '_series')  Element? seriesElement,  FhirPositiveInt? seriesDoses,  List<CodeableConcept>? targetDisease,  CodeableConcept doseStatus,  CodeableConcept? doseStatusReason)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationVaccinationProtocol() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.doseSequence,_that.description,_that.authority,_that.series,_that.seriesElement,_that.seriesDoses,_that.targetDisease,_that.doseStatus,_that.doseStatusReason);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt doseSequence,  String? description,  Reference? authority,  String? series, @JsonKey(name: '_series')  Element? seriesElement,  FhirPositiveInt? seriesDoses,  List<CodeableConcept>? targetDisease,  CodeableConcept doseStatus,  CodeableConcept? doseStatusReason)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationVaccinationProtocol():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.doseSequence,_that.description,_that.authority,_that.series,_that.seriesElement,_that.seriesDoses,_that.targetDisease,_that.doseStatus,_that.doseStatusReason);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirPositiveInt doseSequence,  String? description,  Reference? authority,  String? series, @JsonKey(name: '_series')  Element? seriesElement,  FhirPositiveInt? seriesDoses,  List<CodeableConcept>? targetDisease,  CodeableConcept doseStatus,  CodeableConcept? doseStatusReason)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationVaccinationProtocol() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.doseSequence,_that.description,_that.authority,_that.series,_that.seriesElement,_that.seriesDoses,_that.targetDisease,_that.doseStatus,_that.doseStatusReason);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationVaccinationProtocol extends ImmunizationVaccinationProtocol {
  const _ImmunizationVaccinationProtocol({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.doseSequence, this.description, this.authority, this.series, @JsonKey(name: '_series') this.seriesElement, this.seriesDoses, final  List<CodeableConcept>? targetDisease, required this.doseStatus, this.doseStatusReason}): _extension_ = extension_,_modifierExtension = modifierExtension,_targetDisease = targetDisease,super._();
  factory _ImmunizationVaccinationProtocol.fromJson(Map<String, dynamic> json) => _$ImmunizationVaccinationProtocolFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  FhirPositiveInt doseSequence;
@override final  String? description;
@override final  Reference? authority;
@override final  String? series;
@override@JsonKey(name: '_series') final  Element? seriesElement;
@override final  FhirPositiveInt? seriesDoses;
 final  List<CodeableConcept>? _targetDisease;
@override List<CodeableConcept>? get targetDisease {
  final value = _targetDisease;
  if (value == null) return null;
  if (_targetDisease is EqualUnmodifiableListView) return _targetDisease;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept doseStatus;
@override final  CodeableConcept? doseStatusReason;

/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImmunizationVaccinationProtocolCopyWith<_ImmunizationVaccinationProtocol> get copyWith => __$ImmunizationVaccinationProtocolCopyWithImpl<_ImmunizationVaccinationProtocol>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImmunizationVaccinationProtocolToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationVaccinationProtocol&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.doseSequence, doseSequence) || other.doseSequence == doseSequence)&&(identical(other.description, description) || other.description == description)&&(identical(other.authority, authority) || other.authority == authority)&&(identical(other.series, series) || other.series == series)&&(identical(other.seriesElement, seriesElement) || other.seriesElement == seriesElement)&&(identical(other.seriesDoses, seriesDoses) || other.seriesDoses == seriesDoses)&&const DeepCollectionEquality().equals(other._targetDisease, _targetDisease)&&(identical(other.doseStatus, doseStatus) || other.doseStatus == doseStatus)&&(identical(other.doseStatusReason, doseStatusReason) || other.doseStatusReason == doseStatusReason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),doseSequence,description,authority,series,seriesElement,seriesDoses,const DeepCollectionEquality().hash(_targetDisease),doseStatus,doseStatusReason);

@override
String toString() {
  return 'ImmunizationVaccinationProtocol(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, doseSequence: $doseSequence, description: $description, authority: $authority, series: $series, seriesElement: $seriesElement, seriesDoses: $seriesDoses, targetDisease: $targetDisease, doseStatus: $doseStatus, doseStatusReason: $doseStatusReason)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationVaccinationProtocolCopyWith<$Res> implements $ImmunizationVaccinationProtocolCopyWith<$Res> {
  factory _$ImmunizationVaccinationProtocolCopyWith(_ImmunizationVaccinationProtocol value, $Res Function(_ImmunizationVaccinationProtocol) _then) = __$ImmunizationVaccinationProtocolCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirPositiveInt doseSequence, String? description, Reference? authority, String? series,@JsonKey(name: '_series') Element? seriesElement, FhirPositiveInt? seriesDoses, List<CodeableConcept>? targetDisease, CodeableConcept doseStatus, CodeableConcept? doseStatusReason
});


@override $ReferenceCopyWith<$Res>? get authority;@override $ElementCopyWith<$Res>? get seriesElement;@override $CodeableConceptCopyWith<$Res> get doseStatus;@override $CodeableConceptCopyWith<$Res>? get doseStatusReason;

}
/// @nodoc
class __$ImmunizationVaccinationProtocolCopyWithImpl<$Res>
    implements _$ImmunizationVaccinationProtocolCopyWith<$Res> {
  __$ImmunizationVaccinationProtocolCopyWithImpl(this._self, this._then);

  final _ImmunizationVaccinationProtocol _self;
  final $Res Function(_ImmunizationVaccinationProtocol) _then;

/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? doseSequence = null,Object? description = freezed,Object? authority = freezed,Object? series = freezed,Object? seriesElement = freezed,Object? seriesDoses = freezed,Object? targetDisease = freezed,Object? doseStatus = null,Object? doseStatusReason = freezed,}) {
  return _then(_ImmunizationVaccinationProtocol(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,doseSequence: null == doseSequence ? _self.doseSequence : doseSequence // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,authority: freezed == authority ? _self.authority : authority // ignore: cast_nullable_to_non_nullable
as Reference?,series: freezed == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as String?,seriesElement: freezed == seriesElement ? _self.seriesElement : seriesElement // ignore: cast_nullable_to_non_nullable
as Element?,seriesDoses: freezed == seriesDoses ? _self.seriesDoses : seriesDoses // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,targetDisease: freezed == targetDisease ? _self._targetDisease : targetDisease // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,doseStatus: null == doseStatus ? _self.doseStatus : doseStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept,doseStatusReason: freezed == doseStatusReason ? _self.doseStatusReason : doseStatusReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get authority {
    if (_self.authority == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.authority!, (value) {
    return _then(_self.copyWith(authority: value));
  });
}/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get seriesElement {
    if (_self.seriesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.seriesElement!, (value) {
    return _then(_self.copyWith(seriesElement: value));
  });
}/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get doseStatus {
  
  return $CodeableConceptCopyWith<$Res>(_self.doseStatus, (value) {
    return _then(_self.copyWith(doseStatus: value));
  });
}/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get doseStatusReason {
    if (_self.doseStatusReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.doseStatusReason!, (value) {
    return _then(_self.copyWith(doseStatusReason: value));
  });
}
}


/// @nodoc
mixin _$ImmunizationRecommendation {

@JsonKey(unknownEnumValue: Dstu2ResourceType.ImmunizationRecommendation) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference get patient;@JsonKey(required: true) List<ImmunizationRecommendationRecommendation> get recommendation;
/// Create a copy of ImmunizationRecommendation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationRecommendationCopyWith<ImmunizationRecommendation> get copyWith => _$ImmunizationRecommendationCopyWithImpl<ImmunizationRecommendation>(this as ImmunizationRecommendation, _$identity);

  /// Serializes this ImmunizationRecommendation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationRecommendation&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.patient, patient) || other.patient == patient)&&const DeepCollectionEquality().equals(other.recommendation, recommendation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),patient,const DeepCollectionEquality().hash(recommendation));

@override
String toString() {
  return 'ImmunizationRecommendation(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, patient: $patient, recommendation: $recommendation)';
}


}

/// @nodoc
abstract mixin class $ImmunizationRecommendationCopyWith<$Res>  {
  factory $ImmunizationRecommendationCopyWith(ImmunizationRecommendation value, $Res Function(ImmunizationRecommendation) _then) = _$ImmunizationRecommendationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ImmunizationRecommendation) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference patient,@JsonKey(required: true) List<ImmunizationRecommendationRecommendation> recommendation
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get patient;

}
/// @nodoc
class _$ImmunizationRecommendationCopyWithImpl<$Res>
    implements $ImmunizationRecommendationCopyWith<$Res> {
  _$ImmunizationRecommendationCopyWithImpl(this._self, this._then);

  final ImmunizationRecommendation _self;
  final $Res Function(ImmunizationRecommendation) _then;

/// Create a copy of ImmunizationRecommendation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? patient = null,Object? recommendation = null,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as List<Identifier>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,recommendation: null == recommendation ? _self.recommendation : recommendation // ignore: cast_nullable_to_non_nullable
as List<ImmunizationRecommendationRecommendation>,
  ));
}
/// Create a copy of ImmunizationRecommendation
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
}/// Create a copy of ImmunizationRecommendation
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
}/// Create a copy of ImmunizationRecommendation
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
}/// Create a copy of ImmunizationRecommendation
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
}/// Create a copy of ImmunizationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImmunizationRecommendation].
extension ImmunizationRecommendationPatterns on ImmunizationRecommendation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImmunizationRecommendation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImmunizationRecommendation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImmunizationRecommendation value)  $default,){
final _that = this;
switch (_that) {
case _ImmunizationRecommendation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImmunizationRecommendation value)?  $default,){
final _that = this;
switch (_that) {
case _ImmunizationRecommendation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ImmunizationRecommendation)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient, @JsonKey(required: true)  List<ImmunizationRecommendationRecommendation> recommendation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationRecommendation() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.recommendation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ImmunizationRecommendation)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient, @JsonKey(required: true)  List<ImmunizationRecommendationRecommendation> recommendation)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendation():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.recommendation);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ImmunizationRecommendation)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient, @JsonKey(required: true)  List<ImmunizationRecommendationRecommendation> recommendation)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendation() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.recommendation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationRecommendation extends ImmunizationRecommendation {
  const _ImmunizationRecommendation({@JsonKey(unknownEnumValue: Dstu2ResourceType.ImmunizationRecommendation) this.resourceType = Dstu2ResourceType.ImmunizationRecommendation, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.patient, @JsonKey(required: true) required final  List<ImmunizationRecommendationRecommendation> recommendation}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_recommendation = recommendation,super._();
  factory _ImmunizationRecommendation.fromJson(Map<String, dynamic> json) => _$ImmunizationRecommendationFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.ImmunizationRecommendation) final  Dstu2ResourceType resourceType;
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

@override final  Reference patient;
 final  List<ImmunizationRecommendationRecommendation> _recommendation;
@override@JsonKey(required: true) List<ImmunizationRecommendationRecommendation> get recommendation {
  if (_recommendation is EqualUnmodifiableListView) return _recommendation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_recommendation);
}


/// Create a copy of ImmunizationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImmunizationRecommendationCopyWith<_ImmunizationRecommendation> get copyWith => __$ImmunizationRecommendationCopyWithImpl<_ImmunizationRecommendation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImmunizationRecommendationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationRecommendation&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.patient, patient) || other.patient == patient)&&const DeepCollectionEquality().equals(other._recommendation, _recommendation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),patient,const DeepCollectionEquality().hash(_recommendation));

@override
String toString() {
  return 'ImmunizationRecommendation(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, patient: $patient, recommendation: $recommendation)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationRecommendationCopyWith<$Res> implements $ImmunizationRecommendationCopyWith<$Res> {
  factory _$ImmunizationRecommendationCopyWith(_ImmunizationRecommendation value, $Res Function(_ImmunizationRecommendation) _then) = __$ImmunizationRecommendationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ImmunizationRecommendation) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference patient,@JsonKey(required: true) List<ImmunizationRecommendationRecommendation> recommendation
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get patient;

}
/// @nodoc
class __$ImmunizationRecommendationCopyWithImpl<$Res>
    implements _$ImmunizationRecommendationCopyWith<$Res> {
  __$ImmunizationRecommendationCopyWithImpl(this._self, this._then);

  final _ImmunizationRecommendation _self;
  final $Res Function(_ImmunizationRecommendation) _then;

/// Create a copy of ImmunizationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? patient = null,Object? recommendation = null,}) {
  return _then(_ImmunizationRecommendation(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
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
as List<Identifier>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,recommendation: null == recommendation ? _self._recommendation : recommendation // ignore: cast_nullable_to_non_nullable
as List<ImmunizationRecommendationRecommendation>,
  ));
}

/// Create a copy of ImmunizationRecommendation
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
}/// Create a copy of ImmunizationRecommendation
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
}/// Create a copy of ImmunizationRecommendation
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
}/// Create a copy of ImmunizationRecommendation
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
}/// Create a copy of ImmunizationRecommendation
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
mixin _$ImmunizationRecommendationRecommendation {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirDateTime get date; CodeableConcept get vaccineCode; FhirPositiveInt? get doseNumber; CodeableConcept get forecastStatus; List<ImmunizationRecommendationRecommendationDateCriterion>? get dateCriterion; ImmunizationRecommendationRecommendationProtocol? get protocol; List<Reference>? get supportingImmunization; List<Reference>? get supportingPatientInformation;
/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationRecommendationRecommendationCopyWith<ImmunizationRecommendationRecommendation> get copyWith => _$ImmunizationRecommendationRecommendationCopyWithImpl<ImmunizationRecommendationRecommendation>(this as ImmunizationRecommendationRecommendation, _$identity);

  /// Serializes this ImmunizationRecommendationRecommendation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationRecommendationRecommendation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.date, date) || other.date == date)&&(identical(other.vaccineCode, vaccineCode) || other.vaccineCode == vaccineCode)&&(identical(other.doseNumber, doseNumber) || other.doseNumber == doseNumber)&&(identical(other.forecastStatus, forecastStatus) || other.forecastStatus == forecastStatus)&&const DeepCollectionEquality().equals(other.dateCriterion, dateCriterion)&&(identical(other.protocol, protocol) || other.protocol == protocol)&&const DeepCollectionEquality().equals(other.supportingImmunization, supportingImmunization)&&const DeepCollectionEquality().equals(other.supportingPatientInformation, supportingPatientInformation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),date,vaccineCode,doseNumber,forecastStatus,const DeepCollectionEquality().hash(dateCriterion),protocol,const DeepCollectionEquality().hash(supportingImmunization),const DeepCollectionEquality().hash(supportingPatientInformation));

@override
String toString() {
  return 'ImmunizationRecommendationRecommendation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, date: $date, vaccineCode: $vaccineCode, doseNumber: $doseNumber, forecastStatus: $forecastStatus, dateCriterion: $dateCriterion, protocol: $protocol, supportingImmunization: $supportingImmunization, supportingPatientInformation: $supportingPatientInformation)';
}


}

/// @nodoc
abstract mixin class $ImmunizationRecommendationRecommendationCopyWith<$Res>  {
  factory $ImmunizationRecommendationRecommendationCopyWith(ImmunizationRecommendationRecommendation value, $Res Function(ImmunizationRecommendationRecommendation) _then) = _$ImmunizationRecommendationRecommendationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirDateTime date, CodeableConcept vaccineCode, FhirPositiveInt? doseNumber, CodeableConcept forecastStatus, List<ImmunizationRecommendationRecommendationDateCriterion>? dateCriterion, ImmunizationRecommendationRecommendationProtocol? protocol, List<Reference>? supportingImmunization, List<Reference>? supportingPatientInformation
});


$CodeableConceptCopyWith<$Res> get vaccineCode;$CodeableConceptCopyWith<$Res> get forecastStatus;$ImmunizationRecommendationRecommendationProtocolCopyWith<$Res>? get protocol;

}
/// @nodoc
class _$ImmunizationRecommendationRecommendationCopyWithImpl<$Res>
    implements $ImmunizationRecommendationRecommendationCopyWith<$Res> {
  _$ImmunizationRecommendationRecommendationCopyWithImpl(this._self, this._then);

  final ImmunizationRecommendationRecommendation _self;
  final $Res Function(ImmunizationRecommendationRecommendation) _then;

/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? date = null,Object? vaccineCode = null,Object? doseNumber = freezed,Object? forecastStatus = null,Object? dateCriterion = freezed,Object? protocol = freezed,Object? supportingImmunization = freezed,Object? supportingPatientInformation = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime,vaccineCode: null == vaccineCode ? _self.vaccineCode : vaccineCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept,doseNumber: freezed == doseNumber ? _self.doseNumber : doseNumber // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,forecastStatus: null == forecastStatus ? _self.forecastStatus : forecastStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept,dateCriterion: freezed == dateCriterion ? _self.dateCriterion : dateCriterion // ignore: cast_nullable_to_non_nullable
as List<ImmunizationRecommendationRecommendationDateCriterion>?,protocol: freezed == protocol ? _self.protocol : protocol // ignore: cast_nullable_to_non_nullable
as ImmunizationRecommendationRecommendationProtocol?,supportingImmunization: freezed == supportingImmunization ? _self.supportingImmunization : supportingImmunization // ignore: cast_nullable_to_non_nullable
as List<Reference>?,supportingPatientInformation: freezed == supportingPatientInformation ? _self.supportingPatientInformation : supportingPatientInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get vaccineCode {
  
  return $CodeableConceptCopyWith<$Res>(_self.vaccineCode, (value) {
    return _then(_self.copyWith(vaccineCode: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get forecastStatus {
  
  return $CodeableConceptCopyWith<$Res>(_self.forecastStatus, (value) {
    return _then(_self.copyWith(forecastStatus: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ImmunizationRecommendationRecommendationProtocolCopyWith<$Res>? get protocol {
    if (_self.protocol == null) {
    return null;
  }

  return $ImmunizationRecommendationRecommendationProtocolCopyWith<$Res>(_self.protocol!, (value) {
    return _then(_self.copyWith(protocol: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImmunizationRecommendationRecommendation].
extension ImmunizationRecommendationRecommendationPatterns on ImmunizationRecommendationRecommendation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImmunizationRecommendationRecommendation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImmunizationRecommendationRecommendation value)  $default,){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImmunizationRecommendationRecommendation value)?  $default,){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirDateTime date,  CodeableConcept vaccineCode,  FhirPositiveInt? doseNumber,  CodeableConcept forecastStatus,  List<ImmunizationRecommendationRecommendationDateCriterion>? dateCriterion,  ImmunizationRecommendationRecommendationProtocol? protocol,  List<Reference>? supportingImmunization,  List<Reference>? supportingPatientInformation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.date,_that.vaccineCode,_that.doseNumber,_that.forecastStatus,_that.dateCriterion,_that.protocol,_that.supportingImmunization,_that.supportingPatientInformation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirDateTime date,  CodeableConcept vaccineCode,  FhirPositiveInt? doseNumber,  CodeableConcept forecastStatus,  List<ImmunizationRecommendationRecommendationDateCriterion>? dateCriterion,  ImmunizationRecommendationRecommendationProtocol? protocol,  List<Reference>? supportingImmunization,  List<Reference>? supportingPatientInformation)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendation():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.date,_that.vaccineCode,_that.doseNumber,_that.forecastStatus,_that.dateCriterion,_that.protocol,_that.supportingImmunization,_that.supportingPatientInformation);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirDateTime date,  CodeableConcept vaccineCode,  FhirPositiveInt? doseNumber,  CodeableConcept forecastStatus,  List<ImmunizationRecommendationRecommendationDateCriterion>? dateCriterion,  ImmunizationRecommendationRecommendationProtocol? protocol,  List<Reference>? supportingImmunization,  List<Reference>? supportingPatientInformation)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendation() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.date,_that.vaccineCode,_that.doseNumber,_that.forecastStatus,_that.dateCriterion,_that.protocol,_that.supportingImmunization,_that.supportingPatientInformation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationRecommendationRecommendation extends ImmunizationRecommendationRecommendation {
  const _ImmunizationRecommendationRecommendation({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.date, required this.vaccineCode, this.doseNumber, required this.forecastStatus, final  List<ImmunizationRecommendationRecommendationDateCriterion>? dateCriterion, this.protocol, final  List<Reference>? supportingImmunization, final  List<Reference>? supportingPatientInformation}): _extension_ = extension_,_modifierExtension = modifierExtension,_dateCriterion = dateCriterion,_supportingImmunization = supportingImmunization,_supportingPatientInformation = supportingPatientInformation,super._();
  factory _ImmunizationRecommendationRecommendation.fromJson(Map<String, dynamic> json) => _$ImmunizationRecommendationRecommendationFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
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

@override final  FhirDateTime date;
@override final  CodeableConcept vaccineCode;
@override final  FhirPositiveInt? doseNumber;
@override final  CodeableConcept forecastStatus;
 final  List<ImmunizationRecommendationRecommendationDateCriterion>? _dateCriterion;
@override List<ImmunizationRecommendationRecommendationDateCriterion>? get dateCriterion {
  final value = _dateCriterion;
  if (value == null) return null;
  if (_dateCriterion is EqualUnmodifiableListView) return _dateCriterion;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ImmunizationRecommendationRecommendationProtocol? protocol;
 final  List<Reference>? _supportingImmunization;
@override List<Reference>? get supportingImmunization {
  final value = _supportingImmunization;
  if (value == null) return null;
  if (_supportingImmunization is EqualUnmodifiableListView) return _supportingImmunization;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _supportingPatientInformation;
@override List<Reference>? get supportingPatientInformation {
  final value = _supportingPatientInformation;
  if (value == null) return null;
  if (_supportingPatientInformation is EqualUnmodifiableListView) return _supportingPatientInformation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImmunizationRecommendationRecommendationCopyWith<_ImmunizationRecommendationRecommendation> get copyWith => __$ImmunizationRecommendationRecommendationCopyWithImpl<_ImmunizationRecommendationRecommendation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImmunizationRecommendationRecommendationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationRecommendationRecommendation&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.date, date) || other.date == date)&&(identical(other.vaccineCode, vaccineCode) || other.vaccineCode == vaccineCode)&&(identical(other.doseNumber, doseNumber) || other.doseNumber == doseNumber)&&(identical(other.forecastStatus, forecastStatus) || other.forecastStatus == forecastStatus)&&const DeepCollectionEquality().equals(other._dateCriterion, _dateCriterion)&&(identical(other.protocol, protocol) || other.protocol == protocol)&&const DeepCollectionEquality().equals(other._supportingImmunization, _supportingImmunization)&&const DeepCollectionEquality().equals(other._supportingPatientInformation, _supportingPatientInformation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),date,vaccineCode,doseNumber,forecastStatus,const DeepCollectionEquality().hash(_dateCriterion),protocol,const DeepCollectionEquality().hash(_supportingImmunization),const DeepCollectionEquality().hash(_supportingPatientInformation));

@override
String toString() {
  return 'ImmunizationRecommendationRecommendation(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, date: $date, vaccineCode: $vaccineCode, doseNumber: $doseNumber, forecastStatus: $forecastStatus, dateCriterion: $dateCriterion, protocol: $protocol, supportingImmunization: $supportingImmunization, supportingPatientInformation: $supportingPatientInformation)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationRecommendationRecommendationCopyWith<$Res> implements $ImmunizationRecommendationRecommendationCopyWith<$Res> {
  factory _$ImmunizationRecommendationRecommendationCopyWith(_ImmunizationRecommendationRecommendation value, $Res Function(_ImmunizationRecommendationRecommendation) _then) = __$ImmunizationRecommendationRecommendationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirDateTime date, CodeableConcept vaccineCode, FhirPositiveInt? doseNumber, CodeableConcept forecastStatus, List<ImmunizationRecommendationRecommendationDateCriterion>? dateCriterion, ImmunizationRecommendationRecommendationProtocol? protocol, List<Reference>? supportingImmunization, List<Reference>? supportingPatientInformation
});


@override $CodeableConceptCopyWith<$Res> get vaccineCode;@override $CodeableConceptCopyWith<$Res> get forecastStatus;@override $ImmunizationRecommendationRecommendationProtocolCopyWith<$Res>? get protocol;

}
/// @nodoc
class __$ImmunizationRecommendationRecommendationCopyWithImpl<$Res>
    implements _$ImmunizationRecommendationRecommendationCopyWith<$Res> {
  __$ImmunizationRecommendationRecommendationCopyWithImpl(this._self, this._then);

  final _ImmunizationRecommendationRecommendation _self;
  final $Res Function(_ImmunizationRecommendationRecommendation) _then;

/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? date = null,Object? vaccineCode = null,Object? doseNumber = freezed,Object? forecastStatus = null,Object? dateCriterion = freezed,Object? protocol = freezed,Object? supportingImmunization = freezed,Object? supportingPatientInformation = freezed,}) {
  return _then(_ImmunizationRecommendationRecommendation(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,date: null == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime,vaccineCode: null == vaccineCode ? _self.vaccineCode : vaccineCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept,doseNumber: freezed == doseNumber ? _self.doseNumber : doseNumber // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,forecastStatus: null == forecastStatus ? _self.forecastStatus : forecastStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept,dateCriterion: freezed == dateCriterion ? _self._dateCriterion : dateCriterion // ignore: cast_nullable_to_non_nullable
as List<ImmunizationRecommendationRecommendationDateCriterion>?,protocol: freezed == protocol ? _self.protocol : protocol // ignore: cast_nullable_to_non_nullable
as ImmunizationRecommendationRecommendationProtocol?,supportingImmunization: freezed == supportingImmunization ? _self._supportingImmunization : supportingImmunization // ignore: cast_nullable_to_non_nullable
as List<Reference>?,supportingPatientInformation: freezed == supportingPatientInformation ? _self._supportingPatientInformation : supportingPatientInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get vaccineCode {
  
  return $CodeableConceptCopyWith<$Res>(_self.vaccineCode, (value) {
    return _then(_self.copyWith(vaccineCode: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get forecastStatus {
  
  return $CodeableConceptCopyWith<$Res>(_self.forecastStatus, (value) {
    return _then(_self.copyWith(forecastStatus: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ImmunizationRecommendationRecommendationProtocolCopyWith<$Res>? get protocol {
    if (_self.protocol == null) {
    return null;
  }

  return $ImmunizationRecommendationRecommendationProtocolCopyWith<$Res>(_self.protocol!, (value) {
    return _then(_self.copyWith(protocol: value));
  });
}
}


/// @nodoc
mixin _$ImmunizationRecommendationRecommendationDateCriterion {

@JsonKey(name: 'id') FhirId? get fhirId; FhirExtension? get extensio; FhirExtension? get modifier; CodeableConcept get code; FhirDateTime get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of ImmunizationRecommendationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationRecommendationRecommendationDateCriterionCopyWith<ImmunizationRecommendationRecommendationDateCriterion> get copyWith => _$ImmunizationRecommendationRecommendationDateCriterionCopyWithImpl<ImmunizationRecommendationRecommendationDateCriterion>(this as ImmunizationRecommendationRecommendationDateCriterion, _$identity);

  /// Serializes this ImmunizationRecommendationRecommendationDateCriterion to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationRecommendationRecommendationDateCriterion&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.extensio, extensio) || other.extensio == extensio)&&(identical(other.modifier, modifier) || other.modifier == modifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,extensio,modifier,code,value,valueElement);

@override
String toString() {
  return 'ImmunizationRecommendationRecommendationDateCriterion(fhirId: $fhirId, extensio: $extensio, modifier: $modifier, code: $code, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $ImmunizationRecommendationRecommendationDateCriterionCopyWith<$Res>  {
  factory $ImmunizationRecommendationRecommendationDateCriterionCopyWith(ImmunizationRecommendationRecommendationDateCriterion value, $Res Function(ImmunizationRecommendationRecommendationDateCriterion) _then) = _$ImmunizationRecommendationRecommendationDateCriterionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId, FhirExtension? extensio, FhirExtension? modifier, CodeableConcept code, FhirDateTime value,@JsonKey(name: '_value') Element? valueElement
});


$FhirExtensionCopyWith<$Res>? get extensio;$FhirExtensionCopyWith<$Res>? get modifier;$CodeableConceptCopyWith<$Res> get code;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$ImmunizationRecommendationRecommendationDateCriterionCopyWithImpl<$Res>
    implements $ImmunizationRecommendationRecommendationDateCriterionCopyWith<$Res> {
  _$ImmunizationRecommendationRecommendationDateCriterionCopyWithImpl(this._self, this._then);

  final ImmunizationRecommendationRecommendationDateCriterion _self;
  final $Res Function(ImmunizationRecommendationRecommendationDateCriterion) _then;

/// Create a copy of ImmunizationRecommendationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extensio = freezed,Object? modifier = freezed,Object? code = null,Object? value = null,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extensio: freezed == extensio ? _self.extensio : extensio // ignore: cast_nullable_to_non_nullable
as FhirExtension?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as FhirExtension?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDateTime,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ImmunizationRecommendationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get extensio {
    if (_self.extensio == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.extensio!, (value) {
    return _then(_self.copyWith(extensio: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get modifier {
    if (_self.modifier == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.modifier!, (value) {
    return _then(_self.copyWith(modifier: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendationDateCriterion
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
}
}


/// Adds pattern-matching-related methods to [ImmunizationRecommendationRecommendationDateCriterion].
extension ImmunizationRecommendationRecommendationDateCriterionPatterns on ImmunizationRecommendationRecommendationDateCriterion {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImmunizationRecommendationRecommendationDateCriterion value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendationDateCriterion() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImmunizationRecommendationRecommendationDateCriterion value)  $default,){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendationDateCriterion():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImmunizationRecommendationRecommendationDateCriterion value)?  $default,){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendationDateCriterion() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId,  FhirExtension? extensio,  FhirExtension? modifier,  CodeableConcept code,  FhirDateTime value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendationDateCriterion() when $default != null:
return $default(_that.fhirId,_that.extensio,_that.modifier,_that.code,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId,  FhirExtension? extensio,  FhirExtension? modifier,  CodeableConcept code,  FhirDateTime value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendationDateCriterion():
return $default(_that.fhirId,_that.extensio,_that.modifier,_that.code,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId,  FhirExtension? extensio,  FhirExtension? modifier,  CodeableConcept code,  FhirDateTime value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendationDateCriterion() when $default != null:
return $default(_that.fhirId,_that.extensio,_that.modifier,_that.code,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationRecommendationRecommendationDateCriterion extends ImmunizationRecommendationRecommendationDateCriterion {
  const _ImmunizationRecommendationRecommendationDateCriterion({@JsonKey(name: 'id') this.fhirId, this.extensio, this.modifier, required this.code, required this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _ImmunizationRecommendationRecommendationDateCriterion.fromJson(Map<String, dynamic> json) => _$ImmunizationRecommendationRecommendationDateCriterionFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override final  FhirExtension? extensio;
@override final  FhirExtension? modifier;
@override final  CodeableConcept code;
@override final  FhirDateTime value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of ImmunizationRecommendationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImmunizationRecommendationRecommendationDateCriterionCopyWith<_ImmunizationRecommendationRecommendationDateCriterion> get copyWith => __$ImmunizationRecommendationRecommendationDateCriterionCopyWithImpl<_ImmunizationRecommendationRecommendationDateCriterion>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImmunizationRecommendationRecommendationDateCriterionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationRecommendationRecommendationDateCriterion&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.extensio, extensio) || other.extensio == extensio)&&(identical(other.modifier, modifier) || other.modifier == modifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,extensio,modifier,code,value,valueElement);

@override
String toString() {
  return 'ImmunizationRecommendationRecommendationDateCriterion(fhirId: $fhirId, extensio: $extensio, modifier: $modifier, code: $code, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationRecommendationRecommendationDateCriterionCopyWith<$Res> implements $ImmunizationRecommendationRecommendationDateCriterionCopyWith<$Res> {
  factory _$ImmunizationRecommendationRecommendationDateCriterionCopyWith(_ImmunizationRecommendationRecommendationDateCriterion value, $Res Function(_ImmunizationRecommendationRecommendationDateCriterion) _then) = __$ImmunizationRecommendationRecommendationDateCriterionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId, FhirExtension? extensio, FhirExtension? modifier, CodeableConcept code, FhirDateTime value,@JsonKey(name: '_value') Element? valueElement
});


@override $FhirExtensionCopyWith<$Res>? get extensio;@override $FhirExtensionCopyWith<$Res>? get modifier;@override $CodeableConceptCopyWith<$Res> get code;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$ImmunizationRecommendationRecommendationDateCriterionCopyWithImpl<$Res>
    implements _$ImmunizationRecommendationRecommendationDateCriterionCopyWith<$Res> {
  __$ImmunizationRecommendationRecommendationDateCriterionCopyWithImpl(this._self, this._then);

  final _ImmunizationRecommendationRecommendationDateCriterion _self;
  final $Res Function(_ImmunizationRecommendationRecommendationDateCriterion) _then;

/// Create a copy of ImmunizationRecommendationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extensio = freezed,Object? modifier = freezed,Object? code = null,Object? value = null,Object? valueElement = freezed,}) {
  return _then(_ImmunizationRecommendationRecommendationDateCriterion(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extensio: freezed == extensio ? _self.extensio : extensio // ignore: cast_nullable_to_non_nullable
as FhirExtension?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as FhirExtension?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,value: null == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDateTime,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ImmunizationRecommendationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get extensio {
    if (_self.extensio == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.extensio!, (value) {
    return _then(_self.copyWith(extensio: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get modifier {
    if (_self.modifier == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.modifier!, (value) {
    return _then(_self.copyWith(modifier: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendationDateCriterion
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
}
}


/// @nodoc
mixin _$ImmunizationRecommendationRecommendationProtocol {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; FhirExtension? get modifierExten; FhirInteger? get doseSequence; String? get description; Reference? get authority; String? get series;@JsonKey(name: '_series') Element? get seriesElement;
/// Create a copy of ImmunizationRecommendationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationRecommendationRecommendationProtocolCopyWith<ImmunizationRecommendationRecommendationProtocol> get copyWith => _$ImmunizationRecommendationRecommendationProtocolCopyWithImpl<ImmunizationRecommendationRecommendationProtocol>(this as ImmunizationRecommendationRecommendationProtocol, _$identity);

  /// Serializes this ImmunizationRecommendationRecommendationProtocol to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationRecommendationRecommendationProtocol&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.modifierExten, modifierExten) || other.modifierExten == modifierExten)&&(identical(other.doseSequence, doseSequence) || other.doseSequence == doseSequence)&&(identical(other.description, description) || other.description == description)&&(identical(other.authority, authority) || other.authority == authority)&&(identical(other.series, series) || other.series == series)&&(identical(other.seriesElement, seriesElement) || other.seriesElement == seriesElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),modifierExten,doseSequence,description,authority,series,seriesElement);

@override
String toString() {
  return 'ImmunizationRecommendationRecommendationProtocol(fhirId: $fhirId, extension_: $extension_, modifierExten: $modifierExten, doseSequence: $doseSequence, description: $description, authority: $authority, series: $series, seriesElement: $seriesElement)';
}


}

/// @nodoc
abstract mixin class $ImmunizationRecommendationRecommendationProtocolCopyWith<$Res>  {
  factory $ImmunizationRecommendationRecommendationProtocolCopyWith(ImmunizationRecommendationRecommendationProtocol value, $Res Function(ImmunizationRecommendationRecommendationProtocol) _then) = _$ImmunizationRecommendationRecommendationProtocolCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirExtension? modifierExten, FhirInteger? doseSequence, String? description, Reference? authority, String? series,@JsonKey(name: '_series') Element? seriesElement
});


$FhirExtensionCopyWith<$Res>? get modifierExten;$ReferenceCopyWith<$Res>? get authority;$ElementCopyWith<$Res>? get seriesElement;

}
/// @nodoc
class _$ImmunizationRecommendationRecommendationProtocolCopyWithImpl<$Res>
    implements $ImmunizationRecommendationRecommendationProtocolCopyWith<$Res> {
  _$ImmunizationRecommendationRecommendationProtocolCopyWithImpl(this._self, this._then);

  final ImmunizationRecommendationRecommendationProtocol _self;
  final $Res Function(ImmunizationRecommendationRecommendationProtocol) _then;

/// Create a copy of ImmunizationRecommendationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExten = freezed,Object? doseSequence = freezed,Object? description = freezed,Object? authority = freezed,Object? series = freezed,Object? seriesElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExten: freezed == modifierExten ? _self.modifierExten : modifierExten // ignore: cast_nullable_to_non_nullable
as FhirExtension?,doseSequence: freezed == doseSequence ? _self.doseSequence : doseSequence // ignore: cast_nullable_to_non_nullable
as FhirInteger?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,authority: freezed == authority ? _self.authority : authority // ignore: cast_nullable_to_non_nullable
as Reference?,series: freezed == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as String?,seriesElement: freezed == seriesElement ? _self.seriesElement : seriesElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ImmunizationRecommendationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get modifierExten {
    if (_self.modifierExten == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.modifierExten!, (value) {
    return _then(_self.copyWith(modifierExten: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get authority {
    if (_self.authority == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.authority!, (value) {
    return _then(_self.copyWith(authority: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get seriesElement {
    if (_self.seriesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.seriesElement!, (value) {
    return _then(_self.copyWith(seriesElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImmunizationRecommendationRecommendationProtocol].
extension ImmunizationRecommendationRecommendationProtocolPatterns on ImmunizationRecommendationRecommendationProtocol {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImmunizationRecommendationRecommendationProtocol value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendationProtocol() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImmunizationRecommendationRecommendationProtocol value)  $default,){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendationProtocol():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImmunizationRecommendationRecommendationProtocol value)?  $default,){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendationProtocol() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirExtension? modifierExten,  FhirInteger? doseSequence,  String? description,  Reference? authority,  String? series, @JsonKey(name: '_series')  Element? seriesElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendationProtocol() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExten,_that.doseSequence,_that.description,_that.authority,_that.series,_that.seriesElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirExtension? modifierExten,  FhirInteger? doseSequence,  String? description,  Reference? authority,  String? series, @JsonKey(name: '_series')  Element? seriesElement)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendationProtocol():
return $default(_that.fhirId,_that.extension_,_that.modifierExten,_that.doseSequence,_that.description,_that.authority,_that.series,_that.seriesElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirExtension? modifierExten,  FhirInteger? doseSequence,  String? description,  Reference? authority,  String? series, @JsonKey(name: '_series')  Element? seriesElement)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendationProtocol() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExten,_that.doseSequence,_that.description,_that.authority,_that.series,_that.seriesElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationRecommendationRecommendationProtocol extends ImmunizationRecommendationRecommendationProtocol {
  const _ImmunizationRecommendationRecommendationProtocol({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, this.modifierExten, this.doseSequence, this.description, this.authority, this.series, @JsonKey(name: '_series') this.seriesElement}): _extension_ = extension_,super._();
  factory _ImmunizationRecommendationRecommendationProtocol.fromJson(Map<String, dynamic> json) => _$ImmunizationRecommendationRecommendationProtocolFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirExtension? modifierExten;
@override final  FhirInteger? doseSequence;
@override final  String? description;
@override final  Reference? authority;
@override final  String? series;
@override@JsonKey(name: '_series') final  Element? seriesElement;

/// Create a copy of ImmunizationRecommendationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImmunizationRecommendationRecommendationProtocolCopyWith<_ImmunizationRecommendationRecommendationProtocol> get copyWith => __$ImmunizationRecommendationRecommendationProtocolCopyWithImpl<_ImmunizationRecommendationRecommendationProtocol>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImmunizationRecommendationRecommendationProtocolToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationRecommendationRecommendationProtocol&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.modifierExten, modifierExten) || other.modifierExten == modifierExten)&&(identical(other.doseSequence, doseSequence) || other.doseSequence == doseSequence)&&(identical(other.description, description) || other.description == description)&&(identical(other.authority, authority) || other.authority == authority)&&(identical(other.series, series) || other.series == series)&&(identical(other.seriesElement, seriesElement) || other.seriesElement == seriesElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),modifierExten,doseSequence,description,authority,series,seriesElement);

@override
String toString() {
  return 'ImmunizationRecommendationRecommendationProtocol(fhirId: $fhirId, extension_: $extension_, modifierExten: $modifierExten, doseSequence: $doseSequence, description: $description, authority: $authority, series: $series, seriesElement: $seriesElement)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationRecommendationRecommendationProtocolCopyWith<$Res> implements $ImmunizationRecommendationRecommendationProtocolCopyWith<$Res> {
  factory _$ImmunizationRecommendationRecommendationProtocolCopyWith(_ImmunizationRecommendationRecommendationProtocol value, $Res Function(_ImmunizationRecommendationRecommendationProtocol) _then) = __$ImmunizationRecommendationRecommendationProtocolCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirExtension? modifierExten, FhirInteger? doseSequence, String? description, Reference? authority, String? series,@JsonKey(name: '_series') Element? seriesElement
});


@override $FhirExtensionCopyWith<$Res>? get modifierExten;@override $ReferenceCopyWith<$Res>? get authority;@override $ElementCopyWith<$Res>? get seriesElement;

}
/// @nodoc
class __$ImmunizationRecommendationRecommendationProtocolCopyWithImpl<$Res>
    implements _$ImmunizationRecommendationRecommendationProtocolCopyWith<$Res> {
  __$ImmunizationRecommendationRecommendationProtocolCopyWithImpl(this._self, this._then);

  final _ImmunizationRecommendationRecommendationProtocol _self;
  final $Res Function(_ImmunizationRecommendationRecommendationProtocol) _then;

/// Create a copy of ImmunizationRecommendationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExten = freezed,Object? doseSequence = freezed,Object? description = freezed,Object? authority = freezed,Object? series = freezed,Object? seriesElement = freezed,}) {
  return _then(_ImmunizationRecommendationRecommendationProtocol(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExten: freezed == modifierExten ? _self.modifierExten : modifierExten // ignore: cast_nullable_to_non_nullable
as FhirExtension?,doseSequence: freezed == doseSequence ? _self.doseSequence : doseSequence // ignore: cast_nullable_to_non_nullable
as FhirInteger?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,authority: freezed == authority ? _self.authority : authority // ignore: cast_nullable_to_non_nullable
as Reference?,series: freezed == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as String?,seriesElement: freezed == seriesElement ? _self.seriesElement : seriesElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ImmunizationRecommendationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get modifierExten {
    if (_self.modifierExten == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.modifierExten!, (value) {
    return _then(_self.copyWith(modifierExten: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get authority {
    if (_self.authority == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.authority!, (value) {
    return _then(_self.copyWith(authority: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get seriesElement {
    if (_self.seriesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.seriesElement!, (value) {
    return _then(_self.copyWith(seriesElement: value));
  });
}
}

// dart format on
