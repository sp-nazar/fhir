// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'individuals.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Patient {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Patient) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: '_id') Element? get idElement; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; FhirBoolean? get active;@JsonKey(name: '_active') Element? get activeElement; List<HumanName>? get name; List<ContactPoint>? get telecom;@JsonKey(unknownEnumValue: PatientGender.unknown) PatientGender? get gender;@JsonKey(name: '_gender') Element? get genderElement; FhirDate? get birthDate;@JsonKey(name: '_birthDate') Element? get birthDateElement; FhirBoolean? get deceasedBoolean;@JsonKey(name: '_deceasedBoolean') Element? get deceasedBooleanElement; FhirDateTime? get deceasedDateTime;@JsonKey(name: '_deceasedDateTime') Element? get deceasedDateTimeElement; List<Address>? get address; CodeableConcept? get maritalStatus; FhirBoolean? get multipleBirthBoolean;@JsonKey(name: '_multipleBirthBoolean') Element? get multipleBirthBooleanElement; FhirInteger? get multipleBirthInteger;@JsonKey(name: '_multipleBirthInteger') Element? get multipleBirthIntegerElement; List<Attachment>? get photo; List<PatientContact>? get contact; PatientAnimal? get animal; List<PatientCommunication>? get communication; List<Reference>? get careProvider; Reference? get managingOrganization; List<PatientLink>? get link;
/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PatientCopyWith<Patient> get copyWith => _$PatientCopyWithImpl<Patient>(this as Patient, _$identity);

  /// Serializes this Patient to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Patient&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.idElement, idElement) || other.idElement == idElement)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&const DeepCollectionEquality().equals(other.name, name)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.genderElement, genderElement) || other.genderElement == genderElement)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.birthDateElement, birthDateElement) || other.birthDateElement == birthDateElement)&&(identical(other.deceasedBoolean, deceasedBoolean) || other.deceasedBoolean == deceasedBoolean)&&(identical(other.deceasedBooleanElement, deceasedBooleanElement) || other.deceasedBooleanElement == deceasedBooleanElement)&&(identical(other.deceasedDateTime, deceasedDateTime) || other.deceasedDateTime == deceasedDateTime)&&(identical(other.deceasedDateTimeElement, deceasedDateTimeElement) || other.deceasedDateTimeElement == deceasedDateTimeElement)&&const DeepCollectionEquality().equals(other.address, address)&&(identical(other.maritalStatus, maritalStatus) || other.maritalStatus == maritalStatus)&&(identical(other.multipleBirthBoolean, multipleBirthBoolean) || other.multipleBirthBoolean == multipleBirthBoolean)&&(identical(other.multipleBirthBooleanElement, multipleBirthBooleanElement) || other.multipleBirthBooleanElement == multipleBirthBooleanElement)&&(identical(other.multipleBirthInteger, multipleBirthInteger) || other.multipleBirthInteger == multipleBirthInteger)&&(identical(other.multipleBirthIntegerElement, multipleBirthIntegerElement) || other.multipleBirthIntegerElement == multipleBirthIntegerElement)&&const DeepCollectionEquality().equals(other.photo, photo)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.animal, animal) || other.animal == animal)&&const DeepCollectionEquality().equals(other.communication, communication)&&const DeepCollectionEquality().equals(other.careProvider, careProvider)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&const DeepCollectionEquality().equals(other.link, link));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,idElement,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),active,activeElement,const DeepCollectionEquality().hash(name),const DeepCollectionEquality().hash(telecom),gender,genderElement,birthDate,birthDateElement,deceasedBoolean,deceasedBooleanElement,deceasedDateTime,deceasedDateTimeElement,const DeepCollectionEquality().hash(address),maritalStatus,multipleBirthBoolean,multipleBirthBooleanElement,multipleBirthInteger,multipleBirthIntegerElement,const DeepCollectionEquality().hash(photo),const DeepCollectionEquality().hash(contact),animal,const DeepCollectionEquality().hash(communication),const DeepCollectionEquality().hash(careProvider),managingOrganization,const DeepCollectionEquality().hash(link)]);

@override
String toString() {
  return 'Patient(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, idElement: $idElement, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, name: $name, telecom: $telecom, gender: $gender, genderElement: $genderElement, birthDate: $birthDate, birthDateElement: $birthDateElement, deceasedBoolean: $deceasedBoolean, deceasedBooleanElement: $deceasedBooleanElement, deceasedDateTime: $deceasedDateTime, deceasedDateTimeElement: $deceasedDateTimeElement, address: $address, maritalStatus: $maritalStatus, multipleBirthBoolean: $multipleBirthBoolean, multipleBirthBooleanElement: $multipleBirthBooleanElement, multipleBirthInteger: $multipleBirthInteger, multipleBirthIntegerElement: $multipleBirthIntegerElement, photo: $photo, contact: $contact, animal: $animal, communication: $communication, careProvider: $careProvider, managingOrganization: $managingOrganization, link: $link)';
}


}

/// @nodoc
abstract mixin class $PatientCopyWith<$Res>  {
  factory $PatientCopyWith(Patient value, $Res Function(Patient) _then) = _$PatientCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Patient) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: '_id') Element? idElement, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, List<HumanName>? name, List<ContactPoint>? telecom,@JsonKey(unknownEnumValue: PatientGender.unknown) PatientGender? gender,@JsonKey(name: '_gender') Element? genderElement, FhirDate? birthDate,@JsonKey(name: '_birthDate') Element? birthDateElement, FhirBoolean? deceasedBoolean,@JsonKey(name: '_deceasedBoolean') Element? deceasedBooleanElement, FhirDateTime? deceasedDateTime,@JsonKey(name: '_deceasedDateTime') Element? deceasedDateTimeElement, List<Address>? address, CodeableConcept? maritalStatus, FhirBoolean? multipleBirthBoolean,@JsonKey(name: '_multipleBirthBoolean') Element? multipleBirthBooleanElement, FhirInteger? multipleBirthInteger,@JsonKey(name: '_multipleBirthInteger') Element? multipleBirthIntegerElement, List<Attachment>? photo, List<PatientContact>? contact, PatientAnimal? animal, List<PatientCommunication>? communication, List<Reference>? careProvider, Reference? managingOrganization, List<PatientLink>? link
});


