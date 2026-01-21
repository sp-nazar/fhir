// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'medications.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Immunization {

@JsonKey(unknownEnumValue: Stu3ResourceType.Immunization) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get notGiven;@JsonKey(name: '_notGiven') Element? get notGivenElement; CodeableConcept get vaccineCode; Reference get patient; Reference? get encounter; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; FhirBoolean? get primarySource;@JsonKey(name: '_primarySource') Element? get primarySourceElement; CodeableConcept? get reportOrigin; Reference? get location; Reference? get manufacturer; String? get lotNumber;@JsonKey(name: '_lotNumber') Element? get lotNumberElement; FhirDate? get expirationDate;@JsonKey(name: '_expirationDate') Element? get expirationDateElement; CodeableConcept? get site; CodeableConcept? get route; Quantity? get doseQuantity; List<ImmunizationPractitioner>? get practitioner; List<Annotation>? get note; ImmunizationExplanation? get explanation; List<ImmunizationReaction>? get reaction; List<ImmunizationVaccinationProtocol>? get vaccinationProtocol;
/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationCopyWith<Immunization> get copyWith => _$ImmunizationCopyWithImpl<Immunization>(this as Immunization, _$identity);

  /// Serializes this Immunization to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Immunization&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.notGiven, notGiven) || other.notGiven == notGiven)&&(identical(other.notGivenElement, notGivenElement) || other.notGivenElement == notGivenElement)&&(identical(other.vaccineCode, vaccineCode) || other.vaccineCode == vaccineCode)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.primarySource, primarySource) || other.primarySource == primarySource)&&(identical(other.primarySourceElement, primarySourceElement) || other.primarySourceElement == primarySourceElement)&&(identical(other.reportOrigin, reportOrigin) || other.reportOrigin == reportOrigin)&&(identical(other.location, location) || other.location == location)&&(identical(other.manufacturer, manufacturer) || other.manufacturer == manufacturer)&&(identical(other.lotNumber, lotNumber) || other.lotNumber == lotNumber)&&(identical(other.lotNumberElement, lotNumberElement) || other.lotNumberElement == lotNumberElement)&&(identical(other.expirationDate, expirationDate) || other.expirationDate == expirationDate)&&(identical(other.expirationDateElement, expirationDateElement) || other.expirationDateElement == expirationDateElement)&&(identical(other.site, site) || other.site == site)&&(identical(other.route, route) || other.route == route)&&(identical(other.doseQuantity, doseQuantity) || other.doseQuantity == doseQuantity)&&const DeepCollectionEquality().equals(other.practitioner, practitioner)&&const DeepCollectionEquality().equals(other.note, note)&&(identical(other.explanation, explanation) || other.explanation == explanation)&&const DeepCollectionEquality().equals(other.reaction, reaction)&&const DeepCollectionEquality().equals(other.vaccinationProtocol, vaccinationProtocol));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,notGiven,notGivenElement,vaccineCode,patient,encounter,date,dateElement,primarySource,primarySourceElement,reportOrigin,location,manufacturer,lotNumber,lotNumberElement,expirationDate,expirationDateElement,site,route,doseQuantity,const DeepCollectionEquality().hash(practitioner),const DeepCollectionEquality().hash(note),explanation,const DeepCollectionEquality().hash(reaction),const DeepCollectionEquality().hash(vaccinationProtocol)]);

@override
String toString() {
  return 'Immunization(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, notGiven: $notGiven, notGivenElement: $notGivenElement, vaccineCode: $vaccineCode, patient: $patient, encounter: $encounter, date: $date, dateElement: $dateElement, primarySource: $primarySource, primarySourceElement: $primarySourceElement, reportOrigin: $reportOrigin, location: $location, manufacturer: $manufacturer, lotNumber: $lotNumber, lotNumberElement: $lotNumberElement, expirationDate: $expirationDate, expirationDateElement: $expirationDateElement, site: $site, route: $route, doseQuantity: $doseQuantity, practitioner: $practitioner, note: $note, explanation: $explanation, reaction: $reaction, vaccinationProtocol: $vaccinationProtocol)';
}


}