$ElementCopyWith<$Res>? get idElement;$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get activeElement;$ElementCopyWith<$Res>? get genderElement;$ElementCopyWith<$Res>? get birthDateElement;$ElementCopyWith<$Res>? get deceasedBooleanElement;$ElementCopyWith<$Res>? get deceasedDateTimeElement;$CodeableConceptCopyWith<$Res>? get maritalStatus;$ElementCopyWith<$Res>? get multipleBirthBooleanElement;$ElementCopyWith<$Res>? get multipleBirthIntegerElement;$PatientAnimalCopyWith<$Res>? get animal;$ReferenceCopyWith<$Res>? get managingOrganization;

}
/// @nodoc
class _$PatientCopyWithImpl<$Res>
    implements $PatientCopyWith<$Res> {
  _$PatientCopyWithImpl(this._self, this._then);

  final Patient _self;
  final $Res Function(Patient) _then;

/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? idElement = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? name = freezed,Object? telecom = freezed,Object? gender = freezed,Object? genderElement = freezed,Object? birthDate = freezed,Object? birthDateElement = freezed,Object? deceasedBoolean = freezed,Object? deceasedBooleanElement = freezed,Object? deceasedDateTime = freezed,Object? deceasedDateTimeElement = freezed,Object? address = freezed,Object? maritalStatus = freezed,Object? multipleBirthBoolean = freezed,Object? multipleBirthBooleanElement = freezed,Object? multipleBirthInteger = freezed,Object? multipleBirthIntegerElement = freezed,Object? photo = freezed,Object? contact = freezed,Object? animal = freezed,Object? communication = freezed,Object? careProvider = freezed,Object? managingOrganization = freezed,Object? link = freezed,}) {
  return _then(_self.copyWith(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,idElement: freezed == idElement ? _self.idElement : idElement // ignore: cast_nullable_to_non_nullable
as Element?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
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
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as List<HumanName>?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as PatientGender?,genderElement: freezed == genderElement ? _self.genderElement : genderElement // ignore: cast_nullable_to_non_nullable
as Element?,birthDate: freezed == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,birthDateElement: freezed == birthDateElement ? _self.birthDateElement : birthDateElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedBoolean: freezed == deceasedBoolean ? _self.deceasedBoolean : deceasedBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,deceasedBooleanElement: freezed == deceasedBooleanElement ? _self.deceasedBooleanElement : deceasedBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedDateTime: freezed == deceasedDateTime ? _self.deceasedDateTime : deceasedDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,deceasedDateTimeElement: freezed == deceasedDateTimeElement ? _self.deceasedDateTimeElement : deceasedDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as List<Address>?,maritalStatus: freezed == maritalStatus ? _self.maritalStatus : maritalStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,multipleBirthBoolean: freezed == multipleBirthBoolean ? _self.multipleBirthBoolean : multipleBirthBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,multipleBirthBooleanElement: freezed == multipleBirthBooleanElement ? _self.multipleBirthBooleanElement : multipleBirthBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,multipleBirthInteger: freezed == multipleBirthInteger ? _self.multipleBirthInteger : multipleBirthInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,multipleBirthIntegerElement: freezed == multipleBirthIntegerElement ? _self.multipleBirthIntegerElement : multipleBirthIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<PatientContact>?,animal: freezed == animal ? _self.animal : animal // ignore: cast_nullable_to_non_nullable
as PatientAnimal?,communication: freezed == communication ? _self.communication : communication // ignore: cast_nullable_to_non_nullable
as List<PatientCommunication>?,careProvider: freezed == careProvider ? _self.careProvider : careProvider // ignore: cast_nullable_to_non_nullable
as List<Reference>?,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,link: freezed == link ? _self.link : link // ignore: cast_nullable_to_non_nullable
as List<PatientLink>?,
  ));
}
/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get idElement {
    if (_self.idElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.idElement!, (value) {
    return _then(_self.copyWith(idElement: value));
  });
}/// Create a copy of Patient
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
}/// Create a copy of Patient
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
}/// Create a copy of Patient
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
}/// Create a copy of Patient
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
}/// Create a copy of Patient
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
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genderElement {
    if (_self.genderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genderElement!, (value) {
    return _then(_self.copyWith(genderElement: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get birthDateElement {
    if (_self.birthDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.birthDateElement!, (value) {
    return _then(_self.copyWith(birthDateElement: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deceasedBooleanElement {
    if (_self.deceasedBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deceasedBooleanElement!, (value) {
    return _then(_self.copyWith(deceasedBooleanElement: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deceasedDateTimeElement {
    if (_self.deceasedDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deceasedDateTimeElement!, (value) {
    return _then(_self.copyWith(deceasedDateTimeElement: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get maritalStatus {
    if (_self.maritalStatus == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.maritalStatus!, (value) {
    return _then(_self.copyWith(maritalStatus: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get multipleBirthBooleanElement {
    if (_self.multipleBirthBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.multipleBirthBooleanElement!, (value) {
    return _then(_self.copyWith(multipleBirthBooleanElement: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get multipleBirthIntegerElement {
    if (_self.multipleBirthIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.multipleBirthIntegerElement!, (value) {
    return _then(_self.copyWith(multipleBirthIntegerElement: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatientAnimalCopyWith<$Res>? get animal {
    if (_self.animal == null) {
    return null;
  }

  return $PatientAnimalCopyWith<$Res>(_self.animal!, (value) {
    return _then(_self.copyWith(animal: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get managingOrganization {
    if (_self.managingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.managingOrganization!, (value) {
    return _then(_self.copyWith(managingOrganization: value));
  });
}
}


/// Adds pattern-matching-related methods to [Patient].
extension PatientPatterns on Patient {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Patient value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Patient() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Patient value)  $default,){
final _that = this;
switch (_that) {
case _Patient():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Patient value)?  $default,){
final _that = this;
switch (_that) {
case _Patient() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Patient)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  List<HumanName>? name,  List<ContactPoint>? telecom, @JsonKey(unknownEnumValue: PatientGender.unknown)  PatientGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  FhirDate? birthDate, @JsonKey(name: '_birthDate')  Element? birthDateElement,  FhirBoolean? deceasedBoolean, @JsonKey(name: '_deceasedBoolean')  Element? deceasedBooleanElement,  FhirDateTime? deceasedDateTime, @JsonKey(name: '_deceasedDateTime')  Element? deceasedDateTimeElement,  List<Address>? address,  CodeableConcept? maritalStatus,  FhirBoolean? multipleBirthBoolean, @JsonKey(name: '_multipleBirthBoolean')  Element? multipleBirthBooleanElement,  FhirInteger? multipleBirthInteger, @JsonKey(name: '_multipleBirthInteger')  Element? multipleBirthIntegerElement,  List<Attachment>? photo,  List<PatientContact>? contact,  PatientAnimal? animal,  List<PatientCommunication>? communication,  List<Reference>? careProvider,  Reference? managingOrganization,  List<PatientLink>? link)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Patient() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.name,_that.telecom,_that.gender,_that.genderElement,_that.birthDate,_that.birthDateElement,_that.deceasedBoolean,_that.deceasedBooleanElement,_that.deceasedDateTime,_that.deceasedDateTimeElement,_that.address,_that.maritalStatus,_that.multipleBirthBoolean,_that.multipleBirthBooleanElement,_that.multipleBirthInteger,_that.multipleBirthIntegerElement,_that.photo,_that.contact,_that.animal,_that.communication,_that.careProvider,_that.managingOrganization,_that.link);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Patient)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  List<HumanName>? name,  List<ContactPoint>? telecom, @JsonKey(unknownEnumValue: PatientGender.unknown)  PatientGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  FhirDate? birthDate, @JsonKey(name: '_birthDate')  Element? birthDateElement,  FhirBoolean? deceasedBoolean, @JsonKey(name: '_deceasedBoolean')  Element? deceasedBooleanElement,  FhirDateTime? deceasedDateTime, @JsonKey(name: '_deceasedDateTime')  Element? deceasedDateTimeElement,  List<Address>? address,  CodeableConcept? maritalStatus,  FhirBoolean? multipleBirthBoolean, @JsonKey(name: '_multipleBirthBoolean')  Element? multipleBirthBooleanElement,  FhirInteger? multipleBirthInteger, @JsonKey(name: '_multipleBirthInteger')  Element? multipleBirthIntegerElement,  List<Attachment>? photo,  List<PatientContact>? contact,  PatientAnimal? animal,  List<PatientCommunication>? communication,  List<Reference>? careProvider,  Reference? managingOrganization,  List<PatientLink>? link)  $default,) {final _that = this;
switch (_that) {
case _Patient():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.name,_that.telecom,_that.gender,_that.genderElement,_that.birthDate,_that.birthDateElement,_that.deceasedBoolean,_that.deceasedBooleanElement,_that.deceasedDateTime,_that.deceasedDateTimeElement,_that.address,_that.maritalStatus,_that.multipleBirthBoolean,_that.multipleBirthBooleanElement,_that.multipleBirthInteger,_that.multipleBirthIntegerElement,_that.photo,_that.contact,_that.animal,_that.communication,_that.careProvider,_that.managingOrganization,_that.link);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Patient)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  List<HumanName>? name,  List<ContactPoint>? telecom, @JsonKey(unknownEnumValue: PatientGender.unknown)  PatientGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  FhirDate? birthDate, @JsonKey(name: '_birthDate')  Element? birthDateElement,  FhirBoolean? deceasedBoolean, @JsonKey(name: '_deceasedBoolean')  Element? deceasedBooleanElement,  FhirDateTime? deceasedDateTime, @JsonKey(name: '_deceasedDateTime')  Element? deceasedDateTimeElement,  List<Address>? address,  CodeableConcept? maritalStatus,  FhirBoolean? multipleBirthBoolean, @JsonKey(name: '_multipleBirthBoolean')  Element? multipleBirthBooleanElement,  FhirInteger? multipleBirthInteger, @JsonKey(name: '_multipleBirthInteger')  Element? multipleBirthIntegerElement,  List<Attachment>? photo,  List<PatientContact>? contact,  PatientAnimal? animal,  List<PatientCommunication>? communication,  List<Reference>? careProvider,  Reference? managingOrganization,  List<PatientLink>? link)?  $default,) {final _that = this;
switch (_that) {
case _Patient() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.name,_that.telecom,_that.gender,_that.genderElement,_that.birthDate,_that.birthDateElement,_that.deceasedBoolean,_that.deceasedBooleanElement,_that.deceasedDateTime,_that.deceasedDateTimeElement,_that.address,_that.maritalStatus,_that.multipleBirthBoolean,_that.multipleBirthBooleanElement,_that.multipleBirthInteger,_that.multipleBirthIntegerElement,_that.photo,_that.contact,_that.animal,_that.communication,_that.careProvider,_that.managingOrganization,_that.link);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Patient extends Patient {
  const _Patient({@JsonKey(unknownEnumValue: Dstu2ResourceType.Patient) this.resourceType = Dstu2ResourceType.Patient, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, @JsonKey(name: '_id') this.idElement, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.active, @JsonKey(name: '_active') this.activeElement, final  List<HumanName>? name, final  List<ContactPoint>? telecom, @JsonKey(unknownEnumValue: PatientGender.unknown) this.gender, @JsonKey(name: '_gender') this.genderElement, this.birthDate, @JsonKey(name: '_birthDate') this.birthDateElement, this.deceasedBoolean, @JsonKey(name: '_deceasedBoolean') this.deceasedBooleanElement, this.deceasedDateTime, @JsonKey(name: '_deceasedDateTime') this.deceasedDateTimeElement, final  List<Address>? address, this.maritalStatus, this.multipleBirthBoolean, @JsonKey(name: '_multipleBirthBoolean') this.multipleBirthBooleanElement, this.multipleBirthInteger, @JsonKey(name: '_multipleBirthInteger') this.multipleBirthIntegerElement, final  List<Attachment>? photo, final  List<PatientContact>? contact, this.animal, final  List<PatientCommunication>? communication, final  List<Reference>? careProvider, this.managingOrganization, final  List<PatientLink>? link}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_name = name,_telecom = telecom,_address = address,_photo = photo,_contact = contact,_communication = communication,_careProvider = careProvider,_link = link,super._();
  factory _Patient.fromJson(Map<String, dynamic> json) => _$PatientFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Patient) final  Dstu2ResourceType resourceType;
@override@JsonKey(includeFromJson: true, includeToJson: false) final  int? dbId;
@override@JsonKey(name: 'id') final  FhirId? fhirId;
@override@JsonKey(name: '_id') final  Element? idElement;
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
 final  List<HumanName>? _name;
@override List<HumanName>? get name {
  final value = _name;
  if (value == null) return null;
  if (_name is EqualUnmodifiableListView) return _name;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(unknownEnumValue: PatientGender.unknown) final  PatientGender? gender;
@override@JsonKey(name: '_gender') final  Element? genderElement;
@override final  FhirDate? birthDate;
@override@JsonKey(name: '_birthDate') final  Element? birthDateElement;
@override final  FhirBoolean? deceasedBoolean;
@override@JsonKey(name: '_deceasedBoolean') final  Element? deceasedBooleanElement;
@override final  FhirDateTime? deceasedDateTime;
@override@JsonKey(name: '_deceasedDateTime') final  Element? deceasedDateTimeElement;
 final  List<Address>? _address;
@override List<Address>? get address {
  final value = _address;
  if (value == null) return null;
  if (_address is EqualUnmodifiableListView) return _address;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? maritalStatus;
@override final  FhirBoolean? multipleBirthBoolean;
@override@JsonKey(name: '_multipleBirthBoolean') final  Element? multipleBirthBooleanElement;
@override final  FhirInteger? multipleBirthInteger;
@override@JsonKey(name: '_multipleBirthInteger') final  Element? multipleBirthIntegerElement;
 final  List<Attachment>? _photo;
@override List<Attachment>? get photo {
  final value = _photo;
  if (value == null) return null;
  if (_photo is EqualUnmodifiableListView) return _photo;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<PatientContact>? _contact;
@override List<PatientContact>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  PatientAnimal? animal;
 final  List<PatientCommunication>? _communication;
@override List<PatientCommunication>? get communication {
  final value = _communication;
  if (value == null) return null;
  if (_communication is EqualUnmodifiableListView) return _communication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _careProvider;
@override List<Reference>? get careProvider {
  final value = _careProvider;
  if (value == null) return null;
  if (_careProvider is EqualUnmodifiableListView) return _careProvider;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? managingOrganization;
 final  List<PatientLink>? _link;
@override List<PatientLink>? get link {
  final value = _link;
  if (value == null) return null;
  if (_link is EqualUnmodifiableListView) return _link;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PatientCopyWith<_Patient> get copyWith => __$PatientCopyWithImpl<_Patient>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PatientToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Patient&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.idElement, idElement) || other.idElement == idElement)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&const DeepCollectionEquality().equals(other._name, _name)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.genderElement, genderElement) || other.genderElement == genderElement)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.birthDateElement, birthDateElement) || other.birthDateElement == birthDateElement)&&(identical(other.deceasedBoolean, deceasedBoolean) || other.deceasedBoolean == deceasedBoolean)&&(identical(other.deceasedBooleanElement, deceasedBooleanElement) || other.deceasedBooleanElement == deceasedBooleanElement)&&(identical(other.deceasedDateTime, deceasedDateTime) || other.deceasedDateTime == deceasedDateTime)&&(identical(other.deceasedDateTimeElement, deceasedDateTimeElement) || other.deceasedDateTimeElement == deceasedDateTimeElement)&&const DeepCollectionEquality().equals(other._address, _address)&&(identical(other.maritalStatus, maritalStatus) || other.maritalStatus == maritalStatus)&&(identical(other.multipleBirthBoolean, multipleBirthBoolean) || other.multipleBirthBoolean == multipleBirthBoolean)&&(identical(other.multipleBirthBooleanElement, multipleBirthBooleanElement) || other.multipleBirthBooleanElement == multipleBirthBooleanElement)&&(identical(other.multipleBirthInteger, multipleBirthInteger) || other.multipleBirthInteger == multipleBirthInteger)&&(identical(other.multipleBirthIntegerElement, multipleBirthIntegerElement) || other.multipleBirthIntegerElement == multipleBirthIntegerElement)&&const DeepCollectionEquality().equals(other._photo, _photo)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.animal, animal) || other.animal == animal)&&const DeepCollectionEquality().equals(other._communication, _communication)&&const DeepCollectionEquality().equals(other._careProvider, _careProvider)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&const DeepCollectionEquality().equals(other._link, _link));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,idElement,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),active,activeElement,const DeepCollectionEquality().hash(_name),const DeepCollectionEquality().hash(_telecom),gender,genderElement,birthDate,birthDateElement,deceasedBoolean,deceasedBooleanElement,deceasedDateTime,deceasedDateTimeElement,const DeepCollectionEquality().hash(_address),maritalStatus,multipleBirthBoolean,multipleBirthBooleanElement,multipleBirthInteger,multipleBirthIntegerElement,const DeepCollectionEquality().hash(_photo),const DeepCollectionEquality().hash(_contact),animal,const DeepCollectionEquality().hash(_communication),const DeepCollectionEquality().hash(_careProvider),managingOrganization,const DeepCollectionEquality().hash(_link)]);

@override
String toString() {
  return 'Patient(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, idElement: $idElement, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, name: $name, telecom: $telecom, gender: $gender, genderElement: $genderElement, birthDate: $birthDate, birthDateElement: $birthDateElement, deceasedBoolean: $deceasedBoolean, deceasedBooleanElement: $deceasedBooleanElement, deceasedDateTime: $deceasedDateTime, deceasedDateTimeElement: $deceasedDateTimeElement, address: $address, maritalStatus: $maritalStatus, multipleBirthBoolean: $multipleBirthBoolean, multipleBirthBooleanElement: $multipleBirthBooleanElement, multipleBirthInteger: $multipleBirthInteger, multipleBirthIntegerElement: $multipleBirthIntegerElement, photo: $photo, contact: $contact, animal: $animal, communication: $communication, careProvider: $careProvider, managingOrganization: $managingOrganization, link: $link)';
}


}

/// @nodoc
abstract mixin class _$PatientCopyWith<$Res> implements $PatientCopyWith<$Res> {
  factory _$PatientCopyWith(_Patient value, $Res Function(_Patient) _then) = __$PatientCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Patient) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: '_id') Element? idElement, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, List<HumanName>? name, List<ContactPoint>? telecom,@JsonKey(unknownEnumValue: PatientGender.unknown) PatientGender? gender,@JsonKey(name: '_gender') Element? genderElement, FhirDate? birthDate,@JsonKey(name: '_birthDate') Element? birthDateElement, FhirBoolean? deceasedBoolean,@JsonKey(name: '_deceasedBoolean') Element? deceasedBooleanElement, FhirDateTime? deceasedDateTime,@JsonKey(name: '_deceasedDateTime') Element? deceasedDateTimeElement, List<Address>? address, CodeableConcept? maritalStatus, FhirBoolean? multipleBirthBoolean,@JsonKey(name: '_multipleBirthBoolean') Element? multipleBirthBooleanElement, FhirInteger? multipleBirthInteger,@JsonKey(name: '_multipleBirthInteger') Element? multipleBirthIntegerElement, List<Attachment>? photo, List<PatientContact>? contact, PatientAnimal? animal, List<PatientCommunication>? communication, List<Reference>? careProvider, Reference? managingOrganization, List<PatientLink>? link
});


@override $ElementCopyWith<$Res>? get idElement;@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get activeElement;@override $ElementCopyWith<$Res>? get genderElement;@override $ElementCopyWith<$Res>? get birthDateElement;@override $ElementCopyWith<$Res>? get deceasedBooleanElement;@override $ElementCopyWith<$Res>? get deceasedDateTimeElement;@override $CodeableConceptCopyWith<$Res>? get maritalStatus;@override $ElementCopyWith<$Res>? get multipleBirthBooleanElement;@override $ElementCopyWith<$Res>? get multipleBirthIntegerElement;@override $PatientAnimalCopyWith<$Res>? get animal;@override $ReferenceCopyWith<$Res>? get managingOrganization;

}
/// @nodoc
class __$PatientCopyWithImpl<$Res>
    implements _$PatientCopyWith<$Res> {
  __$PatientCopyWithImpl(this._self, this._then);

  final _Patient _self;
  final $Res Function(_Patient) _then;

/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? idElement = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? name = freezed,Object? telecom = freezed,Object? gender = freezed,Object? genderElement = freezed,Object? birthDate = freezed,Object? birthDateElement = freezed,Object? deceasedBoolean = freezed,Object? deceasedBooleanElement = freezed,Object? deceasedDateTime = freezed,Object? deceasedDateTimeElement = freezed,Object? address = freezed,Object? maritalStatus = freezed,Object? multipleBirthBoolean = freezed,Object? multipleBirthBooleanElement = freezed,Object? multipleBirthInteger = freezed,Object? multipleBirthIntegerElement = freezed,Object? photo = freezed,Object? contact = freezed,Object? animal = freezed,Object? communication = freezed,Object? careProvider = freezed,Object? managingOrganization = freezed,Object? link = freezed,}) {
  return _then(_Patient(
resourceType: null == resourceType ? _self.resourceType : resourceType // ignore: cast_nullable_to_non_nullable
as Dstu2ResourceType,dbId: freezed == dbId ? _self.dbId : dbId // ignore: cast_nullable_to_non_nullable
as int?,fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,idElement: freezed == idElement ? _self.idElement : idElement // ignore: cast_nullable_to_non_nullable
as Element?,meta: freezed == meta ? _self.meta : meta // ignore: cast_nullable_to_non_nullable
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
as Element?,name: freezed == name ? _self._name : name // ignore: cast_nullable_to_non_nullable
as List<HumanName>?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as PatientGender?,genderElement: freezed == genderElement ? _self.genderElement : genderElement // ignore: cast_nullable_to_non_nullable
as Element?,birthDate: freezed == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,birthDateElement: freezed == birthDateElement ? _self.birthDateElement : birthDateElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedBoolean: freezed == deceasedBoolean ? _self.deceasedBoolean : deceasedBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,deceasedBooleanElement: freezed == deceasedBooleanElement ? _self.deceasedBooleanElement : deceasedBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,deceasedDateTime: freezed == deceasedDateTime ? _self.deceasedDateTime : deceasedDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,deceasedDateTimeElement: freezed == deceasedDateTimeElement ? _self.deceasedDateTimeElement : deceasedDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,address: freezed == address ? _self._address : address // ignore: cast_nullable_to_non_nullable
as List<Address>?,maritalStatus: freezed == maritalStatus ? _self.maritalStatus : maritalStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,multipleBirthBoolean: freezed == multipleBirthBoolean ? _self.multipleBirthBoolean : multipleBirthBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,multipleBirthBooleanElement: freezed == multipleBirthBooleanElement ? _self.multipleBirthBooleanElement : multipleBirthBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,multipleBirthInteger: freezed == multipleBirthInteger ? _self.multipleBirthInteger : multipleBirthInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,multipleBirthIntegerElement: freezed == multipleBirthIntegerElement ? _self.multipleBirthIntegerElement : multipleBirthIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,photo: freezed == photo ? _self._photo : photo // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<PatientContact>?,animal: freezed == animal ? _self.animal : animal // ignore: cast_nullable_to_non_nullable
as PatientAnimal?,communication: freezed == communication ? _self._communication : communication // ignore: cast_nullable_to_non_nullable
as List<PatientCommunication>?,careProvider: freezed == careProvider ? _self._careProvider : careProvider // ignore: cast_nullable_to_non_nullable
as List<Reference>?,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,link: freezed == link ? _self._link : link // ignore: cast_nullable_to_non_nullable
as List<PatientLink>?,
  ));
}

/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get idElement {
    if (_self.idElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.idElement!, (value) {
    return _then(_self.copyWith(idElement: value));
  });
}/// Create a copy of Patient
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
}/// Create a copy of Patient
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
}/// Create a copy of Patient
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
}/// Create a copy of Patient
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
}/// Create a copy of Patient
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
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genderElement {
    if (_self.genderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genderElement!, (value) {
    return _then(_self.copyWith(genderElement: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get birthDateElement {
    if (_self.birthDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.birthDateElement!, (value) {
    return _then(_self.copyWith(birthDateElement: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deceasedBooleanElement {
    if (_self.deceasedBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deceasedBooleanElement!, (value) {
    return _then(_self.copyWith(deceasedBooleanElement: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get deceasedDateTimeElement {
    if (_self.deceasedDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.deceasedDateTimeElement!, (value) {
    return _then(_self.copyWith(deceasedDateTimeElement: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get maritalStatus {
    if (_self.maritalStatus == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.maritalStatus!, (value) {
    return _then(_self.copyWith(maritalStatus: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get multipleBirthBooleanElement {
    if (_self.multipleBirthBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.multipleBirthBooleanElement!, (value) {
    return _then(_self.copyWith(multipleBirthBooleanElement: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get multipleBirthIntegerElement {
    if (_self.multipleBirthIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.multipleBirthIntegerElement!, (value) {
    return _then(_self.copyWith(multipleBirthIntegerElement: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PatientAnimalCopyWith<$Res>? get animal {
    if (_self.animal == null) {
    return null;
  }

  return $PatientAnimalCopyWith<$Res>(_self.animal!, (value) {
    return _then(_self.copyWith(animal: value));
  });
}/// Create a copy of Patient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get managingOrganization {
    if (_self.managingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.managingOrganization!, (value) {
    return _then(_self.copyWith(managingOrganization: value));
  });
}
}


/// @nodoc
mixin _$PatientContact {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<CodeableConcept>? get relationship; HumanName? get name; List<ContactPoint>? get telecom; Address? get address;@JsonKey(unknownEnumValue: ContactGender.unknown) ContactGender? get gender;@JsonKey(name: '_gender') Element? get genderElement; Reference? get organization; Period? get period;
/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PatientContactCopyWith<PatientContact> get copyWith => _$PatientContactCopyWithImpl<PatientContact>(this as PatientContact, _$identity);

  /// Serializes this PatientContact to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PatientContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.relationship, relationship)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&(identical(other.address, address) || other.address == address)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.genderElement, genderElement) || other.genderElement == genderElement)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(relationship),name,const DeepCollectionEquality().hash(telecom),address,gender,genderElement,organization,period);

@override
String toString() {
  return 'PatientContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, relationship: $relationship, name: $name, telecom: $telecom, address: $address, gender: $gender, genderElement: $genderElement, organization: $organization, period: $period)';
}


}

/// @nodoc
abstract mixin class $PatientContactCopyWith<$Res>  {
  factory $PatientContactCopyWith(PatientContact value, $Res Function(PatientContact) _then) = _$PatientContactCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<CodeableConcept>? relationship, HumanName? name, List<ContactPoint>? telecom, Address? address,@JsonKey(unknownEnumValue: ContactGender.unknown) ContactGender? gender,@JsonKey(name: '_gender') Element? genderElement, Reference? organization, Period? period
});


$HumanNameCopyWith<$Res>? get name;$AddressCopyWith<$Res>? get address;$ElementCopyWith<$Res>? get genderElement;$ReferenceCopyWith<$Res>? get organization;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$PatientContactCopyWithImpl<$Res>
    implements $PatientContactCopyWith<$Res> {
  _$PatientContactCopyWithImpl(this._self, this._then);

  final PatientContact _self;
  final $Res Function(PatientContact) _then;

/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? relationship = freezed,Object? name = freezed,Object? telecom = freezed,Object? address = freezed,Object? gender = freezed,Object? genderElement = freezed,Object? organization = freezed,Object? period = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as HumanName?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as Address?,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as ContactGender?,genderElement: freezed == genderElement ? _self.genderElement : genderElement // ignore: cast_nullable_to_non_nullable
as Element?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get name {
    if (_self.name == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.name!, (value) {
    return _then(_self.copyWith(name: value));
  });
}/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get address {
    if (_self.address == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.address!, (value) {
    return _then(_self.copyWith(address: value));
  });
}/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genderElement {
    if (_self.genderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genderElement!, (value) {
    return _then(_self.copyWith(genderElement: value));
  });
}/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get organization {
    if (_self.organization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.organization!, (value) {
    return _then(_self.copyWith(organization: value));
  });
}/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// Adds pattern-matching-related methods to [PatientContact].
extension PatientContactPatterns on PatientContact {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PatientContact value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PatientContact() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PatientContact value)  $default,){
final _that = this;
switch (_that) {
case _PatientContact():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PatientContact value)?  $default,){
final _that = this;
switch (_that) {
case _PatientContact() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? relationship,  HumanName? name,  List<ContactPoint>? telecom,  Address? address, @JsonKey(unknownEnumValue: ContactGender.unknown)  ContactGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  Reference? organization,  Period? period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PatientContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.relationship,_that.name,_that.telecom,_that.address,_that.gender,_that.genderElement,_that.organization,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? relationship,  HumanName? name,  List<ContactPoint>? telecom,  Address? address, @JsonKey(unknownEnumValue: ContactGender.unknown)  ContactGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  Reference? organization,  Period? period)  $default,) {final _that = this;
switch (_that) {
case _PatientContact():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.relationship,_that.name,_that.telecom,_that.address,_that.gender,_that.genderElement,_that.organization,_that.period);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<CodeableConcept>? relationship,  HumanName? name,  List<ContactPoint>? telecom,  Address? address, @JsonKey(unknownEnumValue: ContactGender.unknown)  ContactGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  Reference? organization,  Period? period)?  $default,) {final _that = this;
switch (_that) {
case _PatientContact() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.relationship,_that.name,_that.telecom,_that.address,_that.gender,_that.genderElement,_that.organization,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PatientContact extends PatientContact {
  const _PatientContact({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<CodeableConcept>? relationship, this.name, final  List<ContactPoint>? telecom, this.address, @JsonKey(unknownEnumValue: ContactGender.unknown) this.gender, @JsonKey(name: '_gender') this.genderElement, this.organization, this.period}): _extension_ = extension_,_modifierExtension = modifierExtension,_relationship = relationship,_telecom = telecom,super._();
  factory _PatientContact.fromJson(Map<String, dynamic> json) => _$PatientContactFromJson(json);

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

 final  List<CodeableConcept>? _relationship;
@override List<CodeableConcept>? get relationship {
  final value = _relationship;
  if (value == null) return null;
  if (_relationship is EqualUnmodifiableListView) return _relationship;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  HumanName? name;
 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Address? address;
@override@JsonKey(unknownEnumValue: ContactGender.unknown) final  ContactGender? gender;
@override@JsonKey(name: '_gender') final  Element? genderElement;
@override final  Reference? organization;
@override final  Period? period;

/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PatientContactCopyWith<_PatientContact> get copyWith => __$PatientContactCopyWithImpl<_PatientContact>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PatientContactToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PatientContact&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._relationship, _relationship)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&(identical(other.address, address) || other.address == address)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.genderElement, genderElement) || other.genderElement == genderElement)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_relationship),name,const DeepCollectionEquality().hash(_telecom),address,gender,genderElement,organization,period);

@override
String toString() {
  return 'PatientContact(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, relationship: $relationship, name: $name, telecom: $telecom, address: $address, gender: $gender, genderElement: $genderElement, organization: $organization, period: $period)';
}


}

/// @nodoc
abstract mixin class _$PatientContactCopyWith<$Res> implements $PatientContactCopyWith<$Res> {
  factory _$PatientContactCopyWith(_PatientContact value, $Res Function(_PatientContact) _then) = __$PatientContactCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<CodeableConcept>? relationship, HumanName? name, List<ContactPoint>? telecom, Address? address,@JsonKey(unknownEnumValue: ContactGender.unknown) ContactGender? gender,@JsonKey(name: '_gender') Element? genderElement, Reference? organization, Period? period
});


@override $HumanNameCopyWith<$Res>? get name;@override $AddressCopyWith<$Res>? get address;@override $ElementCopyWith<$Res>? get genderElement;@override $ReferenceCopyWith<$Res>? get organization;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$PatientContactCopyWithImpl<$Res>
    implements _$PatientContactCopyWith<$Res> {
  __$PatientContactCopyWithImpl(this._self, this._then);

  final _PatientContact _self;
  final $Res Function(_PatientContact) _then;

/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? relationship = freezed,Object? name = freezed,Object? telecom = freezed,Object? address = freezed,Object? gender = freezed,Object? genderElement = freezed,Object? organization = freezed,Object? period = freezed,}) {
  return _then(_PatientContact(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,relationship: freezed == relationship ? _self._relationship : relationship // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as HumanName?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as Address?,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as ContactGender?,genderElement: freezed == genderElement ? _self.genderElement : genderElement // ignore: cast_nullable_to_non_nullable
as Element?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get name {
    if (_self.name == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.name!, (value) {
    return _then(_self.copyWith(name: value));
  });
}/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get address {
    if (_self.address == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.address!, (value) {
    return _then(_self.copyWith(address: value));
  });
}/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genderElement {
    if (_self.genderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genderElement!, (value) {
    return _then(_self.copyWith(genderElement: value));
  });
}/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get organization {
    if (_self.organization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.organization!, (value) {
    return _then(_self.copyWith(organization: value));
  });
}/// Create a copy of PatientContact
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// @nodoc
mixin _$PatientAnimal {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get species; CodeableConcept? get breed; CodeableConcept? get genderStatus;
/// Create a copy of PatientAnimal
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PatientAnimalCopyWith<PatientAnimal> get copyWith => _$PatientAnimalCopyWithImpl<PatientAnimal>(this as PatientAnimal, _$identity);

  /// Serializes this PatientAnimal to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PatientAnimal&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.species, species) || other.species == species)&&(identical(other.breed, breed) || other.breed == breed)&&(identical(other.genderStatus, genderStatus) || other.genderStatus == genderStatus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),species,breed,genderStatus);

@override
String toString() {
  return 'PatientAnimal(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, species: $species, breed: $breed, genderStatus: $genderStatus)';
}


}

/// @nodoc
abstract mixin class $PatientAnimalCopyWith<$Res>  {
  factory $PatientAnimalCopyWith(PatientAnimal value, $Res Function(PatientAnimal) _then) = _$PatientAnimalCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept species, CodeableConcept? breed, CodeableConcept? genderStatus
});


$CodeableConceptCopyWith<$Res> get species;$CodeableConceptCopyWith<$Res>? get breed;$CodeableConceptCopyWith<$Res>? get genderStatus;

}
/// @nodoc
class _$PatientAnimalCopyWithImpl<$Res>
    implements $PatientAnimalCopyWith<$Res> {
  _$PatientAnimalCopyWithImpl(this._self, this._then);

  final PatientAnimal _self;
  final $Res Function(PatientAnimal) _then;

/// Create a copy of PatientAnimal
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? species = null,Object? breed = freezed,Object? genderStatus = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,species: null == species ? _self.species : species // ignore: cast_nullable_to_non_nullable
as CodeableConcept,breed: freezed == breed ? _self.breed : breed // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,genderStatus: freezed == genderStatus ? _self.genderStatus : genderStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of PatientAnimal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get species {
  
  return $CodeableConceptCopyWith<$Res>(_self.species, (value) {
    return _then(_self.copyWith(species: value));
  });
}/// Create a copy of PatientAnimal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get breed {
    if (_self.breed == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.breed!, (value) {
    return _then(_self.copyWith(breed: value));
  });
}/// Create a copy of PatientAnimal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get genderStatus {
    if (_self.genderStatus == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.genderStatus!, (value) {
    return _then(_self.copyWith(genderStatus: value));
  });
}
}


/// Adds pattern-matching-related methods to [PatientAnimal].
extension PatientAnimalPatterns on PatientAnimal {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PatientAnimal value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PatientAnimal() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PatientAnimal value)  $default,){
final _that = this;
switch (_that) {
case _PatientAnimal():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PatientAnimal value)?  $default,){
final _that = this;
switch (_that) {
case _PatientAnimal() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept species,  CodeableConcept? breed,  CodeableConcept? genderStatus)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PatientAnimal() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.species,_that.breed,_that.genderStatus);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept species,  CodeableConcept? breed,  CodeableConcept? genderStatus)  $default,) {final _that = this;
switch (_that) {
case _PatientAnimal():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.species,_that.breed,_that.genderStatus);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept species,  CodeableConcept? breed,  CodeableConcept? genderStatus)?  $default,) {final _that = this;
switch (_that) {
case _PatientAnimal() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.species,_that.breed,_that.genderStatus);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PatientAnimal extends PatientAnimal {
  const _PatientAnimal({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.species, this.breed, this.genderStatus}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _PatientAnimal.fromJson(Map<String, dynamic> json) => _$PatientAnimalFromJson(json);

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

@override final  CodeableConcept species;
@override final  CodeableConcept? breed;
@override final  CodeableConcept? genderStatus;

/// Create a copy of PatientAnimal
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PatientAnimalCopyWith<_PatientAnimal> get copyWith => __$PatientAnimalCopyWithImpl<_PatientAnimal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PatientAnimalToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PatientAnimal&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.species, species) || other.species == species)&&(identical(other.breed, breed) || other.breed == breed)&&(identical(other.genderStatus, genderStatus) || other.genderStatus == genderStatus));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),species,breed,genderStatus);

@override
String toString() {
  return 'PatientAnimal(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, species: $species, breed: $breed, genderStatus: $genderStatus)';
}


}

/// @nodoc
abstract mixin class _$PatientAnimalCopyWith<$Res> implements $PatientAnimalCopyWith<$Res> {
  factory _$PatientAnimalCopyWith(_PatientAnimal value, $Res Function(_PatientAnimal) _then) = __$PatientAnimalCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept species, CodeableConcept? breed, CodeableConcept? genderStatus
});


@override $CodeableConceptCopyWith<$Res> get species;@override $CodeableConceptCopyWith<$Res>? get breed;@override $CodeableConceptCopyWith<$Res>? get genderStatus;

}
/// @nodoc
class __$PatientAnimalCopyWithImpl<$Res>
    implements _$PatientAnimalCopyWith<$Res> {
  __$PatientAnimalCopyWithImpl(this._self, this._then);

  final _PatientAnimal _self;
  final $Res Function(_PatientAnimal) _then;

/// Create a copy of PatientAnimal
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? species = null,Object? breed = freezed,Object? genderStatus = freezed,}) {
  return _then(_PatientAnimal(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,species: null == species ? _self.species : species // ignore: cast_nullable_to_non_nullable
as CodeableConcept,breed: freezed == breed ? _self.breed : breed // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,genderStatus: freezed == genderStatus ? _self.genderStatus : genderStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of PatientAnimal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get species {
  
  return $CodeableConceptCopyWith<$Res>(_self.species, (value) {
    return _then(_self.copyWith(species: value));
  });
}/// Create a copy of PatientAnimal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get breed {
    if (_self.breed == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.breed!, (value) {
    return _then(_self.copyWith(breed: value));
  });
}/// Create a copy of PatientAnimal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get genderStatus {
    if (_self.genderStatus == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.genderStatus!, (value) {
    return _then(_self.copyWith(genderStatus: value));
  });
}
}


/// @nodoc
mixin _$PatientCommunication {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get language; FhirBoolean? get preferred;@JsonKey(name: '_preferred') Element? get preferredElement;
/// Create a copy of PatientCommunication
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PatientCommunicationCopyWith<PatientCommunication> get copyWith => _$PatientCommunicationCopyWithImpl<PatientCommunication>(this as PatientCommunication, _$identity);

  /// Serializes this PatientCommunication to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PatientCommunication&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.language, language) || other.language == language)&&(identical(other.preferred, preferred) || other.preferred == preferred)&&(identical(other.preferredElement, preferredElement) || other.preferredElement == preferredElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),language,preferred,preferredElement);

@override
String toString() {
  return 'PatientCommunication(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, language: $language, preferred: $preferred, preferredElement: $preferredElement)';
}


}

/// @nodoc
abstract mixin class $PatientCommunicationCopyWith<$Res>  {
  factory $PatientCommunicationCopyWith(PatientCommunication value, $Res Function(PatientCommunication) _then) = _$PatientCommunicationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept language, FhirBoolean? preferred,@JsonKey(name: '_preferred') Element? preferredElement
});


$CodeableConceptCopyWith<$Res> get language;$ElementCopyWith<$Res>? get preferredElement;

}
/// @nodoc
class _$PatientCommunicationCopyWithImpl<$Res>
    implements $PatientCommunicationCopyWith<$Res> {
  _$PatientCommunicationCopyWithImpl(this._self, this._then);

  final PatientCommunication _self;
  final $Res Function(PatientCommunication) _then;

/// Create a copy of PatientCommunication
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? language = null,Object? preferred = freezed,Object? preferredElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,language: null == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as CodeableConcept,preferred: freezed == preferred ? _self.preferred : preferred // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,preferredElement: freezed == preferredElement ? _self.preferredElement : preferredElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of PatientCommunication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get language {
  
  return $CodeableConceptCopyWith<$Res>(_self.language, (value) {
    return _then(_self.copyWith(language: value));
  });
}/// Create a copy of PatientCommunication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get preferredElement {
    if (_self.preferredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.preferredElement!, (value) {
    return _then(_self.copyWith(preferredElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [PatientCommunication].
extension PatientCommunicationPatterns on PatientCommunication {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PatientCommunication value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PatientCommunication() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PatientCommunication value)  $default,){
final _that = this;
switch (_that) {
case _PatientCommunication():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PatientCommunication value)?  $default,){
final _that = this;
switch (_that) {
case _PatientCommunication() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept language,  FhirBoolean? preferred, @JsonKey(name: '_preferred')  Element? preferredElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PatientCommunication() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.language,_that.preferred,_that.preferredElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept language,  FhirBoolean? preferred, @JsonKey(name: '_preferred')  Element? preferredElement)  $default,) {final _that = this;
switch (_that) {
case _PatientCommunication():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.language,_that.preferred,_that.preferredElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept language,  FhirBoolean? preferred, @JsonKey(name: '_preferred')  Element? preferredElement)?  $default,) {final _that = this;
switch (_that) {
case _PatientCommunication() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.language,_that.preferred,_that.preferredElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PatientCommunication extends PatientCommunication {
  const _PatientCommunication({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.language, this.preferred, @JsonKey(name: '_preferred') this.preferredElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _PatientCommunication.fromJson(Map<String, dynamic> json) => _$PatientCommunicationFromJson(json);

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

@override final  CodeableConcept language;
@override final  FhirBoolean? preferred;
@override@JsonKey(name: '_preferred') final  Element? preferredElement;

/// Create a copy of PatientCommunication
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PatientCommunicationCopyWith<_PatientCommunication> get copyWith => __$PatientCommunicationCopyWithImpl<_PatientCommunication>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PatientCommunicationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PatientCommunication&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.language, language) || other.language == language)&&(identical(other.preferred, preferred) || other.preferred == preferred)&&(identical(other.preferredElement, preferredElement) || other.preferredElement == preferredElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),language,preferred,preferredElement);

@override
String toString() {
  return 'PatientCommunication(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, language: $language, preferred: $preferred, preferredElement: $preferredElement)';
}


}

/// @nodoc
abstract mixin class _$PatientCommunicationCopyWith<$Res> implements $PatientCommunicationCopyWith<$Res> {
  factory _$PatientCommunicationCopyWith(_PatientCommunication value, $Res Function(_PatientCommunication) _then) = __$PatientCommunicationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept language, FhirBoolean? preferred,@JsonKey(name: '_preferred') Element? preferredElement
});


@override $CodeableConceptCopyWith<$Res> get language;@override $ElementCopyWith<$Res>? get preferredElement;

}
/// @nodoc
class __$PatientCommunicationCopyWithImpl<$Res>
    implements _$PatientCommunicationCopyWith<$Res> {
  __$PatientCommunicationCopyWithImpl(this._self, this._then);

  final _PatientCommunication _self;
  final $Res Function(_PatientCommunication) _then;

/// Create a copy of PatientCommunication
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? language = null,Object? preferred = freezed,Object? preferredElement = freezed,}) {
  return _then(_PatientCommunication(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,language: null == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as CodeableConcept,preferred: freezed == preferred ? _self.preferred : preferred // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,preferredElement: freezed == preferredElement ? _self.preferredElement : preferredElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of PatientCommunication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get language {
  
  return $CodeableConceptCopyWith<$Res>(_self.language, (value) {
    return _then(_self.copyWith(language: value));
  });
}/// Create a copy of PatientCommunication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get preferredElement {
    if (_self.preferredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.preferredElement!, (value) {
    return _then(_self.copyWith(preferredElement: value));
  });
}
}


/// @nodoc
mixin _$PatientLink {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference get other;@JsonKey(unknownEnumValue: LinkType.unknown) LinkType get type;@JsonKey(name: '_type') Element? get typeElement;
/// Create a copy of PatientLink
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PatientLinkCopyWith<PatientLink> get copyWith => _$PatientLinkCopyWithImpl<PatientLink>(this as PatientLink, _$identity);

  /// Serializes this PatientLink to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PatientLink&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.other, this.other) || other.other == this.other)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),other,type,typeElement);

@override
String toString() {
  return 'PatientLink(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, other: $other, type: $type, typeElement: $typeElement)';
}


}

/// @nodoc
abstract mixin class $PatientLinkCopyWith<$Res>  {
  factory $PatientLinkCopyWith(PatientLink value, $Res Function(PatientLink) _then) = _$PatientLinkCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference other,@JsonKey(unknownEnumValue: LinkType.unknown) LinkType type,@JsonKey(name: '_type') Element? typeElement
});


$ReferenceCopyWith<$Res> get other;$ElementCopyWith<$Res>? get typeElement;

}
/// @nodoc
class _$PatientLinkCopyWithImpl<$Res>
    implements $PatientLinkCopyWith<$Res> {
  _$PatientLinkCopyWithImpl(this._self, this._then);

  final PatientLink _self;
  final $Res Function(PatientLink) _then;

/// Create a copy of PatientLink
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? other = null,Object? type = null,Object? typeElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,other: null == other ? _self.other : other // ignore: cast_nullable_to_non_nullable
as Reference,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as LinkType,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of PatientLink
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get other {
  
  return $ReferenceCopyWith<$Res>(_self.other, (value) {
    return _then(_self.copyWith(other: value));
  });
}/// Create a copy of PatientLink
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
}
}


/// Adds pattern-matching-related methods to [PatientLink].
extension PatientLinkPatterns on PatientLink {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PatientLink value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PatientLink() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PatientLink value)  $default,){
final _that = this;
switch (_that) {
case _PatientLink():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PatientLink value)?  $default,){
final _that = this;
switch (_that) {
case _PatientLink() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference other, @JsonKey(unknownEnumValue: LinkType.unknown)  LinkType type, @JsonKey(name: '_type')  Element? typeElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PatientLink() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.other,_that.type,_that.typeElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference other, @JsonKey(unknownEnumValue: LinkType.unknown)  LinkType type, @JsonKey(name: '_type')  Element? typeElement)  $default,) {final _that = this;
switch (_that) {
case _PatientLink():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.other,_that.type,_that.typeElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference other, @JsonKey(unknownEnumValue: LinkType.unknown)  LinkType type, @JsonKey(name: '_type')  Element? typeElement)?  $default,) {final _that = this;
switch (_that) {
case _PatientLink() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.other,_that.type,_that.typeElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PatientLink extends PatientLink {
  const _PatientLink({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.other, @JsonKey(unknownEnumValue: LinkType.unknown) required this.type, @JsonKey(name: '_type') this.typeElement}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _PatientLink.fromJson(Map<String, dynamic> json) => _$PatientLinkFromJson(json);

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

@override final  Reference other;
@override@JsonKey(unknownEnumValue: LinkType.unknown) final  LinkType type;
@override@JsonKey(name: '_type') final  Element? typeElement;

/// Create a copy of PatientLink
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PatientLinkCopyWith<_PatientLink> get copyWith => __$PatientLinkCopyWithImpl<_PatientLink>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PatientLinkToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PatientLink&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.other, this.other) || other.other == this.other)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),other,type,typeElement);

@override
String toString() {
  return 'PatientLink(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, other: $other, type: $type, typeElement: $typeElement)';
}


}

/// @nodoc
abstract mixin class _$PatientLinkCopyWith<$Res> implements $PatientLinkCopyWith<$Res> {
  factory _$PatientLinkCopyWith(_PatientLink value, $Res Function(_PatientLink) _then) = __$PatientLinkCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference other,@JsonKey(unknownEnumValue: LinkType.unknown) LinkType type,@JsonKey(name: '_type') Element? typeElement
});


@override $ReferenceCopyWith<$Res> get other;@override $ElementCopyWith<$Res>? get typeElement;

}
/// @nodoc
class __$PatientLinkCopyWithImpl<$Res>
    implements _$PatientLinkCopyWith<$Res> {
  __$PatientLinkCopyWithImpl(this._self, this._then);

  final _PatientLink _self;
  final $Res Function(_PatientLink) _then;

/// Create a copy of PatientLink
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? other = null,Object? type = null,Object? typeElement = freezed,}) {
  return _then(_PatientLink(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,other: null == other ? _self.other : other // ignore: cast_nullable_to_non_nullable
as Reference,type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as LinkType,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of PatientLink
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get other {
  
  return $ReferenceCopyWith<$Res>(_self.other, (value) {
    return _then(_self.copyWith(other: value));
  });
}/// Create a copy of PatientLink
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
}
}


/// @nodoc
mixin _$Practitioner {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Practitioner) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; FhirBoolean? get active;@JsonKey(name: '_active') Element? get activeElement; HumanName? get name; List<ContactPoint>? get telecom; List<Address>? get address;@JsonKey(unknownEnumValue: PractitionerGender.unknown) PractitionerGender? get gender;@JsonKey(name: '_gender') Element? get genderElement; FhirDate? get birthDate;@JsonKey(name: '_birthDate') Element? get birthDateElement; List<Attachment>? get photo; List<PractitionerPractitionerRole>? get practitionerRole; List<PractitionerQualification>? get qualification; List<CodeableConcept>? get communication;
/// Create a copy of Practitioner
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PractitionerCopyWith<Practitioner> get copyWith => _$PractitionerCopyWithImpl<Practitioner>(this as Practitioner, _$identity);

  /// Serializes this Practitioner to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Practitioner&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&const DeepCollectionEquality().equals(other.address, address)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.genderElement, genderElement) || other.genderElement == genderElement)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.birthDateElement, birthDateElement) || other.birthDateElement == birthDateElement)&&const DeepCollectionEquality().equals(other.photo, photo)&&const DeepCollectionEquality().equals(other.practitionerRole, practitionerRole)&&const DeepCollectionEquality().equals(other.qualification, qualification)&&const DeepCollectionEquality().equals(other.communication, communication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),active,activeElement,name,const DeepCollectionEquality().hash(telecom),const DeepCollectionEquality().hash(address),gender,genderElement,birthDate,birthDateElement,const DeepCollectionEquality().hash(photo),const DeepCollectionEquality().hash(practitionerRole),const DeepCollectionEquality().hash(qualification),const DeepCollectionEquality().hash(communication)]);

@override
String toString() {
  return 'Practitioner(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, name: $name, telecom: $telecom, address: $address, gender: $gender, genderElement: $genderElement, birthDate: $birthDate, birthDateElement: $birthDateElement, photo: $photo, practitionerRole: $practitionerRole, qualification: $qualification, communication: $communication)';
}


}

/// @nodoc
abstract mixin class $PractitionerCopyWith<$Res>  {
  factory $PractitionerCopyWith(Practitioner value, $Res Function(Practitioner) _then) = _$PractitionerCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Practitioner) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, HumanName? name, List<ContactPoint>? telecom, List<Address>? address,@JsonKey(unknownEnumValue: PractitionerGender.unknown) PractitionerGender? gender,@JsonKey(name: '_gender') Element? genderElement, FhirDate? birthDate,@JsonKey(name: '_birthDate') Element? birthDateElement, List<Attachment>? photo, List<PractitionerPractitionerRole>? practitionerRole, List<PractitionerQualification>? qualification, List<CodeableConcept>? communication
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get activeElement;$HumanNameCopyWith<$Res>? get name;$ElementCopyWith<$Res>? get genderElement;$ElementCopyWith<$Res>? get birthDateElement;

}
/// @nodoc
class _$PractitionerCopyWithImpl<$Res>
    implements $PractitionerCopyWith<$Res> {
  _$PractitionerCopyWithImpl(this._self, this._then);

  final Practitioner _self;
  final $Res Function(Practitioner) _then;

/// Create a copy of Practitioner
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? name = freezed,Object? telecom = freezed,Object? address = freezed,Object? gender = freezed,Object? genderElement = freezed,Object? birthDate = freezed,Object? birthDateElement = freezed,Object? photo = freezed,Object? practitionerRole = freezed,Object? qualification = freezed,Object? communication = freezed,}) {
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
as List<Identifier>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as HumanName?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as List<Address>?,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as PractitionerGender?,genderElement: freezed == genderElement ? _self.genderElement : genderElement // ignore: cast_nullable_to_non_nullable
as Element?,birthDate: freezed == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,birthDateElement: freezed == birthDateElement ? _self.birthDateElement : birthDateElement // ignore: cast_nullable_to_non_nullable
as Element?,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,practitionerRole: freezed == practitionerRole ? _self.practitionerRole : practitionerRole // ignore: cast_nullable_to_non_nullable
as List<PractitionerPractitionerRole>?,qualification: freezed == qualification ? _self.qualification : qualification // ignore: cast_nullable_to_non_nullable
as List<PractitionerQualification>?,communication: freezed == communication ? _self.communication : communication // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}
/// Create a copy of Practitioner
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
}/// Create a copy of Practitioner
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
}/// Create a copy of Practitioner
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
}/// Create a copy of Practitioner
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
}/// Create a copy of Practitioner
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
}/// Create a copy of Practitioner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get name {
    if (_self.name == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.name!, (value) {
    return _then(_self.copyWith(name: value));
  });
}/// Create a copy of Practitioner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genderElement {
    if (_self.genderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genderElement!, (value) {
    return _then(_self.copyWith(genderElement: value));
  });
}/// Create a copy of Practitioner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get birthDateElement {
    if (_self.birthDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.birthDateElement!, (value) {
    return _then(_self.copyWith(birthDateElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [Practitioner].
extension PractitionerPatterns on Practitioner {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Practitioner value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Practitioner() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Practitioner value)  $default,){
final _that = this;
switch (_that) {
case _Practitioner():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Practitioner value)?  $default,){
final _that = this;
switch (_that) {
case _Practitioner() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Practitioner)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  HumanName? name,  List<ContactPoint>? telecom,  List<Address>? address, @JsonKey(unknownEnumValue: PractitionerGender.unknown)  PractitionerGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  FhirDate? birthDate, @JsonKey(name: '_birthDate')  Element? birthDateElement,  List<Attachment>? photo,  List<PractitionerPractitionerRole>? practitionerRole,  List<PractitionerQualification>? qualification,  List<CodeableConcept>? communication)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Practitioner() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.name,_that.telecom,_that.address,_that.gender,_that.genderElement,_that.birthDate,_that.birthDateElement,_that.photo,_that.practitionerRole,_that.qualification,_that.communication);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Practitioner)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  HumanName? name,  List<ContactPoint>? telecom,  List<Address>? address, @JsonKey(unknownEnumValue: PractitionerGender.unknown)  PractitionerGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  FhirDate? birthDate, @JsonKey(name: '_birthDate')  Element? birthDateElement,  List<Attachment>? photo,  List<PractitionerPractitionerRole>? practitionerRole,  List<PractitionerQualification>? qualification,  List<CodeableConcept>? communication)  $default,) {final _that = this;
switch (_that) {
case _Practitioner():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.name,_that.telecom,_that.address,_that.gender,_that.genderElement,_that.birthDate,_that.birthDateElement,_that.photo,_that.practitionerRole,_that.qualification,_that.communication);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Practitioner)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  FhirBoolean? active, @JsonKey(name: '_active')  Element? activeElement,  HumanName? name,  List<ContactPoint>? telecom,  List<Address>? address, @JsonKey(unknownEnumValue: PractitionerGender.unknown)  PractitionerGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  FhirDate? birthDate, @JsonKey(name: '_birthDate')  Element? birthDateElement,  List<Attachment>? photo,  List<PractitionerPractitionerRole>? practitionerRole,  List<PractitionerQualification>? qualification,  List<CodeableConcept>? communication)?  $default,) {final _that = this;
switch (_that) {
case _Practitioner() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.active,_that.activeElement,_that.name,_that.telecom,_that.address,_that.gender,_that.genderElement,_that.birthDate,_that.birthDateElement,_that.photo,_that.practitionerRole,_that.qualification,_that.communication);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Practitioner extends Practitioner {
  const _Practitioner({@JsonKey(unknownEnumValue: Dstu2ResourceType.Practitioner) this.resourceType = Dstu2ResourceType.Practitioner, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.active, @JsonKey(name: '_active') this.activeElement, this.name, final  List<ContactPoint>? telecom, final  List<Address>? address, @JsonKey(unknownEnumValue: PractitionerGender.unknown) this.gender, @JsonKey(name: '_gender') this.genderElement, this.birthDate, @JsonKey(name: '_birthDate') this.birthDateElement, final  List<Attachment>? photo, final  List<PractitionerPractitionerRole>? practitionerRole, final  List<PractitionerQualification>? qualification, final  List<CodeableConcept>? communication}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_telecom = telecom,_address = address,_photo = photo,_practitionerRole = practitionerRole,_qualification = qualification,_communication = communication,super._();
  factory _Practitioner.fromJson(Map<String, dynamic> json) => _$PractitionerFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Practitioner) final  Dstu2ResourceType resourceType;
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
@override final  HumanName? name;
 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Address>? _address;
@override List<Address>? get address {
  final value = _address;
  if (value == null) return null;
  if (_address is EqualUnmodifiableListView) return _address;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(unknownEnumValue: PractitionerGender.unknown) final  PractitionerGender? gender;
@override@JsonKey(name: '_gender') final  Element? genderElement;
@override final  FhirDate? birthDate;
@override@JsonKey(name: '_birthDate') final  Element? birthDateElement;
 final  List<Attachment>? _photo;
@override List<Attachment>? get photo {
  final value = _photo;
  if (value == null) return null;
  if (_photo is EqualUnmodifiableListView) return _photo;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<PractitionerPractitionerRole>? _practitionerRole;
@override List<PractitionerPractitionerRole>? get practitionerRole {
  final value = _practitionerRole;
  if (value == null) return null;
  if (_practitionerRole is EqualUnmodifiableListView) return _practitionerRole;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<PractitionerQualification>? _qualification;
@override List<PractitionerQualification>? get qualification {
  final value = _qualification;
  if (value == null) return null;
  if (_qualification is EqualUnmodifiableListView) return _qualification;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _communication;
@override List<CodeableConcept>? get communication {
  final value = _communication;
  if (value == null) return null;
  if (_communication is EqualUnmodifiableListView) return _communication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Practitioner
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PractitionerCopyWith<_Practitioner> get copyWith => __$PractitionerCopyWithImpl<_Practitioner>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PractitionerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Practitioner&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.active, active) || other.active == active)&&(identical(other.activeElement, activeElement) || other.activeElement == activeElement)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&const DeepCollectionEquality().equals(other._address, _address)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.genderElement, genderElement) || other.genderElement == genderElement)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.birthDateElement, birthDateElement) || other.birthDateElement == birthDateElement)&&const DeepCollectionEquality().equals(other._photo, _photo)&&const DeepCollectionEquality().equals(other._practitionerRole, _practitionerRole)&&const DeepCollectionEquality().equals(other._qualification, _qualification)&&const DeepCollectionEquality().equals(other._communication, _communication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),active,activeElement,name,const DeepCollectionEquality().hash(_telecom),const DeepCollectionEquality().hash(_address),gender,genderElement,birthDate,birthDateElement,const DeepCollectionEquality().hash(_photo),const DeepCollectionEquality().hash(_practitionerRole),const DeepCollectionEquality().hash(_qualification),const DeepCollectionEquality().hash(_communication)]);

@override
String toString() {
  return 'Practitioner(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, active: $active, activeElement: $activeElement, name: $name, telecom: $telecom, address: $address, gender: $gender, genderElement: $genderElement, birthDate: $birthDate, birthDateElement: $birthDateElement, photo: $photo, practitionerRole: $practitionerRole, qualification: $qualification, communication: $communication)';
}


}

/// @nodoc
abstract mixin class _$PractitionerCopyWith<$Res> implements $PractitionerCopyWith<$Res> {
  factory _$PractitionerCopyWith(_Practitioner value, $Res Function(_Practitioner) _then) = __$PractitionerCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Practitioner) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, FhirBoolean? active,@JsonKey(name: '_active') Element? activeElement, HumanName? name, List<ContactPoint>? telecom, List<Address>? address,@JsonKey(unknownEnumValue: PractitionerGender.unknown) PractitionerGender? gender,@JsonKey(name: '_gender') Element? genderElement, FhirDate? birthDate,@JsonKey(name: '_birthDate') Element? birthDateElement, List<Attachment>? photo, List<PractitionerPractitionerRole>? practitionerRole, List<PractitionerQualification>? qualification, List<CodeableConcept>? communication
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get activeElement;@override $HumanNameCopyWith<$Res>? get name;@override $ElementCopyWith<$Res>? get genderElement;@override $ElementCopyWith<$Res>? get birthDateElement;

}
/// @nodoc
class __$PractitionerCopyWithImpl<$Res>
    implements _$PractitionerCopyWith<$Res> {
  __$PractitionerCopyWithImpl(this._self, this._then);

  final _Practitioner _self;
  final $Res Function(_Practitioner) _then;

/// Create a copy of Practitioner
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? active = freezed,Object? activeElement = freezed,Object? name = freezed,Object? telecom = freezed,Object? address = freezed,Object? gender = freezed,Object? genderElement = freezed,Object? birthDate = freezed,Object? birthDateElement = freezed,Object? photo = freezed,Object? practitionerRole = freezed,Object? qualification = freezed,Object? communication = freezed,}) {
  return _then(_Practitioner(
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
as List<Identifier>?,active: freezed == active ? _self.active : active // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,activeElement: freezed == activeElement ? _self.activeElement : activeElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as HumanName?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,address: freezed == address ? _self._address : address // ignore: cast_nullable_to_non_nullable
as List<Address>?,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as PractitionerGender?,genderElement: freezed == genderElement ? _self.genderElement : genderElement // ignore: cast_nullable_to_non_nullable
as Element?,birthDate: freezed == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,birthDateElement: freezed == birthDateElement ? _self.birthDateElement : birthDateElement // ignore: cast_nullable_to_non_nullable
as Element?,photo: freezed == photo ? _self._photo : photo // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,practitionerRole: freezed == practitionerRole ? _self._practitionerRole : practitionerRole // ignore: cast_nullable_to_non_nullable
as List<PractitionerPractitionerRole>?,qualification: freezed == qualification ? _self._qualification : qualification // ignore: cast_nullable_to_non_nullable
as List<PractitionerQualification>?,communication: freezed == communication ? _self._communication : communication // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}

/// Create a copy of Practitioner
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
}/// Create a copy of Practitioner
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
}/// Create a copy of Practitioner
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
}/// Create a copy of Practitioner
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
}/// Create a copy of Practitioner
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
}/// Create a copy of Practitioner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get name {
    if (_self.name == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.name!, (value) {
    return _then(_self.copyWith(name: value));
  });
}/// Create a copy of Practitioner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genderElement {
    if (_self.genderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genderElement!, (value) {
    return _then(_self.copyWith(genderElement: value));
  });
}/// Create a copy of Practitioner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get birthDateElement {
    if (_self.birthDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.birthDateElement!, (value) {
    return _then(_self.copyWith(birthDateElement: value));
  });
}
}


/// @nodoc
mixin _$PractitionerPractitionerRole {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; List<FhirExtension>? get modifierExtension; Reference? get managingOrganization; CodeableConcept? get role; List<CodeableConcept>? get specialty; Period? get period; List<Reference>? get location; List<Reference>? get healthcareService;
/// Create a copy of PractitionerPractitionerRole
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PractitionerPractitionerRoleCopyWith<PractitionerPractitionerRole> get copyWith => _$PractitionerPractitionerRoleCopyWithImpl<PractitionerPractitionerRole>(this as PractitionerPractitionerRole, _$identity);

  /// Serializes this PractitionerPractitionerRole to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PractitionerPractitionerRole&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&(identical(other.role, role) || other.role == role)&&const DeepCollectionEquality().equals(other.specialty, specialty)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other.location, location)&&const DeepCollectionEquality().equals(other.healthcareService, healthcareService));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(fhirComments),const DeepCollectionEquality().hash(modifierExtension),managingOrganization,role,const DeepCollectionEquality().hash(specialty),period,const DeepCollectionEquality().hash(location),const DeepCollectionEquality().hash(healthcareService));

@override
String toString() {
  return 'PractitionerPractitionerRole(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, modifierExtension: $modifierExtension, managingOrganization: $managingOrganization, role: $role, specialty: $specialty, period: $period, location: $location, healthcareService: $healthcareService)';
}


}

/// @nodoc
abstract mixin class $PractitionerPractitionerRoleCopyWith<$Res>  {
  factory $PractitionerPractitionerRoleCopyWith(PractitionerPractitionerRole value, $Res Function(PractitionerPractitionerRole) _then) = _$PractitionerPractitionerRoleCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<FhirExtension>? modifierExtension, Reference? managingOrganization, CodeableConcept? role, List<CodeableConcept>? specialty, Period? period, List<Reference>? location, List<Reference>? healthcareService
});


$ReferenceCopyWith<$Res>? get managingOrganization;$CodeableConceptCopyWith<$Res>? get role;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$PractitionerPractitionerRoleCopyWithImpl<$Res>
    implements $PractitionerPractitionerRoleCopyWith<$Res> {
  _$PractitionerPractitionerRoleCopyWithImpl(this._self, this._then);

  final PractitionerPractitionerRole _self;
  final $Res Function(PractitionerPractitionerRole) _then;

/// Create a copy of PractitionerPractitionerRole
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? modifierExtension = freezed,Object? managingOrganization = freezed,Object? role = freezed,Object? specialty = freezed,Object? period = freezed,Object? location = freezed,Object? healthcareService = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,specialty: freezed == specialty ? _self.specialty : specialty // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as List<Reference>?,healthcareService: freezed == healthcareService ? _self.healthcareService : healthcareService // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of PractitionerPractitionerRole
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get managingOrganization {
    if (_self.managingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.managingOrganization!, (value) {
    return _then(_self.copyWith(managingOrganization: value));
  });
}/// Create a copy of PractitionerPractitionerRole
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
}/// Create a copy of PractitionerPractitionerRole
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// Adds pattern-matching-related methods to [PractitionerPractitionerRole].
extension PractitionerPractitionerRolePatterns on PractitionerPractitionerRole {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PractitionerPractitionerRole value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PractitionerPractitionerRole() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PractitionerPractitionerRole value)  $default,){
final _that = this;
switch (_that) {
case _PractitionerPractitionerRole():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PractitionerPractitionerRole value)?  $default,){
final _that = this;
switch (_that) {
case _PractitionerPractitionerRole() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<FhirExtension>? modifierExtension,  Reference? managingOrganization,  CodeableConcept? role,  List<CodeableConcept>? specialty,  Period? period,  List<Reference>? location,  List<Reference>? healthcareService)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PractitionerPractitionerRole() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.modifierExtension,_that.managingOrganization,_that.role,_that.specialty,_that.period,_that.location,_that.healthcareService);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<FhirExtension>? modifierExtension,  Reference? managingOrganization,  CodeableConcept? role,  List<CodeableConcept>? specialty,  Period? period,  List<Reference>? location,  List<Reference>? healthcareService)  $default,) {final _that = this;
switch (_that) {
case _PractitionerPractitionerRole():
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.modifierExtension,_that.managingOrganization,_that.role,_that.specialty,_that.period,_that.location,_that.healthcareService);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<FhirExtension>? modifierExtension,  Reference? managingOrganization,  CodeableConcept? role,  List<CodeableConcept>? specialty,  Period? period,  List<Reference>? location,  List<Reference>? healthcareService)?  $default,) {final _that = this;
switch (_that) {
case _PractitionerPractitionerRole() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.modifierExtension,_that.managingOrganization,_that.role,_that.specialty,_that.period,_that.location,_that.healthcareService);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PractitionerPractitionerRole extends PractitionerPractitionerRole {
  const _PractitionerPractitionerRole({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, final  List<FhirExtension>? modifierExtension, this.managingOrganization, this.role, final  List<CodeableConcept>? specialty, this.period, final  List<Reference>? location, final  List<Reference>? healthcareService}): _extension_ = extension_,_fhirComments = fhirComments,_modifierExtension = modifierExtension,_specialty = specialty,_location = location,_healthcareService = healthcareService,super._();
  factory _PractitionerPractitionerRole.fromJson(Map<String, dynamic> json) => _$PractitionerPractitionerRoleFromJson(json);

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

 final  List<FhirExtension>? _modifierExtension;
@override List<FhirExtension>? get modifierExtension {
  final value = _modifierExtension;
  if (value == null) return null;
  if (_modifierExtension is EqualUnmodifiableListView) return _modifierExtension;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? managingOrganization;
@override final  CodeableConcept? role;
 final  List<CodeableConcept>? _specialty;
@override List<CodeableConcept>? get specialty {
  final value = _specialty;
  if (value == null) return null;
  if (_specialty is EqualUnmodifiableListView) return _specialty;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? period;
 final  List<Reference>? _location;
@override List<Reference>? get location {
  final value = _location;
  if (value == null) return null;
  if (_location is EqualUnmodifiableListView) return _location;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _healthcareService;
@override List<Reference>? get healthcareService {
  final value = _healthcareService;
  if (value == null) return null;
  if (_healthcareService is EqualUnmodifiableListView) return _healthcareService;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of PractitionerPractitionerRole
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PractitionerPractitionerRoleCopyWith<_PractitionerPractitionerRole> get copyWith => __$PractitionerPractitionerRoleCopyWithImpl<_PractitionerPractitionerRole>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PractitionerPractitionerRoleToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PractitionerPractitionerRole&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.managingOrganization, managingOrganization) || other.managingOrganization == managingOrganization)&&(identical(other.role, role) || other.role == role)&&const DeepCollectionEquality().equals(other._specialty, _specialty)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other._location, _location)&&const DeepCollectionEquality().equals(other._healthcareService, _healthcareService));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_fhirComments),const DeepCollectionEquality().hash(_modifierExtension),managingOrganization,role,const DeepCollectionEquality().hash(_specialty),period,const DeepCollectionEquality().hash(_location),const DeepCollectionEquality().hash(_healthcareService));