/// @nodoc
abstract mixin class $ImmunizationCopyWith<$Res>  {
  factory $ImmunizationCopyWith(Immunization value, $Res Function(Immunization) _then) = _$ImmunizationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Immunization) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? notGiven,@JsonKey(name: '_notGiven') Element? notGivenElement, CodeableConcept vaccineCode, Reference patient, Reference? encounter, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, FhirBoolean? primarySource,@JsonKey(name: '_primarySource') Element? primarySourceElement, CodeableConcept? reportOrigin, Reference? location, Reference? manufacturer, String? lotNumber,@JsonKey(name: '_lotNumber') Element? lotNumberElement, FhirDate? expirationDate,@JsonKey(name: '_expirationDate') Element? expirationDateElement, CodeableConcept? site, CodeableConcept? route, Quantity? doseQuantity, List<ImmunizationPractitioner>? practitioner, List<Annotation>? note, ImmunizationExplanation? explanation, List<ImmunizationReaction>? reaction, List<ImmunizationVaccinationProtocol>? vaccinationProtocol
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get notGivenElement;$CodeableConceptCopyWith<$Res> get vaccineCode;$ReferenceCopyWith<$Res> get patient;$ReferenceCopyWith<$Res>? get encounter;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get primarySourceElement;$CodeableConceptCopyWith<$Res>? get reportOrigin;$ReferenceCopyWith<$Res>? get location;$ReferenceCopyWith<$Res>? get manufacturer;$ElementCopyWith<$Res>? get lotNumberElement;$ElementCopyWith<$Res>? get expirationDateElement;$CodeableConceptCopyWith<$Res>? get site;$CodeableConceptCopyWith<$Res>? get route;$QuantityCopyWith<$Res>? get doseQuantity;$ImmunizationExplanationCopyWith<$Res>? get explanation;

}
/// @nodoc
class _$ImmunizationCopyWithImpl<$Res>
    implements $ImmunizationCopyWith<$Res> {
  _$ImmunizationCopyWithImpl(this._self, this._then);

  final Immunization _self;
  final $Res Function(Immunization) _then;

/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? notGiven = freezed,Object? notGivenElement = freezed,Object? vaccineCode = null,Object? patient = null,Object? encounter = freezed,Object? date = freezed,Object? dateElement = freezed,Object? primarySource = freezed,Object? primarySourceElement = freezed,Object? reportOrigin = freezed,Object? location = freezed,Object? manufacturer = freezed,Object? lotNumber = freezed,Object? lotNumberElement = freezed,Object? expirationDate = freezed,Object? expirationDateElement = freezed,Object? site = freezed,Object? route = freezed,Object? doseQuantity = freezed,Object? practitioner = freezed,Object? note = freezed,Object? explanation = freezed,Object? reaction = freezed,Object? vaccinationProtocol = freezed,}) {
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
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,notGiven: freezed == notGiven ? _self.notGiven : notGiven // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,notGivenElement: freezed == notGivenElement ? _self.notGivenElement : notGivenElement // ignore: cast_nullable_to_non_nullable
as Element?,vaccineCode: null == vaccineCode ? _self.vaccineCode : vaccineCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,primarySource: freezed == primarySource ? _self.primarySource : primarySource // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,primarySourceElement: freezed == primarySourceElement ? _self.primarySourceElement : primarySourceElement // ignore: cast_nullable_to_non_nullable
as Element?,reportOrigin: freezed == reportOrigin ? _self.reportOrigin : reportOrigin // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,manufacturer: freezed == manufacturer ? _self.manufacturer : manufacturer // ignore: cast_nullable_to_non_nullable
as Reference?,lotNumber: freezed == lotNumber ? _self.lotNumber : lotNumber // ignore: cast_nullable_to_non_nullable
as String?,lotNumberElement: freezed == lotNumberElement ? _self.lotNumberElement : lotNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,expirationDate: freezed == expirationDate ? _self.expirationDate : expirationDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,expirationDateElement: freezed == expirationDateElement ? _self.expirationDateElement : expirationDateElement // ignore: cast_nullable_to_non_nullable
as Element?,site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,doseQuantity: freezed == doseQuantity ? _self.doseQuantity : doseQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,practitioner: freezed == practitioner ? _self.practitioner : practitioner // ignore: cast_nullable_to_non_nullable
as List<ImmunizationPractitioner>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get notGivenElement {
    if (_self.notGivenElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.notGivenElement!, (value) {
    return _then(_self.copyWith(notGivenElement: value));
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
$ElementCopyWith<$Res>? get dateElement {
    if (_self.dateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateElement!, (value) {
    return _then(_self.copyWith(dateElement: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get primarySourceElement {
    if (_self.primarySourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.primarySourceElement!, (value) {
    return _then(_self.copyWith(primarySourceElement: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reportOrigin {
    if (_self.reportOrigin == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reportOrigin!, (value) {
    return _then(_self.copyWith(reportOrigin: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Immunization)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? notGiven, @JsonKey(name: '_notGiven')  Element? notGivenElement,  CodeableConcept vaccineCode,  Reference patient,  Reference? encounter,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  FhirBoolean? primarySource, @JsonKey(name: '_primarySource')  Element? primarySourceElement,  CodeableConcept? reportOrigin,  Reference? location,  Reference? manufacturer,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  FhirDate? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement,  CodeableConcept? site,  CodeableConcept? route,  Quantity? doseQuantity,  List<ImmunizationPractitioner>? practitioner,  List<Annotation>? note,  ImmunizationExplanation? explanation,  List<ImmunizationReaction>? reaction,  List<ImmunizationVaccinationProtocol>? vaccinationProtocol)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Immunization() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.notGiven,_that.notGivenElement,_that.vaccineCode,_that.patient,_that.encounter,_that.date,_that.dateElement,_that.primarySource,_that.primarySourceElement,_that.reportOrigin,_that.location,_that.manufacturer,_that.lotNumber,_that.lotNumberElement,_that.expirationDate,_that.expirationDateElement,_that.site,_that.route,_that.doseQuantity,_that.practitioner,_that.note,_that.explanation,_that.reaction,_that.vaccinationProtocol);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Immunization)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? notGiven, @JsonKey(name: '_notGiven')  Element? notGivenElement,  CodeableConcept vaccineCode,  Reference patient,  Reference? encounter,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  FhirBoolean? primarySource, @JsonKey(name: '_primarySource')  Element? primarySourceElement,  CodeableConcept? reportOrigin,  Reference? location,  Reference? manufacturer,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  FhirDate? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement,  CodeableConcept? site,  CodeableConcept? route,  Quantity? doseQuantity,  List<ImmunizationPractitioner>? practitioner,  List<Annotation>? note,  ImmunizationExplanation? explanation,  List<ImmunizationReaction>? reaction,  List<ImmunizationVaccinationProtocol>? vaccinationProtocol)  $default,) {final _that = this;
switch (_that) {
case _Immunization():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.notGiven,_that.notGivenElement,_that.vaccineCode,_that.patient,_that.encounter,_that.date,_that.dateElement,_that.primarySource,_that.primarySourceElement,_that.reportOrigin,_that.location,_that.manufacturer,_that.lotNumber,_that.lotNumberElement,_that.expirationDate,_that.expirationDateElement,_that.site,_that.route,_that.doseQuantity,_that.practitioner,_that.note,_that.explanation,_that.reaction,_that.vaccinationProtocol);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Immunization)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? notGiven, @JsonKey(name: '_notGiven')  Element? notGivenElement,  CodeableConcept vaccineCode,  Reference patient,  Reference? encounter,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  FhirBoolean? primarySource, @JsonKey(name: '_primarySource')  Element? primarySourceElement,  CodeableConcept? reportOrigin,  Reference? location,  Reference? manufacturer,  String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  FhirDate? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement,  CodeableConcept? site,  CodeableConcept? route,  Quantity? doseQuantity,  List<ImmunizationPractitioner>? practitioner,  List<Annotation>? note,  ImmunizationExplanation? explanation,  List<ImmunizationReaction>? reaction,  List<ImmunizationVaccinationProtocol>? vaccinationProtocol)?  $default,) {final _that = this;
switch (_that) {
case _Immunization() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.notGiven,_that.notGivenElement,_that.vaccineCode,_that.patient,_that.encounter,_that.date,_that.dateElement,_that.primarySource,_that.primarySourceElement,_that.reportOrigin,_that.location,_that.manufacturer,_that.lotNumber,_that.lotNumberElement,_that.expirationDate,_that.expirationDateElement,_that.site,_that.route,_that.doseQuantity,_that.practitioner,_that.note,_that.explanation,_that.reaction,_that.vaccinationProtocol);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Immunization extends Immunization {
  const _Immunization({@JsonKey(unknownEnumValue: Stu3ResourceType.Immunization) this.resourceType = Stu3ResourceType.Immunization, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.notGiven, @JsonKey(name: '_notGiven') this.notGivenElement, required this.vaccineCode, required this.patient, this.encounter, this.date, @JsonKey(name: '_date') this.dateElement, this.primarySource, @JsonKey(name: '_primarySource') this.primarySourceElement, this.reportOrigin, this.location, this.manufacturer, this.lotNumber, @JsonKey(name: '_lotNumber') this.lotNumberElement, this.expirationDate, @JsonKey(name: '_expirationDate') this.expirationDateElement, this.site, this.route, this.doseQuantity, final  List<ImmunizationPractitioner>? practitioner, final  List<Annotation>? note, this.explanation, final  List<ImmunizationReaction>? reaction, final  List<ImmunizationVaccinationProtocol>? vaccinationProtocol}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_practitioner = practitioner,_note = note,_reaction = reaction,_vaccinationProtocol = vaccinationProtocol,super._();
  factory _Immunization.fromJson(Map<String, dynamic> json) => _$ImmunizationFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Immunization) final  Stu3ResourceType resourceType;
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

@override final  String? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? notGiven;
@override@JsonKey(name: '_notGiven') final  Element? notGivenElement;
@override final  CodeableConcept vaccineCode;
@override final  Reference patient;
@override final  Reference? encounter;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  FhirBoolean? primarySource;
@override@JsonKey(name: '_primarySource') final  Element? primarySourceElement;
@override final  CodeableConcept? reportOrigin;
@override final  Reference? location;
@override final  Reference? manufacturer;
@override final  String? lotNumber;
@override@JsonKey(name: '_lotNumber') final  Element? lotNumberElement;
@override final  FhirDate? expirationDate;
@override@JsonKey(name: '_expirationDate') final  Element? expirationDateElement;
@override final  CodeableConcept? site;
@override final  CodeableConcept? route;
@override final  Quantity? doseQuantity;
 final  List<ImmunizationPractitioner>? _practitioner;
@override List<ImmunizationPractitioner>? get practitioner {
  final value = _practitioner;
  if (value == null) return null;
  if (_practitioner is EqualUnmodifiableListView) return _practitioner;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Immunization&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.notGiven, notGiven) || other.notGiven == notGiven)&&(identical(other.notGivenElement, notGivenElement) || other.notGivenElement == notGivenElement)&&(identical(other.vaccineCode, vaccineCode) || other.vaccineCode == vaccineCode)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.primarySource, primarySource) || other.primarySource == primarySource)&&(identical(other.primarySourceElement, primarySourceElement) || other.primarySourceElement == primarySourceElement)&&(identical(other.reportOrigin, reportOrigin) || other.reportOrigin == reportOrigin)&&(identical(other.location, location) || other.location == location)&&(identical(other.manufacturer, manufacturer) || other.manufacturer == manufacturer)&&(identical(other.lotNumber, lotNumber) || other.lotNumber == lotNumber)&&(identical(other.lotNumberElement, lotNumberElement) || other.lotNumberElement == lotNumberElement)&&(identical(other.expirationDate, expirationDate) || other.expirationDate == expirationDate)&&(identical(other.expirationDateElement, expirationDateElement) || other.expirationDateElement == expirationDateElement)&&(identical(other.site, site) || other.site == site)&&(identical(other.route, route) || other.route == route)&&(identical(other.doseQuantity, doseQuantity) || other.doseQuantity == doseQuantity)&&const DeepCollectionEquality().equals(other._practitioner, _practitioner)&&const DeepCollectionEquality().equals(other._note, _note)&&(identical(other.explanation, explanation) || other.explanation == explanation)&&const DeepCollectionEquality().equals(other._reaction, _reaction)&&const DeepCollectionEquality().equals(other._vaccinationProtocol, _vaccinationProtocol));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,notGiven,notGivenElement,vaccineCode,patient,encounter,date,dateElement,primarySource,primarySourceElement,reportOrigin,location,manufacturer,lotNumber,lotNumberElement,expirationDate,expirationDateElement,site,route,doseQuantity,const DeepCollectionEquality().hash(_practitioner),const DeepCollectionEquality().hash(_note),explanation,const DeepCollectionEquality().hash(_reaction),const DeepCollectionEquality().hash(_vaccinationProtocol)]);

@override
String toString() {
  return 'Immunization(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, notGiven: $notGiven, notGivenElement: $notGivenElement, vaccineCode: $vaccineCode, patient: $patient, encounter: $encounter, date: $date, dateElement: $dateElement, primarySource: $primarySource, primarySourceElement: $primarySourceElement, reportOrigin: $reportOrigin, location: $location, manufacturer: $manufacturer, lotNumber: $lotNumber, lotNumberElement: $lotNumberElement, expirationDate: $expirationDate, expirationDateElement: $expirationDateElement, site: $site, route: $route, doseQuantity: $doseQuantity, practitioner: $practitioner, note: $note, explanation: $explanation, reaction: $reaction, vaccinationProtocol: $vaccinationProtocol)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationCopyWith<$Res> implements $ImmunizationCopyWith<$Res> {
  factory _$ImmunizationCopyWith(_Immunization value, $Res Function(_Immunization) _then) = __$ImmunizationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Immunization) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? notGiven,@JsonKey(name: '_notGiven') Element? notGivenElement, CodeableConcept vaccineCode, Reference patient, Reference? encounter, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, FhirBoolean? primarySource,@JsonKey(name: '_primarySource') Element? primarySourceElement, CodeableConcept? reportOrigin, Reference? location, Reference? manufacturer, String? lotNumber,@JsonKey(name: '_lotNumber') Element? lotNumberElement, FhirDate? expirationDate,@JsonKey(name: '_expirationDate') Element? expirationDateElement, CodeableConcept? site, CodeableConcept? route, Quantity? doseQuantity, List<ImmunizationPractitioner>? practitioner, List<Annotation>? note, ImmunizationExplanation? explanation, List<ImmunizationReaction>? reaction, List<ImmunizationVaccinationProtocol>? vaccinationProtocol
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get notGivenElement;@override $CodeableConceptCopyWith<$Res> get vaccineCode;@override $ReferenceCopyWith<$Res> get patient;@override $ReferenceCopyWith<$Res>? get encounter;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get primarySourceElement;@override $CodeableConceptCopyWith<$Res>? get reportOrigin;@override $ReferenceCopyWith<$Res>? get location;@override $ReferenceCopyWith<$Res>? get manufacturer;@override $ElementCopyWith<$Res>? get lotNumberElement;@override $ElementCopyWith<$Res>? get expirationDateElement;@override $CodeableConceptCopyWith<$Res>? get site;@override $CodeableConceptCopyWith<$Res>? get route;@override $QuantityCopyWith<$Res>? get doseQuantity;@override $ImmunizationExplanationCopyWith<$Res>? get explanation;

}
/// @nodoc
class __$ImmunizationCopyWithImpl<$Res>
    implements _$ImmunizationCopyWith<$Res> {
  __$ImmunizationCopyWithImpl(this._self, this._then);

  final _Immunization _self;
  final $Res Function(_Immunization) _then;

/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? notGiven = freezed,Object? notGivenElement = freezed,Object? vaccineCode = null,Object? patient = null,Object? encounter = freezed,Object? date = freezed,Object? dateElement = freezed,Object? primarySource = freezed,Object? primarySourceElement = freezed,Object? reportOrigin = freezed,Object? location = freezed,Object? manufacturer = freezed,Object? lotNumber = freezed,Object? lotNumberElement = freezed,Object? expirationDate = freezed,Object? expirationDateElement = freezed,Object? site = freezed,Object? route = freezed,Object? doseQuantity = freezed,Object? practitioner = freezed,Object? note = freezed,Object? explanation = freezed,Object? reaction = freezed,Object? vaccinationProtocol = freezed,}) {
  return _then(_Immunization(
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
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as String?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,notGiven: freezed == notGiven ? _self.notGiven : notGiven // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,notGivenElement: freezed == notGivenElement ? _self.notGivenElement : notGivenElement // ignore: cast_nullable_to_non_nullable
as Element?,vaccineCode: null == vaccineCode ? _self.vaccineCode : vaccineCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,primarySource: freezed == primarySource ? _self.primarySource : primarySource // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,primarySourceElement: freezed == primarySourceElement ? _self.primarySourceElement : primarySourceElement // ignore: cast_nullable_to_non_nullable
as Element?,reportOrigin: freezed == reportOrigin ? _self.reportOrigin : reportOrigin // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,manufacturer: freezed == manufacturer ? _self.manufacturer : manufacturer // ignore: cast_nullable_to_non_nullable
as Reference?,lotNumber: freezed == lotNumber ? _self.lotNumber : lotNumber // ignore: cast_nullable_to_non_nullable
as String?,lotNumberElement: freezed == lotNumberElement ? _self.lotNumberElement : lotNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,expirationDate: freezed == expirationDate ? _self.expirationDate : expirationDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,expirationDateElement: freezed == expirationDateElement ? _self.expirationDateElement : expirationDateElement // ignore: cast_nullable_to_non_nullable
as Element?,site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,doseQuantity: freezed == doseQuantity ? _self.doseQuantity : doseQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,practitioner: freezed == practitioner ? _self._practitioner : practitioner // ignore: cast_nullable_to_non_nullable
as List<ImmunizationPractitioner>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get notGivenElement {
    if (_self.notGivenElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.notGivenElement!, (value) {
    return _then(_self.copyWith(notGivenElement: value));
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
$ElementCopyWith<$Res>? get dateElement {
    if (_self.dateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dateElement!, (value) {
    return _then(_self.copyWith(dateElement: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get primarySourceElement {
    if (_self.primarySourceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.primarySourceElement!, (value) {
    return _then(_self.copyWith(primarySourceElement: value));
  });
}/// Create a copy of Immunization
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reportOrigin {
    if (_self.reportOrigin == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reportOrigin!, (value) {
    return _then(_self.copyWith(reportOrigin: value));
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
mixin _$ImmunizationPractitioner {

 CodeableConcept? get role; Reference get actor;
/// Create a copy of ImmunizationPractitioner
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationPractitionerCopyWith<ImmunizationPractitioner> get copyWith => _$ImmunizationPractitionerCopyWithImpl<ImmunizationPractitioner>(this as ImmunizationPractitioner, _$identity);

  /// Serializes this ImmunizationPractitioner to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationPractitioner&&(identical(other.role, role) || other.role == role)&&(identical(other.actor, actor) || other.actor == actor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,actor);

@override
String toString() {
  return 'ImmunizationPractitioner(role: $role, actor: $actor)';
}


}

/// @nodoc
abstract mixin class $ImmunizationPractitionerCopyWith<$Res>  {
  factory $ImmunizationPractitionerCopyWith(ImmunizationPractitioner value, $Res Function(ImmunizationPractitioner) _then) = _$ImmunizationPractitionerCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? role, Reference actor
});


$CodeableConceptCopyWith<$Res>? get role;$ReferenceCopyWith<$Res> get actor;

}
/// @nodoc
class _$ImmunizationPractitionerCopyWithImpl<$Res>
    implements $ImmunizationPractitionerCopyWith<$Res> {
  _$ImmunizationPractitionerCopyWithImpl(this._self, this._then);

  final ImmunizationPractitioner _self;
  final $Res Function(ImmunizationPractitioner) _then;

/// Create a copy of ImmunizationPractitioner
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? role = freezed,Object? actor = null,}) {
  return _then(_self.copyWith(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of ImmunizationPractitioner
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
}/// Create a copy of ImmunizationPractitioner
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImmunizationPractitioner].
extension ImmunizationPractitionerPatterns on ImmunizationPractitioner {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImmunizationPractitioner value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImmunizationPractitioner() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImmunizationPractitioner value)  $default,){
final _that = this;
switch (_that) {
case _ImmunizationPractitioner():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImmunizationPractitioner value)?  $default,){
final _that = this;
switch (_that) {
case _ImmunizationPractitioner() when $default != null:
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
case _ImmunizationPractitioner() when $default != null:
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
case _ImmunizationPractitioner():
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
case _ImmunizationPractitioner() when $default != null:
return $default(_that.role,_that.actor);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationPractitioner extends ImmunizationPractitioner {
  const _ImmunizationPractitioner({this.role, required this.actor}): super._();
  factory _ImmunizationPractitioner.fromJson(Map<String, dynamic> json) => _$ImmunizationPractitionerFromJson(json);

@override final  CodeableConcept? role;
@override final  Reference actor;

/// Create a copy of ImmunizationPractitioner
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImmunizationPractitionerCopyWith<_ImmunizationPractitioner> get copyWith => __$ImmunizationPractitionerCopyWithImpl<_ImmunizationPractitioner>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImmunizationPractitionerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationPractitioner&&(identical(other.role, role) || other.role == role)&&(identical(other.actor, actor) || other.actor == actor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,role,actor);

@override
String toString() {
  return 'ImmunizationPractitioner(role: $role, actor: $actor)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationPractitionerCopyWith<$Res> implements $ImmunizationPractitionerCopyWith<$Res> {
  factory _$ImmunizationPractitionerCopyWith(_ImmunizationPractitioner value, $Res Function(_ImmunizationPractitioner) _then) = __$ImmunizationPractitionerCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? role, Reference actor
});


@override $CodeableConceptCopyWith<$Res>? get role;@override $ReferenceCopyWith<$Res> get actor;

}
/// @nodoc
class __$ImmunizationPractitionerCopyWithImpl<$Res>
    implements _$ImmunizationPractitionerCopyWith<$Res> {
  __$ImmunizationPractitionerCopyWithImpl(this._self, this._then);

  final _ImmunizationPractitioner _self;
  final $Res Function(_ImmunizationPractitioner) _then;

/// Create a copy of ImmunizationPractitioner
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? role = freezed,Object? actor = null,}) {
  return _then(_ImmunizationPractitioner(
role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of ImmunizationPractitioner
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
}/// Create a copy of ImmunizationPractitioner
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
mixin _$ImmunizationExplanation {

 List<CodeableConcept>? get reason; List<CodeableConcept>? get reasonNotGiven;
/// Create a copy of ImmunizationExplanation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationExplanationCopyWith<ImmunizationExplanation> get copyWith => _$ImmunizationExplanationCopyWithImpl<ImmunizationExplanation>(this as ImmunizationExplanation, _$identity);

  /// Serializes this ImmunizationExplanation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationExplanation&&const DeepCollectionEquality().equals(other.reason, reason)&&const DeepCollectionEquality().equals(other.reasonNotGiven, reasonNotGiven));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(reason),const DeepCollectionEquality().hash(reasonNotGiven));

@override
String toString() {
  return 'ImmunizationExplanation(reason: $reason, reasonNotGiven: $reasonNotGiven)';
}


}

/// @nodoc
abstract mixin class $ImmunizationExplanationCopyWith<$Res>  {
  factory $ImmunizationExplanationCopyWith(ImmunizationExplanation value, $Res Function(ImmunizationExplanation) _then) = _$ImmunizationExplanationCopyWithImpl;
@useResult
$Res call({
 List<CodeableConcept>? reason, List<CodeableConcept>? reasonNotGiven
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
@pragma('vm:prefer-inline') @override $Res call({Object? reason = freezed,Object? reasonNotGiven = freezed,}) {
  return _then(_self.copyWith(
reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<CodeableConcept>? reason,  List<CodeableConcept>? reasonNotGiven)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationExplanation() when $default != null:
return $default(_that.reason,_that.reasonNotGiven);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<CodeableConcept>? reason,  List<CodeableConcept>? reasonNotGiven)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationExplanation():
return $default(_that.reason,_that.reasonNotGiven);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<CodeableConcept>? reason,  List<CodeableConcept>? reasonNotGiven)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationExplanation() when $default != null:
return $default(_that.reason,_that.reasonNotGiven);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationExplanation extends ImmunizationExplanation {
  const _ImmunizationExplanation({final  List<CodeableConcept>? reason, final  List<CodeableConcept>? reasonNotGiven}): _reason = reason,_reasonNotGiven = reasonNotGiven,super._();
  factory _ImmunizationExplanation.fromJson(Map<String, dynamic> json) => _$ImmunizationExplanationFromJson(json);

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationExplanation&&const DeepCollectionEquality().equals(other._reason, _reason)&&const DeepCollectionEquality().equals(other._reasonNotGiven, _reasonNotGiven));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_reason),const DeepCollectionEquality().hash(_reasonNotGiven));

@override
String toString() {
  return 'ImmunizationExplanation(reason: $reason, reasonNotGiven: $reasonNotGiven)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationExplanationCopyWith<$Res> implements $ImmunizationExplanationCopyWith<$Res> {
  factory _$ImmunizationExplanationCopyWith(_ImmunizationExplanation value, $Res Function(_ImmunizationExplanation) _then) = __$ImmunizationExplanationCopyWithImpl;
@override @useResult
$Res call({
 List<CodeableConcept>? reason, List<CodeableConcept>? reasonNotGiven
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
@override @pragma('vm:prefer-inline') $Res call({Object? reason = freezed,Object? reasonNotGiven = freezed,}) {
  return _then(_ImmunizationExplanation(
reason: freezed == reason ? _self._reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonNotGiven: freezed == reasonNotGiven ? _self._reasonNotGiven : reasonNotGiven // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,
  ));
}


}


/// @nodoc
mixin _$ImmunizationReaction {

 FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; Reference? get detail; FhirBoolean? get reported;@JsonKey(name: '_reported') Element? get reportedElement;
/// Create a copy of ImmunizationReaction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationReactionCopyWith<ImmunizationReaction> get copyWith => _$ImmunizationReactionCopyWithImpl<ImmunizationReaction>(this as ImmunizationReaction, _$identity);

  /// Serializes this ImmunizationReaction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationReaction&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.detail, detail) || other.detail == detail)&&(identical(other.reported, reported) || other.reported == reported)&&(identical(other.reportedElement, reportedElement) || other.reportedElement == reportedElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,dateElement,detail,reported,reportedElement);

@override
String toString() {
  return 'ImmunizationReaction(date: $date, dateElement: $dateElement, detail: $detail, reported: $reported, reportedElement: $reportedElement)';
}


}

/// @nodoc
abstract mixin class $ImmunizationReactionCopyWith<$Res>  {
  factory $ImmunizationReactionCopyWith(ImmunizationReaction value, $Res Function(ImmunizationReaction) _then) = _$ImmunizationReactionCopyWithImpl;
@useResult
$Res call({
 FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Reference? detail, FhirBoolean? reported,@JsonKey(name: '_reported') Element? reportedElement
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
@pragma('vm:prefer-inline') @override $Res call({Object? date = freezed,Object? dateElement = freezed,Object? detail = freezed,Object? reported = freezed,Object? reportedElement = freezed,}) {
  return _then(_self.copyWith(
date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? detail,  FhirBoolean? reported, @JsonKey(name: '_reported')  Element? reportedElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationReaction() when $default != null:
return $default(_that.date,_that.dateElement,_that.detail,_that.reported,_that.reportedElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? detail,  FhirBoolean? reported, @JsonKey(name: '_reported')  Element? reportedElement)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationReaction():
return $default(_that.date,_that.dateElement,_that.detail,_that.reported,_that.reportedElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? detail,  FhirBoolean? reported, @JsonKey(name: '_reported')  Element? reportedElement)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationReaction() when $default != null:
return $default(_that.date,_that.dateElement,_that.detail,_that.reported,_that.reportedElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationReaction extends ImmunizationReaction {
  const _ImmunizationReaction({this.date, @JsonKey(name: '_date') this.dateElement, this.detail, this.reported, @JsonKey(name: '_reported') this.reportedElement}): super._();
  factory _ImmunizationReaction.fromJson(Map<String, dynamic> json) => _$ImmunizationReactionFromJson(json);

@override final  FhirDate? date;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationReaction&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.detail, detail) || other.detail == detail)&&(identical(other.reported, reported) || other.reported == reported)&&(identical(other.reportedElement, reportedElement) || other.reportedElement == reportedElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,dateElement,detail,reported,reportedElement);

@override
String toString() {
  return 'ImmunizationReaction(date: $date, dateElement: $dateElement, detail: $detail, reported: $reported, reportedElement: $reportedElement)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationReactionCopyWith<$Res> implements $ImmunizationReactionCopyWith<$Res> {
  factory _$ImmunizationReactionCopyWith(_ImmunizationReaction value, $Res Function(_ImmunizationReaction) _then) = __$ImmunizationReactionCopyWithImpl;
@override @useResult
$Res call({
 FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Reference? detail, FhirBoolean? reported,@JsonKey(name: '_reported') Element? reportedElement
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
@override @pragma('vm:prefer-inline') $Res call({Object? date = freezed,Object? dateElement = freezed,Object? detail = freezed,Object? reported = freezed,Object? reportedElement = freezed,}) {
  return _then(_ImmunizationReaction(
date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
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

 FhirDecimal? get doseSequence;@JsonKey(name: '_doseSequence') Element? get doseSequenceElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; Reference? get authority; String? get series;@JsonKey(name: '_series') Element? get seriesElement; FhirDecimal? get seriesDoses;@JsonKey(name: '_seriesDoses') Element? get seriesDosesElement; List<CodeableConcept> get targetDisease; CodeableConcept get doseStatus; CodeableConcept? get doseStatusReason;
/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationVaccinationProtocolCopyWith<ImmunizationVaccinationProtocol> get copyWith => _$ImmunizationVaccinationProtocolCopyWithImpl<ImmunizationVaccinationProtocol>(this as ImmunizationVaccinationProtocol, _$identity);

  /// Serializes this ImmunizationVaccinationProtocol to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationVaccinationProtocol&&(identical(other.doseSequence, doseSequence) || other.doseSequence == doseSequence)&&(identical(other.doseSequenceElement, doseSequenceElement) || other.doseSequenceElement == doseSequenceElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.authority, authority) || other.authority == authority)&&(identical(other.series, series) || other.series == series)&&(identical(other.seriesElement, seriesElement) || other.seriesElement == seriesElement)&&(identical(other.seriesDoses, seriesDoses) || other.seriesDoses == seriesDoses)&&(identical(other.seriesDosesElement, seriesDosesElement) || other.seriesDosesElement == seriesDosesElement)&&const DeepCollectionEquality().equals(other.targetDisease, targetDisease)&&(identical(other.doseStatus, doseStatus) || other.doseStatus == doseStatus)&&(identical(other.doseStatusReason, doseStatusReason) || other.doseStatusReason == doseStatusReason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,doseSequence,doseSequenceElement,description,descriptionElement,authority,series,seriesElement,seriesDoses,seriesDosesElement,const DeepCollectionEquality().hash(targetDisease),doseStatus,doseStatusReason);

@override
String toString() {
  return 'ImmunizationVaccinationProtocol(doseSequence: $doseSequence, doseSequenceElement: $doseSequenceElement, description: $description, descriptionElement: $descriptionElement, authority: $authority, series: $series, seriesElement: $seriesElement, seriesDoses: $seriesDoses, seriesDosesElement: $seriesDosesElement, targetDisease: $targetDisease, doseStatus: $doseStatus, doseStatusReason: $doseStatusReason)';
}


}

/// @nodoc
abstract mixin class $ImmunizationVaccinationProtocolCopyWith<$Res>  {
  factory $ImmunizationVaccinationProtocolCopyWith(ImmunizationVaccinationProtocol value, $Res Function(ImmunizationVaccinationProtocol) _then) = _$ImmunizationVaccinationProtocolCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? doseSequence,@JsonKey(name: '_doseSequence') Element? doseSequenceElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, Reference? authority, String? series,@JsonKey(name: '_series') Element? seriesElement, FhirDecimal? seriesDoses,@JsonKey(name: '_seriesDoses') Element? seriesDosesElement, List<CodeableConcept> targetDisease, CodeableConcept doseStatus, CodeableConcept? doseStatusReason
});


$ElementCopyWith<$Res>? get doseSequenceElement;$ElementCopyWith<$Res>? get descriptionElement;$ReferenceCopyWith<$Res>? get authority;$ElementCopyWith<$Res>? get seriesElement;$ElementCopyWith<$Res>? get seriesDosesElement;$CodeableConceptCopyWith<$Res> get doseStatus;$CodeableConceptCopyWith<$Res>? get doseStatusReason;

}
/// @nodoc
class _$ImmunizationVaccinationProtocolCopyWithImpl<$Res>
    implements $ImmunizationVaccinationProtocolCopyWith<$Res> {
  _$ImmunizationVaccinationProtocolCopyWithImpl(this._self, this._then);

  final ImmunizationVaccinationProtocol _self;
  final $Res Function(ImmunizationVaccinationProtocol) _then;

/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? doseSequence = freezed,Object? doseSequenceElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? authority = freezed,Object? series = freezed,Object? seriesElement = freezed,Object? seriesDoses = freezed,Object? seriesDosesElement = freezed,Object? targetDisease = null,Object? doseStatus = null,Object? doseStatusReason = freezed,}) {
  return _then(_self.copyWith(
doseSequence: freezed == doseSequence ? _self.doseSequence : doseSequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,doseSequenceElement: freezed == doseSequenceElement ? _self.doseSequenceElement : doseSequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,authority: freezed == authority ? _self.authority : authority // ignore: cast_nullable_to_non_nullable
as Reference?,series: freezed == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as String?,seriesElement: freezed == seriesElement ? _self.seriesElement : seriesElement // ignore: cast_nullable_to_non_nullable
as Element?,seriesDoses: freezed == seriesDoses ? _self.seriesDoses : seriesDoses // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,seriesDosesElement: freezed == seriesDosesElement ? _self.seriesDosesElement : seriesDosesElement // ignore: cast_nullable_to_non_nullable
as Element?,targetDisease: null == targetDisease ? _self.targetDisease : targetDisease // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>,doseStatus: null == doseStatus ? _self.doseStatus : doseStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept,doseStatusReason: freezed == doseStatusReason ? _self.doseStatusReason : doseStatusReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get doseSequenceElement {
    if (_self.doseSequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.doseSequenceElement!, (value) {
    return _then(_self.copyWith(doseSequenceElement: value));
  });
}/// Create a copy of ImmunizationVaccinationProtocol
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
}/// Create a copy of ImmunizationVaccinationProtocol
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
$ElementCopyWith<$Res>? get seriesDosesElement {
    if (_self.seriesDosesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.seriesDosesElement!, (value) {
    return _then(_self.copyWith(seriesDosesElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? doseSequence, @JsonKey(name: '_doseSequence')  Element? doseSequenceElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference? authority,  String? series, @JsonKey(name: '_series')  Element? seriesElement,  FhirDecimal? seriesDoses, @JsonKey(name: '_seriesDoses')  Element? seriesDosesElement,  List<CodeableConcept> targetDisease,  CodeableConcept doseStatus,  CodeableConcept? doseStatusReason)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationVaccinationProtocol() when $default != null:
return $default(_that.doseSequence,_that.doseSequenceElement,_that.description,_that.descriptionElement,_that.authority,_that.series,_that.seriesElement,_that.seriesDoses,_that.seriesDosesElement,_that.targetDisease,_that.doseStatus,_that.doseStatusReason);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? doseSequence, @JsonKey(name: '_doseSequence')  Element? doseSequenceElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference? authority,  String? series, @JsonKey(name: '_series')  Element? seriesElement,  FhirDecimal? seriesDoses, @JsonKey(name: '_seriesDoses')  Element? seriesDosesElement,  List<CodeableConcept> targetDisease,  CodeableConcept doseStatus,  CodeableConcept? doseStatusReason)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationVaccinationProtocol():
return $default(_that.doseSequence,_that.doseSequenceElement,_that.description,_that.descriptionElement,_that.authority,_that.series,_that.seriesElement,_that.seriesDoses,_that.seriesDosesElement,_that.targetDisease,_that.doseStatus,_that.doseStatusReason);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? doseSequence, @JsonKey(name: '_doseSequence')  Element? doseSequenceElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference? authority,  String? series, @JsonKey(name: '_series')  Element? seriesElement,  FhirDecimal? seriesDoses, @JsonKey(name: '_seriesDoses')  Element? seriesDosesElement,  List<CodeableConcept> targetDisease,  CodeableConcept doseStatus,  CodeableConcept? doseStatusReason)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationVaccinationProtocol() when $default != null:
return $default(_that.doseSequence,_that.doseSequenceElement,_that.description,_that.descriptionElement,_that.authority,_that.series,_that.seriesElement,_that.seriesDoses,_that.seriesDosesElement,_that.targetDisease,_that.doseStatus,_that.doseStatusReason);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationVaccinationProtocol extends ImmunizationVaccinationProtocol {
  const _ImmunizationVaccinationProtocol({this.doseSequence, @JsonKey(name: '_doseSequence') this.doseSequenceElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.authority, this.series, @JsonKey(name: '_series') this.seriesElement, this.seriesDoses, @JsonKey(name: '_seriesDoses') this.seriesDosesElement, required final  List<CodeableConcept> targetDisease, required this.doseStatus, this.doseStatusReason}): _targetDisease = targetDisease,super._();
  factory _ImmunizationVaccinationProtocol.fromJson(Map<String, dynamic> json) => _$ImmunizationVaccinationProtocolFromJson(json);

@override final  FhirDecimal? doseSequence;
@override@JsonKey(name: '_doseSequence') final  Element? doseSequenceElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  Reference? authority;
@override final  String? series;
@override@JsonKey(name: '_series') final  Element? seriesElement;
@override final  FhirDecimal? seriesDoses;
@override@JsonKey(name: '_seriesDoses') final  Element? seriesDosesElement;
 final  List<CodeableConcept> _targetDisease;
@override List<CodeableConcept> get targetDisease {
  if (_targetDisease is EqualUnmodifiableListView) return _targetDisease;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_targetDisease);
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationVaccinationProtocol&&(identical(other.doseSequence, doseSequence) || other.doseSequence == doseSequence)&&(identical(other.doseSequenceElement, doseSequenceElement) || other.doseSequenceElement == doseSequenceElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.authority, authority) || other.authority == authority)&&(identical(other.series, series) || other.series == series)&&(identical(other.seriesElement, seriesElement) || other.seriesElement == seriesElement)&&(identical(other.seriesDoses, seriesDoses) || other.seriesDoses == seriesDoses)&&(identical(other.seriesDosesElement, seriesDosesElement) || other.seriesDosesElement == seriesDosesElement)&&const DeepCollectionEquality().equals(other._targetDisease, _targetDisease)&&(identical(other.doseStatus, doseStatus) || other.doseStatus == doseStatus)&&(identical(other.doseStatusReason, doseStatusReason) || other.doseStatusReason == doseStatusReason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,doseSequence,doseSequenceElement,description,descriptionElement,authority,series,seriesElement,seriesDoses,seriesDosesElement,const DeepCollectionEquality().hash(_targetDisease),doseStatus,doseStatusReason);

@override
String toString() {
  return 'ImmunizationVaccinationProtocol(doseSequence: $doseSequence, doseSequenceElement: $doseSequenceElement, description: $description, descriptionElement: $descriptionElement, authority: $authority, series: $series, seriesElement: $seriesElement, seriesDoses: $seriesDoses, seriesDosesElement: $seriesDosesElement, targetDisease: $targetDisease, doseStatus: $doseStatus, doseStatusReason: $doseStatusReason)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationVaccinationProtocolCopyWith<$Res> implements $ImmunizationVaccinationProtocolCopyWith<$Res> {
  factory _$ImmunizationVaccinationProtocolCopyWith(_ImmunizationVaccinationProtocol value, $Res Function(_ImmunizationVaccinationProtocol) _then) = __$ImmunizationVaccinationProtocolCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? doseSequence,@JsonKey(name: '_doseSequence') Element? doseSequenceElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, Reference? authority, String? series,@JsonKey(name: '_series') Element? seriesElement, FhirDecimal? seriesDoses,@JsonKey(name: '_seriesDoses') Element? seriesDosesElement, List<CodeableConcept> targetDisease, CodeableConcept doseStatus, CodeableConcept? doseStatusReason
});


@override $ElementCopyWith<$Res>? get doseSequenceElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ReferenceCopyWith<$Res>? get authority;@override $ElementCopyWith<$Res>? get seriesElement;@override $ElementCopyWith<$Res>? get seriesDosesElement;@override $CodeableConceptCopyWith<$Res> get doseStatus;@override $CodeableConceptCopyWith<$Res>? get doseStatusReason;

}
/// @nodoc
class __$ImmunizationVaccinationProtocolCopyWithImpl<$Res>
    implements _$ImmunizationVaccinationProtocolCopyWith<$Res> {
  __$ImmunizationVaccinationProtocolCopyWithImpl(this._self, this._then);

  final _ImmunizationVaccinationProtocol _self;
  final $Res Function(_ImmunizationVaccinationProtocol) _then;

/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? doseSequence = freezed,Object? doseSequenceElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? authority = freezed,Object? series = freezed,Object? seriesElement = freezed,Object? seriesDoses = freezed,Object? seriesDosesElement = freezed,Object? targetDisease = null,Object? doseStatus = null,Object? doseStatusReason = freezed,}) {
  return _then(_ImmunizationVaccinationProtocol(
doseSequence: freezed == doseSequence ? _self.doseSequence : doseSequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,doseSequenceElement: freezed == doseSequenceElement ? _self.doseSequenceElement : doseSequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,authority: freezed == authority ? _self.authority : authority // ignore: cast_nullable_to_non_nullable
as Reference?,series: freezed == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as String?,seriesElement: freezed == seriesElement ? _self.seriesElement : seriesElement // ignore: cast_nullable_to_non_nullable
as Element?,seriesDoses: freezed == seriesDoses ? _self.seriesDoses : seriesDoses // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,seriesDosesElement: freezed == seriesDosesElement ? _self.seriesDosesElement : seriesDosesElement // ignore: cast_nullable_to_non_nullable
as Element?,targetDisease: null == targetDisease ? _self._targetDisease : targetDisease // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>,doseStatus: null == doseStatus ? _self.doseStatus : doseStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept,doseStatusReason: freezed == doseStatusReason ? _self.doseStatusReason : doseStatusReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of ImmunizationVaccinationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get doseSequenceElement {
    if (_self.doseSequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.doseSequenceElement!, (value) {
    return _then(_self.copyWith(doseSequenceElement: value));
  });
}/// Create a copy of ImmunizationVaccinationProtocol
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
}/// Create a copy of ImmunizationVaccinationProtocol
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
$ElementCopyWith<$Res>? get seriesDosesElement {
    if (_self.seriesDosesElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.seriesDosesElement!, (value) {
    return _then(_self.copyWith(seriesDosesElement: value));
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

@JsonKey(unknownEnumValue: Stu3ResourceType.ImmunizationRecommendation) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; Reference get patient; List<ImmunizationRecommendationRecommendation> get recommendation;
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
@JsonKey(unknownEnumValue: Stu3ResourceType.ImmunizationRecommendation) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference patient, List<ImmunizationRecommendationRecommendation> recommendation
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ImmunizationRecommendation)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  List<ImmunizationRecommendationRecommendation> recommendation)?  $default,{required TResult orElse(),}) {final _that = this;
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ImmunizationRecommendation)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  List<ImmunizationRecommendationRecommendation> recommendation)  $default,) {final _that = this;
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ImmunizationRecommendation)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  Reference patient,  List<ImmunizationRecommendationRecommendation> recommendation)?  $default,) {final _that = this;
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
  const _ImmunizationRecommendation({@JsonKey(unknownEnumValue: Stu3ResourceType.ImmunizationRecommendation) this.resourceType = Stu3ResourceType.ImmunizationRecommendation, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, required this.patient, required final  List<ImmunizationRecommendationRecommendation> recommendation}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_recommendation = recommendation,super._();
  factory _ImmunizationRecommendation.fromJson(Map<String, dynamic> json) => _$ImmunizationRecommendationFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ImmunizationRecommendation) final  Stu3ResourceType resourceType;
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
@override List<ImmunizationRecommendationRecommendation> get recommendation {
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
@JsonKey(unknownEnumValue: Stu3ResourceType.ImmunizationRecommendation) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, Reference patient, List<ImmunizationRecommendationRecommendation> recommendation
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

 FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; CodeableConcept? get vaccineCode; CodeableConcept? get targetDisease; FhirDecimal? get doseNumber;@JsonKey(name: '_doseNumber') Element? get doseNumberElement; CodeableConcept get forecastStatus; List<ImmunizationRecommendationDateCriterion>? get dateCriterion; ImmunizationRecommendationProtocol? get protocol; List<Reference>? get supportingImmunization; List<Reference>? get supportingPatientInformation;
/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationRecommendationRecommendationCopyWith<ImmunizationRecommendationRecommendation> get copyWith => _$ImmunizationRecommendationRecommendationCopyWithImpl<ImmunizationRecommendationRecommendation>(this as ImmunizationRecommendationRecommendation, _$identity);

  /// Serializes this ImmunizationRecommendationRecommendation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationRecommendationRecommendation&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.vaccineCode, vaccineCode) || other.vaccineCode == vaccineCode)&&(identical(other.targetDisease, targetDisease) || other.targetDisease == targetDisease)&&(identical(other.doseNumber, doseNumber) || other.doseNumber == doseNumber)&&(identical(other.doseNumberElement, doseNumberElement) || other.doseNumberElement == doseNumberElement)&&(identical(other.forecastStatus, forecastStatus) || other.forecastStatus == forecastStatus)&&const DeepCollectionEquality().equals(other.dateCriterion, dateCriterion)&&(identical(other.protocol, protocol) || other.protocol == protocol)&&const DeepCollectionEquality().equals(other.supportingImmunization, supportingImmunization)&&const DeepCollectionEquality().equals(other.supportingPatientInformation, supportingPatientInformation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,dateElement,vaccineCode,targetDisease,doseNumber,doseNumberElement,forecastStatus,const DeepCollectionEquality().hash(dateCriterion),protocol,const DeepCollectionEquality().hash(supportingImmunization),const DeepCollectionEquality().hash(supportingPatientInformation));

@override
String toString() {
  return 'ImmunizationRecommendationRecommendation(date: $date, dateElement: $dateElement, vaccineCode: $vaccineCode, targetDisease: $targetDisease, doseNumber: $doseNumber, doseNumberElement: $doseNumberElement, forecastStatus: $forecastStatus, dateCriterion: $dateCriterion, protocol: $protocol, supportingImmunization: $supportingImmunization, supportingPatientInformation: $supportingPatientInformation)';
}


}

/// @nodoc
abstract mixin class $ImmunizationRecommendationRecommendationCopyWith<$Res>  {
  factory $ImmunizationRecommendationRecommendationCopyWith(ImmunizationRecommendationRecommendation value, $Res Function(ImmunizationRecommendationRecommendation) _then) = _$ImmunizationRecommendationRecommendationCopyWithImpl;
@useResult
$Res call({
 FhirDate? date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? vaccineCode, CodeableConcept? targetDisease, FhirDecimal? doseNumber,@JsonKey(name: '_doseNumber') Element? doseNumberElement, CodeableConcept forecastStatus, List<ImmunizationRecommendationDateCriterion>? dateCriterion, ImmunizationRecommendationProtocol? protocol, List<Reference>? supportingImmunization, List<Reference>? supportingPatientInformation
});


$ElementCopyWith<$Res>? get dateElement;$CodeableConceptCopyWith<$Res>? get vaccineCode;$CodeableConceptCopyWith<$Res>? get targetDisease;$ElementCopyWith<$Res>? get doseNumberElement;$CodeableConceptCopyWith<$Res> get forecastStatus;$ImmunizationRecommendationProtocolCopyWith<$Res>? get protocol;

}
/// @nodoc
class _$ImmunizationRecommendationRecommendationCopyWithImpl<$Res>
    implements $ImmunizationRecommendationRecommendationCopyWith<$Res> {
  _$ImmunizationRecommendationRecommendationCopyWithImpl(this._self, this._then);

  final ImmunizationRecommendationRecommendation _self;
  final $Res Function(ImmunizationRecommendationRecommendation) _then;

/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? date = freezed,Object? dateElement = freezed,Object? vaccineCode = freezed,Object? targetDisease = freezed,Object? doseNumber = freezed,Object? doseNumberElement = freezed,Object? forecastStatus = null,Object? dateCriterion = freezed,Object? protocol = freezed,Object? supportingImmunization = freezed,Object? supportingPatientInformation = freezed,}) {
  return _then(_self.copyWith(
date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,vaccineCode: freezed == vaccineCode ? _self.vaccineCode : vaccineCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,targetDisease: freezed == targetDisease ? _self.targetDisease : targetDisease // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,doseNumber: freezed == doseNumber ? _self.doseNumber : doseNumber // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,doseNumberElement: freezed == doseNumberElement ? _self.doseNumberElement : doseNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,forecastStatus: null == forecastStatus ? _self.forecastStatus : forecastStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept,dateCriterion: freezed == dateCriterion ? _self.dateCriterion : dateCriterion // ignore: cast_nullable_to_non_nullable
as List<ImmunizationRecommendationDateCriterion>?,protocol: freezed == protocol ? _self.protocol : protocol // ignore: cast_nullable_to_non_nullable
as ImmunizationRecommendationProtocol?,supportingImmunization: freezed == supportingImmunization ? _self.supportingImmunization : supportingImmunization // ignore: cast_nullable_to_non_nullable
as List<Reference>?,supportingPatientInformation: freezed == supportingPatientInformation ? _self.supportingPatientInformation : supportingPatientInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of ImmunizationRecommendationRecommendation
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
}/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get vaccineCode {
    if (_self.vaccineCode == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.vaccineCode!, (value) {
    return _then(_self.copyWith(vaccineCode: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get targetDisease {
    if (_self.targetDisease == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.targetDisease!, (value) {
    return _then(_self.copyWith(targetDisease: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get doseNumberElement {
    if (_self.doseNumberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.doseNumberElement!, (value) {
    return _then(_self.copyWith(doseNumberElement: value));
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
$ImmunizationRecommendationProtocolCopyWith<$Res>? get protocol {
    if (_self.protocol == null) {
    return null;
  }

  return $ImmunizationRecommendationProtocolCopyWith<$Res>(_self.protocol!, (value) {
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? vaccineCode,  CodeableConcept? targetDisease,  FhirDecimal? doseNumber, @JsonKey(name: '_doseNumber')  Element? doseNumberElement,  CodeableConcept forecastStatus,  List<ImmunizationRecommendationDateCriterion>? dateCriterion,  ImmunizationRecommendationProtocol? protocol,  List<Reference>? supportingImmunization,  List<Reference>? supportingPatientInformation)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendation() when $default != null:
return $default(_that.date,_that.dateElement,_that.vaccineCode,_that.targetDisease,_that.doseNumber,_that.doseNumberElement,_that.forecastStatus,_that.dateCriterion,_that.protocol,_that.supportingImmunization,_that.supportingPatientInformation);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? vaccineCode,  CodeableConcept? targetDisease,  FhirDecimal? doseNumber, @JsonKey(name: '_doseNumber')  Element? doseNumberElement,  CodeableConcept forecastStatus,  List<ImmunizationRecommendationDateCriterion>? dateCriterion,  ImmunizationRecommendationProtocol? protocol,  List<Reference>? supportingImmunization,  List<Reference>? supportingPatientInformation)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendation():
return $default(_that.date,_that.dateElement,_that.vaccineCode,_that.targetDisease,_that.doseNumber,_that.doseNumberElement,_that.forecastStatus,_that.dateCriterion,_that.protocol,_that.supportingImmunization,_that.supportingPatientInformation);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? vaccineCode,  CodeableConcept? targetDisease,  FhirDecimal? doseNumber, @JsonKey(name: '_doseNumber')  Element? doseNumberElement,  CodeableConcept forecastStatus,  List<ImmunizationRecommendationDateCriterion>? dateCriterion,  ImmunizationRecommendationProtocol? protocol,  List<Reference>? supportingImmunization,  List<Reference>? supportingPatientInformation)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationRecommendation() when $default != null:
return $default(_that.date,_that.dateElement,_that.vaccineCode,_that.targetDisease,_that.doseNumber,_that.doseNumberElement,_that.forecastStatus,_that.dateCriterion,_that.protocol,_that.supportingImmunization,_that.supportingPatientInformation);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationRecommendationRecommendation extends ImmunizationRecommendationRecommendation {
  const _ImmunizationRecommendationRecommendation({this.date, @JsonKey(name: '_date') this.dateElement, this.vaccineCode, this.targetDisease, this.doseNumber, @JsonKey(name: '_doseNumber') this.doseNumberElement, required this.forecastStatus, final  List<ImmunizationRecommendationDateCriterion>? dateCriterion, this.protocol, final  List<Reference>? supportingImmunization, final  List<Reference>? supportingPatientInformation}): _dateCriterion = dateCriterion,_supportingImmunization = supportingImmunization,_supportingPatientInformation = supportingPatientInformation,super._();
  factory _ImmunizationRecommendationRecommendation.fromJson(Map<String, dynamic> json) => _$ImmunizationRecommendationRecommendationFromJson(json);

@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  CodeableConcept? vaccineCode;
@override final  CodeableConcept? targetDisease;
@override final  FhirDecimal? doseNumber;
@override@JsonKey(name: '_doseNumber') final  Element? doseNumberElement;
@override final  CodeableConcept forecastStatus;
 final  List<ImmunizationRecommendationDateCriterion>? _dateCriterion;
@override List<ImmunizationRecommendationDateCriterion>? get dateCriterion {
  final value = _dateCriterion;
  if (value == null) return null;
  if (_dateCriterion is EqualUnmodifiableListView) return _dateCriterion;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ImmunizationRecommendationProtocol? protocol;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationRecommendationRecommendation&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.vaccineCode, vaccineCode) || other.vaccineCode == vaccineCode)&&(identical(other.targetDisease, targetDisease) || other.targetDisease == targetDisease)&&(identical(other.doseNumber, doseNumber) || other.doseNumber == doseNumber)&&(identical(other.doseNumberElement, doseNumberElement) || other.doseNumberElement == doseNumberElement)&&(identical(other.forecastStatus, forecastStatus) || other.forecastStatus == forecastStatus)&&const DeepCollectionEquality().equals(other._dateCriterion, _dateCriterion)&&(identical(other.protocol, protocol) || other.protocol == protocol)&&const DeepCollectionEquality().equals(other._supportingImmunization, _supportingImmunization)&&const DeepCollectionEquality().equals(other._supportingPatientInformation, _supportingPatientInformation));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,dateElement,vaccineCode,targetDisease,doseNumber,doseNumberElement,forecastStatus,const DeepCollectionEquality().hash(_dateCriterion),protocol,const DeepCollectionEquality().hash(_supportingImmunization),const DeepCollectionEquality().hash(_supportingPatientInformation));

@override
String toString() {
  return 'ImmunizationRecommendationRecommendation(date: $date, dateElement: $dateElement, vaccineCode: $vaccineCode, targetDisease: $targetDisease, doseNumber: $doseNumber, doseNumberElement: $doseNumberElement, forecastStatus: $forecastStatus, dateCriterion: $dateCriterion, protocol: $protocol, supportingImmunization: $supportingImmunization, supportingPatientInformation: $supportingPatientInformation)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationRecommendationRecommendationCopyWith<$Res> implements $ImmunizationRecommendationRecommendationCopyWith<$Res> {
  factory _$ImmunizationRecommendationRecommendationCopyWith(_ImmunizationRecommendationRecommendation value, $Res Function(_ImmunizationRecommendationRecommendation) _then) = __$ImmunizationRecommendationRecommendationCopyWithImpl;
@override @useResult
$Res call({
 FhirDate? date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? vaccineCode, CodeableConcept? targetDisease, FhirDecimal? doseNumber,@JsonKey(name: '_doseNumber') Element? doseNumberElement, CodeableConcept forecastStatus, List<ImmunizationRecommendationDateCriterion>? dateCriterion, ImmunizationRecommendationProtocol? protocol, List<Reference>? supportingImmunization, List<Reference>? supportingPatientInformation
});


@override $ElementCopyWith<$Res>? get dateElement;@override $CodeableConceptCopyWith<$Res>? get vaccineCode;@override $CodeableConceptCopyWith<$Res>? get targetDisease;@override $ElementCopyWith<$Res>? get doseNumberElement;@override $CodeableConceptCopyWith<$Res> get forecastStatus;@override $ImmunizationRecommendationProtocolCopyWith<$Res>? get protocol;

}
/// @nodoc
class __$ImmunizationRecommendationRecommendationCopyWithImpl<$Res>
    implements _$ImmunizationRecommendationRecommendationCopyWith<$Res> {
  __$ImmunizationRecommendationRecommendationCopyWithImpl(this._self, this._then);

  final _ImmunizationRecommendationRecommendation _self;
  final $Res Function(_ImmunizationRecommendationRecommendation) _then;

/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? date = freezed,Object? dateElement = freezed,Object? vaccineCode = freezed,Object? targetDisease = freezed,Object? doseNumber = freezed,Object? doseNumberElement = freezed,Object? forecastStatus = null,Object? dateCriterion = freezed,Object? protocol = freezed,Object? supportingImmunization = freezed,Object? supportingPatientInformation = freezed,}) {
  return _then(_ImmunizationRecommendationRecommendation(
date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,vaccineCode: freezed == vaccineCode ? _self.vaccineCode : vaccineCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,targetDisease: freezed == targetDisease ? _self.targetDisease : targetDisease // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,doseNumber: freezed == doseNumber ? _self.doseNumber : doseNumber // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,doseNumberElement: freezed == doseNumberElement ? _self.doseNumberElement : doseNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,forecastStatus: null == forecastStatus ? _self.forecastStatus : forecastStatus // ignore: cast_nullable_to_non_nullable
as CodeableConcept,dateCriterion: freezed == dateCriterion ? _self._dateCriterion : dateCriterion // ignore: cast_nullable_to_non_nullable
as List<ImmunizationRecommendationDateCriterion>?,protocol: freezed == protocol ? _self.protocol : protocol // ignore: cast_nullable_to_non_nullable
as ImmunizationRecommendationProtocol?,supportingImmunization: freezed == supportingImmunization ? _self._supportingImmunization : supportingImmunization // ignore: cast_nullable_to_non_nullable
as List<Reference>?,supportingPatientInformation: freezed == supportingPatientInformation ? _self._supportingPatientInformation : supportingPatientInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of ImmunizationRecommendationRecommendation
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
}/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get vaccineCode {
    if (_self.vaccineCode == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.vaccineCode!, (value) {
    return _then(_self.copyWith(vaccineCode: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get targetDisease {
    if (_self.targetDisease == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.targetDisease!, (value) {
    return _then(_self.copyWith(targetDisease: value));
  });
}/// Create a copy of ImmunizationRecommendationRecommendation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get doseNumberElement {
    if (_self.doseNumberElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.doseNumberElement!, (value) {
    return _then(_self.copyWith(doseNumberElement: value));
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
$ImmunizationRecommendationProtocolCopyWith<$Res>? get protocol {
    if (_self.protocol == null) {
    return null;
  }

  return $ImmunizationRecommendationProtocolCopyWith<$Res>(_self.protocol!, (value) {
    return _then(_self.copyWith(protocol: value));
  });
}
}


/// @nodoc
mixin _$ImmunizationRecommendationDateCriterion {

 CodeableConcept get code; String? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of ImmunizationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationRecommendationDateCriterionCopyWith<ImmunizationRecommendationDateCriterion> get copyWith => _$ImmunizationRecommendationDateCriterionCopyWithImpl<ImmunizationRecommendationDateCriterion>(this as ImmunizationRecommendationDateCriterion, _$identity);

  /// Serializes this ImmunizationRecommendationDateCriterion to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationRecommendationDateCriterion&&(identical(other.code, code) || other.code == code)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,value,valueElement);

@override
String toString() {
  return 'ImmunizationRecommendationDateCriterion(code: $code, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $ImmunizationRecommendationDateCriterionCopyWith<$Res>  {
  factory $ImmunizationRecommendationDateCriterionCopyWith(ImmunizationRecommendationDateCriterion value, $Res Function(ImmunizationRecommendationDateCriterion) _then) = _$ImmunizationRecommendationDateCriterionCopyWithImpl;
@useResult
$Res call({
 CodeableConcept code, String? value,@JsonKey(name: '_value') Element? valueElement
});


$CodeableConceptCopyWith<$Res> get code;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$ImmunizationRecommendationDateCriterionCopyWithImpl<$Res>
    implements $ImmunizationRecommendationDateCriterionCopyWith<$Res> {
  _$ImmunizationRecommendationDateCriterionCopyWithImpl(this._self, this._then);

  final ImmunizationRecommendationDateCriterion _self;
  final $Res Function(ImmunizationRecommendationDateCriterion) _then;

/// Create a copy of ImmunizationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = null,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ImmunizationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ImmunizationRecommendationDateCriterion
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


/// Adds pattern-matching-related methods to [ImmunizationRecommendationDateCriterion].
extension ImmunizationRecommendationDateCriterionPatterns on ImmunizationRecommendationDateCriterion {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImmunizationRecommendationDateCriterion value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationDateCriterion() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImmunizationRecommendationDateCriterion value)  $default,){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationDateCriterion():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImmunizationRecommendationDateCriterion value)?  $default,){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationDateCriterion() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept code,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationDateCriterion() when $default != null:
return $default(_that.code,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept code,  String? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationDateCriterion():
return $default(_that.code,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept code,  String? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationDateCriterion() when $default != null:
return $default(_that.code,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationRecommendationDateCriterion extends ImmunizationRecommendationDateCriterion {
  const _ImmunizationRecommendationDateCriterion({required this.code, this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _ImmunizationRecommendationDateCriterion.fromJson(Map<String, dynamic> json) => _$ImmunizationRecommendationDateCriterionFromJson(json);

@override final  CodeableConcept code;
@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of ImmunizationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImmunizationRecommendationDateCriterionCopyWith<_ImmunizationRecommendationDateCriterion> get copyWith => __$ImmunizationRecommendationDateCriterionCopyWithImpl<_ImmunizationRecommendationDateCriterion>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImmunizationRecommendationDateCriterionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationRecommendationDateCriterion&&(identical(other.code, code) || other.code == code)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,code,value,valueElement);

@override
String toString() {
  return 'ImmunizationRecommendationDateCriterion(code: $code, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationRecommendationDateCriterionCopyWith<$Res> implements $ImmunizationRecommendationDateCriterionCopyWith<$Res> {
  factory _$ImmunizationRecommendationDateCriterionCopyWith(_ImmunizationRecommendationDateCriterion value, $Res Function(_ImmunizationRecommendationDateCriterion) _then) = __$ImmunizationRecommendationDateCriterionCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept code, String? value,@JsonKey(name: '_value') Element? valueElement
});


@override $CodeableConceptCopyWith<$Res> get code;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$ImmunizationRecommendationDateCriterionCopyWithImpl<$Res>
    implements _$ImmunizationRecommendationDateCriterionCopyWith<$Res> {
  __$ImmunizationRecommendationDateCriterionCopyWithImpl(this._self, this._then);

  final _ImmunizationRecommendationDateCriterion _self;
  final $Res Function(_ImmunizationRecommendationDateCriterion) _then;

/// Create a copy of ImmunizationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = null,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_ImmunizationRecommendationDateCriterion(
code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ImmunizationRecommendationDateCriterion
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of ImmunizationRecommendationDateCriterion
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
mixin _$ImmunizationRecommendationProtocol {

 FhirDecimal? get doseSequence;@JsonKey(name: '_doseSequence') Element? get doseSequenceElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; Reference? get authority; String? get series;@JsonKey(name: '_series') Element? get seriesElement;
/// Create a copy of ImmunizationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImmunizationRecommendationProtocolCopyWith<ImmunizationRecommendationProtocol> get copyWith => _$ImmunizationRecommendationProtocolCopyWithImpl<ImmunizationRecommendationProtocol>(this as ImmunizationRecommendationProtocol, _$identity);

  /// Serializes this ImmunizationRecommendationProtocol to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImmunizationRecommendationProtocol&&(identical(other.doseSequence, doseSequence) || other.doseSequence == doseSequence)&&(identical(other.doseSequenceElement, doseSequenceElement) || other.doseSequenceElement == doseSequenceElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.authority, authority) || other.authority == authority)&&(identical(other.series, series) || other.series == series)&&(identical(other.seriesElement, seriesElement) || other.seriesElement == seriesElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,doseSequence,doseSequenceElement,description,descriptionElement,authority,series,seriesElement);

@override
String toString() {
  return 'ImmunizationRecommendationProtocol(doseSequence: $doseSequence, doseSequenceElement: $doseSequenceElement, description: $description, descriptionElement: $descriptionElement, authority: $authority, series: $series, seriesElement: $seriesElement)';
}


}

/// @nodoc
abstract mixin class $ImmunizationRecommendationProtocolCopyWith<$Res>  {
  factory $ImmunizationRecommendationProtocolCopyWith(ImmunizationRecommendationProtocol value, $Res Function(ImmunizationRecommendationProtocol) _then) = _$ImmunizationRecommendationProtocolCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? doseSequence,@JsonKey(name: '_doseSequence') Element? doseSequenceElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, Reference? authority, String? series,@JsonKey(name: '_series') Element? seriesElement
});


$ElementCopyWith<$Res>? get doseSequenceElement;$ElementCopyWith<$Res>? get descriptionElement;$ReferenceCopyWith<$Res>? get authority;$ElementCopyWith<$Res>? get seriesElement;

}
/// @nodoc
class _$ImmunizationRecommendationProtocolCopyWithImpl<$Res>
    implements $ImmunizationRecommendationProtocolCopyWith<$Res> {
  _$ImmunizationRecommendationProtocolCopyWithImpl(this._self, this._then);

  final ImmunizationRecommendationProtocol _self;
  final $Res Function(ImmunizationRecommendationProtocol) _then;

/// Create a copy of ImmunizationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? doseSequence = freezed,Object? doseSequenceElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? authority = freezed,Object? series = freezed,Object? seriesElement = freezed,}) {
  return _then(_self.copyWith(
doseSequence: freezed == doseSequence ? _self.doseSequence : doseSequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,doseSequenceElement: freezed == doseSequenceElement ? _self.doseSequenceElement : doseSequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,authority: freezed == authority ? _self.authority : authority // ignore: cast_nullable_to_non_nullable
as Reference?,series: freezed == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as String?,seriesElement: freezed == seriesElement ? _self.seriesElement : seriesElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ImmunizationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get doseSequenceElement {
    if (_self.doseSequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.doseSequenceElement!, (value) {
    return _then(_self.copyWith(doseSequenceElement: value));
  });
}/// Create a copy of ImmunizationRecommendationProtocol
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
}/// Create a copy of ImmunizationRecommendationProtocol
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
}/// Create a copy of ImmunizationRecommendationProtocol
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


/// Adds pattern-matching-related methods to [ImmunizationRecommendationProtocol].
extension ImmunizationRecommendationProtocolPatterns on ImmunizationRecommendationProtocol {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImmunizationRecommendationProtocol value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationProtocol() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImmunizationRecommendationProtocol value)  $default,){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationProtocol():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImmunizationRecommendationProtocol value)?  $default,){
final _that = this;
switch (_that) {
case _ImmunizationRecommendationProtocol() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? doseSequence, @JsonKey(name: '_doseSequence')  Element? doseSequenceElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference? authority,  String? series, @JsonKey(name: '_series')  Element? seriesElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationProtocol() when $default != null:
return $default(_that.doseSequence,_that.doseSequenceElement,_that.description,_that.descriptionElement,_that.authority,_that.series,_that.seriesElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? doseSequence, @JsonKey(name: '_doseSequence')  Element? doseSequenceElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference? authority,  String? series, @JsonKey(name: '_series')  Element? seriesElement)  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationProtocol():
return $default(_that.doseSequence,_that.doseSequenceElement,_that.description,_that.descriptionElement,_that.authority,_that.series,_that.seriesElement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? doseSequence, @JsonKey(name: '_doseSequence')  Element? doseSequenceElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  Reference? authority,  String? series, @JsonKey(name: '_series')  Element? seriesElement)?  $default,) {final _that = this;
switch (_that) {
case _ImmunizationRecommendationProtocol() when $default != null:
return $default(_that.doseSequence,_that.doseSequenceElement,_that.description,_that.descriptionElement,_that.authority,_that.series,_that.seriesElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImmunizationRecommendationProtocol extends ImmunizationRecommendationProtocol {
  const _ImmunizationRecommendationProtocol({this.doseSequence, @JsonKey(name: '_doseSequence') this.doseSequenceElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.authority, this.series, @JsonKey(name: '_series') this.seriesElement}): super._();
  factory _ImmunizationRecommendationProtocol.fromJson(Map<String, dynamic> json) => _$ImmunizationRecommendationProtocolFromJson(json);

@override final  FhirDecimal? doseSequence;
@override@JsonKey(name: '_doseSequence') final  Element? doseSequenceElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  Reference? authority;
@override final  String? series;
@override@JsonKey(name: '_series') final  Element? seriesElement;

/// Create a copy of ImmunizationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImmunizationRecommendationProtocolCopyWith<_ImmunizationRecommendationProtocol> get copyWith => __$ImmunizationRecommendationProtocolCopyWithImpl<_ImmunizationRecommendationProtocol>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImmunizationRecommendationProtocolToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImmunizationRecommendationProtocol&&(identical(other.doseSequence, doseSequence) || other.doseSequence == doseSequence)&&(identical(other.doseSequenceElement, doseSequenceElement) || other.doseSequenceElement == doseSequenceElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.authority, authority) || other.authority == authority)&&(identical(other.series, series) || other.series == series)&&(identical(other.seriesElement, seriesElement) || other.seriesElement == seriesElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,doseSequence,doseSequenceElement,description,descriptionElement,authority,series,seriesElement);

@override
String toString() {
  return 'ImmunizationRecommendationProtocol(doseSequence: $doseSequence, doseSequenceElement: $doseSequenceElement, description: $description, descriptionElement: $descriptionElement, authority: $authority, series: $series, seriesElement: $seriesElement)';
}


}

/// @nodoc
abstract mixin class _$ImmunizationRecommendationProtocolCopyWith<$Res> implements $ImmunizationRecommendationProtocolCopyWith<$Res> {
  factory _$ImmunizationRecommendationProtocolCopyWith(_ImmunizationRecommendationProtocol value, $Res Function(_ImmunizationRecommendationProtocol) _then) = __$ImmunizationRecommendationProtocolCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? doseSequence,@JsonKey(name: '_doseSequence') Element? doseSequenceElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, Reference? authority, String? series,@JsonKey(name: '_series') Element? seriesElement
});


@override $ElementCopyWith<$Res>? get doseSequenceElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ReferenceCopyWith<$Res>? get authority;@override $ElementCopyWith<$Res>? get seriesElement;

}
/// @nodoc
class __$ImmunizationRecommendationProtocolCopyWithImpl<$Res>
    implements _$ImmunizationRecommendationProtocolCopyWith<$Res> {
  __$ImmunizationRecommendationProtocolCopyWithImpl(this._self, this._then);

  final _ImmunizationRecommendationProtocol _self;
  final $Res Function(_ImmunizationRecommendationProtocol) _then;

/// Create a copy of ImmunizationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? doseSequence = freezed,Object? doseSequenceElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? authority = freezed,Object? series = freezed,Object? seriesElement = freezed,}) {
  return _then(_ImmunizationRecommendationProtocol(
doseSequence: freezed == doseSequence ? _self.doseSequence : doseSequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,doseSequenceElement: freezed == doseSequenceElement ? _self.doseSequenceElement : doseSequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,authority: freezed == authority ? _self.authority : authority // ignore: cast_nullable_to_non_nullable
as Reference?,series: freezed == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as String?,seriesElement: freezed == seriesElement ? _self.seriesElement : seriesElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ImmunizationRecommendationProtocol
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get doseSequenceElement {
    if (_self.doseSequenceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.doseSequenceElement!, (value) {
    return _then(_self.copyWith(doseSequenceElement: value));
  });
}/// Create a copy of ImmunizationRecommendationProtocol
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
}/// Create a copy of ImmunizationRecommendationProtocol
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
}/// Create a copy of ImmunizationRecommendationProtocol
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


/// @nodoc
mixin _$Medication {

@JsonKey(unknownEnumValue: Stu3ResourceType.Medication) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept? get code; MedicationStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get isBrand;@JsonKey(name: '_isBrand') Element? get isBrandElement; FhirBoolean? get isOverTheCounter;@JsonKey(name: '_isOverTheCounter') Element? get isOverTheCounterElement; Reference? get manufacturer; CodeableConcept? get form; List<MedicationIngredient>? get ingredient; MedicationPackage? get package; List<Attachment>? get image;
/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationCopyWith<Medication> get copyWith => _$MedicationCopyWithImpl<Medication>(this as Medication, _$identity);

  /// Serializes this Medication to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Medication&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.isBrand, isBrand) || other.isBrand == isBrand)&&(identical(other.isBrandElement, isBrandElement) || other.isBrandElement == isBrandElement)&&(identical(other.isOverTheCounter, isOverTheCounter) || other.isOverTheCounter == isOverTheCounter)&&(identical(other.isOverTheCounterElement, isOverTheCounterElement) || other.isOverTheCounterElement == isOverTheCounterElement)&&(identical(other.manufacturer, manufacturer) || other.manufacturer == manufacturer)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other.ingredient, ingredient)&&(identical(other.package, package) || other.package == package)&&const DeepCollectionEquality().equals(other.image, image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),code,status,statusElement,isBrand,isBrandElement,isOverTheCounter,isOverTheCounterElement,manufacturer,form,const DeepCollectionEquality().hash(ingredient),package,const DeepCollectionEquality().hash(image)]);

@override
String toString() {
  return 'Medication(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, status: $status, statusElement: $statusElement, isBrand: $isBrand, isBrandElement: $isBrandElement, isOverTheCounter: $isOverTheCounter, isOverTheCounterElement: $isOverTheCounterElement, manufacturer: $manufacturer, form: $form, ingredient: $ingredient, package: $package, image: $image)';
}


}

/// @nodoc
abstract mixin class $MedicationCopyWith<$Res>  {
  factory $MedicationCopyWith(Medication value, $Res Function(Medication) _then) = _$MedicationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Medication) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? code, MedicationStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? isBrand,@JsonKey(name: '_isBrand') Element? isBrandElement, FhirBoolean? isOverTheCounter,@JsonKey(name: '_isOverTheCounter') Element? isOverTheCounterElement, Reference? manufacturer, CodeableConcept? form, List<MedicationIngredient>? ingredient, MedicationPackage? package, List<Attachment>? image
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get isBrandElement;$ElementCopyWith<$Res>? get isOverTheCounterElement;$ReferenceCopyWith<$Res>? get manufacturer;$CodeableConceptCopyWith<$Res>? get form;$MedicationPackageCopyWith<$Res>? get package;

}
/// @nodoc
class _$MedicationCopyWithImpl<$Res>
    implements $MedicationCopyWith<$Res> {
  _$MedicationCopyWithImpl(this._self, this._then);

  final Medication _self;
  final $Res Function(Medication) _then;

/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = freezed,Object? status = freezed,Object? statusElement = freezed,Object? isBrand = freezed,Object? isBrandElement = freezed,Object? isOverTheCounter = freezed,Object? isOverTheCounterElement = freezed,Object? manufacturer = freezed,Object? form = freezed,Object? ingredient = freezed,Object? package = freezed,Object? image = freezed,}) {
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
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,isBrand: freezed == isBrand ? _self.isBrand : isBrand // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,isBrandElement: freezed == isBrandElement ? _self.isBrandElement : isBrandElement // ignore: cast_nullable_to_non_nullable
as Element?,isOverTheCounter: freezed == isOverTheCounter ? _self.isOverTheCounter : isOverTheCounter // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,isOverTheCounterElement: freezed == isOverTheCounterElement ? _self.isOverTheCounterElement : isOverTheCounterElement // ignore: cast_nullable_to_non_nullable
as Element?,manufacturer: freezed == manufacturer ? _self.manufacturer : manufacturer // ignore: cast_nullable_to_non_nullable
as Reference?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,ingredient: freezed == ingredient ? _self.ingredient : ingredient // ignore: cast_nullable_to_non_nullable
as List<MedicationIngredient>?,package: freezed == package ? _self.package : package // ignore: cast_nullable_to_non_nullable
as MedicationPackage?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,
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
$ElementCopyWith<$Res>? get statusElement {
    if (_self.statusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusElement!, (value) {
    return _then(_self.copyWith(statusElement: value));
  });
}/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get isBrandElement {
    if (_self.isBrandElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.isBrandElement!, (value) {
    return _then(_self.copyWith(isBrandElement: value));
  });
}/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get isOverTheCounterElement {
    if (_self.isOverTheCounterElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.isOverTheCounterElement!, (value) {
    return _then(_self.copyWith(isOverTheCounterElement: value));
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
$CodeableConceptCopyWith<$Res>? get form {
    if (_self.form == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.form!, (value) {
    return _then(_self.copyWith(form: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Medication)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? code,  MedicationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? isBrand, @JsonKey(name: '_isBrand')  Element? isBrandElement,  FhirBoolean? isOverTheCounter, @JsonKey(name: '_isOverTheCounter')  Element? isOverTheCounterElement,  Reference? manufacturer,  CodeableConcept? form,  List<MedicationIngredient>? ingredient,  MedicationPackage? package,  List<Attachment>? image)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Medication() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.code,_that.status,_that.statusElement,_that.isBrand,_that.isBrandElement,_that.isOverTheCounter,_that.isOverTheCounterElement,_that.manufacturer,_that.form,_that.ingredient,_that.package,_that.image);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Medication)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? code,  MedicationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? isBrand, @JsonKey(name: '_isBrand')  Element? isBrandElement,  FhirBoolean? isOverTheCounter, @JsonKey(name: '_isOverTheCounter')  Element? isOverTheCounterElement,  Reference? manufacturer,  CodeableConcept? form,  List<MedicationIngredient>? ingredient,  MedicationPackage? package,  List<Attachment>? image)  $default,) {final _that = this;
switch (_that) {
case _Medication():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.code,_that.status,_that.statusElement,_that.isBrand,_that.isBrandElement,_that.isOverTheCounter,_that.isOverTheCounterElement,_that.manufacturer,_that.form,_that.ingredient,_that.package,_that.image);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Medication)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept? code,  MedicationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? isBrand, @JsonKey(name: '_isBrand')  Element? isBrandElement,  FhirBoolean? isOverTheCounter, @JsonKey(name: '_isOverTheCounter')  Element? isOverTheCounterElement,  Reference? manufacturer,  CodeableConcept? form,  List<MedicationIngredient>? ingredient,  MedicationPackage? package,  List<Attachment>? image)?  $default,) {final _that = this;
switch (_that) {
case _Medication() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.code,_that.status,_that.statusElement,_that.isBrand,_that.isBrandElement,_that.isOverTheCounter,_that.isOverTheCounterElement,_that.manufacturer,_that.form,_that.ingredient,_that.package,_that.image);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Medication extends Medication {
  const _Medication({@JsonKey(unknownEnumValue: Stu3ResourceType.Medication) this.resourceType = Stu3ResourceType.Medication, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.code, this.status, @JsonKey(name: '_status') this.statusElement, this.isBrand, @JsonKey(name: '_isBrand') this.isBrandElement, this.isOverTheCounter, @JsonKey(name: '_isOverTheCounter') this.isOverTheCounterElement, this.manufacturer, this.form, final  List<MedicationIngredient>? ingredient, this.package, final  List<Attachment>? image}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_ingredient = ingredient,_image = image,super._();
  factory _Medication.fromJson(Map<String, dynamic> json) => _$MedicationFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Medication) final  Stu3ResourceType resourceType;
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
@override final  MedicationStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? isBrand;
@override@JsonKey(name: '_isBrand') final  Element? isBrandElement;
@override final  FhirBoolean? isOverTheCounter;
@override@JsonKey(name: '_isOverTheCounter') final  Element? isOverTheCounterElement;
@override final  Reference? manufacturer;
@override final  CodeableConcept? form;
 final  List<MedicationIngredient>? _ingredient;
@override List<MedicationIngredient>? get ingredient {
  final value = _ingredient;
  if (value == null) return null;
  if (_ingredient is EqualUnmodifiableListView) return _ingredient;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  MedicationPackage? package;
 final  List<Attachment>? _image;
@override List<Attachment>? get image {
  final value = _image;
  if (value == null) return null;
  if (_image is EqualUnmodifiableListView) return _image;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Medication&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.code, code) || other.code == code)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.isBrand, isBrand) || other.isBrand == isBrand)&&(identical(other.isBrandElement, isBrandElement) || other.isBrandElement == isBrandElement)&&(identical(other.isOverTheCounter, isOverTheCounter) || other.isOverTheCounter == isOverTheCounter)&&(identical(other.isOverTheCounterElement, isOverTheCounterElement) || other.isOverTheCounterElement == isOverTheCounterElement)&&(identical(other.manufacturer, manufacturer) || other.manufacturer == manufacturer)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other._ingredient, _ingredient)&&(identical(other.package, package) || other.package == package)&&const DeepCollectionEquality().equals(other._image, _image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),code,status,statusElement,isBrand,isBrandElement,isOverTheCounter,isOverTheCounterElement,manufacturer,form,const DeepCollectionEquality().hash(_ingredient),package,const DeepCollectionEquality().hash(_image)]);

@override
String toString() {
  return 'Medication(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, status: $status, statusElement: $statusElement, isBrand: $isBrand, isBrandElement: $isBrandElement, isOverTheCounter: $isOverTheCounter, isOverTheCounterElement: $isOverTheCounterElement, manufacturer: $manufacturer, form: $form, ingredient: $ingredient, package: $package, image: $image)';
}


}

/// @nodoc
abstract mixin class _$MedicationCopyWith<$Res> implements $MedicationCopyWith<$Res> {
  factory _$MedicationCopyWith(_Medication value, $Res Function(_Medication) _then) = __$MedicationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Medication) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept? code, MedicationStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? isBrand,@JsonKey(name: '_isBrand') Element? isBrandElement, FhirBoolean? isOverTheCounter,@JsonKey(name: '_isOverTheCounter') Element? isOverTheCounterElement, Reference? manufacturer, CodeableConcept? form, List<MedicationIngredient>? ingredient, MedicationPackage? package, List<Attachment>? image
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get isBrandElement;@override $ElementCopyWith<$Res>? get isOverTheCounterElement;@override $ReferenceCopyWith<$Res>? get manufacturer;@override $CodeableConceptCopyWith<$Res>? get form;@override $MedicationPackageCopyWith<$Res>? get package;

}
/// @nodoc
class __$MedicationCopyWithImpl<$Res>
    implements _$MedicationCopyWith<$Res> {
  __$MedicationCopyWithImpl(this._self, this._then);

  final _Medication _self;
  final $Res Function(_Medication) _then;

/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = freezed,Object? status = freezed,Object? statusElement = freezed,Object? isBrand = freezed,Object? isBrandElement = freezed,Object? isOverTheCounter = freezed,Object? isOverTheCounterElement = freezed,Object? manufacturer = freezed,Object? form = freezed,Object? ingredient = freezed,Object? package = freezed,Object? image = freezed,}) {
  return _then(_Medication(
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
as List<FhirExtension>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,isBrand: freezed == isBrand ? _self.isBrand : isBrand // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,isBrandElement: freezed == isBrandElement ? _self.isBrandElement : isBrandElement // ignore: cast_nullable_to_non_nullable
as Element?,isOverTheCounter: freezed == isOverTheCounter ? _self.isOverTheCounter : isOverTheCounter // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,isOverTheCounterElement: freezed == isOverTheCounterElement ? _self.isOverTheCounterElement : isOverTheCounterElement // ignore: cast_nullable_to_non_nullable
as Element?,manufacturer: freezed == manufacturer ? _self.manufacturer : manufacturer // ignore: cast_nullable_to_non_nullable
as Reference?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,ingredient: freezed == ingredient ? _self._ingredient : ingredient // ignore: cast_nullable_to_non_nullable
as List<MedicationIngredient>?,package: freezed == package ? _self.package : package // ignore: cast_nullable_to_non_nullable
as MedicationPackage?,image: freezed == image ? _self._image : image // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,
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
$ElementCopyWith<$Res>? get statusElement {
    if (_self.statusElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.statusElement!, (value) {
    return _then(_self.copyWith(statusElement: value));
  });
}/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get isBrandElement {
    if (_self.isBrandElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.isBrandElement!, (value) {
    return _then(_self.copyWith(isBrandElement: value));
  });
}/// Create a copy of Medication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get isOverTheCounterElement {
    if (_self.isOverTheCounterElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.isOverTheCounterElement!, (value) {
    return _then(_self.copyWith(isOverTheCounterElement: value));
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
$CodeableConceptCopyWith<$Res>? get form {
    if (_self.form == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.form!, (value) {
    return _then(_self.copyWith(form: value));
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
mixin _$MedicationIngredient {

 CodeableConcept? get itemCodeableConcept; Reference? get itemReference; FhirBoolean? get isActive;@JsonKey(name: '_isActive') Element? get isActiveElement; Ratio? get amount;
/// Create a copy of MedicationIngredient
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationIngredientCopyWith<MedicationIngredient> get copyWith => _$MedicationIngredientCopyWithImpl<MedicationIngredient>(this as MedicationIngredient, _$identity);

  /// Serializes this MedicationIngredient to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationIngredient&&(identical(other.itemCodeableConcept, itemCodeableConcept) || other.itemCodeableConcept == itemCodeableConcept)&&(identical(other.itemReference, itemReference) || other.itemReference == itemReference)&&(identical(other.isActive, isActive) || other.isActive == isActive)&&(identical(other.isActiveElement, isActiveElement) || other.isActiveElement == isActiveElement)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,itemCodeableConcept,itemReference,isActive,isActiveElement,amount);

@override
String toString() {
  return 'MedicationIngredient(itemCodeableConcept: $itemCodeableConcept, itemReference: $itemReference, isActive: $isActive, isActiveElement: $isActiveElement, amount: $amount)';
}


}

/// @nodoc
abstract mixin class $MedicationIngredientCopyWith<$Res>  {
  factory $MedicationIngredientCopyWith(MedicationIngredient value, $Res Function(MedicationIngredient) _then) = _$MedicationIngredientCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? itemCodeableConcept, Reference? itemReference, FhirBoolean? isActive,@JsonKey(name: '_isActive') Element? isActiveElement, Ratio? amount
});


$CodeableConceptCopyWith<$Res>? get itemCodeableConcept;$ReferenceCopyWith<$Res>? get itemReference;$ElementCopyWith<$Res>? get isActiveElement;$RatioCopyWith<$Res>? get amount;

}
/// @nodoc
class _$MedicationIngredientCopyWithImpl<$Res>
    implements $MedicationIngredientCopyWith<$Res> {
  _$MedicationIngredientCopyWithImpl(this._self, this._then);

  final MedicationIngredient _self;
  final $Res Function(MedicationIngredient) _then;

/// Create a copy of MedicationIngredient
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? itemCodeableConcept = freezed,Object? itemReference = freezed,Object? isActive = freezed,Object? isActiveElement = freezed,Object? amount = freezed,}) {
  return _then(_self.copyWith(
itemCodeableConcept: freezed == itemCodeableConcept ? _self.itemCodeableConcept : itemCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,itemReference: freezed == itemReference ? _self.itemReference : itemReference // ignore: cast_nullable_to_non_nullable
as Reference?,isActive: freezed == isActive ? _self.isActive : isActive // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,isActiveElement: freezed == isActiveElement ? _self.isActiveElement : isActiveElement // ignore: cast_nullable_to_non_nullable
as Element?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}
/// Create a copy of MedicationIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get itemCodeableConcept {
    if (_self.itemCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.itemCodeableConcept!, (value) {
    return _then(_self.copyWith(itemCodeableConcept: value));
  });
}/// Create a copy of MedicationIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get itemReference {
    if (_self.itemReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.itemReference!, (value) {
    return _then(_self.copyWith(itemReference: value));
  });
}/// Create a copy of MedicationIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get isActiveElement {
    if (_self.isActiveElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.isActiveElement!, (value) {
    return _then(_self.copyWith(isActiveElement: value));
  });
}/// Create a copy of MedicationIngredient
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


/// Adds pattern-matching-related methods to [MedicationIngredient].
extension MedicationIngredientPatterns on MedicationIngredient {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationIngredient value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationIngredient() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationIngredient value)  $default,){
final _that = this;
switch (_that) {
case _MedicationIngredient():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationIngredient value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationIngredient() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? itemCodeableConcept,  Reference? itemReference,  FhirBoolean? isActive, @JsonKey(name: '_isActive')  Element? isActiveElement,  Ratio? amount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationIngredient() when $default != null:
return $default(_that.itemCodeableConcept,_that.itemReference,_that.isActive,_that.isActiveElement,_that.amount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? itemCodeableConcept,  Reference? itemReference,  FhirBoolean? isActive, @JsonKey(name: '_isActive')  Element? isActiveElement,  Ratio? amount)  $default,) {final _that = this;
switch (_that) {
case _MedicationIngredient():
return $default(_that.itemCodeableConcept,_that.itemReference,_that.isActive,_that.isActiveElement,_that.amount);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? itemCodeableConcept,  Reference? itemReference,  FhirBoolean? isActive, @JsonKey(name: '_isActive')  Element? isActiveElement,  Ratio? amount)?  $default,) {final _that = this;
switch (_that) {
case _MedicationIngredient() when $default != null:
return $default(_that.itemCodeableConcept,_that.itemReference,_that.isActive,_that.isActiveElement,_that.amount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationIngredient extends MedicationIngredient {
  const _MedicationIngredient({this.itemCodeableConcept, this.itemReference, this.isActive, @JsonKey(name: '_isActive') this.isActiveElement, this.amount}): super._();
  factory _MedicationIngredient.fromJson(Map<String, dynamic> json) => _$MedicationIngredientFromJson(json);

@override final  CodeableConcept? itemCodeableConcept;
@override final  Reference? itemReference;
@override final  FhirBoolean? isActive;
@override@JsonKey(name: '_isActive') final  Element? isActiveElement;
@override final  Ratio? amount;

/// Create a copy of MedicationIngredient
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationIngredientCopyWith<_MedicationIngredient> get copyWith => __$MedicationIngredientCopyWithImpl<_MedicationIngredient>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationIngredientToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationIngredient&&(identical(other.itemCodeableConcept, itemCodeableConcept) || other.itemCodeableConcept == itemCodeableConcept)&&(identical(other.itemReference, itemReference) || other.itemReference == itemReference)&&(identical(other.isActive, isActive) || other.isActive == isActive)&&(identical(other.isActiveElement, isActiveElement) || other.isActiveElement == isActiveElement)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,itemCodeableConcept,itemReference,isActive,isActiveElement,amount);

@override
String toString() {
  return 'MedicationIngredient(itemCodeableConcept: $itemCodeableConcept, itemReference: $itemReference, isActive: $isActive, isActiveElement: $isActiveElement, amount: $amount)';
}


}

/// @nodoc
abstract mixin class _$MedicationIngredientCopyWith<$Res> implements $MedicationIngredientCopyWith<$Res> {
  factory _$MedicationIngredientCopyWith(_MedicationIngredient value, $Res Function(_MedicationIngredient) _then) = __$MedicationIngredientCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? itemCodeableConcept, Reference? itemReference, FhirBoolean? isActive,@JsonKey(name: '_isActive') Element? isActiveElement, Ratio? amount
});


@override $CodeableConceptCopyWith<$Res>? get itemCodeableConcept;@override $ReferenceCopyWith<$Res>? get itemReference;@override $ElementCopyWith<$Res>? get isActiveElement;@override $RatioCopyWith<$Res>? get amount;

}
/// @nodoc
class __$MedicationIngredientCopyWithImpl<$Res>
    implements _$MedicationIngredientCopyWith<$Res> {
  __$MedicationIngredientCopyWithImpl(this._self, this._then);

  final _MedicationIngredient _self;
  final $Res Function(_MedicationIngredient) _then;

/// Create a copy of MedicationIngredient
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? itemCodeableConcept = freezed,Object? itemReference = freezed,Object? isActive = freezed,Object? isActiveElement = freezed,Object? amount = freezed,}) {
  return _then(_MedicationIngredient(
itemCodeableConcept: freezed == itemCodeableConcept ? _self.itemCodeableConcept : itemCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,itemReference: freezed == itemReference ? _self.itemReference : itemReference // ignore: cast_nullable_to_non_nullable
as Reference?,isActive: freezed == isActive ? _self.isActive : isActive // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,isActiveElement: freezed == isActiveElement ? _self.isActiveElement : isActiveElement // ignore: cast_nullable_to_non_nullable
as Element?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Ratio?,
  ));
}

/// Create a copy of MedicationIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get itemCodeableConcept {
    if (_self.itemCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.itemCodeableConcept!, (value) {
    return _then(_self.copyWith(itemCodeableConcept: value));
  });
}/// Create a copy of MedicationIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get itemReference {
    if (_self.itemReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.itemReference!, (value) {
    return _then(_self.copyWith(itemReference: value));
  });
}/// Create a copy of MedicationIngredient
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get isActiveElement {
    if (_self.isActiveElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.isActiveElement!, (value) {
    return _then(_self.copyWith(isActiveElement: value));
  });
}/// Create a copy of MedicationIngredient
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
mixin _$MedicationPackage {

 CodeableConcept? get container; List<MedicationContent>? get content; List<MedicationBatch>? get batch;
/// Create a copy of MedicationPackage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationPackageCopyWith<MedicationPackage> get copyWith => _$MedicationPackageCopyWithImpl<MedicationPackage>(this as MedicationPackage, _$identity);

  /// Serializes this MedicationPackage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationPackage&&(identical(other.container, container) || other.container == container)&&const DeepCollectionEquality().equals(other.content, content)&&const DeepCollectionEquality().equals(other.batch, batch));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,container,const DeepCollectionEquality().hash(content),const DeepCollectionEquality().hash(batch));

@override
String toString() {
  return 'MedicationPackage(container: $container, content: $content, batch: $batch)';
}


}

/// @nodoc
abstract mixin class $MedicationPackageCopyWith<$Res>  {
  factory $MedicationPackageCopyWith(MedicationPackage value, $Res Function(MedicationPackage) _then) = _$MedicationPackageCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? container, List<MedicationContent>? content, List<MedicationBatch>? batch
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
@pragma('vm:prefer-inline') @override $Res call({Object? container = freezed,Object? content = freezed,Object? batch = freezed,}) {
  return _then(_self.copyWith(
container: freezed == container ? _self.container : container // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as List<MedicationContent>?,batch: freezed == batch ? _self.batch : batch // ignore: cast_nullable_to_non_nullable
as List<MedicationBatch>?,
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? container,  List<MedicationContent>? content,  List<MedicationBatch>? batch)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationPackage() when $default != null:
return $default(_that.container,_that.content,_that.batch);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? container,  List<MedicationContent>? content,  List<MedicationBatch>? batch)  $default,) {final _that = this;
switch (_that) {
case _MedicationPackage():
return $default(_that.container,_that.content,_that.batch);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? container,  List<MedicationContent>? content,  List<MedicationBatch>? batch)?  $default,) {final _that = this;
switch (_that) {
case _MedicationPackage() when $default != null:
return $default(_that.container,_that.content,_that.batch);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationPackage extends MedicationPackage {
  const _MedicationPackage({this.container, final  List<MedicationContent>? content, final  List<MedicationBatch>? batch}): _content = content,_batch = batch,super._();
  factory _MedicationPackage.fromJson(Map<String, dynamic> json) => _$MedicationPackageFromJson(json);

@override final  CodeableConcept? container;
 final  List<MedicationContent>? _content;
@override List<MedicationContent>? get content {
  final value = _content;
  if (value == null) return null;
  if (_content is EqualUnmodifiableListView) return _content;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<MedicationBatch>? _batch;
@override List<MedicationBatch>? get batch {
  final value = _batch;
  if (value == null) return null;
  if (_batch is EqualUnmodifiableListView) return _batch;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationPackage&&(identical(other.container, container) || other.container == container)&&const DeepCollectionEquality().equals(other._content, _content)&&const DeepCollectionEquality().equals(other._batch, _batch));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,container,const DeepCollectionEquality().hash(_content),const DeepCollectionEquality().hash(_batch));

@override
String toString() {
  return 'MedicationPackage(container: $container, content: $content, batch: $batch)';
}


}

/// @nodoc
abstract mixin class _$MedicationPackageCopyWith<$Res> implements $MedicationPackageCopyWith<$Res> {
  factory _$MedicationPackageCopyWith(_MedicationPackage value, $Res Function(_MedicationPackage) _then) = __$MedicationPackageCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? container, List<MedicationContent>? content, List<MedicationBatch>? batch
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
@override @pragma('vm:prefer-inline') $Res call({Object? container = freezed,Object? content = freezed,Object? batch = freezed,}) {
  return _then(_MedicationPackage(
container: freezed == container ? _self.container : container // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,content: freezed == content ? _self._content : content // ignore: cast_nullable_to_non_nullable
as List<MedicationContent>?,batch: freezed == batch ? _self._batch : batch // ignore: cast_nullable_to_non_nullable
as List<MedicationBatch>?,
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
mixin _$MedicationContent {

 CodeableConcept? get itemCodeableConcept; Reference? get itemReference; Quantity? get amount;
/// Create a copy of MedicationContent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationContentCopyWith<MedicationContent> get copyWith => _$MedicationContentCopyWithImpl<MedicationContent>(this as MedicationContent, _$identity);

  /// Serializes this MedicationContent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationContent&&(identical(other.itemCodeableConcept, itemCodeableConcept) || other.itemCodeableConcept == itemCodeableConcept)&&(identical(other.itemReference, itemReference) || other.itemReference == itemReference)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,itemCodeableConcept,itemReference,amount);

@override
String toString() {
  return 'MedicationContent(itemCodeableConcept: $itemCodeableConcept, itemReference: $itemReference, amount: $amount)';
}


}

/// @nodoc
abstract mixin class $MedicationContentCopyWith<$Res>  {
  factory $MedicationContentCopyWith(MedicationContent value, $Res Function(MedicationContent) _then) = _$MedicationContentCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? itemCodeableConcept, Reference? itemReference, Quantity? amount
});


$CodeableConceptCopyWith<$Res>? get itemCodeableConcept;$ReferenceCopyWith<$Res>? get itemReference;$QuantityCopyWith<$Res>? get amount;

}
/// @nodoc
class _$MedicationContentCopyWithImpl<$Res>
    implements $MedicationContentCopyWith<$Res> {
  _$MedicationContentCopyWithImpl(this._self, this._then);

  final MedicationContent _self;
  final $Res Function(MedicationContent) _then;

/// Create a copy of MedicationContent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? itemCodeableConcept = freezed,Object? itemReference = freezed,Object? amount = freezed,}) {
  return _then(_self.copyWith(
itemCodeableConcept: freezed == itemCodeableConcept ? _self.itemCodeableConcept : itemCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,itemReference: freezed == itemReference ? _self.itemReference : itemReference // ignore: cast_nullable_to_non_nullable
as Reference?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}
/// Create a copy of MedicationContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get itemCodeableConcept {
    if (_self.itemCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.itemCodeableConcept!, (value) {
    return _then(_self.copyWith(itemCodeableConcept: value));
  });
}/// Create a copy of MedicationContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get itemReference {
    if (_self.itemReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.itemReference!, (value) {
    return _then(_self.copyWith(itemReference: value));
  });
}/// Create a copy of MedicationContent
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


/// Adds pattern-matching-related methods to [MedicationContent].
extension MedicationContentPatterns on MedicationContent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationContent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationContent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationContent value)  $default,){
final _that = this;
switch (_that) {
case _MedicationContent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationContent value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationContent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? itemCodeableConcept,  Reference? itemReference,  Quantity? amount)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationContent() when $default != null:
return $default(_that.itemCodeableConcept,_that.itemReference,_that.amount);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? itemCodeableConcept,  Reference? itemReference,  Quantity? amount)  $default,) {final _that = this;
switch (_that) {
case _MedicationContent():
return $default(_that.itemCodeableConcept,_that.itemReference,_that.amount);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? itemCodeableConcept,  Reference? itemReference,  Quantity? amount)?  $default,) {final _that = this;
switch (_that) {
case _MedicationContent() when $default != null:
return $default(_that.itemCodeableConcept,_that.itemReference,_that.amount);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationContent extends MedicationContent {
  const _MedicationContent({this.itemCodeableConcept, this.itemReference, this.amount}): super._();
  factory _MedicationContent.fromJson(Map<String, dynamic> json) => _$MedicationContentFromJson(json);

@override final  CodeableConcept? itemCodeableConcept;
@override final  Reference? itemReference;
@override final  Quantity? amount;

/// Create a copy of MedicationContent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationContentCopyWith<_MedicationContent> get copyWith => __$MedicationContentCopyWithImpl<_MedicationContent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationContentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationContent&&(identical(other.itemCodeableConcept, itemCodeableConcept) || other.itemCodeableConcept == itemCodeableConcept)&&(identical(other.itemReference, itemReference) || other.itemReference == itemReference)&&(identical(other.amount, amount) || other.amount == amount));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,itemCodeableConcept,itemReference,amount);

@override
String toString() {
  return 'MedicationContent(itemCodeableConcept: $itemCodeableConcept, itemReference: $itemReference, amount: $amount)';
}


}

/// @nodoc
abstract mixin class _$MedicationContentCopyWith<$Res> implements $MedicationContentCopyWith<$Res> {
  factory _$MedicationContentCopyWith(_MedicationContent value, $Res Function(_MedicationContent) _then) = __$MedicationContentCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? itemCodeableConcept, Reference? itemReference, Quantity? amount
});


@override $CodeableConceptCopyWith<$Res>? get itemCodeableConcept;@override $ReferenceCopyWith<$Res>? get itemReference;@override $QuantityCopyWith<$Res>? get amount;

}
/// @nodoc
class __$MedicationContentCopyWithImpl<$Res>
    implements _$MedicationContentCopyWith<$Res> {
  __$MedicationContentCopyWithImpl(this._self, this._then);

  final _MedicationContent _self;
  final $Res Function(_MedicationContent) _then;

/// Create a copy of MedicationContent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? itemCodeableConcept = freezed,Object? itemReference = freezed,Object? amount = freezed,}) {
  return _then(_MedicationContent(
itemCodeableConcept: freezed == itemCodeableConcept ? _self.itemCodeableConcept : itemCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,itemReference: freezed == itemReference ? _self.itemReference : itemReference // ignore: cast_nullable_to_non_nullable
as Reference?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Quantity?,
  ));
}

/// Create a copy of MedicationContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get itemCodeableConcept {
    if (_self.itemCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.itemCodeableConcept!, (value) {
    return _then(_self.copyWith(itemCodeableConcept: value));
  });
}/// Create a copy of MedicationContent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get itemReference {
    if (_self.itemReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.itemReference!, (value) {
    return _then(_self.copyWith(itemReference: value));
  });
}/// Create a copy of MedicationContent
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
mixin _$MedicationBatch {

 String? get lotNumber;@JsonKey(name: '_lotNumber') Element? get lotNumberElement; FhirDate? get expirationDate;@JsonKey(name: '_expirationDate') Element? get expirationDateElement;
/// Create a copy of MedicationBatch
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationBatchCopyWith<MedicationBatch> get copyWith => _$MedicationBatchCopyWithImpl<MedicationBatch>(this as MedicationBatch, _$identity);

  /// Serializes this MedicationBatch to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationBatch&&(identical(other.lotNumber, lotNumber) || other.lotNumber == lotNumber)&&(identical(other.lotNumberElement, lotNumberElement) || other.lotNumberElement == lotNumberElement)&&(identical(other.expirationDate, expirationDate) || other.expirationDate == expirationDate)&&(identical(other.expirationDateElement, expirationDateElement) || other.expirationDateElement == expirationDateElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,lotNumber,lotNumberElement,expirationDate,expirationDateElement);

@override
String toString() {
  return 'MedicationBatch(lotNumber: $lotNumber, lotNumberElement: $lotNumberElement, expirationDate: $expirationDate, expirationDateElement: $expirationDateElement)';
}


}

/// @nodoc
abstract mixin class $MedicationBatchCopyWith<$Res>  {
  factory $MedicationBatchCopyWith(MedicationBatch value, $Res Function(MedicationBatch) _then) = _$MedicationBatchCopyWithImpl;
@useResult
$Res call({
 String? lotNumber,@JsonKey(name: '_lotNumber') Element? lotNumberElement, FhirDate? expirationDate,@JsonKey(name: '_expirationDate') Element? expirationDateElement
});


$ElementCopyWith<$Res>? get lotNumberElement;$ElementCopyWith<$Res>? get expirationDateElement;

}
/// @nodoc
class _$MedicationBatchCopyWithImpl<$Res>
    implements $MedicationBatchCopyWith<$Res> {
  _$MedicationBatchCopyWithImpl(this._self, this._then);

  final MedicationBatch _self;
  final $Res Function(MedicationBatch) _then;

/// Create a copy of MedicationBatch
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? lotNumber = freezed,Object? lotNumberElement = freezed,Object? expirationDate = freezed,Object? expirationDateElement = freezed,}) {
  return _then(_self.copyWith(
lotNumber: freezed == lotNumber ? _self.lotNumber : lotNumber // ignore: cast_nullable_to_non_nullable
as String?,lotNumberElement: freezed == lotNumberElement ? _self.lotNumberElement : lotNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,expirationDate: freezed == expirationDate ? _self.expirationDate : expirationDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,expirationDateElement: freezed == expirationDateElement ? _self.expirationDateElement : expirationDateElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of MedicationBatch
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
}/// Create a copy of MedicationBatch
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


/// Adds pattern-matching-related methods to [MedicationBatch].
extension MedicationBatchPatterns on MedicationBatch {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationBatch value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationBatch() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationBatch value)  $default,){
final _that = this;
switch (_that) {
case _MedicationBatch():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationBatch value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationBatch() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  FhirDate? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationBatch() when $default != null:
return $default(_that.lotNumber,_that.lotNumberElement,_that.expirationDate,_that.expirationDateElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  FhirDate? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement)  $default,) {final _that = this;
switch (_that) {
case _MedicationBatch():
return $default(_that.lotNumber,_that.lotNumberElement,_that.expirationDate,_that.expirationDateElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? lotNumber, @JsonKey(name: '_lotNumber')  Element? lotNumberElement,  FhirDate? expirationDate, @JsonKey(name: '_expirationDate')  Element? expirationDateElement)?  $default,) {final _that = this;
switch (_that) {
case _MedicationBatch() when $default != null:
return $default(_that.lotNumber,_that.lotNumberElement,_that.expirationDate,_that.expirationDateElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationBatch extends MedicationBatch {
  const _MedicationBatch({this.lotNumber, @JsonKey(name: '_lotNumber') this.lotNumberElement, this.expirationDate, @JsonKey(name: '_expirationDate') this.expirationDateElement}): super._();
  factory _MedicationBatch.fromJson(Map<String, dynamic> json) => _$MedicationBatchFromJson(json);

@override final  String? lotNumber;
@override@JsonKey(name: '_lotNumber') final  Element? lotNumberElement;
@override final  FhirDate? expirationDate;
@override@JsonKey(name: '_expirationDate') final  Element? expirationDateElement;

/// Create a copy of MedicationBatch
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationBatchCopyWith<_MedicationBatch> get copyWith => __$MedicationBatchCopyWithImpl<_MedicationBatch>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationBatchToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationBatch&&(identical(other.lotNumber, lotNumber) || other.lotNumber == lotNumber)&&(identical(other.lotNumberElement, lotNumberElement) || other.lotNumberElement == lotNumberElement)&&(identical(other.expirationDate, expirationDate) || other.expirationDate == expirationDate)&&(identical(other.expirationDateElement, expirationDateElement) || other.expirationDateElement == expirationDateElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,lotNumber,lotNumberElement,expirationDate,expirationDateElement);

@override
String toString() {
  return 'MedicationBatch(lotNumber: $lotNumber, lotNumberElement: $lotNumberElement, expirationDate: $expirationDate, expirationDateElement: $expirationDateElement)';
}


}

/// @nodoc
abstract mixin class _$MedicationBatchCopyWith<$Res> implements $MedicationBatchCopyWith<$Res> {
  factory _$MedicationBatchCopyWith(_MedicationBatch value, $Res Function(_MedicationBatch) _then) = __$MedicationBatchCopyWithImpl;
@override @useResult
$Res call({
 String? lotNumber,@JsonKey(name: '_lotNumber') Element? lotNumberElement, FhirDate? expirationDate,@JsonKey(name: '_expirationDate') Element? expirationDateElement
});


@override $ElementCopyWith<$Res>? get lotNumberElement;@override $ElementCopyWith<$Res>? get expirationDateElement;

}
/// @nodoc
class __$MedicationBatchCopyWithImpl<$Res>
    implements _$MedicationBatchCopyWith<$Res> {
  __$MedicationBatchCopyWithImpl(this._self, this._then);

  final _MedicationBatch _self;
  final $Res Function(_MedicationBatch) _then;

/// Create a copy of MedicationBatch
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? lotNumber = freezed,Object? lotNumberElement = freezed,Object? expirationDate = freezed,Object? expirationDateElement = freezed,}) {
  return _then(_MedicationBatch(
lotNumber: freezed == lotNumber ? _self.lotNumber : lotNumber // ignore: cast_nullable_to_non_nullable
as String?,lotNumberElement: freezed == lotNumberElement ? _self.lotNumberElement : lotNumberElement // ignore: cast_nullable_to_non_nullable
as Element?,expirationDate: freezed == expirationDate ? _self.expirationDate : expirationDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,expirationDateElement: freezed == expirationDateElement ? _self.expirationDateElement : expirationDateElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of MedicationBatch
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
}/// Create a copy of MedicationBatch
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
mixin _$MedicationAdministration {

@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationAdministration) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get definition; List<Reference>? get partOf; MedicationAdministrationStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get category; CodeableConcept? get medicationCodeableConcept; Reference? get medicationReference; Reference get subject; Reference? get context; List<Reference>? get supportingInformation; FhirDateTime? get effectiveDateTime;@JsonKey(name: '_effectiveDateTime') Element? get effectiveDateTimeElement; Period? get effectivePeriod; List<MedicationAdministrationPerformer>? get performer; FhirBoolean? get notGiven;@JsonKey(name: '_notGiven') Element? get notGivenElement; List<CodeableConcept>? get reasonNotGiven; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; Reference? get prescription; List<Reference>? get device; List<Annotation>? get note; MedicationAdministrationDosage? get dosage; List<Reference>? get eventHistory;
/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationAdministrationCopyWith<MedicationAdministration> get copyWith => _$MedicationAdministrationCopyWithImpl<MedicationAdministration>(this as MedicationAdministration, _$identity);

  /// Serializes this MedicationAdministration to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationAdministration&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.definition, definition)&&const DeepCollectionEquality().equals(other.partOf, partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&const DeepCollectionEquality().equals(other.supportingInformation, supportingInformation)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&const DeepCollectionEquality().equals(other.performer, performer)&&(identical(other.notGiven, notGiven) || other.notGiven == notGiven)&&(identical(other.notGivenElement, notGivenElement) || other.notGivenElement == notGivenElement)&&const DeepCollectionEquality().equals(other.reasonNotGiven, reasonNotGiven)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&(identical(other.prescription, prescription) || other.prescription == prescription)&&const DeepCollectionEquality().equals(other.device, device)&&const DeepCollectionEquality().equals(other.note, note)&&(identical(other.dosage, dosage) || other.dosage == dosage)&&const DeepCollectionEquality().equals(other.eventHistory, eventHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(definition),const DeepCollectionEquality().hash(partOf),status,statusElement,category,medicationCodeableConcept,medicationReference,subject,context,const DeepCollectionEquality().hash(supportingInformation),effectiveDateTime,effectiveDateTimeElement,effectivePeriod,const DeepCollectionEquality().hash(performer),notGiven,notGivenElement,const DeepCollectionEquality().hash(reasonNotGiven),const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),prescription,const DeepCollectionEquality().hash(device),const DeepCollectionEquality().hash(note),dosage,const DeepCollectionEquality().hash(eventHistory)]);

@override
String toString() {
  return 'MedicationAdministration(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, partOf: $partOf, status: $status, statusElement: $statusElement, category: $category, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, subject: $subject, context: $context, supportingInformation: $supportingInformation, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, performer: $performer, notGiven: $notGiven, notGivenElement: $notGivenElement, reasonNotGiven: $reasonNotGiven, reasonCode: $reasonCode, reasonReference: $reasonReference, prescription: $prescription, device: $device, note: $note, dosage: $dosage, eventHistory: $eventHistory)';
}


}

/// @nodoc
abstract mixin class $MedicationAdministrationCopyWith<$Res>  {
  factory $MedicationAdministrationCopyWith(MedicationAdministration value, $Res Function(MedicationAdministration) _then) = _$MedicationAdministrationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationAdministration) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? partOf, MedicationAdministrationStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, Reference subject, Reference? context, List<Reference>? supportingInformation, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, List<MedicationAdministrationPerformer>? performer, FhirBoolean? notGiven,@JsonKey(name: '_notGiven') Element? notGivenElement, List<CodeableConcept>? reasonNotGiven, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, Reference? prescription, List<Reference>? device, List<Annotation>? note, MedicationAdministrationDosage? dosage, List<Reference>? eventHistory
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;$ReferenceCopyWith<$Res>? get medicationReference;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get effectiveDateTimeElement;$PeriodCopyWith<$Res>? get effectivePeriod;$ElementCopyWith<$Res>? get notGivenElement;$ReferenceCopyWith<$Res>? get prescription;$MedicationAdministrationDosageCopyWith<$Res>? get dosage;

}
/// @nodoc
class _$MedicationAdministrationCopyWithImpl<$Res>
    implements $MedicationAdministrationCopyWith<$Res> {
  _$MedicationAdministrationCopyWithImpl(this._self, this._then);

  final MedicationAdministration _self;
  final $Res Function(MedicationAdministration) _then;

/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? subject = null,Object? context = freezed,Object? supportingInformation = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? performer = freezed,Object? notGiven = freezed,Object? notGivenElement = freezed,Object? reasonNotGiven = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? prescription = freezed,Object? device = freezed,Object? note = freezed,Object? dosage = freezed,Object? eventHistory = freezed,}) {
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
as List<Identifier>?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as List<Reference>?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationAdministrationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,supportingInformation: freezed == supportingInformation ? _self.supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as List<MedicationAdministrationPerformer>?,notGiven: freezed == notGiven ? _self.notGiven : notGiven // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,notGivenElement: freezed == notGivenElement ? _self.notGivenElement : notGivenElement // ignore: cast_nullable_to_non_nullable
as Element?,reasonNotGiven: freezed == reasonNotGiven ? _self.reasonNotGiven : reasonNotGiven // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,prescription: freezed == prescription ? _self.prescription : prescription // ignore: cast_nullable_to_non_nullable
as Reference?,device: freezed == device ? _self.device : device // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,dosage: freezed == dosage ? _self.dosage : dosage // ignore: cast_nullable_to_non_nullable
as MedicationAdministrationDosage?,eventHistory: freezed == eventHistory ? _self.eventHistory : eventHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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
$CodeableConceptCopyWith<$Res>? get category {
    if (_self.category == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.category!, (value) {
    return _then(_self.copyWith(category: value));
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
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of MedicationAdministration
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
$PeriodCopyWith<$Res>? get effectivePeriod {
    if (_self.effectivePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.effectivePeriod!, (value) {
    return _then(_self.copyWith(effectivePeriod: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get notGivenElement {
    if (_self.notGivenElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.notGivenElement!, (value) {
    return _then(_self.copyWith(notGivenElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationAdministration)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? partOf,  MedicationAdministrationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  Reference subject,  Reference? context,  List<Reference>? supportingInformation,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  List<MedicationAdministrationPerformer>? performer,  FhirBoolean? notGiven, @JsonKey(name: '_notGiven')  Element? notGivenElement,  List<CodeableConcept>? reasonNotGiven,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  Reference? prescription,  List<Reference>? device,  List<Annotation>? note,  MedicationAdministrationDosage? dosage,  List<Reference>? eventHistory)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationAdministration() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.partOf,_that.status,_that.statusElement,_that.category,_that.medicationCodeableConcept,_that.medicationReference,_that.subject,_that.context,_that.supportingInformation,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.performer,_that.notGiven,_that.notGivenElement,_that.reasonNotGiven,_that.reasonCode,_that.reasonReference,_that.prescription,_that.device,_that.note,_that.dosage,_that.eventHistory);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationAdministration)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? partOf,  MedicationAdministrationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  Reference subject,  Reference? context,  List<Reference>? supportingInformation,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  List<MedicationAdministrationPerformer>? performer,  FhirBoolean? notGiven, @JsonKey(name: '_notGiven')  Element? notGivenElement,  List<CodeableConcept>? reasonNotGiven,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  Reference? prescription,  List<Reference>? device,  List<Annotation>? note,  MedicationAdministrationDosage? dosage,  List<Reference>? eventHistory)  $default,) {final _that = this;
switch (_that) {
case _MedicationAdministration():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.partOf,_that.status,_that.statusElement,_that.category,_that.medicationCodeableConcept,_that.medicationReference,_that.subject,_that.context,_that.supportingInformation,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.performer,_that.notGiven,_that.notGivenElement,_that.reasonNotGiven,_that.reasonCode,_that.reasonReference,_that.prescription,_that.device,_that.note,_that.dosage,_that.eventHistory);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationAdministration)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? partOf,  MedicationAdministrationStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  Reference subject,  Reference? context,  List<Reference>? supportingInformation,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  List<MedicationAdministrationPerformer>? performer,  FhirBoolean? notGiven, @JsonKey(name: '_notGiven')  Element? notGivenElement,  List<CodeableConcept>? reasonNotGiven,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  Reference? prescription,  List<Reference>? device,  List<Annotation>? note,  MedicationAdministrationDosage? dosage,  List<Reference>? eventHistory)?  $default,) {final _that = this;
switch (_that) {
case _MedicationAdministration() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.partOf,_that.status,_that.statusElement,_that.category,_that.medicationCodeableConcept,_that.medicationReference,_that.subject,_that.context,_that.supportingInformation,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.performer,_that.notGiven,_that.notGivenElement,_that.reasonNotGiven,_that.reasonCode,_that.reasonReference,_that.prescription,_that.device,_that.note,_that.dosage,_that.eventHistory);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationAdministration extends MedicationAdministration {
  const _MedicationAdministration({@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationAdministration) this.resourceType = Stu3ResourceType.MedicationAdministration, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? definition, final  List<Reference>? partOf, this.status, @JsonKey(name: '_status') this.statusElement, this.category, this.medicationCodeableConcept, this.medicationReference, required this.subject, this.context, final  List<Reference>? supportingInformation, this.effectiveDateTime, @JsonKey(name: '_effectiveDateTime') this.effectiveDateTimeElement, this.effectivePeriod, final  List<MedicationAdministrationPerformer>? performer, this.notGiven, @JsonKey(name: '_notGiven') this.notGivenElement, final  List<CodeableConcept>? reasonNotGiven, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, this.prescription, final  List<Reference>? device, final  List<Annotation>? note, this.dosage, final  List<Reference>? eventHistory}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_definition = definition,_partOf = partOf,_supportingInformation = supportingInformation,_performer = performer,_reasonNotGiven = reasonNotGiven,_reasonCode = reasonCode,_reasonReference = reasonReference,_device = device,_note = note,_eventHistory = eventHistory,super._();
  factory _MedicationAdministration.fromJson(Map<String, dynamic> json) => _$MedicationAdministrationFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationAdministration) final  Stu3ResourceType resourceType;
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

 final  List<Reference>? _definition;
@override List<Reference>? get definition {
  final value = _definition;
  if (value == null) return null;
  if (_definition is EqualUnmodifiableListView) return _definition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _partOf;
@override List<Reference>? get partOf {
  final value = _partOf;
  if (value == null) return null;
  if (_partOf is EqualUnmodifiableListView) return _partOf;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  MedicationAdministrationStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? category;
@override final  CodeableConcept? medicationCodeableConcept;
@override final  Reference? medicationReference;
@override final  Reference subject;
@override final  Reference? context;
 final  List<Reference>? _supportingInformation;
@override List<Reference>? get supportingInformation {
  final value = _supportingInformation;
  if (value == null) return null;
  if (_supportingInformation is EqualUnmodifiableListView) return _supportingInformation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? effectiveDateTime;
@override@JsonKey(name: '_effectiveDateTime') final  Element? effectiveDateTimeElement;
@override final  Period? effectivePeriod;
 final  List<MedicationAdministrationPerformer>? _performer;
@override List<MedicationAdministrationPerformer>? get performer {
  final value = _performer;
  if (value == null) return null;
  if (_performer is EqualUnmodifiableListView) return _performer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirBoolean? notGiven;
@override@JsonKey(name: '_notGiven') final  Element? notGivenElement;
 final  List<CodeableConcept>? _reasonNotGiven;
@override List<CodeableConcept>? get reasonNotGiven {
  final value = _reasonNotGiven;
  if (value == null) return null;
  if (_reasonNotGiven is EqualUnmodifiableListView) return _reasonNotGiven;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _reasonCode;
@override List<CodeableConcept>? get reasonCode {
  final value = _reasonCode;
  if (value == null) return null;
  if (_reasonCode is EqualUnmodifiableListView) return _reasonCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _reasonReference;
@override List<Reference>? get reasonReference {
  final value = _reasonReference;
  if (value == null) return null;
  if (_reasonReference is EqualUnmodifiableListView) return _reasonReference;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? prescription;
 final  List<Reference>? _device;
@override List<Reference>? get device {
  final value = _device;
  if (value == null) return null;
  if (_device is EqualUnmodifiableListView) return _device;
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

@override final  MedicationAdministrationDosage? dosage;
 final  List<Reference>? _eventHistory;
@override List<Reference>? get eventHistory {
  final value = _eventHistory;
  if (value == null) return null;
  if (_eventHistory is EqualUnmodifiableListView) return _eventHistory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationAdministration&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._definition, _definition)&&const DeepCollectionEquality().equals(other._partOf, _partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&const DeepCollectionEquality().equals(other._supportingInformation, _supportingInformation)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&const DeepCollectionEquality().equals(other._performer, _performer)&&(identical(other.notGiven, notGiven) || other.notGiven == notGiven)&&(identical(other.notGivenElement, notGivenElement) || other.notGivenElement == notGivenElement)&&const DeepCollectionEquality().equals(other._reasonNotGiven, _reasonNotGiven)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&(identical(other.prescription, prescription) || other.prescription == prescription)&&const DeepCollectionEquality().equals(other._device, _device)&&const DeepCollectionEquality().equals(other._note, _note)&&(identical(other.dosage, dosage) || other.dosage == dosage)&&const DeepCollectionEquality().equals(other._eventHistory, _eventHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_definition),const DeepCollectionEquality().hash(_partOf),status,statusElement,category,medicationCodeableConcept,medicationReference,subject,context,const DeepCollectionEquality().hash(_supportingInformation),effectiveDateTime,effectiveDateTimeElement,effectivePeriod,const DeepCollectionEquality().hash(_performer),notGiven,notGivenElement,const DeepCollectionEquality().hash(_reasonNotGiven),const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),prescription,const DeepCollectionEquality().hash(_device),const DeepCollectionEquality().hash(_note),dosage,const DeepCollectionEquality().hash(_eventHistory)]);

@override
String toString() {
  return 'MedicationAdministration(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, partOf: $partOf, status: $status, statusElement: $statusElement, category: $category, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, subject: $subject, context: $context, supportingInformation: $supportingInformation, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, performer: $performer, notGiven: $notGiven, notGivenElement: $notGivenElement, reasonNotGiven: $reasonNotGiven, reasonCode: $reasonCode, reasonReference: $reasonReference, prescription: $prescription, device: $device, note: $note, dosage: $dosage, eventHistory: $eventHistory)';
}


}

/// @nodoc
abstract mixin class _$MedicationAdministrationCopyWith<$Res> implements $MedicationAdministrationCopyWith<$Res> {
  factory _$MedicationAdministrationCopyWith(_MedicationAdministration value, $Res Function(_MedicationAdministration) _then) = __$MedicationAdministrationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationAdministration) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? partOf, MedicationAdministrationStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, Reference subject, Reference? context, List<Reference>? supportingInformation, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, List<MedicationAdministrationPerformer>? performer, FhirBoolean? notGiven,@JsonKey(name: '_notGiven') Element? notGivenElement, List<CodeableConcept>? reasonNotGiven, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, Reference? prescription, List<Reference>? device, List<Annotation>? note, MedicationAdministrationDosage? dosage, List<Reference>? eventHistory
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;@override $ReferenceCopyWith<$Res>? get medicationReference;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get effectiveDateTimeElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $ElementCopyWith<$Res>? get notGivenElement;@override $ReferenceCopyWith<$Res>? get prescription;@override $MedicationAdministrationDosageCopyWith<$Res>? get dosage;

}
/// @nodoc
class __$MedicationAdministrationCopyWithImpl<$Res>
    implements _$MedicationAdministrationCopyWith<$Res> {
  __$MedicationAdministrationCopyWithImpl(this._self, this._then);

  final _MedicationAdministration _self;
  final $Res Function(_MedicationAdministration) _then;

/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? subject = null,Object? context = freezed,Object? supportingInformation = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? performer = freezed,Object? notGiven = freezed,Object? notGivenElement = freezed,Object? reasonNotGiven = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? prescription = freezed,Object? device = freezed,Object? note = freezed,Object? dosage = freezed,Object? eventHistory = freezed,}) {
  return _then(_MedicationAdministration(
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
as List<Identifier>?,definition: freezed == definition ? _self._definition : definition // ignore: cast_nullable_to_non_nullable
as List<Reference>?,partOf: freezed == partOf ? _self._partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationAdministrationStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,supportingInformation: freezed == supportingInformation ? _self._supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,performer: freezed == performer ? _self._performer : performer // ignore: cast_nullable_to_non_nullable
as List<MedicationAdministrationPerformer>?,notGiven: freezed == notGiven ? _self.notGiven : notGiven // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,notGivenElement: freezed == notGivenElement ? _self.notGivenElement : notGivenElement // ignore: cast_nullable_to_non_nullable
as Element?,reasonNotGiven: freezed == reasonNotGiven ? _self._reasonNotGiven : reasonNotGiven // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,prescription: freezed == prescription ? _self.prescription : prescription // ignore: cast_nullable_to_non_nullable
as Reference?,device: freezed == device ? _self._device : device // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,dosage: freezed == dosage ? _self.dosage : dosage // ignore: cast_nullable_to_non_nullable
as MedicationAdministrationDosage?,eventHistory: freezed == eventHistory ? _self._eventHistory : eventHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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
$CodeableConceptCopyWith<$Res>? get category {
    if (_self.category == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.category!, (value) {
    return _then(_self.copyWith(category: value));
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
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of MedicationAdministration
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
$PeriodCopyWith<$Res>? get effectivePeriod {
    if (_self.effectivePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.effectivePeriod!, (value) {
    return _then(_self.copyWith(effectivePeriod: value));
  });
}/// Create a copy of MedicationAdministration
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get notGivenElement {
    if (_self.notGivenElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.notGivenElement!, (value) {
    return _then(_self.copyWith(notGivenElement: value));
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
mixin _$MedicationAdministrationPerformer {

 Reference get actor; Reference? get onBehalfOf;
/// Create a copy of MedicationAdministrationPerformer
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationAdministrationPerformerCopyWith<MedicationAdministrationPerformer> get copyWith => _$MedicationAdministrationPerformerCopyWithImpl<MedicationAdministrationPerformer>(this as MedicationAdministrationPerformer, _$identity);

  /// Serializes this MedicationAdministrationPerformer to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationAdministrationPerformer&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,actor,onBehalfOf);

@override
String toString() {
  return 'MedicationAdministrationPerformer(actor: $actor, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class $MedicationAdministrationPerformerCopyWith<$Res>  {
  factory $MedicationAdministrationPerformerCopyWith(MedicationAdministrationPerformer value, $Res Function(MedicationAdministrationPerformer) _then) = _$MedicationAdministrationPerformerCopyWithImpl;
@useResult
$Res call({
 Reference actor, Reference? onBehalfOf
});


$ReferenceCopyWith<$Res> get actor;$ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class _$MedicationAdministrationPerformerCopyWithImpl<$Res>
    implements $MedicationAdministrationPerformerCopyWith<$Res> {
  _$MedicationAdministrationPerformerCopyWithImpl(this._self, this._then);

  final MedicationAdministrationPerformer _self;
  final $Res Function(MedicationAdministrationPerformer) _then;

/// Create a copy of MedicationAdministrationPerformer
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? actor = null,Object? onBehalfOf = freezed,}) {
  return _then(_self.copyWith(
actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of MedicationAdministrationPerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}/// Create a copy of MedicationAdministrationPerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationAdministrationPerformer].
extension MedicationAdministrationPerformerPatterns on MedicationAdministrationPerformer {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationAdministrationPerformer value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationAdministrationPerformer() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationAdministrationPerformer value)  $default,){
final _that = this;
switch (_that) {
case _MedicationAdministrationPerformer():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationAdministrationPerformer value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationAdministrationPerformer() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference actor,  Reference? onBehalfOf)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationAdministrationPerformer() when $default != null:
return $default(_that.actor,_that.onBehalfOf);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference actor,  Reference? onBehalfOf)  $default,) {final _that = this;
switch (_that) {
case _MedicationAdministrationPerformer():
return $default(_that.actor,_that.onBehalfOf);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference actor,  Reference? onBehalfOf)?  $default,) {final _that = this;
switch (_that) {
case _MedicationAdministrationPerformer() when $default != null:
return $default(_that.actor,_that.onBehalfOf);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationAdministrationPerformer extends MedicationAdministrationPerformer {
  const _MedicationAdministrationPerformer({required this.actor, this.onBehalfOf}): super._();
  factory _MedicationAdministrationPerformer.fromJson(Map<String, dynamic> json) => _$MedicationAdministrationPerformerFromJson(json);

@override final  Reference actor;
@override final  Reference? onBehalfOf;

/// Create a copy of MedicationAdministrationPerformer
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationAdministrationPerformerCopyWith<_MedicationAdministrationPerformer> get copyWith => __$MedicationAdministrationPerformerCopyWithImpl<_MedicationAdministrationPerformer>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationAdministrationPerformerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationAdministrationPerformer&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,actor,onBehalfOf);

@override
String toString() {
  return 'MedicationAdministrationPerformer(actor: $actor, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class _$MedicationAdministrationPerformerCopyWith<$Res> implements $MedicationAdministrationPerformerCopyWith<$Res> {
  factory _$MedicationAdministrationPerformerCopyWith(_MedicationAdministrationPerformer value, $Res Function(_MedicationAdministrationPerformer) _then) = __$MedicationAdministrationPerformerCopyWithImpl;
@override @useResult
$Res call({
 Reference actor, Reference? onBehalfOf
});


@override $ReferenceCopyWith<$Res> get actor;@override $ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class __$MedicationAdministrationPerformerCopyWithImpl<$Res>
    implements _$MedicationAdministrationPerformerCopyWith<$Res> {
  __$MedicationAdministrationPerformerCopyWithImpl(this._self, this._then);

  final _MedicationAdministrationPerformer _self;
  final $Res Function(_MedicationAdministrationPerformer) _then;

/// Create a copy of MedicationAdministrationPerformer
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? actor = null,Object? onBehalfOf = freezed,}) {
  return _then(_MedicationAdministrationPerformer(
actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of MedicationAdministrationPerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}/// Create a copy of MedicationAdministrationPerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// @nodoc
mixin _$MedicationAdministrationDosage {

 String? get text;@JsonKey(name: '_text') Element? get textElement; CodeableConcept? get site; CodeableConcept? get route; CodeableConcept? get method; Quantity? get dose; Ratio? get rateRatio; Quantity? get rateSimpleQuantity;
/// Create a copy of MedicationAdministrationDosage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationAdministrationDosageCopyWith<MedicationAdministrationDosage> get copyWith => _$MedicationAdministrationDosageCopyWithImpl<MedicationAdministrationDosage>(this as MedicationAdministrationDosage, _$identity);

  /// Serializes this MedicationAdministrationDosage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationAdministrationDosage&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.site, site) || other.site == site)&&(identical(other.route, route) || other.route == route)&&(identical(other.method, method) || other.method == method)&&(identical(other.dose, dose) || other.dose == dose)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio)&&(identical(other.rateSimpleQuantity, rateSimpleQuantity) || other.rateSimpleQuantity == rateSimpleQuantity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,text,textElement,site,route,method,dose,rateRatio,rateSimpleQuantity);

@override
String toString() {
  return 'MedicationAdministrationDosage(text: $text, textElement: $textElement, site: $site, route: $route, method: $method, dose: $dose, rateRatio: $rateRatio, rateSimpleQuantity: $rateSimpleQuantity)';
}


}

/// @nodoc
abstract mixin class $MedicationAdministrationDosageCopyWith<$Res>  {
  factory $MedicationAdministrationDosageCopyWith(MedicationAdministrationDosage value, $Res Function(MedicationAdministrationDosage) _then) = _$MedicationAdministrationDosageCopyWithImpl;
@useResult
$Res call({
 String? text,@JsonKey(name: '_text') Element? textElement, CodeableConcept? site, CodeableConcept? route, CodeableConcept? method, Quantity? dose, Ratio? rateRatio, Quantity? rateSimpleQuantity
});


$ElementCopyWith<$Res>? get textElement;$CodeableConceptCopyWith<$Res>? get site;$CodeableConceptCopyWith<$Res>? get route;$CodeableConceptCopyWith<$Res>? get method;$QuantityCopyWith<$Res>? get dose;$RatioCopyWith<$Res>? get rateRatio;$QuantityCopyWith<$Res>? get rateSimpleQuantity;

}
/// @nodoc
class _$MedicationAdministrationDosageCopyWithImpl<$Res>
    implements $MedicationAdministrationDosageCopyWith<$Res> {
  _$MedicationAdministrationDosageCopyWithImpl(this._self, this._then);

  final MedicationAdministrationDosage _self;
  final $Res Function(MedicationAdministrationDosage) _then;

/// Create a copy of MedicationAdministrationDosage
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? text = freezed,Object? textElement = freezed,Object? site = freezed,Object? route = freezed,Object? method = freezed,Object? dose = freezed,Object? rateRatio = freezed,Object? rateSimpleQuantity = freezed,}) {
  return _then(_self.copyWith(
text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,dose: freezed == dose ? _self.dose : dose // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,rateSimpleQuantity: freezed == rateSimpleQuantity ? _self.rateSimpleQuantity : rateSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,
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
$CodeableConceptCopyWith<$Res>? get site {
    if (_self.site == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.site!, (value) {
    return _then(_self.copyWith(site: value));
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
$QuantityCopyWith<$Res>? get dose {
    if (_self.dose == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.dose!, (value) {
    return _then(_self.copyWith(dose: value));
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
$QuantityCopyWith<$Res>? get rateSimpleQuantity {
    if (_self.rateSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.rateSimpleQuantity!, (value) {
    return _then(_self.copyWith(rateSimpleQuantity: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? text, @JsonKey(name: '_text')  Element? textElement,  CodeableConcept? site,  CodeableConcept? route,  CodeableConcept? method,  Quantity? dose,  Ratio? rateRatio,  Quantity? rateSimpleQuantity)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationAdministrationDosage() when $default != null:
return $default(_that.text,_that.textElement,_that.site,_that.route,_that.method,_that.dose,_that.rateRatio,_that.rateSimpleQuantity);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? text, @JsonKey(name: '_text')  Element? textElement,  CodeableConcept? site,  CodeableConcept? route,  CodeableConcept? method,  Quantity? dose,  Ratio? rateRatio,  Quantity? rateSimpleQuantity)  $default,) {final _that = this;
switch (_that) {
case _MedicationAdministrationDosage():
return $default(_that.text,_that.textElement,_that.site,_that.route,_that.method,_that.dose,_that.rateRatio,_that.rateSimpleQuantity);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? text, @JsonKey(name: '_text')  Element? textElement,  CodeableConcept? site,  CodeableConcept? route,  CodeableConcept? method,  Quantity? dose,  Ratio? rateRatio,  Quantity? rateSimpleQuantity)?  $default,) {final _that = this;
switch (_that) {
case _MedicationAdministrationDosage() when $default != null:
return $default(_that.text,_that.textElement,_that.site,_that.route,_that.method,_that.dose,_that.rateRatio,_that.rateSimpleQuantity);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationAdministrationDosage extends MedicationAdministrationDosage {
  const _MedicationAdministrationDosage({this.text, @JsonKey(name: '_text') this.textElement, this.site, this.route, this.method, this.dose, this.rateRatio, this.rateSimpleQuantity}): super._();
  factory _MedicationAdministrationDosage.fromJson(Map<String, dynamic> json) => _$MedicationAdministrationDosageFromJson(json);

@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;
@override final  CodeableConcept? site;
@override final  CodeableConcept? route;
@override final  CodeableConcept? method;
@override final  Quantity? dose;
@override final  Ratio? rateRatio;
@override final  Quantity? rateSimpleQuantity;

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationAdministrationDosage&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.site, site) || other.site == site)&&(identical(other.route, route) || other.route == route)&&(identical(other.method, method) || other.method == method)&&(identical(other.dose, dose) || other.dose == dose)&&(identical(other.rateRatio, rateRatio) || other.rateRatio == rateRatio)&&(identical(other.rateSimpleQuantity, rateSimpleQuantity) || other.rateSimpleQuantity == rateSimpleQuantity));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,text,textElement,site,route,method,dose,rateRatio,rateSimpleQuantity);

@override
String toString() {
  return 'MedicationAdministrationDosage(text: $text, textElement: $textElement, site: $site, route: $route, method: $method, dose: $dose, rateRatio: $rateRatio, rateSimpleQuantity: $rateSimpleQuantity)';
}


}

/// @nodoc
abstract mixin class _$MedicationAdministrationDosageCopyWith<$Res> implements $MedicationAdministrationDosageCopyWith<$Res> {
  factory _$MedicationAdministrationDosageCopyWith(_MedicationAdministrationDosage value, $Res Function(_MedicationAdministrationDosage) _then) = __$MedicationAdministrationDosageCopyWithImpl;
@override @useResult
$Res call({
 String? text,@JsonKey(name: '_text') Element? textElement, CodeableConcept? site, CodeableConcept? route, CodeableConcept? method, Quantity? dose, Ratio? rateRatio, Quantity? rateSimpleQuantity
});


@override $ElementCopyWith<$Res>? get textElement;@override $CodeableConceptCopyWith<$Res>? get site;@override $CodeableConceptCopyWith<$Res>? get route;@override $CodeableConceptCopyWith<$Res>? get method;@override $QuantityCopyWith<$Res>? get dose;@override $RatioCopyWith<$Res>? get rateRatio;@override $QuantityCopyWith<$Res>? get rateSimpleQuantity;

}
/// @nodoc
class __$MedicationAdministrationDosageCopyWithImpl<$Res>
    implements _$MedicationAdministrationDosageCopyWith<$Res> {
  __$MedicationAdministrationDosageCopyWithImpl(this._self, this._then);

  final _MedicationAdministrationDosage _self;
  final $Res Function(_MedicationAdministrationDosage) _then;

/// Create a copy of MedicationAdministrationDosage
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? text = freezed,Object? textElement = freezed,Object? site = freezed,Object? route = freezed,Object? method = freezed,Object? dose = freezed,Object? rateRatio = freezed,Object? rateSimpleQuantity = freezed,}) {
  return _then(_MedicationAdministrationDosage(
text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,site: freezed == site ? _self.site : site // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,route: freezed == route ? _self.route : route // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,method: freezed == method ? _self.method : method // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,dose: freezed == dose ? _self.dose : dose // ignore: cast_nullable_to_non_nullable
as Quantity?,rateRatio: freezed == rateRatio ? _self.rateRatio : rateRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,rateSimpleQuantity: freezed == rateSimpleQuantity ? _self.rateSimpleQuantity : rateSimpleQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,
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
$CodeableConceptCopyWith<$Res>? get site {
    if (_self.site == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.site!, (value) {
    return _then(_self.copyWith(site: value));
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
$QuantityCopyWith<$Res>? get dose {
    if (_self.dose == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.dose!, (value) {
    return _then(_self.copyWith(dose: value));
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
$QuantityCopyWith<$Res>? get rateSimpleQuantity {
    if (_self.rateSimpleQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.rateSimpleQuantity!, (value) {
    return _then(_self.copyWith(rateSimpleQuantity: value));
  });
}
}


/// @nodoc
mixin _$MedicationDispense {

@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationDispense) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get partOf; MedicationDispenseStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get category; CodeableConcept? get medicationCodeableConcept; Reference? get medicationReference; Reference? get subject; Reference? get context; List<Reference>? get supportingInformation; List<MedicationDispensePerformer>? get performer; List<Reference>? get authorizingPrescription; CodeableConcept? get type; Quantity? get quantity; Quantity? get daysSupply; String? get whenPrepared;@JsonKey(name: '_whenPrepared') Element? get whenPreparedElement; String? get whenHandedOver;@JsonKey(name: '_whenHandedOver') Element? get whenHandedOverElement; Reference? get destination; List<Reference>? get receiver; List<Annotation>? get note; List<Dosage>? get dosageInstruction; MedicationDispenseSubstitution? get substitution; List<Reference>? get detectedIssue; FhirBoolean? get notDone;@JsonKey(name: '_notDone') Element? get notDoneElement; CodeableConcept? get notDoneReasonCodeableConcept; Reference? get notDoneReasonReference; List<Reference>? get eventHistory;
/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationDispenseCopyWith<MedicationDispense> get copyWith => _$MedicationDispenseCopyWithImpl<MedicationDispense>(this as MedicationDispense, _$identity);

  /// Serializes this MedicationDispense to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationDispense&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.partOf, partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&const DeepCollectionEquality().equals(other.supportingInformation, supportingInformation)&&const DeepCollectionEquality().equals(other.performer, performer)&&const DeepCollectionEquality().equals(other.authorizingPrescription, authorizingPrescription)&&(identical(other.type, type) || other.type == type)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.daysSupply, daysSupply) || other.daysSupply == daysSupply)&&(identical(other.whenPrepared, whenPrepared) || other.whenPrepared == whenPrepared)&&(identical(other.whenPreparedElement, whenPreparedElement) || other.whenPreparedElement == whenPreparedElement)&&(identical(other.whenHandedOver, whenHandedOver) || other.whenHandedOver == whenHandedOver)&&(identical(other.whenHandedOverElement, whenHandedOverElement) || other.whenHandedOverElement == whenHandedOverElement)&&(identical(other.destination, destination) || other.destination == destination)&&const DeepCollectionEquality().equals(other.receiver, receiver)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.dosageInstruction, dosageInstruction)&&(identical(other.substitution, substitution) || other.substitution == substitution)&&const DeepCollectionEquality().equals(other.detectedIssue, detectedIssue)&&(identical(other.notDone, notDone) || other.notDone == notDone)&&(identical(other.notDoneElement, notDoneElement) || other.notDoneElement == notDoneElement)&&(identical(other.notDoneReasonCodeableConcept, notDoneReasonCodeableConcept) || other.notDoneReasonCodeableConcept == notDoneReasonCodeableConcept)&&(identical(other.notDoneReasonReference, notDoneReasonReference) || other.notDoneReasonReference == notDoneReasonReference)&&const DeepCollectionEquality().equals(other.eventHistory, eventHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(partOf),status,statusElement,category,medicationCodeableConcept,medicationReference,subject,context,const DeepCollectionEquality().hash(supportingInformation),const DeepCollectionEquality().hash(performer),const DeepCollectionEquality().hash(authorizingPrescription),type,quantity,daysSupply,whenPrepared,whenPreparedElement,whenHandedOver,whenHandedOverElement,destination,const DeepCollectionEquality().hash(receiver),const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(dosageInstruction),substitution,const DeepCollectionEquality().hash(detectedIssue),notDone,notDoneElement,notDoneReasonCodeableConcept,notDoneReasonReference,const DeepCollectionEquality().hash(eventHistory)]);

@override
String toString() {
  return 'MedicationDispense(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, partOf: $partOf, status: $status, statusElement: $statusElement, category: $category, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, subject: $subject, context: $context, supportingInformation: $supportingInformation, performer: $performer, authorizingPrescription: $authorizingPrescription, type: $type, quantity: $quantity, daysSupply: $daysSupply, whenPrepared: $whenPrepared, whenPreparedElement: $whenPreparedElement, whenHandedOver: $whenHandedOver, whenHandedOverElement: $whenHandedOverElement, destination: $destination, receiver: $receiver, note: $note, dosageInstruction: $dosageInstruction, substitution: $substitution, detectedIssue: $detectedIssue, notDone: $notDone, notDoneElement: $notDoneElement, notDoneReasonCodeableConcept: $notDoneReasonCodeableConcept, notDoneReasonReference: $notDoneReasonReference, eventHistory: $eventHistory)';
}


}

/// @nodoc
abstract mixin class $MedicationDispenseCopyWith<$Res>  {
  factory $MedicationDispenseCopyWith(MedicationDispense value, $Res Function(MedicationDispense) _then) = _$MedicationDispenseCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationDispense) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? partOf, MedicationDispenseStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, Reference? subject, Reference? context, List<Reference>? supportingInformation, List<MedicationDispensePerformer>? performer, List<Reference>? authorizingPrescription, CodeableConcept? type, Quantity? quantity, Quantity? daysSupply, String? whenPrepared,@JsonKey(name: '_whenPrepared') Element? whenPreparedElement, String? whenHandedOver,@JsonKey(name: '_whenHandedOver') Element? whenHandedOverElement, Reference? destination, List<Reference>? receiver, List<Annotation>? note, List<Dosage>? dosageInstruction, MedicationDispenseSubstitution? substitution, List<Reference>? detectedIssue, FhirBoolean? notDone,@JsonKey(name: '_notDone') Element? notDoneElement, CodeableConcept? notDoneReasonCodeableConcept, Reference? notDoneReasonReference, List<Reference>? eventHistory
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;$ReferenceCopyWith<$Res>? get medicationReference;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get context;$CodeableConceptCopyWith<$Res>? get type;$QuantityCopyWith<$Res>? get quantity;$QuantityCopyWith<$Res>? get daysSupply;$ElementCopyWith<$Res>? get whenPreparedElement;$ElementCopyWith<$Res>? get whenHandedOverElement;$ReferenceCopyWith<$Res>? get destination;$MedicationDispenseSubstitutionCopyWith<$Res>? get substitution;$ElementCopyWith<$Res>? get notDoneElement;$CodeableConceptCopyWith<$Res>? get notDoneReasonCodeableConcept;$ReferenceCopyWith<$Res>? get notDoneReasonReference;

}
/// @nodoc
class _$MedicationDispenseCopyWithImpl<$Res>
    implements $MedicationDispenseCopyWith<$Res> {
  _$MedicationDispenseCopyWithImpl(this._self, this._then);

  final MedicationDispense _self;
  final $Res Function(MedicationDispense) _then;

/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? subject = freezed,Object? context = freezed,Object? supportingInformation = freezed,Object? performer = freezed,Object? authorizingPrescription = freezed,Object? type = freezed,Object? quantity = freezed,Object? daysSupply = freezed,Object? whenPrepared = freezed,Object? whenPreparedElement = freezed,Object? whenHandedOver = freezed,Object? whenHandedOverElement = freezed,Object? destination = freezed,Object? receiver = freezed,Object? note = freezed,Object? dosageInstruction = freezed,Object? substitution = freezed,Object? detectedIssue = freezed,Object? notDone = freezed,Object? notDoneElement = freezed,Object? notDoneReasonCodeableConcept = freezed,Object? notDoneReasonReference = freezed,Object? eventHistory = freezed,}) {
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
as List<Identifier>?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationDispenseStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,supportingInformation: freezed == supportingInformation ? _self.supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as List<MedicationDispensePerformer>?,authorizingPrescription: freezed == authorizingPrescription ? _self.authorizingPrescription : authorizingPrescription // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,daysSupply: freezed == daysSupply ? _self.daysSupply : daysSupply // ignore: cast_nullable_to_non_nullable
as Quantity?,whenPrepared: freezed == whenPrepared ? _self.whenPrepared : whenPrepared // ignore: cast_nullable_to_non_nullable
as String?,whenPreparedElement: freezed == whenPreparedElement ? _self.whenPreparedElement : whenPreparedElement // ignore: cast_nullable_to_non_nullable
as Element?,whenHandedOver: freezed == whenHandedOver ? _self.whenHandedOver : whenHandedOver // ignore: cast_nullable_to_non_nullable
as String?,whenHandedOverElement: freezed == whenHandedOverElement ? _self.whenHandedOverElement : whenHandedOverElement // ignore: cast_nullable_to_non_nullable
as Element?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as Reference?,receiver: freezed == receiver ? _self.receiver : receiver // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,dosageInstruction: freezed == dosageInstruction ? _self.dosageInstruction : dosageInstruction // ignore: cast_nullable_to_non_nullable
as List<Dosage>?,substitution: freezed == substitution ? _self.substitution : substitution // ignore: cast_nullable_to_non_nullable
as MedicationDispenseSubstitution?,detectedIssue: freezed == detectedIssue ? _self.detectedIssue : detectedIssue // ignore: cast_nullable_to_non_nullable
as List<Reference>?,notDone: freezed == notDone ? _self.notDone : notDone // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,notDoneElement: freezed == notDoneElement ? _self.notDoneElement : notDoneElement // ignore: cast_nullable_to_non_nullable
as Element?,notDoneReasonCodeableConcept: freezed == notDoneReasonCodeableConcept ? _self.notDoneReasonCodeableConcept : notDoneReasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,notDoneReasonReference: freezed == notDoneReasonReference ? _self.notDoneReasonReference : notDoneReasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,eventHistory: freezed == eventHistory ? _self.eventHistory : eventHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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
$CodeableConceptCopyWith<$Res>? get category {
    if (_self.category == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.category!, (value) {
    return _then(_self.copyWith(category: value));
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
$ReferenceCopyWith<$Res>? get subject {
    if (_self.subject == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.subject!, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get notDoneElement {
    if (_self.notDoneElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.notDoneElement!, (value) {
    return _then(_self.copyWith(notDoneElement: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get notDoneReasonCodeableConcept {
    if (_self.notDoneReasonCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.notDoneReasonCodeableConcept!, (value) {
    return _then(_self.copyWith(notDoneReasonCodeableConcept: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get notDoneReasonReference {
    if (_self.notDoneReasonReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.notDoneReasonReference!, (value) {
    return _then(_self.copyWith(notDoneReasonReference: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationDispense)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? partOf,  MedicationDispenseStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  Reference? subject,  Reference? context,  List<Reference>? supportingInformation,  List<MedicationDispensePerformer>? performer,  List<Reference>? authorizingPrescription,  CodeableConcept? type,  Quantity? quantity,  Quantity? daysSupply,  String? whenPrepared, @JsonKey(name: '_whenPrepared')  Element? whenPreparedElement,  String? whenHandedOver, @JsonKey(name: '_whenHandedOver')  Element? whenHandedOverElement,  Reference? destination,  List<Reference>? receiver,  List<Annotation>? note,  List<Dosage>? dosageInstruction,  MedicationDispenseSubstitution? substitution,  List<Reference>? detectedIssue,  FhirBoolean? notDone, @JsonKey(name: '_notDone')  Element? notDoneElement,  CodeableConcept? notDoneReasonCodeableConcept,  Reference? notDoneReasonReference,  List<Reference>? eventHistory)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationDispense() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.partOf,_that.status,_that.statusElement,_that.category,_that.medicationCodeableConcept,_that.medicationReference,_that.subject,_that.context,_that.supportingInformation,_that.performer,_that.authorizingPrescription,_that.type,_that.quantity,_that.daysSupply,_that.whenPrepared,_that.whenPreparedElement,_that.whenHandedOver,_that.whenHandedOverElement,_that.destination,_that.receiver,_that.note,_that.dosageInstruction,_that.substitution,_that.detectedIssue,_that.notDone,_that.notDoneElement,_that.notDoneReasonCodeableConcept,_that.notDoneReasonReference,_that.eventHistory);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationDispense)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? partOf,  MedicationDispenseStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  Reference? subject,  Reference? context,  List<Reference>? supportingInformation,  List<MedicationDispensePerformer>? performer,  List<Reference>? authorizingPrescription,  CodeableConcept? type,  Quantity? quantity,  Quantity? daysSupply,  String? whenPrepared, @JsonKey(name: '_whenPrepared')  Element? whenPreparedElement,  String? whenHandedOver, @JsonKey(name: '_whenHandedOver')  Element? whenHandedOverElement,  Reference? destination,  List<Reference>? receiver,  List<Annotation>? note,  List<Dosage>? dosageInstruction,  MedicationDispenseSubstitution? substitution,  List<Reference>? detectedIssue,  FhirBoolean? notDone, @JsonKey(name: '_notDone')  Element? notDoneElement,  CodeableConcept? notDoneReasonCodeableConcept,  Reference? notDoneReasonReference,  List<Reference>? eventHistory)  $default,) {final _that = this;
switch (_that) {
case _MedicationDispense():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.partOf,_that.status,_that.statusElement,_that.category,_that.medicationCodeableConcept,_that.medicationReference,_that.subject,_that.context,_that.supportingInformation,_that.performer,_that.authorizingPrescription,_that.type,_that.quantity,_that.daysSupply,_that.whenPrepared,_that.whenPreparedElement,_that.whenHandedOver,_that.whenHandedOverElement,_that.destination,_that.receiver,_that.note,_that.dosageInstruction,_that.substitution,_that.detectedIssue,_that.notDone,_that.notDoneElement,_that.notDoneReasonCodeableConcept,_that.notDoneReasonReference,_that.eventHistory);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationDispense)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? partOf,  MedicationDispenseStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  Reference? subject,  Reference? context,  List<Reference>? supportingInformation,  List<MedicationDispensePerformer>? performer,  List<Reference>? authorizingPrescription,  CodeableConcept? type,  Quantity? quantity,  Quantity? daysSupply,  String? whenPrepared, @JsonKey(name: '_whenPrepared')  Element? whenPreparedElement,  String? whenHandedOver, @JsonKey(name: '_whenHandedOver')  Element? whenHandedOverElement,  Reference? destination,  List<Reference>? receiver,  List<Annotation>? note,  List<Dosage>? dosageInstruction,  MedicationDispenseSubstitution? substitution,  List<Reference>? detectedIssue,  FhirBoolean? notDone, @JsonKey(name: '_notDone')  Element? notDoneElement,  CodeableConcept? notDoneReasonCodeableConcept,  Reference? notDoneReasonReference,  List<Reference>? eventHistory)?  $default,) {final _that = this;
switch (_that) {
case _MedicationDispense() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.partOf,_that.status,_that.statusElement,_that.category,_that.medicationCodeableConcept,_that.medicationReference,_that.subject,_that.context,_that.supportingInformation,_that.performer,_that.authorizingPrescription,_that.type,_that.quantity,_that.daysSupply,_that.whenPrepared,_that.whenPreparedElement,_that.whenHandedOver,_that.whenHandedOverElement,_that.destination,_that.receiver,_that.note,_that.dosageInstruction,_that.substitution,_that.detectedIssue,_that.notDone,_that.notDoneElement,_that.notDoneReasonCodeableConcept,_that.notDoneReasonReference,_that.eventHistory);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationDispense extends MedicationDispense {
  const _MedicationDispense({@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationDispense) this.resourceType = Stu3ResourceType.MedicationDispense, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? partOf, this.status, @JsonKey(name: '_status') this.statusElement, this.category, this.medicationCodeableConcept, this.medicationReference, this.subject, this.context, final  List<Reference>? supportingInformation, final  List<MedicationDispensePerformer>? performer, final  List<Reference>? authorizingPrescription, this.type, this.quantity, this.daysSupply, this.whenPrepared, @JsonKey(name: '_whenPrepared') this.whenPreparedElement, this.whenHandedOver, @JsonKey(name: '_whenHandedOver') this.whenHandedOverElement, this.destination, final  List<Reference>? receiver, final  List<Annotation>? note, final  List<Dosage>? dosageInstruction, this.substitution, final  List<Reference>? detectedIssue, this.notDone, @JsonKey(name: '_notDone') this.notDoneElement, this.notDoneReasonCodeableConcept, this.notDoneReasonReference, final  List<Reference>? eventHistory}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_partOf = partOf,_supportingInformation = supportingInformation,_performer = performer,_authorizingPrescription = authorizingPrescription,_receiver = receiver,_note = note,_dosageInstruction = dosageInstruction,_detectedIssue = detectedIssue,_eventHistory = eventHistory,super._();
  factory _MedicationDispense.fromJson(Map<String, dynamic> json) => _$MedicationDispenseFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationDispense) final  Stu3ResourceType resourceType;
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

 final  List<Reference>? _partOf;
@override List<Reference>? get partOf {
  final value = _partOf;
  if (value == null) return null;
  if (_partOf is EqualUnmodifiableListView) return _partOf;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  MedicationDispenseStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? category;
@override final  CodeableConcept? medicationCodeableConcept;
@override final  Reference? medicationReference;
@override final  Reference? subject;
@override final  Reference? context;
 final  List<Reference>? _supportingInformation;
@override List<Reference>? get supportingInformation {
  final value = _supportingInformation;
  if (value == null) return null;
  if (_supportingInformation is EqualUnmodifiableListView) return _supportingInformation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<MedicationDispensePerformer>? _performer;
@override List<MedicationDispensePerformer>? get performer {
  final value = _performer;
  if (value == null) return null;
  if (_performer is EqualUnmodifiableListView) return _performer;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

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
@override final  String? whenPrepared;
@override@JsonKey(name: '_whenPrepared') final  Element? whenPreparedElement;
@override final  String? whenHandedOver;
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

 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Dosage>? _dosageInstruction;
@override List<Dosage>? get dosageInstruction {
  final value = _dosageInstruction;
  if (value == null) return null;
  if (_dosageInstruction is EqualUnmodifiableListView) return _dosageInstruction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  MedicationDispenseSubstitution? substitution;
 final  List<Reference>? _detectedIssue;
@override List<Reference>? get detectedIssue {
  final value = _detectedIssue;
  if (value == null) return null;
  if (_detectedIssue is EqualUnmodifiableListView) return _detectedIssue;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirBoolean? notDone;
@override@JsonKey(name: '_notDone') final  Element? notDoneElement;
@override final  CodeableConcept? notDoneReasonCodeableConcept;
@override final  Reference? notDoneReasonReference;
 final  List<Reference>? _eventHistory;
@override List<Reference>? get eventHistory {
  final value = _eventHistory;
  if (value == null) return null;
  if (_eventHistory is EqualUnmodifiableListView) return _eventHistory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationDispense&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._partOf, _partOf)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&const DeepCollectionEquality().equals(other._supportingInformation, _supportingInformation)&&const DeepCollectionEquality().equals(other._performer, _performer)&&const DeepCollectionEquality().equals(other._authorizingPrescription, _authorizingPrescription)&&(identical(other.type, type) || other.type == type)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.daysSupply, daysSupply) || other.daysSupply == daysSupply)&&(identical(other.whenPrepared, whenPrepared) || other.whenPrepared == whenPrepared)&&(identical(other.whenPreparedElement, whenPreparedElement) || other.whenPreparedElement == whenPreparedElement)&&(identical(other.whenHandedOver, whenHandedOver) || other.whenHandedOver == whenHandedOver)&&(identical(other.whenHandedOverElement, whenHandedOverElement) || other.whenHandedOverElement == whenHandedOverElement)&&(identical(other.destination, destination) || other.destination == destination)&&const DeepCollectionEquality().equals(other._receiver, _receiver)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._dosageInstruction, _dosageInstruction)&&(identical(other.substitution, substitution) || other.substitution == substitution)&&const DeepCollectionEquality().equals(other._detectedIssue, _detectedIssue)&&(identical(other.notDone, notDone) || other.notDone == notDone)&&(identical(other.notDoneElement, notDoneElement) || other.notDoneElement == notDoneElement)&&(identical(other.notDoneReasonCodeableConcept, notDoneReasonCodeableConcept) || other.notDoneReasonCodeableConcept == notDoneReasonCodeableConcept)&&(identical(other.notDoneReasonReference, notDoneReasonReference) || other.notDoneReasonReference == notDoneReasonReference)&&const DeepCollectionEquality().equals(other._eventHistory, _eventHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_partOf),status,statusElement,category,medicationCodeableConcept,medicationReference,subject,context,const DeepCollectionEquality().hash(_supportingInformation),const DeepCollectionEquality().hash(_performer),const DeepCollectionEquality().hash(_authorizingPrescription),type,quantity,daysSupply,whenPrepared,whenPreparedElement,whenHandedOver,whenHandedOverElement,destination,const DeepCollectionEquality().hash(_receiver),const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_dosageInstruction),substitution,const DeepCollectionEquality().hash(_detectedIssue),notDone,notDoneElement,notDoneReasonCodeableConcept,notDoneReasonReference,const DeepCollectionEquality().hash(_eventHistory)]);

@override
String toString() {
  return 'MedicationDispense(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, partOf: $partOf, status: $status, statusElement: $statusElement, category: $category, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, subject: $subject, context: $context, supportingInformation: $supportingInformation, performer: $performer, authorizingPrescription: $authorizingPrescription, type: $type, quantity: $quantity, daysSupply: $daysSupply, whenPrepared: $whenPrepared, whenPreparedElement: $whenPreparedElement, whenHandedOver: $whenHandedOver, whenHandedOverElement: $whenHandedOverElement, destination: $destination, receiver: $receiver, note: $note, dosageInstruction: $dosageInstruction, substitution: $substitution, detectedIssue: $detectedIssue, notDone: $notDone, notDoneElement: $notDoneElement, notDoneReasonCodeableConcept: $notDoneReasonCodeableConcept, notDoneReasonReference: $notDoneReasonReference, eventHistory: $eventHistory)';
}


}

/// @nodoc
abstract mixin class _$MedicationDispenseCopyWith<$Res> implements $MedicationDispenseCopyWith<$Res> {
  factory _$MedicationDispenseCopyWith(_MedicationDispense value, $Res Function(_MedicationDispense) _then) = __$MedicationDispenseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationDispense) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? partOf, MedicationDispenseStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, Reference? subject, Reference? context, List<Reference>? supportingInformation, List<MedicationDispensePerformer>? performer, List<Reference>? authorizingPrescription, CodeableConcept? type, Quantity? quantity, Quantity? daysSupply, String? whenPrepared,@JsonKey(name: '_whenPrepared') Element? whenPreparedElement, String? whenHandedOver,@JsonKey(name: '_whenHandedOver') Element? whenHandedOverElement, Reference? destination, List<Reference>? receiver, List<Annotation>? note, List<Dosage>? dosageInstruction, MedicationDispenseSubstitution? substitution, List<Reference>? detectedIssue, FhirBoolean? notDone,@JsonKey(name: '_notDone') Element? notDoneElement, CodeableConcept? notDoneReasonCodeableConcept, Reference? notDoneReasonReference, List<Reference>? eventHistory
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;@override $ReferenceCopyWith<$Res>? get medicationReference;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get context;@override $CodeableConceptCopyWith<$Res>? get type;@override $QuantityCopyWith<$Res>? get quantity;@override $QuantityCopyWith<$Res>? get daysSupply;@override $ElementCopyWith<$Res>? get whenPreparedElement;@override $ElementCopyWith<$Res>? get whenHandedOverElement;@override $ReferenceCopyWith<$Res>? get destination;@override $MedicationDispenseSubstitutionCopyWith<$Res>? get substitution;@override $ElementCopyWith<$Res>? get notDoneElement;@override $CodeableConceptCopyWith<$Res>? get notDoneReasonCodeableConcept;@override $ReferenceCopyWith<$Res>? get notDoneReasonReference;

}
/// @nodoc
class __$MedicationDispenseCopyWithImpl<$Res>
    implements _$MedicationDispenseCopyWith<$Res> {
  __$MedicationDispenseCopyWithImpl(this._self, this._then);

  final _MedicationDispense _self;
  final $Res Function(_MedicationDispense) _then;

/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? partOf = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? subject = freezed,Object? context = freezed,Object? supportingInformation = freezed,Object? performer = freezed,Object? authorizingPrescription = freezed,Object? type = freezed,Object? quantity = freezed,Object? daysSupply = freezed,Object? whenPrepared = freezed,Object? whenPreparedElement = freezed,Object? whenHandedOver = freezed,Object? whenHandedOverElement = freezed,Object? destination = freezed,Object? receiver = freezed,Object? note = freezed,Object? dosageInstruction = freezed,Object? substitution = freezed,Object? detectedIssue = freezed,Object? notDone = freezed,Object? notDoneElement = freezed,Object? notDoneReasonCodeableConcept = freezed,Object? notDoneReasonReference = freezed,Object? eventHistory = freezed,}) {
  return _then(_MedicationDispense(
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
as List<Identifier>?,partOf: freezed == partOf ? _self._partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationDispenseStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,supportingInformation: freezed == supportingInformation ? _self._supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,performer: freezed == performer ? _self._performer : performer // ignore: cast_nullable_to_non_nullable
as List<MedicationDispensePerformer>?,authorizingPrescription: freezed == authorizingPrescription ? _self._authorizingPrescription : authorizingPrescription // ignore: cast_nullable_to_non_nullable
as List<Reference>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,daysSupply: freezed == daysSupply ? _self.daysSupply : daysSupply // ignore: cast_nullable_to_non_nullable
as Quantity?,whenPrepared: freezed == whenPrepared ? _self.whenPrepared : whenPrepared // ignore: cast_nullable_to_non_nullable
as String?,whenPreparedElement: freezed == whenPreparedElement ? _self.whenPreparedElement : whenPreparedElement // ignore: cast_nullable_to_non_nullable
as Element?,whenHandedOver: freezed == whenHandedOver ? _self.whenHandedOver : whenHandedOver // ignore: cast_nullable_to_non_nullable
as String?,whenHandedOverElement: freezed == whenHandedOverElement ? _self.whenHandedOverElement : whenHandedOverElement // ignore: cast_nullable_to_non_nullable
as Element?,destination: freezed == destination ? _self.destination : destination // ignore: cast_nullable_to_non_nullable
as Reference?,receiver: freezed == receiver ? _self._receiver : receiver // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,dosageInstruction: freezed == dosageInstruction ? _self._dosageInstruction : dosageInstruction // ignore: cast_nullable_to_non_nullable
as List<Dosage>?,substitution: freezed == substitution ? _self.substitution : substitution // ignore: cast_nullable_to_non_nullable
as MedicationDispenseSubstitution?,detectedIssue: freezed == detectedIssue ? _self._detectedIssue : detectedIssue // ignore: cast_nullable_to_non_nullable
as List<Reference>?,notDone: freezed == notDone ? _self.notDone : notDone // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,notDoneElement: freezed == notDoneElement ? _self.notDoneElement : notDoneElement // ignore: cast_nullable_to_non_nullable
as Element?,notDoneReasonCodeableConcept: freezed == notDoneReasonCodeableConcept ? _self.notDoneReasonCodeableConcept : notDoneReasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,notDoneReasonReference: freezed == notDoneReasonReference ? _self.notDoneReasonReference : notDoneReasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,eventHistory: freezed == eventHistory ? _self._eventHistory : eventHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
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
$CodeableConceptCopyWith<$Res>? get category {
    if (_self.category == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.category!, (value) {
    return _then(_self.copyWith(category: value));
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
$ReferenceCopyWith<$Res>? get subject {
    if (_self.subject == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.subject!, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of MedicationDispense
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
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get notDoneElement {
    if (_self.notDoneElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.notDoneElement!, (value) {
    return _then(_self.copyWith(notDoneElement: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get notDoneReasonCodeableConcept {
    if (_self.notDoneReasonCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.notDoneReasonCodeableConcept!, (value) {
    return _then(_self.copyWith(notDoneReasonCodeableConcept: value));
  });
}/// Create a copy of MedicationDispense
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get notDoneReasonReference {
    if (_self.notDoneReasonReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.notDoneReasonReference!, (value) {
    return _then(_self.copyWith(notDoneReasonReference: value));
  });
}
}


/// @nodoc
mixin _$MedicationDispensePerformer {

 Reference get actor; Reference? get onBehalfOf;
/// Create a copy of MedicationDispensePerformer
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationDispensePerformerCopyWith<MedicationDispensePerformer> get copyWith => _$MedicationDispensePerformerCopyWithImpl<MedicationDispensePerformer>(this as MedicationDispensePerformer, _$identity);

  /// Serializes this MedicationDispensePerformer to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationDispensePerformer&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,actor,onBehalfOf);

@override
String toString() {
  return 'MedicationDispensePerformer(actor: $actor, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class $MedicationDispensePerformerCopyWith<$Res>  {
  factory $MedicationDispensePerformerCopyWith(MedicationDispensePerformer value, $Res Function(MedicationDispensePerformer) _then) = _$MedicationDispensePerformerCopyWithImpl;
@useResult
$Res call({
 Reference actor, Reference? onBehalfOf
});


$ReferenceCopyWith<$Res> get actor;$ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class _$MedicationDispensePerformerCopyWithImpl<$Res>
    implements $MedicationDispensePerformerCopyWith<$Res> {
  _$MedicationDispensePerformerCopyWithImpl(this._self, this._then);

  final MedicationDispensePerformer _self;
  final $Res Function(MedicationDispensePerformer) _then;

/// Create a copy of MedicationDispensePerformer
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? actor = null,Object? onBehalfOf = freezed,}) {
  return _then(_self.copyWith(
actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of MedicationDispensePerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}/// Create a copy of MedicationDispensePerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationDispensePerformer].
extension MedicationDispensePerformerPatterns on MedicationDispensePerformer {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationDispensePerformer value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationDispensePerformer() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationDispensePerformer value)  $default,){
final _that = this;
switch (_that) {
case _MedicationDispensePerformer():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationDispensePerformer value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationDispensePerformer() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference actor,  Reference? onBehalfOf)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationDispensePerformer() when $default != null:
return $default(_that.actor,_that.onBehalfOf);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference actor,  Reference? onBehalfOf)  $default,) {final _that = this;
switch (_that) {
case _MedicationDispensePerformer():
return $default(_that.actor,_that.onBehalfOf);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference actor,  Reference? onBehalfOf)?  $default,) {final _that = this;
switch (_that) {
case _MedicationDispensePerformer() when $default != null:
return $default(_that.actor,_that.onBehalfOf);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationDispensePerformer extends MedicationDispensePerformer {
  const _MedicationDispensePerformer({required this.actor, this.onBehalfOf}): super._();
  factory _MedicationDispensePerformer.fromJson(Map<String, dynamic> json) => _$MedicationDispensePerformerFromJson(json);

@override final  Reference actor;
@override final  Reference? onBehalfOf;

/// Create a copy of MedicationDispensePerformer
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationDispensePerformerCopyWith<_MedicationDispensePerformer> get copyWith => __$MedicationDispensePerformerCopyWithImpl<_MedicationDispensePerformer>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationDispensePerformerToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationDispensePerformer&&(identical(other.actor, actor) || other.actor == actor)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,actor,onBehalfOf);

@override
String toString() {
  return 'MedicationDispensePerformer(actor: $actor, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class _$MedicationDispensePerformerCopyWith<$Res> implements $MedicationDispensePerformerCopyWith<$Res> {
  factory _$MedicationDispensePerformerCopyWith(_MedicationDispensePerformer value, $Res Function(_MedicationDispensePerformer) _then) = __$MedicationDispensePerformerCopyWithImpl;
@override @useResult
$Res call({
 Reference actor, Reference? onBehalfOf
});


@override $ReferenceCopyWith<$Res> get actor;@override $ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class __$MedicationDispensePerformerCopyWithImpl<$Res>
    implements _$MedicationDispensePerformerCopyWith<$Res> {
  __$MedicationDispensePerformerCopyWithImpl(this._self, this._then);

  final _MedicationDispensePerformer _self;
  final $Res Function(_MedicationDispensePerformer) _then;

/// Create a copy of MedicationDispensePerformer
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? actor = null,Object? onBehalfOf = freezed,}) {
  return _then(_MedicationDispensePerformer(
actor: null == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of MedicationDispensePerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get actor {
  
  return $ReferenceCopyWith<$Res>(_self.actor, (value) {
    return _then(_self.copyWith(actor: value));
  });
}/// Create a copy of MedicationDispensePerformer
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// @nodoc
mixin _$MedicationDispenseSubstitution {

 FhirBoolean? get wasSubstituted;@JsonKey(name: '_wasSubstituted') Element? get wasSubstitutedElement; CodeableConcept? get type; List<CodeableConcept>? get reason; List<Reference>? get responsibleParty;
/// Create a copy of MedicationDispenseSubstitution
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationDispenseSubstitutionCopyWith<MedicationDispenseSubstitution> get copyWith => _$MedicationDispenseSubstitutionCopyWithImpl<MedicationDispenseSubstitution>(this as MedicationDispenseSubstitution, _$identity);

  /// Serializes this MedicationDispenseSubstitution to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationDispenseSubstitution&&(identical(other.wasSubstituted, wasSubstituted) || other.wasSubstituted == wasSubstituted)&&(identical(other.wasSubstitutedElement, wasSubstitutedElement) || other.wasSubstitutedElement == wasSubstitutedElement)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.reason, reason)&&const DeepCollectionEquality().equals(other.responsibleParty, responsibleParty));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,wasSubstituted,wasSubstitutedElement,type,const DeepCollectionEquality().hash(reason),const DeepCollectionEquality().hash(responsibleParty));

@override
String toString() {
  return 'MedicationDispenseSubstitution(wasSubstituted: $wasSubstituted, wasSubstitutedElement: $wasSubstitutedElement, type: $type, reason: $reason, responsibleParty: $responsibleParty)';
}


}

/// @nodoc
abstract mixin class $MedicationDispenseSubstitutionCopyWith<$Res>  {
  factory $MedicationDispenseSubstitutionCopyWith(MedicationDispenseSubstitution value, $Res Function(MedicationDispenseSubstitution) _then) = _$MedicationDispenseSubstitutionCopyWithImpl;
@useResult
$Res call({
 FhirBoolean? wasSubstituted,@JsonKey(name: '_wasSubstituted') Element? wasSubstitutedElement, CodeableConcept? type, List<CodeableConcept>? reason, List<Reference>? responsibleParty
});


$ElementCopyWith<$Res>? get wasSubstitutedElement;$CodeableConceptCopyWith<$Res>? get type;

}
/// @nodoc
class _$MedicationDispenseSubstitutionCopyWithImpl<$Res>
    implements $MedicationDispenseSubstitutionCopyWith<$Res> {
  _$MedicationDispenseSubstitutionCopyWithImpl(this._self, this._then);

  final MedicationDispenseSubstitution _self;
  final $Res Function(MedicationDispenseSubstitution) _then;

/// Create a copy of MedicationDispenseSubstitution
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? wasSubstituted = freezed,Object? wasSubstitutedElement = freezed,Object? type = freezed,Object? reason = freezed,Object? responsibleParty = freezed,}) {
  return _then(_self.copyWith(
wasSubstituted: freezed == wasSubstituted ? _self.wasSubstituted : wasSubstituted // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,wasSubstitutedElement: freezed == wasSubstitutedElement ? _self.wasSubstitutedElement : wasSubstitutedElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,responsibleParty: freezed == responsibleParty ? _self.responsibleParty : responsibleParty // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of MedicationDispenseSubstitution
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get wasSubstitutedElement {
    if (_self.wasSubstitutedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.wasSubstitutedElement!, (value) {
    return _then(_self.copyWith(wasSubstitutedElement: value));
  });
}/// Create a copy of MedicationDispenseSubstitution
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirBoolean? wasSubstituted, @JsonKey(name: '_wasSubstituted')  Element? wasSubstitutedElement,  CodeableConcept? type,  List<CodeableConcept>? reason,  List<Reference>? responsibleParty)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationDispenseSubstitution() when $default != null:
return $default(_that.wasSubstituted,_that.wasSubstitutedElement,_that.type,_that.reason,_that.responsibleParty);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirBoolean? wasSubstituted, @JsonKey(name: '_wasSubstituted')  Element? wasSubstitutedElement,  CodeableConcept? type,  List<CodeableConcept>? reason,  List<Reference>? responsibleParty)  $default,) {final _that = this;
switch (_that) {
case _MedicationDispenseSubstitution():
return $default(_that.wasSubstituted,_that.wasSubstitutedElement,_that.type,_that.reason,_that.responsibleParty);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirBoolean? wasSubstituted, @JsonKey(name: '_wasSubstituted')  Element? wasSubstitutedElement,  CodeableConcept? type,  List<CodeableConcept>? reason,  List<Reference>? responsibleParty)?  $default,) {final _that = this;
switch (_that) {
case _MedicationDispenseSubstitution() when $default != null:
return $default(_that.wasSubstituted,_that.wasSubstitutedElement,_that.type,_that.reason,_that.responsibleParty);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationDispenseSubstitution extends MedicationDispenseSubstitution {
  const _MedicationDispenseSubstitution({this.wasSubstituted, @JsonKey(name: '_wasSubstituted') this.wasSubstitutedElement, this.type, final  List<CodeableConcept>? reason, final  List<Reference>? responsibleParty}): _reason = reason,_responsibleParty = responsibleParty,super._();
  factory _MedicationDispenseSubstitution.fromJson(Map<String, dynamic> json) => _$MedicationDispenseSubstitutionFromJson(json);

@override final  FhirBoolean? wasSubstituted;
@override@JsonKey(name: '_wasSubstituted') final  Element? wasSubstitutedElement;
@override final  CodeableConcept? type;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationDispenseSubstitution&&(identical(other.wasSubstituted, wasSubstituted) || other.wasSubstituted == wasSubstituted)&&(identical(other.wasSubstitutedElement, wasSubstitutedElement) || other.wasSubstitutedElement == wasSubstitutedElement)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._reason, _reason)&&const DeepCollectionEquality().equals(other._responsibleParty, _responsibleParty));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,wasSubstituted,wasSubstitutedElement,type,const DeepCollectionEquality().hash(_reason),const DeepCollectionEquality().hash(_responsibleParty));

@override
String toString() {
  return 'MedicationDispenseSubstitution(wasSubstituted: $wasSubstituted, wasSubstitutedElement: $wasSubstitutedElement, type: $type, reason: $reason, responsibleParty: $responsibleParty)';
}


}

/// @nodoc
abstract mixin class _$MedicationDispenseSubstitutionCopyWith<$Res> implements $MedicationDispenseSubstitutionCopyWith<$Res> {
  factory _$MedicationDispenseSubstitutionCopyWith(_MedicationDispenseSubstitution value, $Res Function(_MedicationDispenseSubstitution) _then) = __$MedicationDispenseSubstitutionCopyWithImpl;
@override @useResult
$Res call({
 FhirBoolean? wasSubstituted,@JsonKey(name: '_wasSubstituted') Element? wasSubstitutedElement, CodeableConcept? type, List<CodeableConcept>? reason, List<Reference>? responsibleParty
});


@override $ElementCopyWith<$Res>? get wasSubstitutedElement;@override $CodeableConceptCopyWith<$Res>? get type;

}
/// @nodoc
class __$MedicationDispenseSubstitutionCopyWithImpl<$Res>
    implements _$MedicationDispenseSubstitutionCopyWith<$Res> {
  __$MedicationDispenseSubstitutionCopyWithImpl(this._self, this._then);

  final _MedicationDispenseSubstitution _self;
  final $Res Function(_MedicationDispenseSubstitution) _then;

/// Create a copy of MedicationDispenseSubstitution
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? wasSubstituted = freezed,Object? wasSubstitutedElement = freezed,Object? type = freezed,Object? reason = freezed,Object? responsibleParty = freezed,}) {
  return _then(_MedicationDispenseSubstitution(
wasSubstituted: freezed == wasSubstituted ? _self.wasSubstituted : wasSubstituted // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,wasSubstitutedElement: freezed == wasSubstitutedElement ? _self.wasSubstitutedElement : wasSubstitutedElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reason: freezed == reason ? _self._reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,responsibleParty: freezed == responsibleParty ? _self._responsibleParty : responsibleParty // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of MedicationDispenseSubstitution
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get wasSubstitutedElement {
    if (_self.wasSubstitutedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.wasSubstitutedElement!, (value) {
    return _then(_self.copyWith(wasSubstitutedElement: value));
  });
}/// Create a copy of MedicationDispenseSubstitution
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
}
}


/// @nodoc
mixin _$MedicationRequest {

@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationRequest) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get definition; List<Reference>? get basedOn; Identifier? get groupIdentifier; MedicationRequestStatus? get status;@JsonKey(name: '_status') Element? get statusElement; MedicationRequestIntent? get intent;@JsonKey(name: '_intent') Element? get intentElement; CodeableConcept? get category; MedicationRequestPriority? get priority;@JsonKey(name: '_priority') Element? get priorityElement; CodeableConcept? get medicationCodeableConcept; Reference? get medicationReference; Reference get subject; Reference? get context; List<Reference>? get supportingInformation; String? get authoredOn;@JsonKey(name: '_authoredOn') Element? get authoredOnElement; MedicationRequestRequester? get requester; Reference? get recorder; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; List<Annotation>? get note; List<Dosage>? get dosageInstruction; MedicationRequestDispenseRequest? get dispenseRequest; MedicationRequestSubstitution? get substitution; Reference? get priorPrescription; List<Reference>? get detectedIssue; List<Reference>? get eventHistory;
/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationRequestCopyWith<MedicationRequest> get copyWith => _$MedicationRequestCopyWithImpl<MedicationRequest>(this as MedicationRequest, _$identity);

  /// Serializes this MedicationRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.definition, definition)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&(identical(other.groupIdentifier, groupIdentifier) || other.groupIdentifier == groupIdentifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.intentElement, intentElement) || other.intentElement == intentElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&const DeepCollectionEquality().equals(other.supportingInformation, supportingInformation)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.requester, requester) || other.requester == requester)&&(identical(other.recorder, recorder) || other.recorder == recorder)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.dosageInstruction, dosageInstruction)&&(identical(other.dispenseRequest, dispenseRequest) || other.dispenseRequest == dispenseRequest)&&(identical(other.substitution, substitution) || other.substitution == substitution)&&(identical(other.priorPrescription, priorPrescription) || other.priorPrescription == priorPrescription)&&const DeepCollectionEquality().equals(other.detectedIssue, detectedIssue)&&const DeepCollectionEquality().equals(other.eventHistory, eventHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(definition),const DeepCollectionEquality().hash(basedOn),groupIdentifier,status,statusElement,intent,intentElement,category,priority,priorityElement,medicationCodeableConcept,medicationReference,subject,context,const DeepCollectionEquality().hash(supportingInformation),authoredOn,authoredOnElement,requester,recorder,const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(dosageInstruction),dispenseRequest,substitution,priorPrescription,const DeepCollectionEquality().hash(detectedIssue),const DeepCollectionEquality().hash(eventHistory)]);

@override
String toString() {
  return 'MedicationRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, groupIdentifier: $groupIdentifier, status: $status, statusElement: $statusElement, intent: $intent, intentElement: $intentElement, category: $category, priority: $priority, priorityElement: $priorityElement, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, subject: $subject, context: $context, supportingInformation: $supportingInformation, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, requester: $requester, recorder: $recorder, reasonCode: $reasonCode, reasonReference: $reasonReference, note: $note, dosageInstruction: $dosageInstruction, dispenseRequest: $dispenseRequest, substitution: $substitution, priorPrescription: $priorPrescription, detectedIssue: $detectedIssue, eventHistory: $eventHistory)';
}


}

/// @nodoc
abstract mixin class $MedicationRequestCopyWith<$Res>  {
  factory $MedicationRequestCopyWith(MedicationRequest value, $Res Function(MedicationRequest) _then) = _$MedicationRequestCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, Identifier? groupIdentifier, MedicationRequestStatus? status,@JsonKey(name: '_status') Element? statusElement, MedicationRequestIntent? intent,@JsonKey(name: '_intent') Element? intentElement, CodeableConcept? category, MedicationRequestPriority? priority,@JsonKey(name: '_priority') Element? priorityElement, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, Reference subject, Reference? context, List<Reference>? supportingInformation, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, MedicationRequestRequester? requester, Reference? recorder, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Annotation>? note, List<Dosage>? dosageInstruction, MedicationRequestDispenseRequest? dispenseRequest, MedicationRequestSubstitution? substitution, Reference? priorPrescription, List<Reference>? detectedIssue, List<Reference>? eventHistory
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get groupIdentifier;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get intentElement;$CodeableConceptCopyWith<$Res>? get category;$ElementCopyWith<$Res>? get priorityElement;$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;$ReferenceCopyWith<$Res>? get medicationReference;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get authoredOnElement;$MedicationRequestRequesterCopyWith<$Res>? get requester;$ReferenceCopyWith<$Res>? get recorder;$MedicationRequestDispenseRequestCopyWith<$Res>? get dispenseRequest;$MedicationRequestSubstitutionCopyWith<$Res>? get substitution;$ReferenceCopyWith<$Res>? get priorPrescription;

}
/// @nodoc
class _$MedicationRequestCopyWithImpl<$Res>
    implements $MedicationRequestCopyWith<$Res> {
  _$MedicationRequestCopyWithImpl(this._self, this._then);

  final MedicationRequest _self;
  final $Res Function(MedicationRequest) _then;

/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? groupIdentifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? intent = freezed,Object? intentElement = freezed,Object? category = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? subject = null,Object? context = freezed,Object? supportingInformation = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? requester = freezed,Object? recorder = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? note = freezed,Object? dosageInstruction = freezed,Object? dispenseRequest = freezed,Object? substitution = freezed,Object? priorPrescription = freezed,Object? detectedIssue = freezed,Object? eventHistory = freezed,}) {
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
as List<Identifier>?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as List<Reference>?,basedOn: freezed == basedOn ? _self.basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,groupIdentifier: freezed == groupIdentifier ? _self.groupIdentifier : groupIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationRequestStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,intent: freezed == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as MedicationRequestIntent?,intentElement: freezed == intentElement ? _self.intentElement : intentElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as MedicationRequestPriority?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,supportingInformation: freezed == supportingInformation ? _self.supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as MedicationRequestRequester?,recorder: freezed == recorder ? _self.recorder : recorder // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,dosageInstruction: freezed == dosageInstruction ? _self.dosageInstruction : dosageInstruction // ignore: cast_nullable_to_non_nullable
as List<Dosage>?,dispenseRequest: freezed == dispenseRequest ? _self.dispenseRequest : dispenseRequest // ignore: cast_nullable_to_non_nullable
as MedicationRequestDispenseRequest?,substitution: freezed == substitution ? _self.substitution : substitution // ignore: cast_nullable_to_non_nullable
as MedicationRequestSubstitution?,priorPrescription: freezed == priorPrescription ? _self.priorPrescription : priorPrescription // ignore: cast_nullable_to_non_nullable
as Reference?,detectedIssue: freezed == detectedIssue ? _self.detectedIssue : detectedIssue // ignore: cast_nullable_to_non_nullable
as List<Reference>?,eventHistory: freezed == eventHistory ? _self.eventHistory : eventHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get groupIdentifier {
    if (_self.groupIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.groupIdentifier!, (value) {
    return _then(_self.copyWith(groupIdentifier: value));
  });
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get intentElement {
    if (_self.intentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.intentElement!, (value) {
    return _then(_self.copyWith(intentElement: value));
  });
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get priorityElement {
    if (_self.priorityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.priorityElement!, (value) {
    return _then(_self.copyWith(priorityElement: value));
  });
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredOnElement {
    if (_self.authoredOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredOnElement!, (value) {
    return _then(_self.copyWith(authoredOnElement: value));
  });
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationRequestRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $MedicationRequestRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get recorder {
    if (_self.recorder == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.recorder!, (value) {
    return _then(_self.copyWith(recorder: value));
  });
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationRequestDispenseRequestCopyWith<$Res>? get dispenseRequest {
    if (_self.dispenseRequest == null) {
    return null;
  }

  return $MedicationRequestDispenseRequestCopyWith<$Res>(_self.dispenseRequest!, (value) {
    return _then(_self.copyWith(dispenseRequest: value));
  });
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationRequestSubstitutionCopyWith<$Res>? get substitution {
    if (_self.substitution == null) {
    return null;
  }

  return $MedicationRequestSubstitutionCopyWith<$Res>(_self.substitution!, (value) {
    return _then(_self.copyWith(substitution: value));
  });
}/// Create a copy of MedicationRequest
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


/// Adds pattern-matching-related methods to [MedicationRequest].
extension MedicationRequestPatterns on MedicationRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationRequest value)  $default,){
final _that = this;
switch (_that) {
case _MedicationRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationRequest value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  Identifier? groupIdentifier,  MedicationRequestStatus? status, @JsonKey(name: '_status')  Element? statusElement,  MedicationRequestIntent? intent, @JsonKey(name: '_intent')  Element? intentElement,  CodeableConcept? category,  MedicationRequestPriority? priority, @JsonKey(name: '_priority')  Element? priorityElement,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  Reference subject,  Reference? context,  List<Reference>? supportingInformation,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  MedicationRequestRequester? requester,  Reference? recorder,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Annotation>? note,  List<Dosage>? dosageInstruction,  MedicationRequestDispenseRequest? dispenseRequest,  MedicationRequestSubstitution? substitution,  Reference? priorPrescription,  List<Reference>? detectedIssue,  List<Reference>? eventHistory)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.groupIdentifier,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.category,_that.priority,_that.priorityElement,_that.medicationCodeableConcept,_that.medicationReference,_that.subject,_that.context,_that.supportingInformation,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.recorder,_that.reasonCode,_that.reasonReference,_that.note,_that.dosageInstruction,_that.dispenseRequest,_that.substitution,_that.priorPrescription,_that.detectedIssue,_that.eventHistory);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  Identifier? groupIdentifier,  MedicationRequestStatus? status, @JsonKey(name: '_status')  Element? statusElement,  MedicationRequestIntent? intent, @JsonKey(name: '_intent')  Element? intentElement,  CodeableConcept? category,  MedicationRequestPriority? priority, @JsonKey(name: '_priority')  Element? priorityElement,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  Reference subject,  Reference? context,  List<Reference>? supportingInformation,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  MedicationRequestRequester? requester,  Reference? recorder,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Annotation>? note,  List<Dosage>? dosageInstruction,  MedicationRequestDispenseRequest? dispenseRequest,  MedicationRequestSubstitution? substitution,  Reference? priorPrescription,  List<Reference>? detectedIssue,  List<Reference>? eventHistory)  $default,) {final _that = this;
switch (_that) {
case _MedicationRequest():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.groupIdentifier,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.category,_that.priority,_that.priorityElement,_that.medicationCodeableConcept,_that.medicationReference,_that.subject,_that.context,_that.supportingInformation,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.recorder,_that.reasonCode,_that.reasonReference,_that.note,_that.dosageInstruction,_that.dispenseRequest,_that.substitution,_that.priorPrescription,_that.detectedIssue,_that.eventHistory);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationRequest)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? definition,  List<Reference>? basedOn,  Identifier? groupIdentifier,  MedicationRequestStatus? status, @JsonKey(name: '_status')  Element? statusElement,  MedicationRequestIntent? intent, @JsonKey(name: '_intent')  Element? intentElement,  CodeableConcept? category,  MedicationRequestPriority? priority, @JsonKey(name: '_priority')  Element? priorityElement,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  Reference subject,  Reference? context,  List<Reference>? supportingInformation,  String? authoredOn, @JsonKey(name: '_authoredOn')  Element? authoredOnElement,  MedicationRequestRequester? requester,  Reference? recorder,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Annotation>? note,  List<Dosage>? dosageInstruction,  MedicationRequestDispenseRequest? dispenseRequest,  MedicationRequestSubstitution? substitution,  Reference? priorPrescription,  List<Reference>? detectedIssue,  List<Reference>? eventHistory)?  $default,) {final _that = this;
switch (_that) {
case _MedicationRequest() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.definition,_that.basedOn,_that.groupIdentifier,_that.status,_that.statusElement,_that.intent,_that.intentElement,_that.category,_that.priority,_that.priorityElement,_that.medicationCodeableConcept,_that.medicationReference,_that.subject,_that.context,_that.supportingInformation,_that.authoredOn,_that.authoredOnElement,_that.requester,_that.recorder,_that.reasonCode,_that.reasonReference,_that.note,_that.dosageInstruction,_that.dispenseRequest,_that.substitution,_that.priorPrescription,_that.detectedIssue,_that.eventHistory);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationRequest extends MedicationRequest {
  const _MedicationRequest({@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationRequest) this.resourceType = Stu3ResourceType.MedicationRequest, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? definition, final  List<Reference>? basedOn, this.groupIdentifier, this.status, @JsonKey(name: '_status') this.statusElement, this.intent, @JsonKey(name: '_intent') this.intentElement, this.category, this.priority, @JsonKey(name: '_priority') this.priorityElement, this.medicationCodeableConcept, this.medicationReference, required this.subject, this.context, final  List<Reference>? supportingInformation, this.authoredOn, @JsonKey(name: '_authoredOn') this.authoredOnElement, this.requester, this.recorder, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, final  List<Annotation>? note, final  List<Dosage>? dosageInstruction, this.dispenseRequest, this.substitution, this.priorPrescription, final  List<Reference>? detectedIssue, final  List<Reference>? eventHistory}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_definition = definition,_basedOn = basedOn,_supportingInformation = supportingInformation,_reasonCode = reasonCode,_reasonReference = reasonReference,_note = note,_dosageInstruction = dosageInstruction,_detectedIssue = detectedIssue,_eventHistory = eventHistory,super._();
  factory _MedicationRequest.fromJson(Map<String, dynamic> json) => _$MedicationRequestFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationRequest) final  Stu3ResourceType resourceType;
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

 final  List<Reference>? _definition;
@override List<Reference>? get definition {
  final value = _definition;
  if (value == null) return null;
  if (_definition is EqualUnmodifiableListView) return _definition;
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

@override final  Identifier? groupIdentifier;
@override final  MedicationRequestStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  MedicationRequestIntent? intent;
@override@JsonKey(name: '_intent') final  Element? intentElement;
@override final  CodeableConcept? category;
@override final  MedicationRequestPriority? priority;
@override@JsonKey(name: '_priority') final  Element? priorityElement;
@override final  CodeableConcept? medicationCodeableConcept;
@override final  Reference? medicationReference;
@override final  Reference subject;
@override final  Reference? context;
 final  List<Reference>? _supportingInformation;
@override List<Reference>? get supportingInformation {
  final value = _supportingInformation;
  if (value == null) return null;
  if (_supportingInformation is EqualUnmodifiableListView) return _supportingInformation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? authoredOn;
@override@JsonKey(name: '_authoredOn') final  Element? authoredOnElement;
@override final  MedicationRequestRequester? requester;
@override final  Reference? recorder;
 final  List<CodeableConcept>? _reasonCode;
@override List<CodeableConcept>? get reasonCode {
  final value = _reasonCode;
  if (value == null) return null;
  if (_reasonCode is EqualUnmodifiableListView) return _reasonCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _reasonReference;
@override List<Reference>? get reasonReference {
  final value = _reasonReference;
  if (value == null) return null;
  if (_reasonReference is EqualUnmodifiableListView) return _reasonReference;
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

 final  List<Dosage>? _dosageInstruction;
@override List<Dosage>? get dosageInstruction {
  final value = _dosageInstruction;
  if (value == null) return null;
  if (_dosageInstruction is EqualUnmodifiableListView) return _dosageInstruction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  MedicationRequestDispenseRequest? dispenseRequest;
@override final  MedicationRequestSubstitution? substitution;
@override final  Reference? priorPrescription;
 final  List<Reference>? _detectedIssue;
@override List<Reference>? get detectedIssue {
  final value = _detectedIssue;
  if (value == null) return null;
  if (_detectedIssue is EqualUnmodifiableListView) return _detectedIssue;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _eventHistory;
@override List<Reference>? get eventHistory {
  final value = _eventHistory;
  if (value == null) return null;
  if (_eventHistory is EqualUnmodifiableListView) return _eventHistory;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationRequestCopyWith<_MedicationRequest> get copyWith => __$MedicationRequestCopyWithImpl<_MedicationRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationRequest&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._definition, _definition)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&(identical(other.groupIdentifier, groupIdentifier) || other.groupIdentifier == groupIdentifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.intent, intent) || other.intent == intent)&&(identical(other.intentElement, intentElement) || other.intentElement == intentElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.priorityElement, priorityElement) || other.priorityElement == priorityElement)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&const DeepCollectionEquality().equals(other._supportingInformation, _supportingInformation)&&(identical(other.authoredOn, authoredOn) || other.authoredOn == authoredOn)&&(identical(other.authoredOnElement, authoredOnElement) || other.authoredOnElement == authoredOnElement)&&(identical(other.requester, requester) || other.requester == requester)&&(identical(other.recorder, recorder) || other.recorder == recorder)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._dosageInstruction, _dosageInstruction)&&(identical(other.dispenseRequest, dispenseRequest) || other.dispenseRequest == dispenseRequest)&&(identical(other.substitution, substitution) || other.substitution == substitution)&&(identical(other.priorPrescription, priorPrescription) || other.priorPrescription == priorPrescription)&&const DeepCollectionEquality().equals(other._detectedIssue, _detectedIssue)&&const DeepCollectionEquality().equals(other._eventHistory, _eventHistory));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_definition),const DeepCollectionEquality().hash(_basedOn),groupIdentifier,status,statusElement,intent,intentElement,category,priority,priorityElement,medicationCodeableConcept,medicationReference,subject,context,const DeepCollectionEquality().hash(_supportingInformation),authoredOn,authoredOnElement,requester,recorder,const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_dosageInstruction),dispenseRequest,substitution,priorPrescription,const DeepCollectionEquality().hash(_detectedIssue),const DeepCollectionEquality().hash(_eventHistory)]);

@override
String toString() {
  return 'MedicationRequest(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, definition: $definition, basedOn: $basedOn, groupIdentifier: $groupIdentifier, status: $status, statusElement: $statusElement, intent: $intent, intentElement: $intentElement, category: $category, priority: $priority, priorityElement: $priorityElement, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, subject: $subject, context: $context, supportingInformation: $supportingInformation, authoredOn: $authoredOn, authoredOnElement: $authoredOnElement, requester: $requester, recorder: $recorder, reasonCode: $reasonCode, reasonReference: $reasonReference, note: $note, dosageInstruction: $dosageInstruction, dispenseRequest: $dispenseRequest, substitution: $substitution, priorPrescription: $priorPrescription, detectedIssue: $detectedIssue, eventHistory: $eventHistory)';
}


}

/// @nodoc
abstract mixin class _$MedicationRequestCopyWith<$Res> implements $MedicationRequestCopyWith<$Res> {
  factory _$MedicationRequestCopyWith(_MedicationRequest value, $Res Function(_MedicationRequest) _then) = __$MedicationRequestCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationRequest) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? definition, List<Reference>? basedOn, Identifier? groupIdentifier, MedicationRequestStatus? status,@JsonKey(name: '_status') Element? statusElement, MedicationRequestIntent? intent,@JsonKey(name: '_intent') Element? intentElement, CodeableConcept? category, MedicationRequestPriority? priority,@JsonKey(name: '_priority') Element? priorityElement, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, Reference subject, Reference? context, List<Reference>? supportingInformation, String? authoredOn,@JsonKey(name: '_authoredOn') Element? authoredOnElement, MedicationRequestRequester? requester, Reference? recorder, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Annotation>? note, List<Dosage>? dosageInstruction, MedicationRequestDispenseRequest? dispenseRequest, MedicationRequestSubstitution? substitution, Reference? priorPrescription, List<Reference>? detectedIssue, List<Reference>? eventHistory
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get groupIdentifier;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get intentElement;@override $CodeableConceptCopyWith<$Res>? get category;@override $ElementCopyWith<$Res>? get priorityElement;@override $CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;@override $ReferenceCopyWith<$Res>? get medicationReference;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get authoredOnElement;@override $MedicationRequestRequesterCopyWith<$Res>? get requester;@override $ReferenceCopyWith<$Res>? get recorder;@override $MedicationRequestDispenseRequestCopyWith<$Res>? get dispenseRequest;@override $MedicationRequestSubstitutionCopyWith<$Res>? get substitution;@override $ReferenceCopyWith<$Res>? get priorPrescription;

}
/// @nodoc
class __$MedicationRequestCopyWithImpl<$Res>
    implements _$MedicationRequestCopyWith<$Res> {
  __$MedicationRequestCopyWithImpl(this._self, this._then);

  final _MedicationRequest _self;
  final $Res Function(_MedicationRequest) _then;

/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? definition = freezed,Object? basedOn = freezed,Object? groupIdentifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? intent = freezed,Object? intentElement = freezed,Object? category = freezed,Object? priority = freezed,Object? priorityElement = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? subject = null,Object? context = freezed,Object? supportingInformation = freezed,Object? authoredOn = freezed,Object? authoredOnElement = freezed,Object? requester = freezed,Object? recorder = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? note = freezed,Object? dosageInstruction = freezed,Object? dispenseRequest = freezed,Object? substitution = freezed,Object? priorPrescription = freezed,Object? detectedIssue = freezed,Object? eventHistory = freezed,}) {
  return _then(_MedicationRequest(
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
as List<Identifier>?,definition: freezed == definition ? _self._definition : definition // ignore: cast_nullable_to_non_nullable
as List<Reference>?,basedOn: freezed == basedOn ? _self._basedOn : basedOn // ignore: cast_nullable_to_non_nullable
as List<Reference>?,groupIdentifier: freezed == groupIdentifier ? _self.groupIdentifier : groupIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationRequestStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,intent: freezed == intent ? _self.intent : intent // ignore: cast_nullable_to_non_nullable
as MedicationRequestIntent?,intentElement: freezed == intentElement ? _self.intentElement : intentElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as MedicationRequestPriority?,priorityElement: freezed == priorityElement ? _self.priorityElement : priorityElement // ignore: cast_nullable_to_non_nullable
as Element?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,supportingInformation: freezed == supportingInformation ? _self._supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,authoredOn: freezed == authoredOn ? _self.authoredOn : authoredOn // ignore: cast_nullable_to_non_nullable
as String?,authoredOnElement: freezed == authoredOnElement ? _self.authoredOnElement : authoredOnElement // ignore: cast_nullable_to_non_nullable
as Element?,requester: freezed == requester ? _self.requester : requester // ignore: cast_nullable_to_non_nullable
as MedicationRequestRequester?,recorder: freezed == recorder ? _self.recorder : recorder // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,dosageInstruction: freezed == dosageInstruction ? _self._dosageInstruction : dosageInstruction // ignore: cast_nullable_to_non_nullable
as List<Dosage>?,dispenseRequest: freezed == dispenseRequest ? _self.dispenseRequest : dispenseRequest // ignore: cast_nullable_to_non_nullable
as MedicationRequestDispenseRequest?,substitution: freezed == substitution ? _self.substitution : substitution // ignore: cast_nullable_to_non_nullable
as MedicationRequestSubstitution?,priorPrescription: freezed == priorPrescription ? _self.priorPrescription : priorPrescription // ignore: cast_nullable_to_non_nullable
as Reference?,detectedIssue: freezed == detectedIssue ? _self._detectedIssue : detectedIssue // ignore: cast_nullable_to_non_nullable
as List<Reference>?,eventHistory: freezed == eventHistory ? _self._eventHistory : eventHistory // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get groupIdentifier {
    if (_self.groupIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.groupIdentifier!, (value) {
    return _then(_self.copyWith(groupIdentifier: value));
  });
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get intentElement {
    if (_self.intentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.intentElement!, (value) {
    return _then(_self.copyWith(intentElement: value));
  });
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get priorityElement {
    if (_self.priorityElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.priorityElement!, (value) {
    return _then(_self.copyWith(priorityElement: value));
  });
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of MedicationRequest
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
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get authoredOnElement {
    if (_self.authoredOnElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.authoredOnElement!, (value) {
    return _then(_self.copyWith(authoredOnElement: value));
  });
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationRequestRequesterCopyWith<$Res>? get requester {
    if (_self.requester == null) {
    return null;
  }

  return $MedicationRequestRequesterCopyWith<$Res>(_self.requester!, (value) {
    return _then(_self.copyWith(requester: value));
  });
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get recorder {
    if (_self.recorder == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.recorder!, (value) {
    return _then(_self.copyWith(recorder: value));
  });
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationRequestDispenseRequestCopyWith<$Res>? get dispenseRequest {
    if (_self.dispenseRequest == null) {
    return null;
  }

  return $MedicationRequestDispenseRequestCopyWith<$Res>(_self.dispenseRequest!, (value) {
    return _then(_self.copyWith(dispenseRequest: value));
  });
}/// Create a copy of MedicationRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MedicationRequestSubstitutionCopyWith<$Res>? get substitution {
    if (_self.substitution == null) {
    return null;
  }

  return $MedicationRequestSubstitutionCopyWith<$Res>(_self.substitution!, (value) {
    return _then(_self.copyWith(substitution: value));
  });
}/// Create a copy of MedicationRequest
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
mixin _$MedicationRequestRequester {

 Reference get agent; Reference? get onBehalfOf;
/// Create a copy of MedicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationRequestRequesterCopyWith<MedicationRequestRequester> get copyWith => _$MedicationRequestRequesterCopyWithImpl<MedicationRequestRequester>(this as MedicationRequestRequester, _$identity);

  /// Serializes this MedicationRequestRequester to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationRequestRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'MedicationRequestRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class $MedicationRequestRequesterCopyWith<$Res>  {
  factory $MedicationRequestRequesterCopyWith(MedicationRequestRequester value, $Res Function(MedicationRequestRequester) _then) = _$MedicationRequestRequesterCopyWithImpl;
@useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


$ReferenceCopyWith<$Res> get agent;$ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class _$MedicationRequestRequesterCopyWithImpl<$Res>
    implements $MedicationRequestRequesterCopyWith<$Res> {
  _$MedicationRequestRequesterCopyWithImpl(this._self, this._then);

  final MedicationRequestRequester _self;
  final $Res Function(MedicationRequestRequester) _then;

/// Create a copy of MedicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_self.copyWith(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of MedicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of MedicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// Adds pattern-matching-related methods to [MedicationRequestRequester].
extension MedicationRequestRequesterPatterns on MedicationRequestRequester {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationRequestRequester value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationRequestRequester() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationRequestRequester value)  $default,){
final _that = this;
switch (_that) {
case _MedicationRequestRequester():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationRequestRequester value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationRequestRequester() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference agent,  Reference? onBehalfOf)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationRequestRequester() when $default != null:
return $default(_that.agent,_that.onBehalfOf);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference agent,  Reference? onBehalfOf)  $default,) {final _that = this;
switch (_that) {
case _MedicationRequestRequester():
return $default(_that.agent,_that.onBehalfOf);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference agent,  Reference? onBehalfOf)?  $default,) {final _that = this;
switch (_that) {
case _MedicationRequestRequester() when $default != null:
return $default(_that.agent,_that.onBehalfOf);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationRequestRequester extends MedicationRequestRequester {
  const _MedicationRequestRequester({required this.agent, this.onBehalfOf}): super._();
  factory _MedicationRequestRequester.fromJson(Map<String, dynamic> json) => _$MedicationRequestRequesterFromJson(json);

@override final  Reference agent;
@override final  Reference? onBehalfOf;

/// Create a copy of MedicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationRequestRequesterCopyWith<_MedicationRequestRequester> get copyWith => __$MedicationRequestRequesterCopyWithImpl<_MedicationRequestRequester>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationRequestRequesterToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationRequestRequester&&(identical(other.agent, agent) || other.agent == agent)&&(identical(other.onBehalfOf, onBehalfOf) || other.onBehalfOf == onBehalfOf));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,agent,onBehalfOf);

@override
String toString() {
  return 'MedicationRequestRequester(agent: $agent, onBehalfOf: $onBehalfOf)';
}


}

/// @nodoc
abstract mixin class _$MedicationRequestRequesterCopyWith<$Res> implements $MedicationRequestRequesterCopyWith<$Res> {
  factory _$MedicationRequestRequesterCopyWith(_MedicationRequestRequester value, $Res Function(_MedicationRequestRequester) _then) = __$MedicationRequestRequesterCopyWithImpl;
@override @useResult
$Res call({
 Reference agent, Reference? onBehalfOf
});


@override $ReferenceCopyWith<$Res> get agent;@override $ReferenceCopyWith<$Res>? get onBehalfOf;

}
/// @nodoc
class __$MedicationRequestRequesterCopyWithImpl<$Res>
    implements _$MedicationRequestRequesterCopyWith<$Res> {
  __$MedicationRequestRequesterCopyWithImpl(this._self, this._then);

  final _MedicationRequestRequester _self;
  final $Res Function(_MedicationRequestRequester) _then;

/// Create a copy of MedicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? agent = null,Object? onBehalfOf = freezed,}) {
  return _then(_MedicationRequestRequester(
agent: null == agent ? _self.agent : agent // ignore: cast_nullable_to_non_nullable
as Reference,onBehalfOf: freezed == onBehalfOf ? _self.onBehalfOf : onBehalfOf // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of MedicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get agent {
  
  return $ReferenceCopyWith<$Res>(_self.agent, (value) {
    return _then(_self.copyWith(agent: value));
  });
}/// Create a copy of MedicationRequestRequester
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get onBehalfOf {
    if (_self.onBehalfOf == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.onBehalfOf!, (value) {
    return _then(_self.copyWith(onBehalfOf: value));
  });
}
}


/// @nodoc
mixin _$MedicationRequestDispenseRequest {

 Period? get validityPeriod; FhirDecimal? get numberOfRepeatsAllowed;@JsonKey(name: '_numberOfRepeatsAllowed') Element? get numberOfRepeatsAllowedElement; Quantity? get quantity; FhirDuration? get expectedSupplyDuration; Reference? get performer;
/// Create a copy of MedicationRequestDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationRequestDispenseRequestCopyWith<MedicationRequestDispenseRequest> get copyWith => _$MedicationRequestDispenseRequestCopyWithImpl<MedicationRequestDispenseRequest>(this as MedicationRequestDispenseRequest, _$identity);

  /// Serializes this MedicationRequestDispenseRequest to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationRequestDispenseRequest&&(identical(other.validityPeriod, validityPeriod) || other.validityPeriod == validityPeriod)&&(identical(other.numberOfRepeatsAllowed, numberOfRepeatsAllowed) || other.numberOfRepeatsAllowed == numberOfRepeatsAllowed)&&(identical(other.numberOfRepeatsAllowedElement, numberOfRepeatsAllowedElement) || other.numberOfRepeatsAllowedElement == numberOfRepeatsAllowedElement)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.expectedSupplyDuration, expectedSupplyDuration) || other.expectedSupplyDuration == expectedSupplyDuration)&&(identical(other.performer, performer) || other.performer == performer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,validityPeriod,numberOfRepeatsAllowed,numberOfRepeatsAllowedElement,quantity,expectedSupplyDuration,performer);

@override
String toString() {
  return 'MedicationRequestDispenseRequest(validityPeriod: $validityPeriod, numberOfRepeatsAllowed: $numberOfRepeatsAllowed, numberOfRepeatsAllowedElement: $numberOfRepeatsAllowedElement, quantity: $quantity, expectedSupplyDuration: $expectedSupplyDuration, performer: $performer)';
}


}

/// @nodoc
abstract mixin class $MedicationRequestDispenseRequestCopyWith<$Res>  {
  factory $MedicationRequestDispenseRequestCopyWith(MedicationRequestDispenseRequest value, $Res Function(MedicationRequestDispenseRequest) _then) = _$MedicationRequestDispenseRequestCopyWithImpl;
@useResult
$Res call({
 Period? validityPeriod, FhirDecimal? numberOfRepeatsAllowed,@JsonKey(name: '_numberOfRepeatsAllowed') Element? numberOfRepeatsAllowedElement, Quantity? quantity, FhirDuration? expectedSupplyDuration, Reference? performer
});


$PeriodCopyWith<$Res>? get validityPeriod;$ElementCopyWith<$Res>? get numberOfRepeatsAllowedElement;$QuantityCopyWith<$Res>? get quantity;$FhirDurationCopyWith<$Res>? get expectedSupplyDuration;$ReferenceCopyWith<$Res>? get performer;

}
/// @nodoc
class _$MedicationRequestDispenseRequestCopyWithImpl<$Res>
    implements $MedicationRequestDispenseRequestCopyWith<$Res> {
  _$MedicationRequestDispenseRequestCopyWithImpl(this._self, this._then);

  final MedicationRequestDispenseRequest _self;
  final $Res Function(MedicationRequestDispenseRequest) _then;

/// Create a copy of MedicationRequestDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? validityPeriod = freezed,Object? numberOfRepeatsAllowed = freezed,Object? numberOfRepeatsAllowedElement = freezed,Object? quantity = freezed,Object? expectedSupplyDuration = freezed,Object? performer = freezed,}) {
  return _then(_self.copyWith(
validityPeriod: freezed == validityPeriod ? _self.validityPeriod : validityPeriod // ignore: cast_nullable_to_non_nullable
as Period?,numberOfRepeatsAllowed: freezed == numberOfRepeatsAllowed ? _self.numberOfRepeatsAllowed : numberOfRepeatsAllowed // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberOfRepeatsAllowedElement: freezed == numberOfRepeatsAllowedElement ? _self.numberOfRepeatsAllowedElement : numberOfRepeatsAllowedElement // ignore: cast_nullable_to_non_nullable
as Element?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,expectedSupplyDuration: freezed == expectedSupplyDuration ? _self.expectedSupplyDuration : expectedSupplyDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of MedicationRequestDispenseRequest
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
}/// Create a copy of MedicationRequestDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberOfRepeatsAllowedElement {
    if (_self.numberOfRepeatsAllowedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberOfRepeatsAllowedElement!, (value) {
    return _then(_self.copyWith(numberOfRepeatsAllowedElement: value));
  });
}/// Create a copy of MedicationRequestDispenseRequest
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
}/// Create a copy of MedicationRequestDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get expectedSupplyDuration {
    if (_self.expectedSupplyDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.expectedSupplyDuration!, (value) {
    return _then(_self.copyWith(expectedSupplyDuration: value));
  });
}/// Create a copy of MedicationRequestDispenseRequest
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
}
}


/// Adds pattern-matching-related methods to [MedicationRequestDispenseRequest].
extension MedicationRequestDispenseRequestPatterns on MedicationRequestDispenseRequest {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationRequestDispenseRequest value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationRequestDispenseRequest() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationRequestDispenseRequest value)  $default,){
final _that = this;
switch (_that) {
case _MedicationRequestDispenseRequest():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationRequestDispenseRequest value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationRequestDispenseRequest() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Period? validityPeriod,  FhirDecimal? numberOfRepeatsAllowed, @JsonKey(name: '_numberOfRepeatsAllowed')  Element? numberOfRepeatsAllowedElement,  Quantity? quantity,  FhirDuration? expectedSupplyDuration,  Reference? performer)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationRequestDispenseRequest() when $default != null:
return $default(_that.validityPeriod,_that.numberOfRepeatsAllowed,_that.numberOfRepeatsAllowedElement,_that.quantity,_that.expectedSupplyDuration,_that.performer);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Period? validityPeriod,  FhirDecimal? numberOfRepeatsAllowed, @JsonKey(name: '_numberOfRepeatsAllowed')  Element? numberOfRepeatsAllowedElement,  Quantity? quantity,  FhirDuration? expectedSupplyDuration,  Reference? performer)  $default,) {final _that = this;
switch (_that) {
case _MedicationRequestDispenseRequest():
return $default(_that.validityPeriod,_that.numberOfRepeatsAllowed,_that.numberOfRepeatsAllowedElement,_that.quantity,_that.expectedSupplyDuration,_that.performer);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Period? validityPeriod,  FhirDecimal? numberOfRepeatsAllowed, @JsonKey(name: '_numberOfRepeatsAllowed')  Element? numberOfRepeatsAllowedElement,  Quantity? quantity,  FhirDuration? expectedSupplyDuration,  Reference? performer)?  $default,) {final _that = this;
switch (_that) {
case _MedicationRequestDispenseRequest() when $default != null:
return $default(_that.validityPeriod,_that.numberOfRepeatsAllowed,_that.numberOfRepeatsAllowedElement,_that.quantity,_that.expectedSupplyDuration,_that.performer);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationRequestDispenseRequest extends MedicationRequestDispenseRequest {
  const _MedicationRequestDispenseRequest({this.validityPeriod, this.numberOfRepeatsAllowed, @JsonKey(name: '_numberOfRepeatsAllowed') this.numberOfRepeatsAllowedElement, this.quantity, this.expectedSupplyDuration, this.performer}): super._();
  factory _MedicationRequestDispenseRequest.fromJson(Map<String, dynamic> json) => _$MedicationRequestDispenseRequestFromJson(json);

@override final  Period? validityPeriod;
@override final  FhirDecimal? numberOfRepeatsAllowed;
@override@JsonKey(name: '_numberOfRepeatsAllowed') final  Element? numberOfRepeatsAllowedElement;
@override final  Quantity? quantity;
@override final  FhirDuration? expectedSupplyDuration;
@override final  Reference? performer;

/// Create a copy of MedicationRequestDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationRequestDispenseRequestCopyWith<_MedicationRequestDispenseRequest> get copyWith => __$MedicationRequestDispenseRequestCopyWithImpl<_MedicationRequestDispenseRequest>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationRequestDispenseRequestToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationRequestDispenseRequest&&(identical(other.validityPeriod, validityPeriod) || other.validityPeriod == validityPeriod)&&(identical(other.numberOfRepeatsAllowed, numberOfRepeatsAllowed) || other.numberOfRepeatsAllowed == numberOfRepeatsAllowed)&&(identical(other.numberOfRepeatsAllowedElement, numberOfRepeatsAllowedElement) || other.numberOfRepeatsAllowedElement == numberOfRepeatsAllowedElement)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.expectedSupplyDuration, expectedSupplyDuration) || other.expectedSupplyDuration == expectedSupplyDuration)&&(identical(other.performer, performer) || other.performer == performer));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,validityPeriod,numberOfRepeatsAllowed,numberOfRepeatsAllowedElement,quantity,expectedSupplyDuration,performer);

@override
String toString() {
  return 'MedicationRequestDispenseRequest(validityPeriod: $validityPeriod, numberOfRepeatsAllowed: $numberOfRepeatsAllowed, numberOfRepeatsAllowedElement: $numberOfRepeatsAllowedElement, quantity: $quantity, expectedSupplyDuration: $expectedSupplyDuration, performer: $performer)';
}


}

/// @nodoc
abstract mixin class _$MedicationRequestDispenseRequestCopyWith<$Res> implements $MedicationRequestDispenseRequestCopyWith<$Res> {
  factory _$MedicationRequestDispenseRequestCopyWith(_MedicationRequestDispenseRequest value, $Res Function(_MedicationRequestDispenseRequest) _then) = __$MedicationRequestDispenseRequestCopyWithImpl;
@override @useResult
$Res call({
 Period? validityPeriod, FhirDecimal? numberOfRepeatsAllowed,@JsonKey(name: '_numberOfRepeatsAllowed') Element? numberOfRepeatsAllowedElement, Quantity? quantity, FhirDuration? expectedSupplyDuration, Reference? performer
});


@override $PeriodCopyWith<$Res>? get validityPeriod;@override $ElementCopyWith<$Res>? get numberOfRepeatsAllowedElement;@override $QuantityCopyWith<$Res>? get quantity;@override $FhirDurationCopyWith<$Res>? get expectedSupplyDuration;@override $ReferenceCopyWith<$Res>? get performer;

}
/// @nodoc
class __$MedicationRequestDispenseRequestCopyWithImpl<$Res>
    implements _$MedicationRequestDispenseRequestCopyWith<$Res> {
  __$MedicationRequestDispenseRequestCopyWithImpl(this._self, this._then);

  final _MedicationRequestDispenseRequest _self;
  final $Res Function(_MedicationRequestDispenseRequest) _then;

/// Create a copy of MedicationRequestDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? validityPeriod = freezed,Object? numberOfRepeatsAllowed = freezed,Object? numberOfRepeatsAllowedElement = freezed,Object? quantity = freezed,Object? expectedSupplyDuration = freezed,Object? performer = freezed,}) {
  return _then(_MedicationRequestDispenseRequest(
validityPeriod: freezed == validityPeriod ? _self.validityPeriod : validityPeriod // ignore: cast_nullable_to_non_nullable
as Period?,numberOfRepeatsAllowed: freezed == numberOfRepeatsAllowed ? _self.numberOfRepeatsAllowed : numberOfRepeatsAllowed // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberOfRepeatsAllowedElement: freezed == numberOfRepeatsAllowedElement ? _self.numberOfRepeatsAllowedElement : numberOfRepeatsAllowedElement // ignore: cast_nullable_to_non_nullable
as Element?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,expectedSupplyDuration: freezed == expectedSupplyDuration ? _self.expectedSupplyDuration : expectedSupplyDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of MedicationRequestDispenseRequest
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
}/// Create a copy of MedicationRequestDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get numberOfRepeatsAllowedElement {
    if (_self.numberOfRepeatsAllowedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.numberOfRepeatsAllowedElement!, (value) {
    return _then(_self.copyWith(numberOfRepeatsAllowedElement: value));
  });
}/// Create a copy of MedicationRequestDispenseRequest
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
}/// Create a copy of MedicationRequestDispenseRequest
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get expectedSupplyDuration {
    if (_self.expectedSupplyDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.expectedSupplyDuration!, (value) {
    return _then(_self.copyWith(expectedSupplyDuration: value));
  });
}/// Create a copy of MedicationRequestDispenseRequest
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
}
}


/// @nodoc
mixin _$MedicationRequestSubstitution {

 FhirBoolean? get allowed;@JsonKey(name: '_allowed') Element? get allowedElement; CodeableConcept? get reason;
/// Create a copy of MedicationRequestSubstitution
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationRequestSubstitutionCopyWith<MedicationRequestSubstitution> get copyWith => _$MedicationRequestSubstitutionCopyWithImpl<MedicationRequestSubstitution>(this as MedicationRequestSubstitution, _$identity);

  /// Serializes this MedicationRequestSubstitution to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationRequestSubstitution&&(identical(other.allowed, allowed) || other.allowed == allowed)&&(identical(other.allowedElement, allowedElement) || other.allowedElement == allowedElement)&&(identical(other.reason, reason) || other.reason == reason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,allowed,allowedElement,reason);

@override
String toString() {
  return 'MedicationRequestSubstitution(allowed: $allowed, allowedElement: $allowedElement, reason: $reason)';
}


}

/// @nodoc
abstract mixin class $MedicationRequestSubstitutionCopyWith<$Res>  {
  factory $MedicationRequestSubstitutionCopyWith(MedicationRequestSubstitution value, $Res Function(MedicationRequestSubstitution) _then) = _$MedicationRequestSubstitutionCopyWithImpl;
@useResult
$Res call({
 FhirBoolean? allowed,@JsonKey(name: '_allowed') Element? allowedElement, CodeableConcept? reason
});


$ElementCopyWith<$Res>? get allowedElement;$CodeableConceptCopyWith<$Res>? get reason;

}
/// @nodoc
class _$MedicationRequestSubstitutionCopyWithImpl<$Res>
    implements $MedicationRequestSubstitutionCopyWith<$Res> {
  _$MedicationRequestSubstitutionCopyWithImpl(this._self, this._then);

  final MedicationRequestSubstitution _self;
  final $Res Function(MedicationRequestSubstitution) _then;

/// Create a copy of MedicationRequestSubstitution
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? allowed = freezed,Object? allowedElement = freezed,Object? reason = freezed,}) {
  return _then(_self.copyWith(
allowed: freezed == allowed ? _self.allowed : allowed // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,allowedElement: freezed == allowedElement ? _self.allowedElement : allowedElement // ignore: cast_nullable_to_non_nullable
as Element?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of MedicationRequestSubstitution
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get allowedElement {
    if (_self.allowedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.allowedElement!, (value) {
    return _then(_self.copyWith(allowedElement: value));
  });
}/// Create a copy of MedicationRequestSubstitution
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


/// Adds pattern-matching-related methods to [MedicationRequestSubstitution].
extension MedicationRequestSubstitutionPatterns on MedicationRequestSubstitution {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MedicationRequestSubstitution value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MedicationRequestSubstitution() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MedicationRequestSubstitution value)  $default,){
final _that = this;
switch (_that) {
case _MedicationRequestSubstitution():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MedicationRequestSubstitution value)?  $default,){
final _that = this;
switch (_that) {
case _MedicationRequestSubstitution() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirBoolean? allowed, @JsonKey(name: '_allowed')  Element? allowedElement,  CodeableConcept? reason)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationRequestSubstitution() when $default != null:
return $default(_that.allowed,_that.allowedElement,_that.reason);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirBoolean? allowed, @JsonKey(name: '_allowed')  Element? allowedElement,  CodeableConcept? reason)  $default,) {final _that = this;
switch (_that) {
case _MedicationRequestSubstitution():
return $default(_that.allowed,_that.allowedElement,_that.reason);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirBoolean? allowed, @JsonKey(name: '_allowed')  Element? allowedElement,  CodeableConcept? reason)?  $default,) {final _that = this;
switch (_that) {
case _MedicationRequestSubstitution() when $default != null:
return $default(_that.allowed,_that.allowedElement,_that.reason);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationRequestSubstitution extends MedicationRequestSubstitution {
  const _MedicationRequestSubstitution({this.allowed, @JsonKey(name: '_allowed') this.allowedElement, this.reason}): super._();
  factory _MedicationRequestSubstitution.fromJson(Map<String, dynamic> json) => _$MedicationRequestSubstitutionFromJson(json);

@override final  FhirBoolean? allowed;
@override@JsonKey(name: '_allowed') final  Element? allowedElement;
@override final  CodeableConcept? reason;

/// Create a copy of MedicationRequestSubstitution
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MedicationRequestSubstitutionCopyWith<_MedicationRequestSubstitution> get copyWith => __$MedicationRequestSubstitutionCopyWithImpl<_MedicationRequestSubstitution>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MedicationRequestSubstitutionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationRequestSubstitution&&(identical(other.allowed, allowed) || other.allowed == allowed)&&(identical(other.allowedElement, allowedElement) || other.allowedElement == allowedElement)&&(identical(other.reason, reason) || other.reason == reason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,allowed,allowedElement,reason);

@override
String toString() {
  return 'MedicationRequestSubstitution(allowed: $allowed, allowedElement: $allowedElement, reason: $reason)';
}


}

/// @nodoc
abstract mixin class _$MedicationRequestSubstitutionCopyWith<$Res> implements $MedicationRequestSubstitutionCopyWith<$Res> {
  factory _$MedicationRequestSubstitutionCopyWith(_MedicationRequestSubstitution value, $Res Function(_MedicationRequestSubstitution) _then) = __$MedicationRequestSubstitutionCopyWithImpl;
@override @useResult
$Res call({
 FhirBoolean? allowed,@JsonKey(name: '_allowed') Element? allowedElement, CodeableConcept? reason
});


@override $ElementCopyWith<$Res>? get allowedElement;@override $CodeableConceptCopyWith<$Res>? get reason;

}
/// @nodoc
class __$MedicationRequestSubstitutionCopyWithImpl<$Res>
    implements _$MedicationRequestSubstitutionCopyWith<$Res> {
  __$MedicationRequestSubstitutionCopyWithImpl(this._self, this._then);

  final _MedicationRequestSubstitution _self;
  final $Res Function(_MedicationRequestSubstitution) _then;

/// Create a copy of MedicationRequestSubstitution
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? allowed = freezed,Object? allowedElement = freezed,Object? reason = freezed,}) {
  return _then(_MedicationRequestSubstitution(
allowed: freezed == allowed ? _self.allowed : allowed // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,allowedElement: freezed == allowedElement ? _self.allowedElement : allowedElement // ignore: cast_nullable_to_non_nullable
as Element?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of MedicationRequestSubstitution
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get allowedElement {
    if (_self.allowedElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.allowedElement!, (value) {
    return _then(_self.copyWith(allowedElement: value));
  });
}/// Create a copy of MedicationRequestSubstitution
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
mixin _$MedicationStatement {

@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationStatement) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; List<Reference>? get basedOn; List<Reference>? get partOf; Reference? get context; MedicationStatementStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get category; CodeableConcept? get medicationCodeableConcept; Reference? get medicationReference; FhirDateTime? get effectiveDateTime;@JsonKey(name: '_effectiveDateTime') Element? get effectiveDateTimeElement; Period? get effectivePeriod; FhirDate? get dateAsserted;@JsonKey(name: '_dateAsserted') Element? get dateAssertedElement; Reference? get informationSource; Reference get subject; List<Reference>? get derivedFrom; MedicationStatementTaken? get taken;@JsonKey(name: '_taken') Element? get takenElement; List<CodeableConcept>? get reasonNotTaken; List<CodeableConcept>? get reasonCode; List<Reference>? get reasonReference; List<Annotation>? get note; List<Dosage>? get dosage;
/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MedicationStatementCopyWith<MedicationStatement> get copyWith => _$MedicationStatementCopyWithImpl<MedicationStatement>(this as MedicationStatement, _$identity);

  /// Serializes this MedicationStatement to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MedicationStatement&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.basedOn, basedOn)&&const DeepCollectionEquality().equals(other.partOf, partOf)&&(identical(other.context, context) || other.context == context)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.dateAsserted, dateAsserted) || other.dateAsserted == dateAsserted)&&(identical(other.dateAssertedElement, dateAssertedElement) || other.dateAssertedElement == dateAssertedElement)&&(identical(other.informationSource, informationSource) || other.informationSource == informationSource)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other.derivedFrom, derivedFrom)&&(identical(other.taken, taken) || other.taken == taken)&&(identical(other.takenElement, takenElement) || other.takenElement == takenElement)&&const DeepCollectionEquality().equals(other.reasonNotTaken, reasonNotTaken)&&const DeepCollectionEquality().equals(other.reasonCode, reasonCode)&&const DeepCollectionEquality().equals(other.reasonReference, reasonReference)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.dosage, dosage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(basedOn),const DeepCollectionEquality().hash(partOf),context,status,statusElement,category,medicationCodeableConcept,medicationReference,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,dateAsserted,dateAssertedElement,informationSource,subject,const DeepCollectionEquality().hash(derivedFrom),taken,takenElement,const DeepCollectionEquality().hash(reasonNotTaken),const DeepCollectionEquality().hash(reasonCode),const DeepCollectionEquality().hash(reasonReference),const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(dosage)]);

@override
String toString() {
  return 'MedicationStatement(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, partOf: $partOf, context: $context, status: $status, statusElement: $statusElement, category: $category, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, dateAsserted: $dateAsserted, dateAssertedElement: $dateAssertedElement, informationSource: $informationSource, subject: $subject, derivedFrom: $derivedFrom, taken: $taken, takenElement: $takenElement, reasonNotTaken: $reasonNotTaken, reasonCode: $reasonCode, reasonReference: $reasonReference, note: $note, dosage: $dosage)';
}


}

/// @nodoc
abstract mixin class $MedicationStatementCopyWith<$Res>  {
  factory $MedicationStatementCopyWith(MedicationStatement value, $Res Function(MedicationStatement) _then) = _$MedicationStatementCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationStatement) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? basedOn, List<Reference>? partOf, Reference? context, MedicationStatementStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, FhirDate? dateAsserted,@JsonKey(name: '_dateAsserted') Element? dateAssertedElement, Reference? informationSource, Reference subject, List<Reference>? derivedFrom, MedicationStatementTaken? taken,@JsonKey(name: '_taken') Element? takenElement, List<CodeableConcept>? reasonNotTaken, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Annotation>? note, List<Dosage>? dosage
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;$ReferenceCopyWith<$Res>? get medicationReference;$ElementCopyWith<$Res>? get effectiveDateTimeElement;$PeriodCopyWith<$Res>? get effectivePeriod;$ElementCopyWith<$Res>? get dateAssertedElement;$ReferenceCopyWith<$Res>? get informationSource;$ReferenceCopyWith<$Res> get subject;$ElementCopyWith<$Res>? get takenElement;

}
/// @nodoc
class _$MedicationStatementCopyWithImpl<$Res>
    implements $MedicationStatementCopyWith<$Res> {
  _$MedicationStatementCopyWithImpl(this._self, this._then);

  final MedicationStatement _self;
  final $Res Function(MedicationStatement) _then;

/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? partOf = freezed,Object? context = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? dateAsserted = freezed,Object? dateAssertedElement = freezed,Object? informationSource = freezed,Object? subject = null,Object? derivedFrom = freezed,Object? taken = freezed,Object? takenElement = freezed,Object? reasonNotTaken = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? note = freezed,Object? dosage = freezed,}) {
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
as List<Reference>?,partOf: freezed == partOf ? _self.partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationStatementStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,dateAsserted: freezed == dateAsserted ? _self.dateAsserted : dateAsserted // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateAssertedElement: freezed == dateAssertedElement ? _self.dateAssertedElement : dateAssertedElement // ignore: cast_nullable_to_non_nullable
as Element?,informationSource: freezed == informationSource ? _self.informationSource : informationSource // ignore: cast_nullable_to_non_nullable
as Reference?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,derivedFrom: freezed == derivedFrom ? _self.derivedFrom : derivedFrom // ignore: cast_nullable_to_non_nullable
as List<Reference>?,taken: freezed == taken ? _self.taken : taken // ignore: cast_nullable_to_non_nullable
as MedicationStatementTaken?,takenElement: freezed == takenElement ? _self.takenElement : takenElement // ignore: cast_nullable_to_non_nullable
as Element?,reasonNotTaken: freezed == reasonNotTaken ? _self.reasonNotTaken : reasonNotTaken // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonCode: freezed == reasonCode ? _self.reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,dosage: freezed == dosage ? _self.dosage : dosage // ignore: cast_nullable_to_non_nullable
as List<Dosage>?,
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
$ReferenceCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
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
$CodeableConceptCopyWith<$Res>? get category {
    if (_self.category == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.category!, (value) {
    return _then(_self.copyWith(category: value));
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
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get takenElement {
    if (_self.takenElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.takenElement!, (value) {
    return _then(_self.copyWith(takenElement: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationStatement)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  List<Reference>? partOf,  Reference? context,  MedicationStatementStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirDate? dateAsserted, @JsonKey(name: '_dateAsserted')  Element? dateAssertedElement,  Reference? informationSource,  Reference subject,  List<Reference>? derivedFrom,  MedicationStatementTaken? taken, @JsonKey(name: '_taken')  Element? takenElement,  List<CodeableConcept>? reasonNotTaken,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Annotation>? note,  List<Dosage>? dosage)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MedicationStatement() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.partOf,_that.context,_that.status,_that.statusElement,_that.category,_that.medicationCodeableConcept,_that.medicationReference,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.dateAsserted,_that.dateAssertedElement,_that.informationSource,_that.subject,_that.derivedFrom,_that.taken,_that.takenElement,_that.reasonNotTaken,_that.reasonCode,_that.reasonReference,_that.note,_that.dosage);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationStatement)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  List<Reference>? partOf,  Reference? context,  MedicationStatementStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirDate? dateAsserted, @JsonKey(name: '_dateAsserted')  Element? dateAssertedElement,  Reference? informationSource,  Reference subject,  List<Reference>? derivedFrom,  MedicationStatementTaken? taken, @JsonKey(name: '_taken')  Element? takenElement,  List<CodeableConcept>? reasonNotTaken,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Annotation>? note,  List<Dosage>? dosage)  $default,) {final _that = this;
switch (_that) {
case _MedicationStatement():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.partOf,_that.context,_that.status,_that.statusElement,_that.category,_that.medicationCodeableConcept,_that.medicationReference,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.dateAsserted,_that.dateAssertedElement,_that.informationSource,_that.subject,_that.derivedFrom,_that.taken,_that.takenElement,_that.reasonNotTaken,_that.reasonCode,_that.reasonReference,_that.note,_that.dosage);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationStatement)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  List<Reference>? basedOn,  List<Reference>? partOf,  Reference? context,  MedicationStatementStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept? medicationCodeableConcept,  Reference? medicationReference,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirDate? dateAsserted, @JsonKey(name: '_dateAsserted')  Element? dateAssertedElement,  Reference? informationSource,  Reference subject,  List<Reference>? derivedFrom,  MedicationStatementTaken? taken, @JsonKey(name: '_taken')  Element? takenElement,  List<CodeableConcept>? reasonNotTaken,  List<CodeableConcept>? reasonCode,  List<Reference>? reasonReference,  List<Annotation>? note,  List<Dosage>? dosage)?  $default,) {final _that = this;
switch (_that) {
case _MedicationStatement() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.basedOn,_that.partOf,_that.context,_that.status,_that.statusElement,_that.category,_that.medicationCodeableConcept,_that.medicationReference,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.dateAsserted,_that.dateAssertedElement,_that.informationSource,_that.subject,_that.derivedFrom,_that.taken,_that.takenElement,_that.reasonNotTaken,_that.reasonCode,_that.reasonReference,_that.note,_that.dosage);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MedicationStatement extends MedicationStatement {
  const _MedicationStatement({@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationStatement) this.resourceType = Stu3ResourceType.MedicationStatement, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, final  List<Reference>? basedOn, final  List<Reference>? partOf, this.context, this.status, @JsonKey(name: '_status') this.statusElement, this.category, this.medicationCodeableConcept, this.medicationReference, this.effectiveDateTime, @JsonKey(name: '_effectiveDateTime') this.effectiveDateTimeElement, this.effectivePeriod, this.dateAsserted, @JsonKey(name: '_dateAsserted') this.dateAssertedElement, this.informationSource, required this.subject, final  List<Reference>? derivedFrom, this.taken, @JsonKey(name: '_taken') this.takenElement, final  List<CodeableConcept>? reasonNotTaken, final  List<CodeableConcept>? reasonCode, final  List<Reference>? reasonReference, final  List<Annotation>? note, final  List<Dosage>? dosage}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_basedOn = basedOn,_partOf = partOf,_derivedFrom = derivedFrom,_reasonNotTaken = reasonNotTaken,_reasonCode = reasonCode,_reasonReference = reasonReference,_note = note,_dosage = dosage,super._();
  factory _MedicationStatement.fromJson(Map<String, dynamic> json) => _$MedicationStatementFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationStatement) final  Stu3ResourceType resourceType;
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

 final  List<Reference>? _partOf;
@override List<Reference>? get partOf {
  final value = _partOf;
  if (value == null) return null;
  if (_partOf is EqualUnmodifiableListView) return _partOf;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? context;
@override final  MedicationStatementStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? category;
@override final  CodeableConcept? medicationCodeableConcept;
@override final  Reference? medicationReference;
@override final  FhirDateTime? effectiveDateTime;
@override@JsonKey(name: '_effectiveDateTime') final  Element? effectiveDateTimeElement;
@override final  Period? effectivePeriod;
@override final  FhirDate? dateAsserted;
@override@JsonKey(name: '_dateAsserted') final  Element? dateAssertedElement;
@override final  Reference? informationSource;
@override final  Reference subject;
 final  List<Reference>? _derivedFrom;
@override List<Reference>? get derivedFrom {
  final value = _derivedFrom;
  if (value == null) return null;
  if (_derivedFrom is EqualUnmodifiableListView) return _derivedFrom;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  MedicationStatementTaken? taken;
@override@JsonKey(name: '_taken') final  Element? takenElement;
 final  List<CodeableConcept>? _reasonNotTaken;
@override List<CodeableConcept>? get reasonNotTaken {
  final value = _reasonNotTaken;
  if (value == null) return null;
  if (_reasonNotTaken is EqualUnmodifiableListView) return _reasonNotTaken;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _reasonCode;
@override List<CodeableConcept>? get reasonCode {
  final value = _reasonCode;
  if (value == null) return null;
  if (_reasonCode is EqualUnmodifiableListView) return _reasonCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _reasonReference;
@override List<Reference>? get reasonReference {
  final value = _reasonReference;
  if (value == null) return null;
  if (_reasonReference is EqualUnmodifiableListView) return _reasonReference;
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

 final  List<Dosage>? _dosage;
@override List<Dosage>? get dosage {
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MedicationStatement&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._basedOn, _basedOn)&&const DeepCollectionEquality().equals(other._partOf, _partOf)&&(identical(other.context, context) || other.context == context)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.medicationCodeableConcept, medicationCodeableConcept) || other.medicationCodeableConcept == medicationCodeableConcept)&&(identical(other.medicationReference, medicationReference) || other.medicationReference == medicationReference)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.dateAsserted, dateAsserted) || other.dateAsserted == dateAsserted)&&(identical(other.dateAssertedElement, dateAssertedElement) || other.dateAssertedElement == dateAssertedElement)&&(identical(other.informationSource, informationSource) || other.informationSource == informationSource)&&(identical(other.subject, subject) || other.subject == subject)&&const DeepCollectionEquality().equals(other._derivedFrom, _derivedFrom)&&(identical(other.taken, taken) || other.taken == taken)&&(identical(other.takenElement, takenElement) || other.takenElement == takenElement)&&const DeepCollectionEquality().equals(other._reasonNotTaken, _reasonNotTaken)&&const DeepCollectionEquality().equals(other._reasonCode, _reasonCode)&&const DeepCollectionEquality().equals(other._reasonReference, _reasonReference)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._dosage, _dosage));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_basedOn),const DeepCollectionEquality().hash(_partOf),context,status,statusElement,category,medicationCodeableConcept,medicationReference,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,dateAsserted,dateAssertedElement,informationSource,subject,const DeepCollectionEquality().hash(_derivedFrom),taken,takenElement,const DeepCollectionEquality().hash(_reasonNotTaken),const DeepCollectionEquality().hash(_reasonCode),const DeepCollectionEquality().hash(_reasonReference),const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_dosage)]);

@override
String toString() {
  return 'MedicationStatement(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, basedOn: $basedOn, partOf: $partOf, context: $context, status: $status, statusElement: $statusElement, category: $category, medicationCodeableConcept: $medicationCodeableConcept, medicationReference: $medicationReference, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, dateAsserted: $dateAsserted, dateAssertedElement: $dateAssertedElement, informationSource: $informationSource, subject: $subject, derivedFrom: $derivedFrom, taken: $taken, takenElement: $takenElement, reasonNotTaken: $reasonNotTaken, reasonCode: $reasonCode, reasonReference: $reasonReference, note: $note, dosage: $dosage)';
}


}

/// @nodoc
abstract mixin class _$MedicationStatementCopyWith<$Res> implements $MedicationStatementCopyWith<$Res> {
  factory _$MedicationStatementCopyWith(_MedicationStatement value, $Res Function(_MedicationStatement) _then) = __$MedicationStatementCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.MedicationStatement) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, List<Reference>? basedOn, List<Reference>? partOf, Reference? context, MedicationStatementStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept? medicationCodeableConcept, Reference? medicationReference, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, FhirDate? dateAsserted,@JsonKey(name: '_dateAsserted') Element? dateAssertedElement, Reference? informationSource, Reference subject, List<Reference>? derivedFrom, MedicationStatementTaken? taken,@JsonKey(name: '_taken') Element? takenElement, List<CodeableConcept>? reasonNotTaken, List<CodeableConcept>? reasonCode, List<Reference>? reasonReference, List<Annotation>? note, List<Dosage>? dosage
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get medicationCodeableConcept;@override $ReferenceCopyWith<$Res>? get medicationReference;@override $ElementCopyWith<$Res>? get effectiveDateTimeElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $ElementCopyWith<$Res>? get dateAssertedElement;@override $ReferenceCopyWith<$Res>? get informationSource;@override $ReferenceCopyWith<$Res> get subject;@override $ElementCopyWith<$Res>? get takenElement;

}
/// @nodoc
class __$MedicationStatementCopyWithImpl<$Res>
    implements _$MedicationStatementCopyWith<$Res> {
  __$MedicationStatementCopyWithImpl(this._self, this._then);

  final _MedicationStatement _self;
  final $Res Function(_MedicationStatement) _then;

/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? basedOn = freezed,Object? partOf = freezed,Object? context = freezed,Object? status = freezed,Object? statusElement = freezed,Object? category = freezed,Object? medicationCodeableConcept = freezed,Object? medicationReference = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? dateAsserted = freezed,Object? dateAssertedElement = freezed,Object? informationSource = freezed,Object? subject = null,Object? derivedFrom = freezed,Object? taken = freezed,Object? takenElement = freezed,Object? reasonNotTaken = freezed,Object? reasonCode = freezed,Object? reasonReference = freezed,Object? note = freezed,Object? dosage = freezed,}) {
  return _then(_MedicationStatement(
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
as List<Reference>?,partOf: freezed == partOf ? _self._partOf : partOf // ignore: cast_nullable_to_non_nullable
as List<Reference>?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MedicationStatementStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationCodeableConcept: freezed == medicationCodeableConcept ? _self.medicationCodeableConcept : medicationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,medicationReference: freezed == medicationReference ? _self.medicationReference : medicationReference // ignore: cast_nullable_to_non_nullable
as Reference?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,dateAsserted: freezed == dateAsserted ? _self.dateAsserted : dateAsserted // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateAssertedElement: freezed == dateAssertedElement ? _self.dateAssertedElement : dateAssertedElement // ignore: cast_nullable_to_non_nullable
as Element?,informationSource: freezed == informationSource ? _self.informationSource : informationSource // ignore: cast_nullable_to_non_nullable
as Reference?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,derivedFrom: freezed == derivedFrom ? _self._derivedFrom : derivedFrom // ignore: cast_nullable_to_non_nullable
as List<Reference>?,taken: freezed == taken ? _self.taken : taken // ignore: cast_nullable_to_non_nullable
as MedicationStatementTaken?,takenElement: freezed == takenElement ? _self.takenElement : takenElement // ignore: cast_nullable_to_non_nullable
as Element?,reasonNotTaken: freezed == reasonNotTaken ? _self._reasonNotTaken : reasonNotTaken // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonCode: freezed == reasonCode ? _self._reasonCode : reasonCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reasonReference: freezed == reasonReference ? _self._reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as List<Reference>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,dosage: freezed == dosage ? _self._dosage : dosage // ignore: cast_nullable_to_non_nullable
as List<Dosage>?,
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
$ReferenceCopyWith<$Res>? get context {
    if (_self.context == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.context!, (value) {
    return _then(_self.copyWith(context: value));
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
$CodeableConceptCopyWith<$Res>? get category {
    if (_self.category == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.category!, (value) {
    return _then(_self.copyWith(category: value));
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
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of MedicationStatement
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get takenElement {
    if (_self.takenElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.takenElement!, (value) {
    return _then(_self.copyWith(takenElement: value));
  });
}
}

// dart format on