@override
String toString() {
  return 'PractitionerPractitionerRole(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, modifierExtension: $modifierExtension, managingOrganization: $managingOrganization, role: $role, specialty: $specialty, period: $period, location: $location, healthcareService: $healthcareService)';
}


}

/// @nodoc
abstract mixin class _$PractitionerPractitionerRoleCopyWith<$Res> implements $PractitionerPractitionerRoleCopyWith<$Res> {
  factory _$PractitionerPractitionerRoleCopyWith(_PractitionerPractitionerRole value, $Res Function(_PractitionerPractitionerRole) _then) = __$PractitionerPractitionerRoleCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<FhirExtension>? modifierExtension, Reference? managingOrganization, CodeableConcept? role, List<CodeableConcept>? specialty, Period? period, List<Reference>? location, List<Reference>? healthcareService
});


@override $ReferenceCopyWith<$Res>? get managingOrganization;@override $CodeableConceptCopyWith<$Res>? get role;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$PractitionerPractitionerRoleCopyWithImpl<$Res>
    implements _$PractitionerPractitionerRoleCopyWith<$Res> {
  __$PractitionerPractitionerRoleCopyWithImpl(this._self, this._then);

  final _PractitionerPractitionerRole _self;
  final $Res Function(_PractitionerPractitionerRole) _then;

/// Create a copy of PractitionerPractitionerRole
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? modifierExtension = freezed,Object? managingOrganization = freezed,Object? role = freezed,Object? specialty = freezed,Object? period = freezed,Object? location = freezed,Object? healthcareService = freezed,}) {
  return _then(_PractitionerPractitionerRole(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,managingOrganization: freezed == managingOrganization ? _self.managingOrganization : managingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,specialty: freezed == specialty ? _self._specialty : specialty // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,location: freezed == location ? _self._location : location // ignore: cast_nullable_to_non_nullable
as List<Reference>?,healthcareService: freezed == healthcareService ? _self._healthcareService : healthcareService // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of PractitionerPractitionerRole
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get managingOrganization {
    if (_self.managingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.managingOrganization!, (value) {
    return _then(_self.copyWith(managingOrganization: value));
  });
}/// Create a copy of PractitionerPractitionerRole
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
}/// Create a copy of PractitionerPractitionerRole
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// @nodoc
mixin _$PractitionerQualification {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; CodeableConcept get code; Period? get period; Reference? get issuer;
/// Create a copy of PractitionerQualification
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PractitionerQualificationCopyWith<PractitionerQualification> get copyWith => _$PractitionerQualificationCopyWithImpl<PractitionerQualification>(this as PractitionerQualification, _$identity);

  /// Serializes this PractitionerQualification to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PractitionerQualification&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.period, period) || other.period == period)&&(identical(other.issuer, issuer) || other.issuer == issuer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),code,period,issuer);

@override
String toString() {
  return 'PractitionerQualification(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, code: $code, period: $period, issuer: $issuer)';
}


}

/// @nodoc
abstract mixin class $PractitionerQualificationCopyWith<$Res>  {
  factory $PractitionerQualificationCopyWith(PractitionerQualification value, $Res Function(PractitionerQualification) _then) = _$PractitionerQualificationCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept code, Period? period, Reference? issuer
});


$CodeableConceptCopyWith<$Res> get code;$PeriodCopyWith<$Res>? get period;$ReferenceCopyWith<$Res>? get issuer;

}
/// @nodoc
class _$PractitionerQualificationCopyWithImpl<$Res>
    implements $PractitionerQualificationCopyWith<$Res> {
  _$PractitionerQualificationCopyWithImpl(this._self, this._then);

  final PractitionerQualification _self;
  final $Res Function(PractitionerQualification) _then;

/// Create a copy of PractitionerQualification
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? code = null,Object? period = freezed,Object? issuer = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,issuer: freezed == issuer ? _self.issuer : issuer // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of PractitionerQualification
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of PractitionerQualification
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}/// Create a copy of PractitionerQualification
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get issuer {
    if (_self.issuer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.issuer!, (value) {
    return _then(_self.copyWith(issuer: value));
  });
}
}


/// Adds pattern-matching-related methods to [PractitionerQualification].
extension PractitionerQualificationPatterns on PractitionerQualification {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PractitionerQualification value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PractitionerQualification() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PractitionerQualification value)  $default,){
final _that = this;
switch (_that) {
case _PractitionerQualification():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PractitionerQualification value)?  $default,){
final _that = this;
switch (_that) {
case _PractitionerQualification() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept code,  Period? period,  Reference? issuer)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PractitionerQualification() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.code,_that.period,_that.issuer);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept code,  Period? period,  Reference? issuer)  $default,) {final _that = this;
switch (_that) {
case _PractitionerQualification():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.code,_that.period,_that.issuer);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  CodeableConcept code,  Period? period,  Reference? issuer)?  $default,) {final _that = this;
switch (_that) {
case _PractitionerQualification() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.code,_that.period,_that.issuer);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PractitionerQualification extends PractitionerQualification {
  const _PractitionerQualification({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.code, this.period, this.issuer}): _extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,super._();
  factory _PractitionerQualification.fromJson(Map<String, dynamic> json) => _$PractitionerQualificationFromJson(json);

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

 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept code;
@override final  Period? period;
@override final  Reference? issuer;

/// Create a copy of PractitionerQualification
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PractitionerQualificationCopyWith<_PractitionerQualification> get copyWith => __$PractitionerQualificationCopyWithImpl<_PractitionerQualification>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PractitionerQualificationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PractitionerQualification&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.period, period) || other.period == period)&&(identical(other.issuer, issuer) || other.issuer == issuer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),code,period,issuer);

@override
String toString() {
  return 'PractitionerQualification(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, code: $code, period: $period, issuer: $issuer)';
}


}

/// @nodoc
abstract mixin class _$PractitionerQualificationCopyWith<$Res> implements $PractitionerQualificationCopyWith<$Res> {
  factory _$PractitionerQualificationCopyWith(_PractitionerQualification value, $Res Function(_PractitionerQualification) _then) = __$PractitionerQualificationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, CodeableConcept code, Period? period, Reference? issuer
});


@override $CodeableConceptCopyWith<$Res> get code;@override $PeriodCopyWith<$Res>? get period;@override $ReferenceCopyWith<$Res>? get issuer;

}
/// @nodoc
class __$PractitionerQualificationCopyWithImpl<$Res>
    implements _$PractitionerQualificationCopyWith<$Res> {
  __$PractitionerQualificationCopyWithImpl(this._self, this._then);

  final _PractitionerQualification _self;
  final $Res Function(_PractitionerQualification) _then;

/// Create a copy of PractitionerQualification
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? code = null,Object? period = freezed,Object? issuer = freezed,}) {
  return _then(_PractitionerQualification(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,issuer: freezed == issuer ? _self.issuer : issuer // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of PractitionerQualification
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of PractitionerQualification
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}/// Create a copy of PractitionerQualification
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get issuer {
    if (_self.issuer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.issuer!, (value) {
    return _then(_self.copyWith(issuer: value));
  });
}
}


/// @nodoc
mixin _$RelatedPerson {

@JsonKey(unknownEnumValue: Dstu2ResourceType.RelatedPerson) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference get patient; CodeableConcept? get relationship; HumanName? get name; List<ContactPoint>? get telecom;@JsonKey(unknownEnumValue: RelatedPersonGender.unknown) RelatedPersonGender? get gender;@JsonKey(name: '_gender') Element? get genderElement; FhirDate? get birthDate;@JsonKey(name: '_birthDate') Element? get birthDateElement; List<Address>? get address; List<Attachment>? get photo; Period? get period;
/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$RelatedPersonCopyWith<RelatedPerson> get copyWith => _$RelatedPersonCopyWithImpl<RelatedPerson>(this as RelatedPerson, _$identity);

  /// Serializes this RelatedPerson to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is RelatedPerson&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other.telecom, telecom)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.genderElement, genderElement) || other.genderElement == genderElement)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.birthDateElement, birthDateElement) || other.birthDateElement == birthDateElement)&&const DeepCollectionEquality().equals(other.address, address)&&const DeepCollectionEquality().equals(other.photo, photo)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),patient,relationship,name,const DeepCollectionEquality().hash(telecom),gender,genderElement,birthDate,birthDateElement,const DeepCollectionEquality().hash(address),const DeepCollectionEquality().hash(photo),period]);

@override
String toString() {
  return 'RelatedPerson(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, patient: $patient, relationship: $relationship, name: $name, telecom: $telecom, gender: $gender, genderElement: $genderElement, birthDate: $birthDate, birthDateElement: $birthDateElement, address: $address, photo: $photo, period: $period)';
}


}

/// @nodoc
abstract mixin class $RelatedPersonCopyWith<$Res>  {
  factory $RelatedPersonCopyWith(RelatedPerson value, $Res Function(RelatedPerson) _then) = _$RelatedPersonCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.RelatedPerson) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference patient, CodeableConcept? relationship, HumanName? name, List<ContactPoint>? telecom,@JsonKey(unknownEnumValue: RelatedPersonGender.unknown) RelatedPersonGender? gender,@JsonKey(name: '_gender') Element? genderElement, FhirDate? birthDate,@JsonKey(name: '_birthDate') Element? birthDateElement, List<Address>? address, List<Attachment>? photo, Period? period
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get patient;$CodeableConceptCopyWith<$Res>? get relationship;$HumanNameCopyWith<$Res>? get name;$ElementCopyWith<$Res>? get genderElement;$ElementCopyWith<$Res>? get birthDateElement;$PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class _$RelatedPersonCopyWithImpl<$Res>
    implements $RelatedPersonCopyWith<$Res> {
  _$RelatedPersonCopyWithImpl(this._self, this._then);

  final RelatedPerson _self;
  final $Res Function(RelatedPerson) _then;

/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? patient = null,Object? relationship = freezed,Object? name = freezed,Object? telecom = freezed,Object? gender = freezed,Object? genderElement = freezed,Object? birthDate = freezed,Object? birthDateElement = freezed,Object? address = freezed,Object? photo = freezed,Object? period = freezed,}) {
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
as Reference,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as HumanName?,telecom: freezed == telecom ? _self.telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as RelatedPersonGender?,genderElement: freezed == genderElement ? _self.genderElement : genderElement // ignore: cast_nullable_to_non_nullable
as Element?,birthDate: freezed == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,birthDateElement: freezed == birthDateElement ? _self.birthDateElement : birthDateElement // ignore: cast_nullable_to_non_nullable
as Element?,address: freezed == address ? _self.address : address // ignore: cast_nullable_to_non_nullable
as List<Address>?,photo: freezed == photo ? _self.photo : photo // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}
/// Create a copy of RelatedPerson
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
}/// Create a copy of RelatedPerson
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
}/// Create a copy of RelatedPerson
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
}/// Create a copy of RelatedPerson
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
}/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get relationship {
    if (_self.relationship == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.relationship!, (value) {
    return _then(_self.copyWith(relationship: value));
  });
}/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get name {
    if (_self.name == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.name!, (value) {
    return _then(_self.copyWith(name: value));
  });
}/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genderElement {
    if (_self.genderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genderElement!, (value) {
    return _then(_self.copyWith(genderElement: value));
  });
}/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get birthDateElement {
    if (_self.birthDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.birthDateElement!, (value) {
    return _then(_self.copyWith(birthDateElement: value));
  });
}/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}


/// Adds pattern-matching-related methods to [RelatedPerson].
extension RelatedPersonPatterns on RelatedPerson {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _RelatedPerson value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _RelatedPerson() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _RelatedPerson value)  $default,){
final _that = this;
switch (_that) {
case _RelatedPerson():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _RelatedPerson value)?  $default,){
final _that = this;
switch (_that) {
case _RelatedPerson() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.RelatedPerson)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  CodeableConcept? relationship,  HumanName? name,  List<ContactPoint>? telecom, @JsonKey(unknownEnumValue: RelatedPersonGender.unknown)  RelatedPersonGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  FhirDate? birthDate, @JsonKey(name: '_birthDate')  Element? birthDateElement,  List<Address>? address,  List<Attachment>? photo,  Period? period)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _RelatedPerson() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.relationship,_that.name,_that.telecom,_that.gender,_that.genderElement,_that.birthDate,_that.birthDateElement,_that.address,_that.photo,_that.period);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.RelatedPerson)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  CodeableConcept? relationship,  HumanName? name,  List<ContactPoint>? telecom, @JsonKey(unknownEnumValue: RelatedPersonGender.unknown)  RelatedPersonGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  FhirDate? birthDate, @JsonKey(name: '_birthDate')  Element? birthDateElement,  List<Address>? address,  List<Attachment>? photo,  Period? period)  $default,) {final _that = this;
switch (_that) {
case _RelatedPerson():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.relationship,_that.name,_that.telecom,_that.gender,_that.genderElement,_that.birthDate,_that.birthDateElement,_that.address,_that.photo,_that.period);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.RelatedPerson)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  CodeableConcept? relationship,  HumanName? name,  List<ContactPoint>? telecom, @JsonKey(unknownEnumValue: RelatedPersonGender.unknown)  RelatedPersonGender? gender, @JsonKey(name: '_gender')  Element? genderElement,  FhirDate? birthDate, @JsonKey(name: '_birthDate')  Element? birthDateElement,  List<Address>? address,  List<Attachment>? photo,  Period? period)?  $default,) {final _that = this;
switch (_that) {
case _RelatedPerson() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.patient,_that.relationship,_that.name,_that.telecom,_that.gender,_that.genderElement,_that.birthDate,_that.birthDateElement,_that.address,_that.photo,_that.period);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _RelatedPerson extends RelatedPerson {
  const _RelatedPerson({@JsonKey(unknownEnumValue: Dstu2ResourceType.RelatedPerson) this.resourceType = Dstu2ResourceType.RelatedPerson, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.patient, this.relationship, this.name, final  List<ContactPoint>? telecom, @JsonKey(unknownEnumValue: RelatedPersonGender.unknown) this.gender, @JsonKey(name: '_gender') this.genderElement, this.birthDate, @JsonKey(name: '_birthDate') this.birthDateElement, final  List<Address>? address, final  List<Attachment>? photo, this.period}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_telecom = telecom,_address = address,_photo = photo,super._();
  factory _RelatedPerson.fromJson(Map<String, dynamic> json) => _$RelatedPersonFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.RelatedPerson) final  Dstu2ResourceType resourceType;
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
@override final  CodeableConcept? relationship;
@override final  HumanName? name;
 final  List<ContactPoint>? _telecom;
@override List<ContactPoint>? get telecom {
  final value = _telecom;
  if (value == null) return null;
  if (_telecom is EqualUnmodifiableListView) return _telecom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(unknownEnumValue: RelatedPersonGender.unknown) final  RelatedPersonGender? gender;
@override@JsonKey(name: '_gender') final  Element? genderElement;
@override final  FhirDate? birthDate;
@override@JsonKey(name: '_birthDate') final  Element? birthDateElement;
 final  List<Address>? _address;
@override List<Address>? get address {
  final value = _address;
  if (value == null) return null;
  if (_address is EqualUnmodifiableListView) return _address;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Attachment>? _photo;
@override List<Attachment>? get photo {
  final value = _photo;
  if (value == null) return null;
  if (_photo is EqualUnmodifiableListView) return _photo;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Period? period;

/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$RelatedPersonCopyWith<_RelatedPerson> get copyWith => __$RelatedPersonCopyWithImpl<_RelatedPerson>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$RelatedPersonToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _RelatedPerson&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.name, name) || other.name == name)&&const DeepCollectionEquality().equals(other._telecom, _telecom)&&(identical(other.gender, gender) || other.gender == gender)&&(identical(other.genderElement, genderElement) || other.genderElement == genderElement)&&(identical(other.birthDate, birthDate) || other.birthDate == birthDate)&&(identical(other.birthDateElement, birthDateElement) || other.birthDateElement == birthDateElement)&&const DeepCollectionEquality().equals(other._address, _address)&&const DeepCollectionEquality().equals(other._photo, _photo)&&(identical(other.period, period) || other.period == period));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),patient,relationship,name,const DeepCollectionEquality().hash(_telecom),gender,genderElement,birthDate,birthDateElement,const DeepCollectionEquality().hash(_address),const DeepCollectionEquality().hash(_photo),period]);

@override
String toString() {
  return 'RelatedPerson(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, patient: $patient, relationship: $relationship, name: $name, telecom: $telecom, gender: $gender, genderElement: $genderElement, birthDate: $birthDate, birthDateElement: $birthDateElement, address: $address, photo: $photo, period: $period)';
}


}

/// @nodoc
abstract mixin class _$RelatedPersonCopyWith<$Res> implements $RelatedPersonCopyWith<$Res> {
  factory _$RelatedPersonCopyWith(_RelatedPerson value, $Res Function(_RelatedPerson) _then) = __$RelatedPersonCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.RelatedPerson) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference patient, CodeableConcept? relationship, HumanName? name, List<ContactPoint>? telecom,@JsonKey(unknownEnumValue: RelatedPersonGender.unknown) RelatedPersonGender? gender,@JsonKey(name: '_gender') Element? genderElement, FhirDate? birthDate,@JsonKey(name: '_birthDate') Element? birthDateElement, List<Address>? address, List<Attachment>? photo, Period? period
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get patient;@override $CodeableConceptCopyWith<$Res>? get relationship;@override $HumanNameCopyWith<$Res>? get name;@override $ElementCopyWith<$Res>? get genderElement;@override $ElementCopyWith<$Res>? get birthDateElement;@override $PeriodCopyWith<$Res>? get period;

}
/// @nodoc
class __$RelatedPersonCopyWithImpl<$Res>
    implements _$RelatedPersonCopyWith<$Res> {
  __$RelatedPersonCopyWithImpl(this._self, this._then);

  final _RelatedPerson _self;
  final $Res Function(_RelatedPerson) _then;

/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? patient = null,Object? relationship = freezed,Object? name = freezed,Object? telecom = freezed,Object? gender = freezed,Object? genderElement = freezed,Object? birthDate = freezed,Object? birthDateElement = freezed,Object? address = freezed,Object? photo = freezed,Object? period = freezed,}) {
  return _then(_RelatedPerson(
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
as Reference,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as HumanName?,telecom: freezed == telecom ? _self._telecom : telecom // ignore: cast_nullable_to_non_nullable
as List<ContactPoint>?,gender: freezed == gender ? _self.gender : gender // ignore: cast_nullable_to_non_nullable
as RelatedPersonGender?,genderElement: freezed == genderElement ? _self.genderElement : genderElement // ignore: cast_nullable_to_non_nullable
as Element?,birthDate: freezed == birthDate ? _self.birthDate : birthDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,birthDateElement: freezed == birthDateElement ? _self.birthDateElement : birthDateElement // ignore: cast_nullable_to_non_nullable
as Element?,address: freezed == address ? _self._address : address // ignore: cast_nullable_to_non_nullable
as List<Address>?,photo: freezed == photo ? _self._photo : photo // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,period: freezed == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period?,
  ));
}

/// Create a copy of RelatedPerson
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
}/// Create a copy of RelatedPerson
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
}/// Create a copy of RelatedPerson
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
}/// Create a copy of RelatedPerson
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
}/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get relationship {
    if (_self.relationship == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.relationship!, (value) {
    return _then(_self.copyWith(relationship: value));
  });
}/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get name {
    if (_self.name == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.name!, (value) {
    return _then(_self.copyWith(name: value));
  });
}/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get genderElement {
    if (_self.genderElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.genderElement!, (value) {
    return _then(_self.copyWith(genderElement: value));
  });
}/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get birthDateElement {
    if (_self.birthDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.birthDateElement!, (value) {
    return _then(_self.copyWith(birthDateElement: value));
  });
}/// Create a copy of RelatedPerson
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get period {
    if (_self.period == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.period!, (value) {
    return _then(_self.copyWith(period: value));
  });
}
}

// dart format on
