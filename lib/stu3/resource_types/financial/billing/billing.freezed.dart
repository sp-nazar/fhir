// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'billing.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Claim {

@JsonKey(unknownEnumValue: Stu3ResourceType.Claim) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get type; List<CodeableConcept>? get subType; ClaimUse? get use;@JsonKey(name: '_use') Element? get useElement; Reference? get patient; Period? get billablePeriod; String? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get enterer; Reference? get insurer; Reference? get provider; Reference? get organization; CodeableConcept? get priority; CodeableConcept? get fundsReserve; List<ClaimRelated>? get related; Reference? get prescription; Reference? get originalPrescription; ClaimPayee? get payee; Reference? get referral; Reference? get facility; List<ClaimCareTeam>? get careTeam; List<ClaimInformation>? get information; List<ClaimDiagnosis>? get diagnosis; List<ClaimProcedure>? get procedure; List<ClaimInsurance>? get insurance; ClaimAccident? get accident; Period? get employmentImpacted; Period? get hospitalization; List<ClaimItem>? get item; Money? get total;
/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimCopyWith<Claim> get copyWith => _$ClaimCopyWithImpl<Claim>(this as Claim, _$identity);

  /// Serializes this Claim to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Claim&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.subType, subType)&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.billablePeriod, billablePeriod) || other.billablePeriod == billablePeriod)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.insurer, insurer) || other.insurer == insurer)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.fundsReserve, fundsReserve) || other.fundsReserve == fundsReserve)&&const DeepCollectionEquality().equals(other.related, related)&&(identical(other.prescription, prescription) || other.prescription == prescription)&&(identical(other.originalPrescription, originalPrescription) || other.originalPrescription == originalPrescription)&&(identical(other.payee, payee) || other.payee == payee)&&(identical(other.referral, referral) || other.referral == referral)&&(identical(other.facility, facility) || other.facility == facility)&&const DeepCollectionEquality().equals(other.careTeam, careTeam)&&const DeepCollectionEquality().equals(other.information, information)&&const DeepCollectionEquality().equals(other.diagnosis, diagnosis)&&const DeepCollectionEquality().equals(other.procedure, procedure)&&const DeepCollectionEquality().equals(other.insurance, insurance)&&(identical(other.accident, accident) || other.accident == accident)&&(identical(other.employmentImpacted, employmentImpacted) || other.employmentImpacted == employmentImpacted)&&(identical(other.hospitalization, hospitalization) || other.hospitalization == hospitalization)&&const DeepCollectionEquality().equals(other.item, item)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,type,const DeepCollectionEquality().hash(subType),use,useElement,patient,billablePeriod,created,createdElement,enterer,insurer,provider,organization,priority,fundsReserve,const DeepCollectionEquality().hash(related),prescription,originalPrescription,payee,referral,facility,const DeepCollectionEquality().hash(careTeam),const DeepCollectionEquality().hash(information),const DeepCollectionEquality().hash(diagnosis),const DeepCollectionEquality().hash(procedure),const DeepCollectionEquality().hash(insurance),accident,employmentImpacted,hospitalization,const DeepCollectionEquality().hash(item),total]);

@override
String toString() {
  return 'Claim(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, subType: $subType, use: $use, useElement: $useElement, patient: $patient, billablePeriod: $billablePeriod, created: $created, createdElement: $createdElement, enterer: $enterer, insurer: $insurer, provider: $provider, organization: $organization, priority: $priority, fundsReserve: $fundsReserve, related: $related, prescription: $prescription, originalPrescription: $originalPrescription, payee: $payee, referral: $referral, facility: $facility, careTeam: $careTeam, information: $information, diagnosis: $diagnosis, procedure: $procedure, insurance: $insurance, accident: $accident, employmentImpacted: $employmentImpacted, hospitalization: $hospitalization, item: $item, total: $total)';
}


}

/// @nodoc
abstract mixin class $ClaimCopyWith<$Res>  {
  factory $ClaimCopyWith(Claim value, $Res Function(Claim) _then) = _$ClaimCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Claim) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, List<CodeableConcept>? subType, ClaimUse? use,@JsonKey(name: '_use') Element? useElement, Reference? patient, Period? billablePeriod, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? enterer, Reference? insurer, Reference? provider, Reference? organization, CodeableConcept? priority, CodeableConcept? fundsReserve, List<ClaimRelated>? related, Reference? prescription, Reference? originalPrescription, ClaimPayee? payee, Reference? referral, Reference? facility, List<ClaimCareTeam>? careTeam, List<ClaimInformation>? information, List<ClaimDiagnosis>? diagnosis, List<ClaimProcedure>? procedure, List<ClaimInsurance>? insurance, ClaimAccident? accident, Period? employmentImpacted, Period? hospitalization, List<ClaimItem>? item, Money? total
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get useElement;$ReferenceCopyWith<$Res>? get patient;$PeriodCopyWith<$Res>? get billablePeriod;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get enterer;$ReferenceCopyWith<$Res>? get insurer;$ReferenceCopyWith<$Res>? get provider;$ReferenceCopyWith<$Res>? get organization;$CodeableConceptCopyWith<$Res>? get priority;$CodeableConceptCopyWith<$Res>? get fundsReserve;$ReferenceCopyWith<$Res>? get prescription;$ReferenceCopyWith<$Res>? get originalPrescription;$ClaimPayeeCopyWith<$Res>? get payee;$ReferenceCopyWith<$Res>? get referral;$ReferenceCopyWith<$Res>? get facility;$ClaimAccidentCopyWith<$Res>? get accident;$PeriodCopyWith<$Res>? get employmentImpacted;$PeriodCopyWith<$Res>? get hospitalization;$MoneyCopyWith<$Res>? get total;

}
/// @nodoc
class _$ClaimCopyWithImpl<$Res>
    implements $ClaimCopyWith<$Res> {
  _$ClaimCopyWithImpl(this._self, this._then);

  final Claim _self;
  final $Res Function(Claim) _then;

/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? subType = freezed,Object? use = freezed,Object? useElement = freezed,Object? patient = freezed,Object? billablePeriod = freezed,Object? created = freezed,Object? createdElement = freezed,Object? enterer = freezed,Object? insurer = freezed,Object? provider = freezed,Object? organization = freezed,Object? priority = freezed,Object? fundsReserve = freezed,Object? related = freezed,Object? prescription = freezed,Object? originalPrescription = freezed,Object? payee = freezed,Object? referral = freezed,Object? facility = freezed,Object? careTeam = freezed,Object? information = freezed,Object? diagnosis = freezed,Object? procedure = freezed,Object? insurance = freezed,Object? accident = freezed,Object? employmentImpacted = freezed,Object? hospitalization = freezed,Object? item = freezed,Object? total = freezed,}) {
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
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subType: freezed == subType ? _self.subType : subType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as ClaimUse?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,billablePeriod: freezed == billablePeriod ? _self.billablePeriod : billablePeriod // ignore: cast_nullable_to_non_nullable
as Period?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,insurer: freezed == insurer ? _self.insurer : insurer // ignore: cast_nullable_to_non_nullable
as Reference?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,fundsReserve: freezed == fundsReserve ? _self.fundsReserve : fundsReserve // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,related: freezed == related ? _self.related : related // ignore: cast_nullable_to_non_nullable
as List<ClaimRelated>?,prescription: freezed == prescription ? _self.prescription : prescription // ignore: cast_nullable_to_non_nullable
as Reference?,originalPrescription: freezed == originalPrescription ? _self.originalPrescription : originalPrescription // ignore: cast_nullable_to_non_nullable
as Reference?,payee: freezed == payee ? _self.payee : payee // ignore: cast_nullable_to_non_nullable
as ClaimPayee?,referral: freezed == referral ? _self.referral : referral // ignore: cast_nullable_to_non_nullable
as Reference?,facility: freezed == facility ? _self.facility : facility // ignore: cast_nullable_to_non_nullable
as Reference?,careTeam: freezed == careTeam ? _self.careTeam : careTeam // ignore: cast_nullable_to_non_nullable
as List<ClaimCareTeam>?,information: freezed == information ? _self.information : information // ignore: cast_nullable_to_non_nullable
as List<ClaimInformation>?,diagnosis: freezed == diagnosis ? _self.diagnosis : diagnosis // ignore: cast_nullable_to_non_nullable
as List<ClaimDiagnosis>?,procedure: freezed == procedure ? _self.procedure : procedure // ignore: cast_nullable_to_non_nullable
as List<ClaimProcedure>?,insurance: freezed == insurance ? _self.insurance : insurance // ignore: cast_nullable_to_non_nullable
as List<ClaimInsurance>?,accident: freezed == accident ? _self.accident : accident // ignore: cast_nullable_to_non_nullable
as ClaimAccident?,employmentImpacted: freezed == employmentImpacted ? _self.employmentImpacted : employmentImpacted // ignore: cast_nullable_to_non_nullable
as Period?,hospitalization: freezed == hospitalization ? _self.hospitalization : hospitalization // ignore: cast_nullable_to_non_nullable
as Period?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<ClaimItem>?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as Money?,
  ));
}
/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get useElement {
    if (_self.useElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.useElement!, (value) {
    return _then(_self.copyWith(useElement: value));
  });
}/// Create a copy of Claim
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
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get billablePeriod {
    if (_self.billablePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.billablePeriod!, (value) {
    return _then(_self.copyWith(billablePeriod: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get createdElement {
    if (_self.createdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.createdElement!, (value) {
    return _then(_self.copyWith(createdElement: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get enterer {
    if (_self.enterer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.enterer!, (value) {
    return _then(_self.copyWith(enterer: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get insurer {
    if (_self.insurer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.insurer!, (value) {
    return _then(_self.copyWith(insurer: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get provider {
    if (_self.provider == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.provider!, (value) {
    return _then(_self.copyWith(provider: value));
  });
}/// Create a copy of Claim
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
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get priority {
    if (_self.priority == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.priority!, (value) {
    return _then(_self.copyWith(priority: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get fundsReserve {
    if (_self.fundsReserve == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.fundsReserve!, (value) {
    return _then(_self.copyWith(fundsReserve: value));
  });
}/// Create a copy of Claim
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
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get originalPrescription {
    if (_self.originalPrescription == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.originalPrescription!, (value) {
    return _then(_self.copyWith(originalPrescription: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClaimPayeeCopyWith<$Res>? get payee {
    if (_self.payee == null) {
    return null;
  }

  return $ClaimPayeeCopyWith<$Res>(_self.payee!, (value) {
    return _then(_self.copyWith(payee: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get referral {
    if (_self.referral == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.referral!, (value) {
    return _then(_self.copyWith(referral: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get facility {
    if (_self.facility == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.facility!, (value) {
    return _then(_self.copyWith(facility: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClaimAccidentCopyWith<$Res>? get accident {
    if (_self.accident == null) {
    return null;
  }

  return $ClaimAccidentCopyWith<$Res>(_self.accident!, (value) {
    return _then(_self.copyWith(accident: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get employmentImpacted {
    if (_self.employmentImpacted == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.employmentImpacted!, (value) {
    return _then(_self.copyWith(employmentImpacted: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get hospitalization {
    if (_self.hospitalization == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.hospitalization!, (value) {
    return _then(_self.copyWith(hospitalization: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get total {
    if (_self.total == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.total!, (value) {
    return _then(_self.copyWith(total: value));
  });
}
}


/// Adds pattern-matching-related methods to [Claim].
extension ClaimPatterns on Claim {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Claim value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Claim() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Claim value)  $default,){
final _that = this;
switch (_that) {
case _Claim():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Claim value)?  $default,){
final _that = this;
switch (_that) {
case _Claim() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Claim)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  List<CodeableConcept>? subType,  ClaimUse? use, @JsonKey(name: '_use')  Element? useElement,  Reference? patient,  Period? billablePeriod,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? enterer,  Reference? insurer,  Reference? provider,  Reference? organization,  CodeableConcept? priority,  CodeableConcept? fundsReserve,  List<ClaimRelated>? related,  Reference? prescription,  Reference? originalPrescription,  ClaimPayee? payee,  Reference? referral,  Reference? facility,  List<ClaimCareTeam>? careTeam,  List<ClaimInformation>? information,  List<ClaimDiagnosis>? diagnosis,  List<ClaimProcedure>? procedure,  List<ClaimInsurance>? insurance,  ClaimAccident? accident,  Period? employmentImpacted,  Period? hospitalization,  List<ClaimItem>? item,  Money? total)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Claim() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.subType,_that.use,_that.useElement,_that.patient,_that.billablePeriod,_that.created,_that.createdElement,_that.enterer,_that.insurer,_that.provider,_that.organization,_that.priority,_that.fundsReserve,_that.related,_that.prescription,_that.originalPrescription,_that.payee,_that.referral,_that.facility,_that.careTeam,_that.information,_that.diagnosis,_that.procedure,_that.insurance,_that.accident,_that.employmentImpacted,_that.hospitalization,_that.item,_that.total);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Claim)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  List<CodeableConcept>? subType,  ClaimUse? use, @JsonKey(name: '_use')  Element? useElement,  Reference? patient,  Period? billablePeriod,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? enterer,  Reference? insurer,  Reference? provider,  Reference? organization,  CodeableConcept? priority,  CodeableConcept? fundsReserve,  List<ClaimRelated>? related,  Reference? prescription,  Reference? originalPrescription,  ClaimPayee? payee,  Reference? referral,  Reference? facility,  List<ClaimCareTeam>? careTeam,  List<ClaimInformation>? information,  List<ClaimDiagnosis>? diagnosis,  List<ClaimProcedure>? procedure,  List<ClaimInsurance>? insurance,  ClaimAccident? accident,  Period? employmentImpacted,  Period? hospitalization,  List<ClaimItem>? item,  Money? total)  $default,) {final _that = this;
switch (_that) {
case _Claim():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.subType,_that.use,_that.useElement,_that.patient,_that.billablePeriod,_that.created,_that.createdElement,_that.enterer,_that.insurer,_that.provider,_that.organization,_that.priority,_that.fundsReserve,_that.related,_that.prescription,_that.originalPrescription,_that.payee,_that.referral,_that.facility,_that.careTeam,_that.information,_that.diagnosis,_that.procedure,_that.insurance,_that.accident,_that.employmentImpacted,_that.hospitalization,_that.item,_that.total);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Claim)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  List<CodeableConcept>? subType,  ClaimUse? use, @JsonKey(name: '_use')  Element? useElement,  Reference? patient,  Period? billablePeriod,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? enterer,  Reference? insurer,  Reference? provider,  Reference? organization,  CodeableConcept? priority,  CodeableConcept? fundsReserve,  List<ClaimRelated>? related,  Reference? prescription,  Reference? originalPrescription,  ClaimPayee? payee,  Reference? referral,  Reference? facility,  List<ClaimCareTeam>? careTeam,  List<ClaimInformation>? information,  List<ClaimDiagnosis>? diagnosis,  List<ClaimProcedure>? procedure,  List<ClaimInsurance>? insurance,  ClaimAccident? accident,  Period? employmentImpacted,  Period? hospitalization,  List<ClaimItem>? item,  Money? total)?  $default,) {final _that = this;
switch (_that) {
case _Claim() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.subType,_that.use,_that.useElement,_that.patient,_that.billablePeriod,_that.created,_that.createdElement,_that.enterer,_that.insurer,_that.provider,_that.organization,_that.priority,_that.fundsReserve,_that.related,_that.prescription,_that.originalPrescription,_that.payee,_that.referral,_that.facility,_that.careTeam,_that.information,_that.diagnosis,_that.procedure,_that.insurance,_that.accident,_that.employmentImpacted,_that.hospitalization,_that.item,_that.total);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Claim extends Claim {
  const _Claim({@JsonKey(unknownEnumValue: Stu3ResourceType.Claim) this.resourceType = Stu3ResourceType.Claim, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.type, final  List<CodeableConcept>? subType, this.use, @JsonKey(name: '_use') this.useElement, this.patient, this.billablePeriod, this.created, @JsonKey(name: '_created') this.createdElement, this.enterer, this.insurer, this.provider, this.organization, this.priority, this.fundsReserve, final  List<ClaimRelated>? related, this.prescription, this.originalPrescription, this.payee, this.referral, this.facility, final  List<ClaimCareTeam>? careTeam, final  List<ClaimInformation>? information, final  List<ClaimDiagnosis>? diagnosis, final  List<ClaimProcedure>? procedure, final  List<ClaimInsurance>? insurance, this.accident, this.employmentImpacted, this.hospitalization, final  List<ClaimItem>? item, this.total}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_subType = subType,_related = related,_careTeam = careTeam,_information = information,_diagnosis = diagnosis,_procedure = procedure,_insurance = insurance,_item = item,super._();
  factory _Claim.fromJson(Map<String, dynamic> json) => _$ClaimFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Claim) final  Stu3ResourceType resourceType;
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
@override final  CodeableConcept? type;
 final  List<CodeableConcept>? _subType;
@override List<CodeableConcept>? get subType {
  final value = _subType;
  if (value == null) return null;
  if (_subType is EqualUnmodifiableListView) return _subType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ClaimUse? use;
@override@JsonKey(name: '_use') final  Element? useElement;
@override final  Reference? patient;
@override final  Period? billablePeriod;
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? enterer;
@override final  Reference? insurer;
@override final  Reference? provider;
@override final  Reference? organization;
@override final  CodeableConcept? priority;
@override final  CodeableConcept? fundsReserve;
 final  List<ClaimRelated>? _related;
@override List<ClaimRelated>? get related {
  final value = _related;
  if (value == null) return null;
  if (_related is EqualUnmodifiableListView) return _related;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? prescription;
@override final  Reference? originalPrescription;
@override final  ClaimPayee? payee;
@override final  Reference? referral;
@override final  Reference? facility;
 final  List<ClaimCareTeam>? _careTeam;
@override List<ClaimCareTeam>? get careTeam {
  final value = _careTeam;
  if (value == null) return null;
  if (_careTeam is EqualUnmodifiableListView) return _careTeam;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimInformation>? _information;
@override List<ClaimInformation>? get information {
  final value = _information;
  if (value == null) return null;
  if (_information is EqualUnmodifiableListView) return _information;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimDiagnosis>? _diagnosis;
@override List<ClaimDiagnosis>? get diagnosis {
  final value = _diagnosis;
  if (value == null) return null;
  if (_diagnosis is EqualUnmodifiableListView) return _diagnosis;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimProcedure>? _procedure;
@override List<ClaimProcedure>? get procedure {
  final value = _procedure;
  if (value == null) return null;
  if (_procedure is EqualUnmodifiableListView) return _procedure;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimInsurance>? _insurance;
@override List<ClaimInsurance>? get insurance {
  final value = _insurance;
  if (value == null) return null;
  if (_insurance is EqualUnmodifiableListView) return _insurance;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  ClaimAccident? accident;
@override final  Period? employmentImpacted;
@override final  Period? hospitalization;
 final  List<ClaimItem>? _item;
@override List<ClaimItem>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Money? total;

/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimCopyWith<_Claim> get copyWith => __$ClaimCopyWithImpl<_Claim>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Claim&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._subType, _subType)&&(identical(other.use, use) || other.use == use)&&(identical(other.useElement, useElement) || other.useElement == useElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.billablePeriod, billablePeriod) || other.billablePeriod == billablePeriod)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.enterer, enterer) || other.enterer == enterer)&&(identical(other.insurer, insurer) || other.insurer == insurer)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.organization, organization) || other.organization == organization)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.fundsReserve, fundsReserve) || other.fundsReserve == fundsReserve)&&const DeepCollectionEquality().equals(other._related, _related)&&(identical(other.prescription, prescription) || other.prescription == prescription)&&(identical(other.originalPrescription, originalPrescription) || other.originalPrescription == originalPrescription)&&(identical(other.payee, payee) || other.payee == payee)&&(identical(other.referral, referral) || other.referral == referral)&&(identical(other.facility, facility) || other.facility == facility)&&const DeepCollectionEquality().equals(other._careTeam, _careTeam)&&const DeepCollectionEquality().equals(other._information, _information)&&const DeepCollectionEquality().equals(other._diagnosis, _diagnosis)&&const DeepCollectionEquality().equals(other._procedure, _procedure)&&const DeepCollectionEquality().equals(other._insurance, _insurance)&&(identical(other.accident, accident) || other.accident == accident)&&(identical(other.employmentImpacted, employmentImpacted) || other.employmentImpacted == employmentImpacted)&&(identical(other.hospitalization, hospitalization) || other.hospitalization == hospitalization)&&const DeepCollectionEquality().equals(other._item, _item)&&(identical(other.total, total) || other.total == total));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,type,const DeepCollectionEquality().hash(_subType),use,useElement,patient,billablePeriod,created,createdElement,enterer,insurer,provider,organization,priority,fundsReserve,const DeepCollectionEquality().hash(_related),prescription,originalPrescription,payee,referral,facility,const DeepCollectionEquality().hash(_careTeam),const DeepCollectionEquality().hash(_information),const DeepCollectionEquality().hash(_diagnosis),const DeepCollectionEquality().hash(_procedure),const DeepCollectionEquality().hash(_insurance),accident,employmentImpacted,hospitalization,const DeepCollectionEquality().hash(_item),total]);

@override
String toString() {
  return 'Claim(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, subType: $subType, use: $use, useElement: $useElement, patient: $patient, billablePeriod: $billablePeriod, created: $created, createdElement: $createdElement, enterer: $enterer, insurer: $insurer, provider: $provider, organization: $organization, priority: $priority, fundsReserve: $fundsReserve, related: $related, prescription: $prescription, originalPrescription: $originalPrescription, payee: $payee, referral: $referral, facility: $facility, careTeam: $careTeam, information: $information, diagnosis: $diagnosis, procedure: $procedure, insurance: $insurance, accident: $accident, employmentImpacted: $employmentImpacted, hospitalization: $hospitalization, item: $item, total: $total)';
}


}

/// @nodoc
abstract mixin class _$ClaimCopyWith<$Res> implements $ClaimCopyWith<$Res> {
  factory _$ClaimCopyWith(_Claim value, $Res Function(_Claim) _then) = __$ClaimCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Claim) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, List<CodeableConcept>? subType, ClaimUse? use,@JsonKey(name: '_use') Element? useElement, Reference? patient, Period? billablePeriod, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? enterer, Reference? insurer, Reference? provider, Reference? organization, CodeableConcept? priority, CodeableConcept? fundsReserve, List<ClaimRelated>? related, Reference? prescription, Reference? originalPrescription, ClaimPayee? payee, Reference? referral, Reference? facility, List<ClaimCareTeam>? careTeam, List<ClaimInformation>? information, List<ClaimDiagnosis>? diagnosis, List<ClaimProcedure>? procedure, List<ClaimInsurance>? insurance, ClaimAccident? accident, Period? employmentImpacted, Period? hospitalization, List<ClaimItem>? item, Money? total
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get useElement;@override $ReferenceCopyWith<$Res>? get patient;@override $PeriodCopyWith<$Res>? get billablePeriod;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get enterer;@override $ReferenceCopyWith<$Res>? get insurer;@override $ReferenceCopyWith<$Res>? get provider;@override $ReferenceCopyWith<$Res>? get organization;@override $CodeableConceptCopyWith<$Res>? get priority;@override $CodeableConceptCopyWith<$Res>? get fundsReserve;@override $ReferenceCopyWith<$Res>? get prescription;@override $ReferenceCopyWith<$Res>? get originalPrescription;@override $ClaimPayeeCopyWith<$Res>? get payee;@override $ReferenceCopyWith<$Res>? get referral;@override $ReferenceCopyWith<$Res>? get facility;@override $ClaimAccidentCopyWith<$Res>? get accident;@override $PeriodCopyWith<$Res>? get employmentImpacted;@override $PeriodCopyWith<$Res>? get hospitalization;@override $MoneyCopyWith<$Res>? get total;

}
/// @nodoc
class __$ClaimCopyWithImpl<$Res>
    implements _$ClaimCopyWith<$Res> {
  __$ClaimCopyWithImpl(this._self, this._then);

  final _Claim _self;
  final $Res Function(_Claim) _then;

/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? subType = freezed,Object? use = freezed,Object? useElement = freezed,Object? patient = freezed,Object? billablePeriod = freezed,Object? created = freezed,Object? createdElement = freezed,Object? enterer = freezed,Object? insurer = freezed,Object? provider = freezed,Object? organization = freezed,Object? priority = freezed,Object? fundsReserve = freezed,Object? related = freezed,Object? prescription = freezed,Object? originalPrescription = freezed,Object? payee = freezed,Object? referral = freezed,Object? facility = freezed,Object? careTeam = freezed,Object? information = freezed,Object? diagnosis = freezed,Object? procedure = freezed,Object? insurance = freezed,Object? accident = freezed,Object? employmentImpacted = freezed,Object? hospitalization = freezed,Object? item = freezed,Object? total = freezed,}) {
  return _then(_Claim(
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
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subType: freezed == subType ? _self._subType : subType // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,use: freezed == use ? _self.use : use // ignore: cast_nullable_to_non_nullable
as ClaimUse?,useElement: freezed == useElement ? _self.useElement : useElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,billablePeriod: freezed == billablePeriod ? _self.billablePeriod : billablePeriod // ignore: cast_nullable_to_non_nullable
as Period?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,enterer: freezed == enterer ? _self.enterer : enterer // ignore: cast_nullable_to_non_nullable
as Reference?,insurer: freezed == insurer ? _self.insurer : insurer // ignore: cast_nullable_to_non_nullable
as Reference?,provider: freezed == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference?,organization: freezed == organization ? _self.organization : organization // ignore: cast_nullable_to_non_nullable
as Reference?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,fundsReserve: freezed == fundsReserve ? _self.fundsReserve : fundsReserve // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,related: freezed == related ? _self._related : related // ignore: cast_nullable_to_non_nullable
as List<ClaimRelated>?,prescription: freezed == prescription ? _self.prescription : prescription // ignore: cast_nullable_to_non_nullable
as Reference?,originalPrescription: freezed == originalPrescription ? _self.originalPrescription : originalPrescription // ignore: cast_nullable_to_non_nullable
as Reference?,payee: freezed == payee ? _self.payee : payee // ignore: cast_nullable_to_non_nullable
as ClaimPayee?,referral: freezed == referral ? _self.referral : referral // ignore: cast_nullable_to_non_nullable
as Reference?,facility: freezed == facility ? _self.facility : facility // ignore: cast_nullable_to_non_nullable
as Reference?,careTeam: freezed == careTeam ? _self._careTeam : careTeam // ignore: cast_nullable_to_non_nullable
as List<ClaimCareTeam>?,information: freezed == information ? _self._information : information // ignore: cast_nullable_to_non_nullable
as List<ClaimInformation>?,diagnosis: freezed == diagnosis ? _self._diagnosis : diagnosis // ignore: cast_nullable_to_non_nullable
as List<ClaimDiagnosis>?,procedure: freezed == procedure ? _self._procedure : procedure // ignore: cast_nullable_to_non_nullable
as List<ClaimProcedure>?,insurance: freezed == insurance ? _self._insurance : insurance // ignore: cast_nullable_to_non_nullable
as List<ClaimInsurance>?,accident: freezed == accident ? _self.accident : accident // ignore: cast_nullable_to_non_nullable
as ClaimAccident?,employmentImpacted: freezed == employmentImpacted ? _self.employmentImpacted : employmentImpacted // ignore: cast_nullable_to_non_nullable
as Period?,hospitalization: freezed == hospitalization ? _self.hospitalization : hospitalization // ignore: cast_nullable_to_non_nullable
as Period?,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<ClaimItem>?,total: freezed == total ? _self.total : total // ignore: cast_nullable_to_non_nullable
as Money?,
  ));
}

/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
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
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get useElement {
    if (_self.useElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.useElement!, (value) {
    return _then(_self.copyWith(useElement: value));
  });
}/// Create a copy of Claim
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
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get billablePeriod {
    if (_self.billablePeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.billablePeriod!, (value) {
    return _then(_self.copyWith(billablePeriod: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get createdElement {
    if (_self.createdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.createdElement!, (value) {
    return _then(_self.copyWith(createdElement: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get enterer {
    if (_self.enterer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.enterer!, (value) {
    return _then(_self.copyWith(enterer: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get insurer {
    if (_self.insurer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.insurer!, (value) {
    return _then(_self.copyWith(insurer: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get provider {
    if (_self.provider == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.provider!, (value) {
    return _then(_self.copyWith(provider: value));
  });
}/// Create a copy of Claim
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
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get priority {
    if (_self.priority == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.priority!, (value) {
    return _then(_self.copyWith(priority: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get fundsReserve {
    if (_self.fundsReserve == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.fundsReserve!, (value) {
    return _then(_self.copyWith(fundsReserve: value));
  });
}/// Create a copy of Claim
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
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get originalPrescription {
    if (_self.originalPrescription == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.originalPrescription!, (value) {
    return _then(_self.copyWith(originalPrescription: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClaimPayeeCopyWith<$Res>? get payee {
    if (_self.payee == null) {
    return null;
  }

  return $ClaimPayeeCopyWith<$Res>(_self.payee!, (value) {
    return _then(_self.copyWith(payee: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get referral {
    if (_self.referral == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.referral!, (value) {
    return _then(_self.copyWith(referral: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get facility {
    if (_self.facility == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.facility!, (value) {
    return _then(_self.copyWith(facility: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClaimAccidentCopyWith<$Res>? get accident {
    if (_self.accident == null) {
    return null;
  }

  return $ClaimAccidentCopyWith<$Res>(_self.accident!, (value) {
    return _then(_self.copyWith(accident: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get employmentImpacted {
    if (_self.employmentImpacted == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.employmentImpacted!, (value) {
    return _then(_self.copyWith(employmentImpacted: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get hospitalization {
    if (_self.hospitalization == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.hospitalization!, (value) {
    return _then(_self.copyWith(hospitalization: value));
  });
}/// Create a copy of Claim
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get total {
    if (_self.total == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.total!, (value) {
    return _then(_self.copyWith(total: value));
  });
}
}


/// @nodoc
mixin _$ClaimRelated {

 Reference? get claim; CodeableConcept? get relationship; Identifier? get reference;
/// Create a copy of ClaimRelated
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimRelatedCopyWith<ClaimRelated> get copyWith => _$ClaimRelatedCopyWithImpl<ClaimRelated>(this as ClaimRelated, _$identity);

  /// Serializes this ClaimRelated to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimRelated&&(identical(other.claim, claim) || other.claim == claim)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.reference, reference) || other.reference == reference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,claim,relationship,reference);

@override
String toString() {
  return 'ClaimRelated(claim: $claim, relationship: $relationship, reference: $reference)';
}


}

/// @nodoc
abstract mixin class $ClaimRelatedCopyWith<$Res>  {
  factory $ClaimRelatedCopyWith(ClaimRelated value, $Res Function(ClaimRelated) _then) = _$ClaimRelatedCopyWithImpl;
@useResult
$Res call({
 Reference? claim, CodeableConcept? relationship, Identifier? reference
});


$ReferenceCopyWith<$Res>? get claim;$CodeableConceptCopyWith<$Res>? get relationship;$IdentifierCopyWith<$Res>? get reference;

}
/// @nodoc
class _$ClaimRelatedCopyWithImpl<$Res>
    implements $ClaimRelatedCopyWith<$Res> {
  _$ClaimRelatedCopyWithImpl(this._self, this._then);

  final ClaimRelated _self;
  final $Res Function(ClaimRelated) _then;

/// Create a copy of ClaimRelated
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? claim = freezed,Object? relationship = freezed,Object? reference = freezed,}) {
  return _then(_self.copyWith(
claim: freezed == claim ? _self.claim : claim // ignore: cast_nullable_to_non_nullable
as Reference?,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Identifier?,
  ));
}
/// Create a copy of ClaimRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claim {
    if (_self.claim == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claim!, (value) {
    return _then(_self.copyWith(claim: value));
  });
}/// Create a copy of ClaimRelated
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
}/// Create a copy of ClaimRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get reference {
    if (_self.reference == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.reference!, (value) {
    return _then(_self.copyWith(reference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimRelated].
extension ClaimRelatedPatterns on ClaimRelated {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimRelated value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimRelated() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimRelated value)  $default,){
final _that = this;
switch (_that) {
case _ClaimRelated():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimRelated value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimRelated() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Reference? claim,  CodeableConcept? relationship,  Identifier? reference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimRelated() when $default != null:
return $default(_that.claim,_that.relationship,_that.reference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Reference? claim,  CodeableConcept? relationship,  Identifier? reference)  $default,) {final _that = this;
switch (_that) {
case _ClaimRelated():
return $default(_that.claim,_that.relationship,_that.reference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Reference? claim,  CodeableConcept? relationship,  Identifier? reference)?  $default,) {final _that = this;
switch (_that) {
case _ClaimRelated() when $default != null:
return $default(_that.claim,_that.relationship,_that.reference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimRelated extends ClaimRelated {
  const _ClaimRelated({this.claim, this.relationship, this.reference}): super._();
  factory _ClaimRelated.fromJson(Map<String, dynamic> json) => _$ClaimRelatedFromJson(json);

@override final  Reference? claim;
@override final  CodeableConcept? relationship;
@override final  Identifier? reference;

/// Create a copy of ClaimRelated
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimRelatedCopyWith<_ClaimRelated> get copyWith => __$ClaimRelatedCopyWithImpl<_ClaimRelated>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimRelatedToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimRelated&&(identical(other.claim, claim) || other.claim == claim)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.reference, reference) || other.reference == reference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,claim,relationship,reference);

@override
String toString() {
  return 'ClaimRelated(claim: $claim, relationship: $relationship, reference: $reference)';
}


}

/// @nodoc
abstract mixin class _$ClaimRelatedCopyWith<$Res> implements $ClaimRelatedCopyWith<$Res> {
  factory _$ClaimRelatedCopyWith(_ClaimRelated value, $Res Function(_ClaimRelated) _then) = __$ClaimRelatedCopyWithImpl;
@override @useResult
$Res call({
 Reference? claim, CodeableConcept? relationship, Identifier? reference
});


@override $ReferenceCopyWith<$Res>? get claim;@override $CodeableConceptCopyWith<$Res>? get relationship;@override $IdentifierCopyWith<$Res>? get reference;

}
/// @nodoc
class __$ClaimRelatedCopyWithImpl<$Res>
    implements _$ClaimRelatedCopyWith<$Res> {
  __$ClaimRelatedCopyWithImpl(this._self, this._then);

  final _ClaimRelated _self;
  final $Res Function(_ClaimRelated) _then;

/// Create a copy of ClaimRelated
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? claim = freezed,Object? relationship = freezed,Object? reference = freezed,}) {
  return _then(_ClaimRelated(
claim: freezed == claim ? _self.claim : claim // ignore: cast_nullable_to_non_nullable
as Reference?,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reference: freezed == reference ? _self.reference : reference // ignore: cast_nullable_to_non_nullable
as Identifier?,
  ));
}

/// Create a copy of ClaimRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claim {
    if (_self.claim == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claim!, (value) {
    return _then(_self.copyWith(claim: value));
  });
}/// Create a copy of ClaimRelated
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
}/// Create a copy of ClaimRelated
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get reference {
    if (_self.reference == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.reference!, (value) {
    return _then(_self.copyWith(reference: value));
  });
}
}


/// @nodoc
mixin _$ClaimPayee {

 CodeableConcept get type; Reference? get party;
/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimPayeeCopyWith<ClaimPayee> get copyWith => _$ClaimPayeeCopyWithImpl<ClaimPayee>(this as ClaimPayee, _$identity);

  /// Serializes this ClaimPayee to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimPayee&&(identical(other.type, type) || other.type == type)&&(identical(other.party, party) || other.party == party));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,party);

@override
String toString() {
  return 'ClaimPayee(type: $type, party: $party)';
}


}

/// @nodoc
abstract mixin class $ClaimPayeeCopyWith<$Res>  {
  factory $ClaimPayeeCopyWith(ClaimPayee value, $Res Function(ClaimPayee) _then) = _$ClaimPayeeCopyWithImpl;
@useResult
$Res call({
 CodeableConcept type, Reference? party
});


$CodeableConceptCopyWith<$Res> get type;$ReferenceCopyWith<$Res>? get party;

}
/// @nodoc
class _$ClaimPayeeCopyWithImpl<$Res>
    implements $ClaimPayeeCopyWith<$Res> {
  _$ClaimPayeeCopyWithImpl(this._self, this._then);

  final ClaimPayee _self;
  final $Res Function(ClaimPayee) _then;

/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = null,Object? party = freezed,}) {
  return _then(_self.copyWith(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,party: freezed == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get party {
    if (_self.party == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.party!, (value) {
    return _then(_self.copyWith(party: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimPayee].
extension ClaimPayeePatterns on ClaimPayee {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimPayee value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimPayee() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimPayee value)  $default,){
final _that = this;
switch (_that) {
case _ClaimPayee():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimPayee value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimPayee() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept type,  Reference? party)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimPayee() when $default != null:
return $default(_that.type,_that.party);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept type,  Reference? party)  $default,) {final _that = this;
switch (_that) {
case _ClaimPayee():
return $default(_that.type,_that.party);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept type,  Reference? party)?  $default,) {final _that = this;
switch (_that) {
case _ClaimPayee() when $default != null:
return $default(_that.type,_that.party);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimPayee extends ClaimPayee {
  const _ClaimPayee({required this.type, this.party}): super._();
  factory _ClaimPayee.fromJson(Map<String, dynamic> json) => _$ClaimPayeeFromJson(json);

@override final  CodeableConcept type;
@override final  Reference? party;

/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimPayeeCopyWith<_ClaimPayee> get copyWith => __$ClaimPayeeCopyWithImpl<_ClaimPayee>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimPayeeToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimPayee&&(identical(other.type, type) || other.type == type)&&(identical(other.party, party) || other.party == party));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,party);

@override
String toString() {
  return 'ClaimPayee(type: $type, party: $party)';
}


}

/// @nodoc
abstract mixin class _$ClaimPayeeCopyWith<$Res> implements $ClaimPayeeCopyWith<$Res> {
  factory _$ClaimPayeeCopyWith(_ClaimPayee value, $Res Function(_ClaimPayee) _then) = __$ClaimPayeeCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept type, Reference? party
});


@override $CodeableConceptCopyWith<$Res> get type;@override $ReferenceCopyWith<$Res>? get party;

}
/// @nodoc
class __$ClaimPayeeCopyWithImpl<$Res>
    implements _$ClaimPayeeCopyWith<$Res> {
  __$ClaimPayeeCopyWithImpl(this._self, this._then);

  final _ClaimPayee _self;
  final $Res Function(_ClaimPayee) _then;

/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = null,Object? party = freezed,}) {
  return _then(_ClaimPayee(
type: null == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept,party: freezed == party ? _self.party : party // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get type {
  
  return $CodeableConceptCopyWith<$Res>(_self.type, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of ClaimPayee
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get party {
    if (_self.party == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.party!, (value) {
    return _then(_self.copyWith(party: value));
  });
}
}


/// @nodoc
mixin _$ClaimCareTeam {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; Reference get provider; FhirBoolean? get responsible;@JsonKey(name: '_responsible') Element? get responsibleElement; CodeableConcept? get role; CodeableConcept? get qualification;
/// Create a copy of ClaimCareTeam
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimCareTeamCopyWith<ClaimCareTeam> get copyWith => _$ClaimCareTeamCopyWithImpl<ClaimCareTeam>(this as ClaimCareTeam, _$identity);

  /// Serializes this ClaimCareTeam to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimCareTeam&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.responsible, responsible) || other.responsible == responsible)&&(identical(other.responsibleElement, responsibleElement) || other.responsibleElement == responsibleElement)&&(identical(other.role, role) || other.role == role)&&(identical(other.qualification, qualification) || other.qualification == qualification));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,provider,responsible,responsibleElement,role,qualification);

@override
String toString() {
  return 'ClaimCareTeam(sequence: $sequence, sequenceElement: $sequenceElement, provider: $provider, responsible: $responsible, responsibleElement: $responsibleElement, role: $role, qualification: $qualification)';
}


}

/// @nodoc
abstract mixin class $ClaimCareTeamCopyWith<$Res>  {
  factory $ClaimCareTeamCopyWith(ClaimCareTeam value, $Res Function(ClaimCareTeam) _then) = _$ClaimCareTeamCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, Reference provider, FhirBoolean? responsible,@JsonKey(name: '_responsible') Element? responsibleElement, CodeableConcept? role, CodeableConcept? qualification
});


$ElementCopyWith<$Res>? get sequenceElement;$ReferenceCopyWith<$Res> get provider;$ElementCopyWith<$Res>? get responsibleElement;$CodeableConceptCopyWith<$Res>? get role;$CodeableConceptCopyWith<$Res>? get qualification;

}
/// @nodoc
class _$ClaimCareTeamCopyWithImpl<$Res>
    implements $ClaimCareTeamCopyWith<$Res> {
  _$ClaimCareTeamCopyWithImpl(this._self, this._then);

  final ClaimCareTeam _self;
  final $Res Function(ClaimCareTeam) _then;

/// Create a copy of ClaimCareTeam
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? provider = null,Object? responsible = freezed,Object? responsibleElement = freezed,Object? role = freezed,Object? qualification = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,provider: null == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference,responsible: freezed == responsible ? _self.responsible : responsible // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,responsibleElement: freezed == responsibleElement ? _self.responsibleElement : responsibleElement // ignore: cast_nullable_to_non_nullable
as Element?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,qualification: freezed == qualification ? _self.qualification : qualification // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of ClaimCareTeam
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
}/// Create a copy of ClaimCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get provider {
  
  return $ReferenceCopyWith<$Res>(_self.provider, (value) {
    return _then(_self.copyWith(provider: value));
  });
}/// Create a copy of ClaimCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responsibleElement {
    if (_self.responsibleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responsibleElement!, (value) {
    return _then(_self.copyWith(responsibleElement: value));
  });
}/// Create a copy of ClaimCareTeam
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
}/// Create a copy of ClaimCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get qualification {
    if (_self.qualification == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.qualification!, (value) {
    return _then(_self.copyWith(qualification: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimCareTeam].
extension ClaimCareTeamPatterns on ClaimCareTeam {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimCareTeam value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimCareTeam() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimCareTeam value)  $default,){
final _that = this;
switch (_that) {
case _ClaimCareTeam():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimCareTeam value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimCareTeam() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Reference provider,  FhirBoolean? responsible, @JsonKey(name: '_responsible')  Element? responsibleElement,  CodeableConcept? role,  CodeableConcept? qualification)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimCareTeam() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.provider,_that.responsible,_that.responsibleElement,_that.role,_that.qualification);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Reference provider,  FhirBoolean? responsible, @JsonKey(name: '_responsible')  Element? responsibleElement,  CodeableConcept? role,  CodeableConcept? qualification)  $default,) {final _that = this;
switch (_that) {
case _ClaimCareTeam():
return $default(_that.sequence,_that.sequenceElement,_that.provider,_that.responsible,_that.responsibleElement,_that.role,_that.qualification);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  Reference provider,  FhirBoolean? responsible, @JsonKey(name: '_responsible')  Element? responsibleElement,  CodeableConcept? role,  CodeableConcept? qualification)?  $default,) {final _that = this;
switch (_that) {
case _ClaimCareTeam() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.provider,_that.responsible,_that.responsibleElement,_that.role,_that.qualification);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimCareTeam extends ClaimCareTeam {
  const _ClaimCareTeam({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, required this.provider, this.responsible, @JsonKey(name: '_responsible') this.responsibleElement, this.role, this.qualification}): super._();
  factory _ClaimCareTeam.fromJson(Map<String, dynamic> json) => _$ClaimCareTeamFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  Reference provider;
@override final  FhirBoolean? responsible;
@override@JsonKey(name: '_responsible') final  Element? responsibleElement;
@override final  CodeableConcept? role;
@override final  CodeableConcept? qualification;

/// Create a copy of ClaimCareTeam
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimCareTeamCopyWith<_ClaimCareTeam> get copyWith => __$ClaimCareTeamCopyWithImpl<_ClaimCareTeam>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimCareTeamToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimCareTeam&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.provider, provider) || other.provider == provider)&&(identical(other.responsible, responsible) || other.responsible == responsible)&&(identical(other.responsibleElement, responsibleElement) || other.responsibleElement == responsibleElement)&&(identical(other.role, role) || other.role == role)&&(identical(other.qualification, qualification) || other.qualification == qualification));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,provider,responsible,responsibleElement,role,qualification);

@override
String toString() {
  return 'ClaimCareTeam(sequence: $sequence, sequenceElement: $sequenceElement, provider: $provider, responsible: $responsible, responsibleElement: $responsibleElement, role: $role, qualification: $qualification)';
}


}

/// @nodoc
abstract mixin class _$ClaimCareTeamCopyWith<$Res> implements $ClaimCareTeamCopyWith<$Res> {
  factory _$ClaimCareTeamCopyWith(_ClaimCareTeam value, $Res Function(_ClaimCareTeam) _then) = __$ClaimCareTeamCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, Reference provider, FhirBoolean? responsible,@JsonKey(name: '_responsible') Element? responsibleElement, CodeableConcept? role, CodeableConcept? qualification
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $ReferenceCopyWith<$Res> get provider;@override $ElementCopyWith<$Res>? get responsibleElement;@override $CodeableConceptCopyWith<$Res>? get role;@override $CodeableConceptCopyWith<$Res>? get qualification;

}
/// @nodoc
class __$ClaimCareTeamCopyWithImpl<$Res>
    implements _$ClaimCareTeamCopyWith<$Res> {
  __$ClaimCareTeamCopyWithImpl(this._self, this._then);

  final _ClaimCareTeam _self;
  final $Res Function(_ClaimCareTeam) _then;

/// Create a copy of ClaimCareTeam
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? provider = null,Object? responsible = freezed,Object? responsibleElement = freezed,Object? role = freezed,Object? qualification = freezed,}) {
  return _then(_ClaimCareTeam(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,provider: null == provider ? _self.provider : provider // ignore: cast_nullable_to_non_nullable
as Reference,responsible: freezed == responsible ? _self.responsible : responsible // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,responsibleElement: freezed == responsibleElement ? _self.responsibleElement : responsibleElement // ignore: cast_nullable_to_non_nullable
as Element?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,qualification: freezed == qualification ? _self.qualification : qualification // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of ClaimCareTeam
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
}/// Create a copy of ClaimCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get provider {
  
  return $ReferenceCopyWith<$Res>(_self.provider, (value) {
    return _then(_self.copyWith(provider: value));
  });
}/// Create a copy of ClaimCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get responsibleElement {
    if (_self.responsibleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.responsibleElement!, (value) {
    return _then(_self.copyWith(responsibleElement: value));
  });
}/// Create a copy of ClaimCareTeam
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
}/// Create a copy of ClaimCareTeam
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get qualification {
    if (_self.qualification == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.qualification!, (value) {
    return _then(_self.copyWith(qualification: value));
  });
}
}


/// @nodoc
mixin _$ClaimInformation {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; CodeableConcept get category; CodeableConcept? get code; FhirDate? get timingDate;@JsonKey(name: '_timingDate') Element? get timingDateElement; Period? get timingPeriod; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; Quantity? get valueQuantity; Attachment? get valueAttachment; Reference? get valueReference; CodeableConcept? get reason;
/// Create a copy of ClaimInformation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimInformationCopyWith<ClaimInformation> get copyWith => _$ClaimInformationCopyWithImpl<ClaimInformation>(this as ClaimInformation, _$identity);

  /// Serializes this ClaimInformation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimInformation&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.timingDate, timingDate) || other.timingDate == timingDate)&&(identical(other.timingDateElement, timingDateElement) || other.timingDateElement == timingDateElement)&&(identical(other.timingPeriod, timingPeriod) || other.timingPeriod == timingPeriod)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.reason, reason) || other.reason == reason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,category,code,timingDate,timingDateElement,timingPeriod,valueString,valueStringElement,valueQuantity,valueAttachment,valueReference,reason);

@override
String toString() {
  return 'ClaimInformation(sequence: $sequence, sequenceElement: $sequenceElement, category: $category, code: $code, timingDate: $timingDate, timingDateElement: $timingDateElement, timingPeriod: $timingPeriod, valueString: $valueString, valueStringElement: $valueStringElement, valueQuantity: $valueQuantity, valueAttachment: $valueAttachment, valueReference: $valueReference, reason: $reason)';
}


}

/// @nodoc
abstract mixin class $ClaimInformationCopyWith<$Res>  {
  factory $ClaimInformationCopyWith(ClaimInformation value, $Res Function(ClaimInformation) _then) = _$ClaimInformationCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept category, CodeableConcept? code, FhirDate? timingDate,@JsonKey(name: '_timingDate') Element? timingDateElement, Period? timingPeriod, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, Quantity? valueQuantity, Attachment? valueAttachment, Reference? valueReference, CodeableConcept? reason
});


$ElementCopyWith<$Res>? get sequenceElement;$CodeableConceptCopyWith<$Res> get category;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get timingDateElement;$PeriodCopyWith<$Res>? get timingPeriod;$ElementCopyWith<$Res>? get valueStringElement;$QuantityCopyWith<$Res>? get valueQuantity;$AttachmentCopyWith<$Res>? get valueAttachment;$ReferenceCopyWith<$Res>? get valueReference;$CodeableConceptCopyWith<$Res>? get reason;

}
/// @nodoc
class _$ClaimInformationCopyWithImpl<$Res>
    implements $ClaimInformationCopyWith<$Res> {
  _$ClaimInformationCopyWithImpl(this._self, this._then);

  final ClaimInformation _self;
  final $Res Function(ClaimInformation) _then;

/// Create a copy of ClaimInformation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? category = null,Object? code = freezed,Object? timingDate = freezed,Object? timingDateElement = freezed,Object? timingPeriod = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueQuantity = freezed,Object? valueAttachment = freezed,Object? valueReference = freezed,Object? reason = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,timingDate: freezed == timingDate ? _self.timingDate : timingDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,timingDateElement: freezed == timingDateElement ? _self.timingDateElement : timingDateElement // ignore: cast_nullable_to_non_nullable
as Element?,timingPeriod: freezed == timingPeriod ? _self.timingPeriod : timingPeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of ClaimInformation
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
}/// Create a copy of ClaimInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get category {
  
  return $CodeableConceptCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of ClaimInformation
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
}/// Create a copy of ClaimInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timingDateElement {
    if (_self.timingDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timingDateElement!, (value) {
    return _then(_self.copyWith(timingDateElement: value));
  });
}/// Create a copy of ClaimInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get timingPeriod {
    if (_self.timingPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.timingPeriod!, (value) {
    return _then(_self.copyWith(timingPeriod: value));
  });
}/// Create a copy of ClaimInformation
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
}/// Create a copy of ClaimInformation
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
}/// Create a copy of ClaimInformation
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
}/// Create a copy of ClaimInformation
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
}/// Create a copy of ClaimInformation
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


/// Adds pattern-matching-related methods to [ClaimInformation].
extension ClaimInformationPatterns on ClaimInformation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimInformation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimInformation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimInformation value)  $default,){
final _that = this;
switch (_that) {
case _ClaimInformation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimInformation value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimInformation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept category,  CodeableConcept? code,  FhirDate? timingDate, @JsonKey(name: '_timingDate')  Element? timingDateElement,  Period? timingPeriod,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Quantity? valueQuantity,  Attachment? valueAttachment,  Reference? valueReference,  CodeableConcept? reason)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimInformation() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.category,_that.code,_that.timingDate,_that.timingDateElement,_that.timingPeriod,_that.valueString,_that.valueStringElement,_that.valueQuantity,_that.valueAttachment,_that.valueReference,_that.reason);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept category,  CodeableConcept? code,  FhirDate? timingDate, @JsonKey(name: '_timingDate')  Element? timingDateElement,  Period? timingPeriod,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Quantity? valueQuantity,  Attachment? valueAttachment,  Reference? valueReference,  CodeableConcept? reason)  $default,) {final _that = this;
switch (_that) {
case _ClaimInformation():
return $default(_that.sequence,_that.sequenceElement,_that.category,_that.code,_that.timingDate,_that.timingDateElement,_that.timingPeriod,_that.valueString,_that.valueStringElement,_that.valueQuantity,_that.valueAttachment,_that.valueReference,_that.reason);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept category,  CodeableConcept? code,  FhirDate? timingDate, @JsonKey(name: '_timingDate')  Element? timingDateElement,  Period? timingPeriod,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Quantity? valueQuantity,  Attachment? valueAttachment,  Reference? valueReference,  CodeableConcept? reason)?  $default,) {final _that = this;
switch (_that) {
case _ClaimInformation() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.category,_that.code,_that.timingDate,_that.timingDateElement,_that.timingPeriod,_that.valueString,_that.valueStringElement,_that.valueQuantity,_that.valueAttachment,_that.valueReference,_that.reason);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimInformation extends ClaimInformation {
  const _ClaimInformation({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, required this.category, this.code, this.timingDate, @JsonKey(name: '_timingDate') this.timingDateElement, this.timingPeriod, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueQuantity, this.valueAttachment, this.valueReference, this.reason}): super._();
  factory _ClaimInformation.fromJson(Map<String, dynamic> json) => _$ClaimInformationFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  CodeableConcept category;
@override final  CodeableConcept? code;
@override final  FhirDate? timingDate;
@override@JsonKey(name: '_timingDate') final  Element? timingDateElement;
@override final  Period? timingPeriod;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  Quantity? valueQuantity;
@override final  Attachment? valueAttachment;
@override final  Reference? valueReference;
@override final  CodeableConcept? reason;

/// Create a copy of ClaimInformation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimInformationCopyWith<_ClaimInformation> get copyWith => __$ClaimInformationCopyWithImpl<_ClaimInformation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimInformationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimInformation&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.timingDate, timingDate) || other.timingDate == timingDate)&&(identical(other.timingDateElement, timingDateElement) || other.timingDateElement == timingDateElement)&&(identical(other.timingPeriod, timingPeriod) || other.timingPeriod == timingPeriod)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.reason, reason) || other.reason == reason));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,category,code,timingDate,timingDateElement,timingPeriod,valueString,valueStringElement,valueQuantity,valueAttachment,valueReference,reason);

@override
String toString() {
  return 'ClaimInformation(sequence: $sequence, sequenceElement: $sequenceElement, category: $category, code: $code, timingDate: $timingDate, timingDateElement: $timingDateElement, timingPeriod: $timingPeriod, valueString: $valueString, valueStringElement: $valueStringElement, valueQuantity: $valueQuantity, valueAttachment: $valueAttachment, valueReference: $valueReference, reason: $reason)';
}


}

/// @nodoc
abstract mixin class _$ClaimInformationCopyWith<$Res> implements $ClaimInformationCopyWith<$Res> {
  factory _$ClaimInformationCopyWith(_ClaimInformation value, $Res Function(_ClaimInformation) _then) = __$ClaimInformationCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept category, CodeableConcept? code, FhirDate? timingDate,@JsonKey(name: '_timingDate') Element? timingDateElement, Period? timingPeriod, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, Quantity? valueQuantity, Attachment? valueAttachment, Reference? valueReference, CodeableConcept? reason
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodeableConceptCopyWith<$Res> get category;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get timingDateElement;@override $PeriodCopyWith<$Res>? get timingPeriod;@override $ElementCopyWith<$Res>? get valueStringElement;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $ReferenceCopyWith<$Res>? get valueReference;@override $CodeableConceptCopyWith<$Res>? get reason;

}
/// @nodoc
class __$ClaimInformationCopyWithImpl<$Res>
    implements _$ClaimInformationCopyWith<$Res> {
  __$ClaimInformationCopyWithImpl(this._self, this._then);

  final _ClaimInformation _self;
  final $Res Function(_ClaimInformation) _then;

/// Create a copy of ClaimInformation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? category = null,Object? code = freezed,Object? timingDate = freezed,Object? timingDateElement = freezed,Object? timingPeriod = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueQuantity = freezed,Object? valueAttachment = freezed,Object? valueReference = freezed,Object? reason = freezed,}) {
  return _then(_ClaimInformation(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,timingDate: freezed == timingDate ? _self.timingDate : timingDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,timingDateElement: freezed == timingDateElement ? _self.timingDateElement : timingDateElement // ignore: cast_nullable_to_non_nullable
as Element?,timingPeriod: freezed == timingPeriod ? _self.timingPeriod : timingPeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of ClaimInformation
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
}/// Create a copy of ClaimInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get category {
  
  return $CodeableConceptCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of ClaimInformation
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
}/// Create a copy of ClaimInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timingDateElement {
    if (_self.timingDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timingDateElement!, (value) {
    return _then(_self.copyWith(timingDateElement: value));
  });
}/// Create a copy of ClaimInformation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get timingPeriod {
    if (_self.timingPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.timingPeriod!, (value) {
    return _then(_self.copyWith(timingPeriod: value));
  });
}/// Create a copy of ClaimInformation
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
}/// Create a copy of ClaimInformation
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
}/// Create a copy of ClaimInformation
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
}/// Create a copy of ClaimInformation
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
}/// Create a copy of ClaimInformation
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
mixin _$ClaimDiagnosis {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; CodeableConcept? get diagnosisCodeableConcept; Reference? get diagnosisReference; List<CodeableConcept>? get type; CodeableConcept? get packageCode;
/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimDiagnosisCopyWith<ClaimDiagnosis> get copyWith => _$ClaimDiagnosisCopyWithImpl<ClaimDiagnosis>(this as ClaimDiagnosis, _$identity);

  /// Serializes this ClaimDiagnosis to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimDiagnosis&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.diagnosisCodeableConcept, diagnosisCodeableConcept) || other.diagnosisCodeableConcept == diagnosisCodeableConcept)&&(identical(other.diagnosisReference, diagnosisReference) || other.diagnosisReference == diagnosisReference)&&const DeepCollectionEquality().equals(other.type, type)&&(identical(other.packageCode, packageCode) || other.packageCode == packageCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,diagnosisCodeableConcept,diagnosisReference,const DeepCollectionEquality().hash(type),packageCode);

@override
String toString() {
  return 'ClaimDiagnosis(sequence: $sequence, sequenceElement: $sequenceElement, diagnosisCodeableConcept: $diagnosisCodeableConcept, diagnosisReference: $diagnosisReference, type: $type, packageCode: $packageCode)';
}


}

/// @nodoc
abstract mixin class $ClaimDiagnosisCopyWith<$Res>  {
  factory $ClaimDiagnosisCopyWith(ClaimDiagnosis value, $Res Function(ClaimDiagnosis) _then) = _$ClaimDiagnosisCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept? diagnosisCodeableConcept, Reference? diagnosisReference, List<CodeableConcept>? type, CodeableConcept? packageCode
});


$ElementCopyWith<$Res>? get sequenceElement;$CodeableConceptCopyWith<$Res>? get diagnosisCodeableConcept;$ReferenceCopyWith<$Res>? get diagnosisReference;$CodeableConceptCopyWith<$Res>? get packageCode;

}
/// @nodoc
class _$ClaimDiagnosisCopyWithImpl<$Res>
    implements $ClaimDiagnosisCopyWith<$Res> {
  _$ClaimDiagnosisCopyWithImpl(this._self, this._then);

  final ClaimDiagnosis _self;
  final $Res Function(ClaimDiagnosis) _then;

/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? diagnosisCodeableConcept = freezed,Object? diagnosisReference = freezed,Object? type = freezed,Object? packageCode = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,diagnosisCodeableConcept: freezed == diagnosisCodeableConcept ? _self.diagnosisCodeableConcept : diagnosisCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,diagnosisReference: freezed == diagnosisReference ? _self.diagnosisReference : diagnosisReference // ignore: cast_nullable_to_non_nullable
as Reference?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,packageCode: freezed == packageCode ? _self.packageCode : packageCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of ClaimDiagnosis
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
}/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get diagnosisCodeableConcept {
    if (_self.diagnosisCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.diagnosisCodeableConcept!, (value) {
    return _then(_self.copyWith(diagnosisCodeableConcept: value));
  });
}/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get diagnosisReference {
    if (_self.diagnosisReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.diagnosisReference!, (value) {
    return _then(_self.copyWith(diagnosisReference: value));
  });
}/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get packageCode {
    if (_self.packageCode == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.packageCode!, (value) {
    return _then(_self.copyWith(packageCode: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimDiagnosis].
extension ClaimDiagnosisPatterns on ClaimDiagnosis {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimDiagnosis value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimDiagnosis() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimDiagnosis value)  $default,){
final _that = this;
switch (_that) {
case _ClaimDiagnosis():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimDiagnosis value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimDiagnosis() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept? diagnosisCodeableConcept,  Reference? diagnosisReference,  List<CodeableConcept>? type,  CodeableConcept? packageCode)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimDiagnosis() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.diagnosisCodeableConcept,_that.diagnosisReference,_that.type,_that.packageCode);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept? diagnosisCodeableConcept,  Reference? diagnosisReference,  List<CodeableConcept>? type,  CodeableConcept? packageCode)  $default,) {final _that = this;
switch (_that) {
case _ClaimDiagnosis():
return $default(_that.sequence,_that.sequenceElement,_that.diagnosisCodeableConcept,_that.diagnosisReference,_that.type,_that.packageCode);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept? diagnosisCodeableConcept,  Reference? diagnosisReference,  List<CodeableConcept>? type,  CodeableConcept? packageCode)?  $default,) {final _that = this;
switch (_that) {
case _ClaimDiagnosis() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.diagnosisCodeableConcept,_that.diagnosisReference,_that.type,_that.packageCode);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimDiagnosis extends ClaimDiagnosis {
  const _ClaimDiagnosis({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, this.diagnosisCodeableConcept, this.diagnosisReference, final  List<CodeableConcept>? type, this.packageCode}): _type = type,super._();
  factory _ClaimDiagnosis.fromJson(Map<String, dynamic> json) => _$ClaimDiagnosisFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  CodeableConcept? diagnosisCodeableConcept;
@override final  Reference? diagnosisReference;
 final  List<CodeableConcept>? _type;
@override List<CodeableConcept>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? packageCode;

/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimDiagnosisCopyWith<_ClaimDiagnosis> get copyWith => __$ClaimDiagnosisCopyWithImpl<_ClaimDiagnosis>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimDiagnosisToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimDiagnosis&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.diagnosisCodeableConcept, diagnosisCodeableConcept) || other.diagnosisCodeableConcept == diagnosisCodeableConcept)&&(identical(other.diagnosisReference, diagnosisReference) || other.diagnosisReference == diagnosisReference)&&const DeepCollectionEquality().equals(other._type, _type)&&(identical(other.packageCode, packageCode) || other.packageCode == packageCode));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,diagnosisCodeableConcept,diagnosisReference,const DeepCollectionEquality().hash(_type),packageCode);

@override
String toString() {
  return 'ClaimDiagnosis(sequence: $sequence, sequenceElement: $sequenceElement, diagnosisCodeableConcept: $diagnosisCodeableConcept, diagnosisReference: $diagnosisReference, type: $type, packageCode: $packageCode)';
}


}

/// @nodoc
abstract mixin class _$ClaimDiagnosisCopyWith<$Res> implements $ClaimDiagnosisCopyWith<$Res> {
  factory _$ClaimDiagnosisCopyWith(_ClaimDiagnosis value, $Res Function(_ClaimDiagnosis) _then) = __$ClaimDiagnosisCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept? diagnosisCodeableConcept, Reference? diagnosisReference, List<CodeableConcept>? type, CodeableConcept? packageCode
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodeableConceptCopyWith<$Res>? get diagnosisCodeableConcept;@override $ReferenceCopyWith<$Res>? get diagnosisReference;@override $CodeableConceptCopyWith<$Res>? get packageCode;

}
/// @nodoc
class __$ClaimDiagnosisCopyWithImpl<$Res>
    implements _$ClaimDiagnosisCopyWith<$Res> {
  __$ClaimDiagnosisCopyWithImpl(this._self, this._then);

  final _ClaimDiagnosis _self;
  final $Res Function(_ClaimDiagnosis) _then;

/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? diagnosisCodeableConcept = freezed,Object? diagnosisReference = freezed,Object? type = freezed,Object? packageCode = freezed,}) {
  return _then(_ClaimDiagnosis(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,diagnosisCodeableConcept: freezed == diagnosisCodeableConcept ? _self.diagnosisCodeableConcept : diagnosisCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,diagnosisReference: freezed == diagnosisReference ? _self.diagnosisReference : diagnosisReference // ignore: cast_nullable_to_non_nullable
as Reference?,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,packageCode: freezed == packageCode ? _self.packageCode : packageCode // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of ClaimDiagnosis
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
}/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get diagnosisCodeableConcept {
    if (_self.diagnosisCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.diagnosisCodeableConcept!, (value) {
    return _then(_self.copyWith(diagnosisCodeableConcept: value));
  });
}/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get diagnosisReference {
    if (_self.diagnosisReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.diagnosisReference!, (value) {
    return _then(_self.copyWith(diagnosisReference: value));
  });
}/// Create a copy of ClaimDiagnosis
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get packageCode {
    if (_self.packageCode == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.packageCode!, (value) {
    return _then(_self.copyWith(packageCode: value));
  });
}
}


/// @nodoc
mixin _$ClaimProcedure {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; CodeableConcept? get procedureCodeableConcept; Reference? get procedureReference;
/// Create a copy of ClaimProcedure
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimProcedureCopyWith<ClaimProcedure> get copyWith => _$ClaimProcedureCopyWithImpl<ClaimProcedure>(this as ClaimProcedure, _$identity);

  /// Serializes this ClaimProcedure to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimProcedure&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.procedureCodeableConcept, procedureCodeableConcept) || other.procedureCodeableConcept == procedureCodeableConcept)&&(identical(other.procedureReference, procedureReference) || other.procedureReference == procedureReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,date,dateElement,procedureCodeableConcept,procedureReference);

@override
String toString() {
  return 'ClaimProcedure(sequence: $sequence, sequenceElement: $sequenceElement, date: $date, dateElement: $dateElement, procedureCodeableConcept: $procedureCodeableConcept, procedureReference: $procedureReference)';
}


}

/// @nodoc
abstract mixin class $ClaimProcedureCopyWith<$Res>  {
  factory $ClaimProcedureCopyWith(ClaimProcedure value, $Res Function(ClaimProcedure) _then) = _$ClaimProcedureCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? procedureCodeableConcept, Reference? procedureReference
});


$ElementCopyWith<$Res>? get sequenceElement;$ElementCopyWith<$Res>? get dateElement;$CodeableConceptCopyWith<$Res>? get procedureCodeableConcept;$ReferenceCopyWith<$Res>? get procedureReference;

}
/// @nodoc
class _$ClaimProcedureCopyWithImpl<$Res>
    implements $ClaimProcedureCopyWith<$Res> {
  _$ClaimProcedureCopyWithImpl(this._self, this._then);

  final ClaimProcedure _self;
  final $Res Function(ClaimProcedure) _then;

/// Create a copy of ClaimProcedure
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? procedureCodeableConcept = freezed,Object? procedureReference = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,procedureCodeableConcept: freezed == procedureCodeableConcept ? _self.procedureCodeableConcept : procedureCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,procedureReference: freezed == procedureReference ? _self.procedureReference : procedureReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ClaimProcedure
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
}/// Create a copy of ClaimProcedure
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
}/// Create a copy of ClaimProcedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get procedureCodeableConcept {
    if (_self.procedureCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.procedureCodeableConcept!, (value) {
    return _then(_self.copyWith(procedureCodeableConcept: value));
  });
}/// Create a copy of ClaimProcedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get procedureReference {
    if (_self.procedureReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.procedureReference!, (value) {
    return _then(_self.copyWith(procedureReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimProcedure].
extension ClaimProcedurePatterns on ClaimProcedure {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimProcedure value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimProcedure() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimProcedure value)  $default,){
final _that = this;
switch (_that) {
case _ClaimProcedure():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimProcedure value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimProcedure() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? procedureCodeableConcept,  Reference? procedureReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimProcedure() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.date,_that.dateElement,_that.procedureCodeableConcept,_that.procedureReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? procedureCodeableConcept,  Reference? procedureReference)  $default,) {final _that = this;
switch (_that) {
case _ClaimProcedure():
return $default(_that.sequence,_that.sequenceElement,_that.date,_that.dateElement,_that.procedureCodeableConcept,_that.procedureReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? procedureCodeableConcept,  Reference? procedureReference)?  $default,) {final _that = this;
switch (_that) {
case _ClaimProcedure() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.date,_that.dateElement,_that.procedureCodeableConcept,_that.procedureReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimProcedure extends ClaimProcedure {
  const _ClaimProcedure({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, this.date, @JsonKey(name: '_date') this.dateElement, this.procedureCodeableConcept, this.procedureReference}): super._();
  factory _ClaimProcedure.fromJson(Map<String, dynamic> json) => _$ClaimProcedureFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  CodeableConcept? procedureCodeableConcept;
@override final  Reference? procedureReference;

/// Create a copy of ClaimProcedure
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimProcedureCopyWith<_ClaimProcedure> get copyWith => __$ClaimProcedureCopyWithImpl<_ClaimProcedure>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimProcedureToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimProcedure&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.procedureCodeableConcept, procedureCodeableConcept) || other.procedureCodeableConcept == procedureCodeableConcept)&&(identical(other.procedureReference, procedureReference) || other.procedureReference == procedureReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,date,dateElement,procedureCodeableConcept,procedureReference);

@override
String toString() {
  return 'ClaimProcedure(sequence: $sequence, sequenceElement: $sequenceElement, date: $date, dateElement: $dateElement, procedureCodeableConcept: $procedureCodeableConcept, procedureReference: $procedureReference)';
}


}

/// @nodoc
abstract mixin class _$ClaimProcedureCopyWith<$Res> implements $ClaimProcedureCopyWith<$Res> {
  factory _$ClaimProcedureCopyWith(_ClaimProcedure value, $Res Function(_ClaimProcedure) _then) = __$ClaimProcedureCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? procedureCodeableConcept, Reference? procedureReference
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $ElementCopyWith<$Res>? get dateElement;@override $CodeableConceptCopyWith<$Res>? get procedureCodeableConcept;@override $ReferenceCopyWith<$Res>? get procedureReference;

}
/// @nodoc
class __$ClaimProcedureCopyWithImpl<$Res>
    implements _$ClaimProcedureCopyWith<$Res> {
  __$ClaimProcedureCopyWithImpl(this._self, this._then);

  final _ClaimProcedure _self;
  final $Res Function(_ClaimProcedure) _then;

/// Create a copy of ClaimProcedure
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? procedureCodeableConcept = freezed,Object? procedureReference = freezed,}) {
  return _then(_ClaimProcedure(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,procedureCodeableConcept: freezed == procedureCodeableConcept ? _self.procedureCodeableConcept : procedureCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,procedureReference: freezed == procedureReference ? _self.procedureReference : procedureReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ClaimProcedure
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
}/// Create a copy of ClaimProcedure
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
}/// Create a copy of ClaimProcedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get procedureCodeableConcept {
    if (_self.procedureCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.procedureCodeableConcept!, (value) {
    return _then(_self.copyWith(procedureCodeableConcept: value));
  });
}/// Create a copy of ClaimProcedure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get procedureReference {
    if (_self.procedureReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.procedureReference!, (value) {
    return _then(_self.copyWith(procedureReference: value));
  });
}
}


/// @nodoc
mixin _$ClaimInsurance {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; FhirBoolean? get focal;@JsonKey(name: '_focal') Element? get focalElement; Reference get coverage; String? get businessArrangement;@JsonKey(name: '_businessArrangement') Element? get businessArrangementElement; List<String>? get preAuthRef;@JsonKey(name: '_preAuthRef') List<Element?>? get preAuthRefElement; Reference? get claimResponse;
/// Create a copy of ClaimInsurance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimInsuranceCopyWith<ClaimInsurance> get copyWith => _$ClaimInsuranceCopyWithImpl<ClaimInsurance>(this as ClaimInsurance, _$identity);

  /// Serializes this ClaimInsurance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimInsurance&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.focal, focal) || other.focal == focal)&&(identical(other.focalElement, focalElement) || other.focalElement == focalElement)&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.businessArrangement, businessArrangement) || other.businessArrangement == businessArrangement)&&(identical(other.businessArrangementElement, businessArrangementElement) || other.businessArrangementElement == businessArrangementElement)&&const DeepCollectionEquality().equals(other.preAuthRef, preAuthRef)&&const DeepCollectionEquality().equals(other.preAuthRefElement, preAuthRefElement)&&(identical(other.claimResponse, claimResponse) || other.claimResponse == claimResponse));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,focal,focalElement,coverage,businessArrangement,businessArrangementElement,const DeepCollectionEquality().hash(preAuthRef),const DeepCollectionEquality().hash(preAuthRefElement),claimResponse);

@override
String toString() {
  return 'ClaimInsurance(sequence: $sequence, sequenceElement: $sequenceElement, focal: $focal, focalElement: $focalElement, coverage: $coverage, businessArrangement: $businessArrangement, businessArrangementElement: $businessArrangementElement, preAuthRef: $preAuthRef, preAuthRefElement: $preAuthRefElement, claimResponse: $claimResponse)';
}


}

/// @nodoc
abstract mixin class $ClaimInsuranceCopyWith<$Res>  {
  factory $ClaimInsuranceCopyWith(ClaimInsurance value, $Res Function(ClaimInsurance) _then) = _$ClaimInsuranceCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, FhirBoolean? focal,@JsonKey(name: '_focal') Element? focalElement, Reference coverage, String? businessArrangement,@JsonKey(name: '_businessArrangement') Element? businessArrangementElement, List<String>? preAuthRef,@JsonKey(name: '_preAuthRef') List<Element?>? preAuthRefElement, Reference? claimResponse
});


$ElementCopyWith<$Res>? get sequenceElement;$ElementCopyWith<$Res>? get focalElement;$ReferenceCopyWith<$Res> get coverage;$ElementCopyWith<$Res>? get businessArrangementElement;$ReferenceCopyWith<$Res>? get claimResponse;

}
/// @nodoc
class _$ClaimInsuranceCopyWithImpl<$Res>
    implements $ClaimInsuranceCopyWith<$Res> {
  _$ClaimInsuranceCopyWithImpl(this._self, this._then);

  final ClaimInsurance _self;
  final $Res Function(ClaimInsurance) _then;

/// Create a copy of ClaimInsurance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? focal = freezed,Object? focalElement = freezed,Object? coverage = null,Object? businessArrangement = freezed,Object? businessArrangementElement = freezed,Object? preAuthRef = freezed,Object? preAuthRefElement = freezed,Object? claimResponse = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,focal: freezed == focal ? _self.focal : focal // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,focalElement: freezed == focalElement ? _self.focalElement : focalElement // ignore: cast_nullable_to_non_nullable
as Element?,coverage: null == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference,businessArrangement: freezed == businessArrangement ? _self.businessArrangement : businessArrangement // ignore: cast_nullable_to_non_nullable
as String?,businessArrangementElement: freezed == businessArrangementElement ? _self.businessArrangementElement : businessArrangementElement // ignore: cast_nullable_to_non_nullable
as Element?,preAuthRef: freezed == preAuthRef ? _self.preAuthRef : preAuthRef // ignore: cast_nullable_to_non_nullable
as List<String>?,preAuthRefElement: freezed == preAuthRefElement ? _self.preAuthRefElement : preAuthRefElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,claimResponse: freezed == claimResponse ? _self.claimResponse : claimResponse // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ClaimInsurance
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
}/// Create a copy of ClaimInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get focalElement {
    if (_self.focalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.focalElement!, (value) {
    return _then(_self.copyWith(focalElement: value));
  });
}/// Create a copy of ClaimInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get coverage {
  
  return $ReferenceCopyWith<$Res>(_self.coverage, (value) {
    return _then(_self.copyWith(coverage: value));
  });
}/// Create a copy of ClaimInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get businessArrangementElement {
    if (_self.businessArrangementElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.businessArrangementElement!, (value) {
    return _then(_self.copyWith(businessArrangementElement: value));
  });
}/// Create a copy of ClaimInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claimResponse {
    if (_self.claimResponse == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claimResponse!, (value) {
    return _then(_self.copyWith(claimResponse: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimInsurance].
extension ClaimInsurancePatterns on ClaimInsurance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimInsurance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimInsurance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimInsurance value)  $default,){
final _that = this;
switch (_that) {
case _ClaimInsurance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimInsurance value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimInsurance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirBoolean? focal, @JsonKey(name: '_focal')  Element? focalElement,  Reference coverage,  String? businessArrangement, @JsonKey(name: '_businessArrangement')  Element? businessArrangementElement,  List<String>? preAuthRef, @JsonKey(name: '_preAuthRef')  List<Element?>? preAuthRefElement,  Reference? claimResponse)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimInsurance() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.focal,_that.focalElement,_that.coverage,_that.businessArrangement,_that.businessArrangementElement,_that.preAuthRef,_that.preAuthRefElement,_that.claimResponse);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirBoolean? focal, @JsonKey(name: '_focal')  Element? focalElement,  Reference coverage,  String? businessArrangement, @JsonKey(name: '_businessArrangement')  Element? businessArrangementElement,  List<String>? preAuthRef, @JsonKey(name: '_preAuthRef')  List<Element?>? preAuthRefElement,  Reference? claimResponse)  $default,) {final _that = this;
switch (_that) {
case _ClaimInsurance():
return $default(_that.sequence,_that.sequenceElement,_that.focal,_that.focalElement,_that.coverage,_that.businessArrangement,_that.businessArrangementElement,_that.preAuthRef,_that.preAuthRefElement,_that.claimResponse);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirBoolean? focal, @JsonKey(name: '_focal')  Element? focalElement,  Reference coverage,  String? businessArrangement, @JsonKey(name: '_businessArrangement')  Element? businessArrangementElement,  List<String>? preAuthRef, @JsonKey(name: '_preAuthRef')  List<Element?>? preAuthRefElement,  Reference? claimResponse)?  $default,) {final _that = this;
switch (_that) {
case _ClaimInsurance() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.focal,_that.focalElement,_that.coverage,_that.businessArrangement,_that.businessArrangementElement,_that.preAuthRef,_that.preAuthRefElement,_that.claimResponse);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimInsurance extends ClaimInsurance {
  const _ClaimInsurance({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, this.focal, @JsonKey(name: '_focal') this.focalElement, required this.coverage, this.businessArrangement, @JsonKey(name: '_businessArrangement') this.businessArrangementElement, final  List<String>? preAuthRef, @JsonKey(name: '_preAuthRef') final  List<Element?>? preAuthRefElement, this.claimResponse}): _preAuthRef = preAuthRef,_preAuthRefElement = preAuthRefElement,super._();
  factory _ClaimInsurance.fromJson(Map<String, dynamic> json) => _$ClaimInsuranceFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  FhirBoolean? focal;
@override@JsonKey(name: '_focal') final  Element? focalElement;
@override final  Reference coverage;
@override final  String? businessArrangement;
@override@JsonKey(name: '_businessArrangement') final  Element? businessArrangementElement;
 final  List<String>? _preAuthRef;
@override List<String>? get preAuthRef {
  final value = _preAuthRef;
  if (value == null) return null;
  if (_preAuthRef is EqualUnmodifiableListView) return _preAuthRef;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _preAuthRefElement;
@override@JsonKey(name: '_preAuthRef') List<Element?>? get preAuthRefElement {
  final value = _preAuthRefElement;
  if (value == null) return null;
  if (_preAuthRefElement is EqualUnmodifiableListView) return _preAuthRefElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? claimResponse;

/// Create a copy of ClaimInsurance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimInsuranceCopyWith<_ClaimInsurance> get copyWith => __$ClaimInsuranceCopyWithImpl<_ClaimInsurance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimInsuranceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimInsurance&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.focal, focal) || other.focal == focal)&&(identical(other.focalElement, focalElement) || other.focalElement == focalElement)&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.businessArrangement, businessArrangement) || other.businessArrangement == businessArrangement)&&(identical(other.businessArrangementElement, businessArrangementElement) || other.businessArrangementElement == businessArrangementElement)&&const DeepCollectionEquality().equals(other._preAuthRef, _preAuthRef)&&const DeepCollectionEquality().equals(other._preAuthRefElement, _preAuthRefElement)&&(identical(other.claimResponse, claimResponse) || other.claimResponse == claimResponse));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,focal,focalElement,coverage,businessArrangement,businessArrangementElement,const DeepCollectionEquality().hash(_preAuthRef),const DeepCollectionEquality().hash(_preAuthRefElement),claimResponse);

@override
String toString() {
  return 'ClaimInsurance(sequence: $sequence, sequenceElement: $sequenceElement, focal: $focal, focalElement: $focalElement, coverage: $coverage, businessArrangement: $businessArrangement, businessArrangementElement: $businessArrangementElement, preAuthRef: $preAuthRef, preAuthRefElement: $preAuthRefElement, claimResponse: $claimResponse)';
}


}

/// @nodoc
abstract mixin class _$ClaimInsuranceCopyWith<$Res> implements $ClaimInsuranceCopyWith<$Res> {
  factory _$ClaimInsuranceCopyWith(_ClaimInsurance value, $Res Function(_ClaimInsurance) _then) = __$ClaimInsuranceCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, FhirBoolean? focal,@JsonKey(name: '_focal') Element? focalElement, Reference coverage, String? businessArrangement,@JsonKey(name: '_businessArrangement') Element? businessArrangementElement, List<String>? preAuthRef,@JsonKey(name: '_preAuthRef') List<Element?>? preAuthRefElement, Reference? claimResponse
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $ElementCopyWith<$Res>? get focalElement;@override $ReferenceCopyWith<$Res> get coverage;@override $ElementCopyWith<$Res>? get businessArrangementElement;@override $ReferenceCopyWith<$Res>? get claimResponse;

}
/// @nodoc
class __$ClaimInsuranceCopyWithImpl<$Res>
    implements _$ClaimInsuranceCopyWith<$Res> {
  __$ClaimInsuranceCopyWithImpl(this._self, this._then);

  final _ClaimInsurance _self;
  final $Res Function(_ClaimInsurance) _then;

/// Create a copy of ClaimInsurance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? focal = freezed,Object? focalElement = freezed,Object? coverage = null,Object? businessArrangement = freezed,Object? businessArrangementElement = freezed,Object? preAuthRef = freezed,Object? preAuthRefElement = freezed,Object? claimResponse = freezed,}) {
  return _then(_ClaimInsurance(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,focal: freezed == focal ? _self.focal : focal // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,focalElement: freezed == focalElement ? _self.focalElement : focalElement // ignore: cast_nullable_to_non_nullable
as Element?,coverage: null == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference,businessArrangement: freezed == businessArrangement ? _self.businessArrangement : businessArrangement // ignore: cast_nullable_to_non_nullable
as String?,businessArrangementElement: freezed == businessArrangementElement ? _self.businessArrangementElement : businessArrangementElement // ignore: cast_nullable_to_non_nullable
as Element?,preAuthRef: freezed == preAuthRef ? _self._preAuthRef : preAuthRef // ignore: cast_nullable_to_non_nullable
as List<String>?,preAuthRefElement: freezed == preAuthRefElement ? _self._preAuthRefElement : preAuthRefElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,claimResponse: freezed == claimResponse ? _self.claimResponse : claimResponse // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ClaimInsurance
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
}/// Create a copy of ClaimInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get focalElement {
    if (_self.focalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.focalElement!, (value) {
    return _then(_self.copyWith(focalElement: value));
  });
}/// Create a copy of ClaimInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get coverage {
  
  return $ReferenceCopyWith<$Res>(_self.coverage, (value) {
    return _then(_self.copyWith(coverage: value));
  });
}/// Create a copy of ClaimInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get businessArrangementElement {
    if (_self.businessArrangementElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.businessArrangementElement!, (value) {
    return _then(_self.copyWith(businessArrangementElement: value));
  });
}/// Create a copy of ClaimInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claimResponse {
    if (_self.claimResponse == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claimResponse!, (value) {
    return _then(_self.copyWith(claimResponse: value));
  });
}
}


/// @nodoc
mixin _$ClaimAccident {

 FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; CodeableConcept? get type; Address? get locationAddress; Reference? get locationReference;
/// Create a copy of ClaimAccident
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimAccidentCopyWith<ClaimAccident> get copyWith => _$ClaimAccidentCopyWithImpl<ClaimAccident>(this as ClaimAccident, _$identity);

  /// Serializes this ClaimAccident to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimAccident&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.locationAddress, locationAddress) || other.locationAddress == locationAddress)&&(identical(other.locationReference, locationReference) || other.locationReference == locationReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,dateElement,type,locationAddress,locationReference);

@override
String toString() {
  return 'ClaimAccident(date: $date, dateElement: $dateElement, type: $type, locationAddress: $locationAddress, locationReference: $locationReference)';
}


}

/// @nodoc
abstract mixin class $ClaimAccidentCopyWith<$Res>  {
  factory $ClaimAccidentCopyWith(ClaimAccident value, $Res Function(ClaimAccident) _then) = _$ClaimAccidentCopyWithImpl;
@useResult
$Res call({
 FhirDate? date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? type, Address? locationAddress, Reference? locationReference
});


$ElementCopyWith<$Res>? get dateElement;$CodeableConceptCopyWith<$Res>? get type;$AddressCopyWith<$Res>? get locationAddress;$ReferenceCopyWith<$Res>? get locationReference;

}
/// @nodoc
class _$ClaimAccidentCopyWithImpl<$Res>
    implements $ClaimAccidentCopyWith<$Res> {
  _$ClaimAccidentCopyWithImpl(this._self, this._then);

  final ClaimAccident _self;
  final $Res Function(ClaimAccident) _then;

/// Create a copy of ClaimAccident
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? date = freezed,Object? dateElement = freezed,Object? type = freezed,Object? locationAddress = freezed,Object? locationReference = freezed,}) {
  return _then(_self.copyWith(
date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,locationAddress: freezed == locationAddress ? _self.locationAddress : locationAddress // ignore: cast_nullable_to_non_nullable
as Address?,locationReference: freezed == locationReference ? _self.locationReference : locationReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ClaimAccident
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
}/// Create a copy of ClaimAccident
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
}/// Create a copy of ClaimAccident
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get locationAddress {
    if (_self.locationAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.locationAddress!, (value) {
    return _then(_self.copyWith(locationAddress: value));
  });
}/// Create a copy of ClaimAccident
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get locationReference {
    if (_self.locationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.locationReference!, (value) {
    return _then(_self.copyWith(locationReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimAccident].
extension ClaimAccidentPatterns on ClaimAccident {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimAccident value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimAccident() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimAccident value)  $default,){
final _that = this;
switch (_that) {
case _ClaimAccident():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimAccident value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimAccident() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? type,  Address? locationAddress,  Reference? locationReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimAccident() when $default != null:
return $default(_that.date,_that.dateElement,_that.type,_that.locationAddress,_that.locationReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? type,  Address? locationAddress,  Reference? locationReference)  $default,) {final _that = this;
switch (_that) {
case _ClaimAccident():
return $default(_that.date,_that.dateElement,_that.type,_that.locationAddress,_that.locationReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  CodeableConcept? type,  Address? locationAddress,  Reference? locationReference)?  $default,) {final _that = this;
switch (_that) {
case _ClaimAccident() when $default != null:
return $default(_that.date,_that.dateElement,_that.type,_that.locationAddress,_that.locationReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimAccident extends ClaimAccident {
  const _ClaimAccident({this.date, @JsonKey(name: '_date') this.dateElement, this.type, this.locationAddress, this.locationReference}): super._();
  factory _ClaimAccident.fromJson(Map<String, dynamic> json) => _$ClaimAccidentFromJson(json);

@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  CodeableConcept? type;
@override final  Address? locationAddress;
@override final  Reference? locationReference;

/// Create a copy of ClaimAccident
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimAccidentCopyWith<_ClaimAccident> get copyWith => __$ClaimAccidentCopyWithImpl<_ClaimAccident>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimAccidentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimAccident&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.locationAddress, locationAddress) || other.locationAddress == locationAddress)&&(identical(other.locationReference, locationReference) || other.locationReference == locationReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,date,dateElement,type,locationAddress,locationReference);

@override
String toString() {
  return 'ClaimAccident(date: $date, dateElement: $dateElement, type: $type, locationAddress: $locationAddress, locationReference: $locationReference)';
}


}

/// @nodoc
abstract mixin class _$ClaimAccidentCopyWith<$Res> implements $ClaimAccidentCopyWith<$Res> {
  factory _$ClaimAccidentCopyWith(_ClaimAccident value, $Res Function(_ClaimAccident) _then) = __$ClaimAccidentCopyWithImpl;
@override @useResult
$Res call({
 FhirDate? date,@JsonKey(name: '_date') Element? dateElement, CodeableConcept? type, Address? locationAddress, Reference? locationReference
});


@override $ElementCopyWith<$Res>? get dateElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $AddressCopyWith<$Res>? get locationAddress;@override $ReferenceCopyWith<$Res>? get locationReference;

}
/// @nodoc
class __$ClaimAccidentCopyWithImpl<$Res>
    implements _$ClaimAccidentCopyWith<$Res> {
  __$ClaimAccidentCopyWithImpl(this._self, this._then);

  final _ClaimAccident _self;
  final $Res Function(_ClaimAccident) _then;

/// Create a copy of ClaimAccident
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? date = freezed,Object? dateElement = freezed,Object? type = freezed,Object? locationAddress = freezed,Object? locationReference = freezed,}) {
  return _then(_ClaimAccident(
date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,locationAddress: freezed == locationAddress ? _self.locationAddress : locationAddress // ignore: cast_nullable_to_non_nullable
as Address?,locationReference: freezed == locationReference ? _self.locationReference : locationReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ClaimAccident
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
}/// Create a copy of ClaimAccident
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
}/// Create a copy of ClaimAccident
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get locationAddress {
    if (_self.locationAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.locationAddress!, (value) {
    return _then(_self.copyWith(locationAddress: value));
  });
}/// Create a copy of ClaimAccident
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get locationReference {
    if (_self.locationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.locationReference!, (value) {
    return _then(_self.copyWith(locationReference: value));
  });
}
}


/// @nodoc
mixin _$ClaimItem {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; List<FhirId>? get careTeamLinkId;@JsonKey(name: '_careTeamLinkId') List<Element?>? get careTeamLinkIdElement; List<FhirId>? get diagnosisLinkId;@JsonKey(name: '_diagnosisLinkId') List<Element?>? get diagnosisLinkIdElement; List<FhirId>? get procedureLinkId;@JsonKey(name: '_procedureLinkId') List<Element?>? get procedureLinkIdElement; List<FhirId>? get informationLinkId;@JsonKey(name: '_informationLinkId') List<Element>? get informationLinkIdElement; CodeableConcept? get revenue; CodeableConcept? get category; CodeableConcept? get service; List<CodeableConcept>? get modifier; List<CodeableConcept>? get programCode; FhirDate? get servicedDate;@JsonKey(name: '_servicedDate') Element? get servicedDateElement; Period? get servicedPeriod; CodeableConcept? get locationCodeableConcept; Address? get locationAddress; Reference? get locationReference; Quantity? get quantity; Money? get unitPrice; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; Money? get net; List<Reference>? get udi; CodeableConcept? get bodySite; List<CodeableConcept>? get subSite; List<Reference>? get encounter; List<ClaimDetail>? get detail;
/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimItemCopyWith<ClaimItem> get copyWith => _$ClaimItemCopyWithImpl<ClaimItem>(this as ClaimItem, _$identity);

  /// Serializes this ClaimItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimItem&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&const DeepCollectionEquality().equals(other.careTeamLinkId, careTeamLinkId)&&const DeepCollectionEquality().equals(other.careTeamLinkIdElement, careTeamLinkIdElement)&&const DeepCollectionEquality().equals(other.diagnosisLinkId, diagnosisLinkId)&&const DeepCollectionEquality().equals(other.diagnosisLinkIdElement, diagnosisLinkIdElement)&&const DeepCollectionEquality().equals(other.procedureLinkId, procedureLinkId)&&const DeepCollectionEquality().equals(other.procedureLinkIdElement, procedureLinkIdElement)&&const DeepCollectionEquality().equals(other.informationLinkId, informationLinkId)&&const DeepCollectionEquality().equals(other.informationLinkIdElement, informationLinkIdElement)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&const DeepCollectionEquality().equals(other.programCode, programCode)&&(identical(other.servicedDate, servicedDate) || other.servicedDate == servicedDate)&&(identical(other.servicedDateElement, servicedDateElement) || other.servicedDateElement == servicedDateElement)&&(identical(other.servicedPeriod, servicedPeriod) || other.servicedPeriod == servicedPeriod)&&(identical(other.locationCodeableConcept, locationCodeableConcept) || other.locationCodeableConcept == locationCodeableConcept)&&(identical(other.locationAddress, locationAddress) || other.locationAddress == locationAddress)&&(identical(other.locationReference, locationReference) || other.locationReference == locationReference)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other.udi, udi)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&const DeepCollectionEquality().equals(other.subSite, subSite)&&const DeepCollectionEquality().equals(other.encounter, encounter)&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,sequence,sequenceElement,const DeepCollectionEquality().hash(careTeamLinkId),const DeepCollectionEquality().hash(careTeamLinkIdElement),const DeepCollectionEquality().hash(diagnosisLinkId),const DeepCollectionEquality().hash(diagnosisLinkIdElement),const DeepCollectionEquality().hash(procedureLinkId),const DeepCollectionEquality().hash(procedureLinkIdElement),const DeepCollectionEquality().hash(informationLinkId),const DeepCollectionEquality().hash(informationLinkIdElement),revenue,category,service,const DeepCollectionEquality().hash(modifier),const DeepCollectionEquality().hash(programCode),servicedDate,servicedDateElement,servicedPeriod,locationCodeableConcept,locationAddress,locationReference,quantity,unitPrice,factor,factorElement,net,const DeepCollectionEquality().hash(udi),bodySite,const DeepCollectionEquality().hash(subSite),const DeepCollectionEquality().hash(encounter),const DeepCollectionEquality().hash(detail)]);

@override
String toString() {
  return 'ClaimItem(sequence: $sequence, sequenceElement: $sequenceElement, careTeamLinkId: $careTeamLinkId, careTeamLinkIdElement: $careTeamLinkIdElement, diagnosisLinkId: $diagnosisLinkId, diagnosisLinkIdElement: $diagnosisLinkIdElement, procedureLinkId: $procedureLinkId, procedureLinkIdElement: $procedureLinkIdElement, informationLinkId: $informationLinkId, informationLinkIdElement: $informationLinkIdElement, revenue: $revenue, category: $category, service: $service, modifier: $modifier, programCode: $programCode, servicedDate: $servicedDate, servicedDateElement: $servicedDateElement, servicedPeriod: $servicedPeriod, locationCodeableConcept: $locationCodeableConcept, locationAddress: $locationAddress, locationReference: $locationReference, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, net: $net, udi: $udi, bodySite: $bodySite, subSite: $subSite, encounter: $encounter, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $ClaimItemCopyWith<$Res>  {
  factory $ClaimItemCopyWith(ClaimItem value, $Res Function(ClaimItem) _then) = _$ClaimItemCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, List<FhirId>? careTeamLinkId,@JsonKey(name: '_careTeamLinkId') List<Element?>? careTeamLinkIdElement, List<FhirId>? diagnosisLinkId,@JsonKey(name: '_diagnosisLinkId') List<Element?>? diagnosisLinkIdElement, List<FhirId>? procedureLinkId,@JsonKey(name: '_procedureLinkId') List<Element?>? procedureLinkIdElement, List<FhirId>? informationLinkId,@JsonKey(name: '_informationLinkId') List<Element>? informationLinkIdElement, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, List<CodeableConcept>? programCode, FhirDate? servicedDate,@JsonKey(name: '_servicedDate') Element? servicedDateElement, Period? servicedPeriod, CodeableConcept? locationCodeableConcept, Address? locationAddress, Reference? locationReference, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, Money? net, List<Reference>? udi, CodeableConcept? bodySite, List<CodeableConcept>? subSite, List<Reference>? encounter, List<ClaimDetail>? detail
});


$ElementCopyWith<$Res>? get sequenceElement;$CodeableConceptCopyWith<$Res>? get revenue;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get service;$ElementCopyWith<$Res>? get servicedDateElement;$PeriodCopyWith<$Res>? get servicedPeriod;$CodeableConceptCopyWith<$Res>? get locationCodeableConcept;$AddressCopyWith<$Res>? get locationAddress;$ReferenceCopyWith<$Res>? get locationReference;$QuantityCopyWith<$Res>? get quantity;$MoneyCopyWith<$Res>? get unitPrice;$ElementCopyWith<$Res>? get factorElement;$MoneyCopyWith<$Res>? get net;$CodeableConceptCopyWith<$Res>? get bodySite;

}
/// @nodoc
class _$ClaimItemCopyWithImpl<$Res>
    implements $ClaimItemCopyWith<$Res> {
  _$ClaimItemCopyWithImpl(this._self, this._then);

  final ClaimItem _self;
  final $Res Function(ClaimItem) _then;

/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? careTeamLinkId = freezed,Object? careTeamLinkIdElement = freezed,Object? diagnosisLinkId = freezed,Object? diagnosisLinkIdElement = freezed,Object? procedureLinkId = freezed,Object? procedureLinkIdElement = freezed,Object? informationLinkId = freezed,Object? informationLinkIdElement = freezed,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? programCode = freezed,Object? servicedDate = freezed,Object? servicedDateElement = freezed,Object? servicedPeriod = freezed,Object? locationCodeableConcept = freezed,Object? locationAddress = freezed,Object? locationReference = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? net = freezed,Object? udi = freezed,Object? bodySite = freezed,Object? subSite = freezed,Object? encounter = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,careTeamLinkId: freezed == careTeamLinkId ? _self.careTeamLinkId : careTeamLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,careTeamLinkIdElement: freezed == careTeamLinkIdElement ? _self.careTeamLinkIdElement : careTeamLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,diagnosisLinkId: freezed == diagnosisLinkId ? _self.diagnosisLinkId : diagnosisLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,diagnosisLinkIdElement: freezed == diagnosisLinkIdElement ? _self.diagnosisLinkIdElement : diagnosisLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,procedureLinkId: freezed == procedureLinkId ? _self.procedureLinkId : procedureLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,procedureLinkIdElement: freezed == procedureLinkIdElement ? _self.procedureLinkIdElement : procedureLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,informationLinkId: freezed == informationLinkId ? _self.informationLinkId : informationLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,informationLinkIdElement: freezed == informationLinkIdElement ? _self.informationLinkIdElement : informationLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element>?,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,programCode: freezed == programCode ? _self.programCode : programCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,servicedDate: freezed == servicedDate ? _self.servicedDate : servicedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,servicedDateElement: freezed == servicedDateElement ? _self.servicedDateElement : servicedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,servicedPeriod: freezed == servicedPeriod ? _self.servicedPeriod : servicedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,locationCodeableConcept: freezed == locationCodeableConcept ? _self.locationCodeableConcept : locationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,locationAddress: freezed == locationAddress ? _self.locationAddress : locationAddress // ignore: cast_nullable_to_non_nullable
as Address?,locationReference: freezed == locationReference ? _self.locationReference : locationReference // ignore: cast_nullable_to_non_nullable
as Reference?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as List<Reference>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subSite: freezed == subSite ? _self.subSite : subSite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as List<Reference>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<ClaimDetail>?,
  ));
}
/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get servicedDateElement {
    if (_self.servicedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.servicedDateElement!, (value) {
    return _then(_self.copyWith(servicedDateElement: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get servicedPeriod {
    if (_self.servicedPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.servicedPeriod!, (value) {
    return _then(_self.copyWith(servicedPeriod: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get locationCodeableConcept {
    if (_self.locationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.locationCodeableConcept!, (value) {
    return _then(_self.copyWith(locationCodeableConcept: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get locationAddress {
    if (_self.locationAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.locationAddress!, (value) {
    return _then(_self.copyWith(locationAddress: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get locationReference {
    if (_self.locationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.locationReference!, (value) {
    return _then(_self.copyWith(locationReference: value));
  });
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get factorElement {
    if (_self.factorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.factorElement!, (value) {
    return _then(_self.copyWith(factorElement: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}/// Create a copy of ClaimItem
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


/// Adds pattern-matching-related methods to [ClaimItem].
extension ClaimItemPatterns on ClaimItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimItem value)  $default,){
final _that = this;
switch (_that) {
case _ClaimItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimItem value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  List<FhirId>? careTeamLinkId, @JsonKey(name: '_careTeamLinkId')  List<Element?>? careTeamLinkIdElement,  List<FhirId>? diagnosisLinkId, @JsonKey(name: '_diagnosisLinkId')  List<Element?>? diagnosisLinkIdElement,  List<FhirId>? procedureLinkId, @JsonKey(name: '_procedureLinkId')  List<Element?>? procedureLinkIdElement,  List<FhirId>? informationLinkId, @JsonKey(name: '_informationLinkId')  List<Element>? informationLinkIdElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  FhirDate? servicedDate, @JsonKey(name: '_servicedDate')  Element? servicedDateElement,  Period? servicedPeriod,  CodeableConcept? locationCodeableConcept,  Address? locationAddress,  Reference? locationReference,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  CodeableConcept? bodySite,  List<CodeableConcept>? subSite,  List<Reference>? encounter,  List<ClaimDetail>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimItem() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.careTeamLinkId,_that.careTeamLinkIdElement,_that.diagnosisLinkId,_that.diagnosisLinkIdElement,_that.procedureLinkId,_that.procedureLinkIdElement,_that.informationLinkId,_that.informationLinkIdElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.servicedDate,_that.servicedDateElement,_that.servicedPeriod,_that.locationCodeableConcept,_that.locationAddress,_that.locationReference,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.bodySite,_that.subSite,_that.encounter,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  List<FhirId>? careTeamLinkId, @JsonKey(name: '_careTeamLinkId')  List<Element?>? careTeamLinkIdElement,  List<FhirId>? diagnosisLinkId, @JsonKey(name: '_diagnosisLinkId')  List<Element?>? diagnosisLinkIdElement,  List<FhirId>? procedureLinkId, @JsonKey(name: '_procedureLinkId')  List<Element?>? procedureLinkIdElement,  List<FhirId>? informationLinkId, @JsonKey(name: '_informationLinkId')  List<Element>? informationLinkIdElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  FhirDate? servicedDate, @JsonKey(name: '_servicedDate')  Element? servicedDateElement,  Period? servicedPeriod,  CodeableConcept? locationCodeableConcept,  Address? locationAddress,  Reference? locationReference,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  CodeableConcept? bodySite,  List<CodeableConcept>? subSite,  List<Reference>? encounter,  List<ClaimDetail>? detail)  $default,) {final _that = this;
switch (_that) {
case _ClaimItem():
return $default(_that.sequence,_that.sequenceElement,_that.careTeamLinkId,_that.careTeamLinkIdElement,_that.diagnosisLinkId,_that.diagnosisLinkIdElement,_that.procedureLinkId,_that.procedureLinkIdElement,_that.informationLinkId,_that.informationLinkIdElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.servicedDate,_that.servicedDateElement,_that.servicedPeriod,_that.locationCodeableConcept,_that.locationAddress,_that.locationReference,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.bodySite,_that.subSite,_that.encounter,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  List<FhirId>? careTeamLinkId, @JsonKey(name: '_careTeamLinkId')  List<Element?>? careTeamLinkIdElement,  List<FhirId>? diagnosisLinkId, @JsonKey(name: '_diagnosisLinkId')  List<Element?>? diagnosisLinkIdElement,  List<FhirId>? procedureLinkId, @JsonKey(name: '_procedureLinkId')  List<Element?>? procedureLinkIdElement,  List<FhirId>? informationLinkId, @JsonKey(name: '_informationLinkId')  List<Element>? informationLinkIdElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  FhirDate? servicedDate, @JsonKey(name: '_servicedDate')  Element? servicedDateElement,  Period? servicedPeriod,  CodeableConcept? locationCodeableConcept,  Address? locationAddress,  Reference? locationReference,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  CodeableConcept? bodySite,  List<CodeableConcept>? subSite,  List<Reference>? encounter,  List<ClaimDetail>? detail)?  $default,) {final _that = this;
switch (_that) {
case _ClaimItem() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.careTeamLinkId,_that.careTeamLinkIdElement,_that.diagnosisLinkId,_that.diagnosisLinkIdElement,_that.procedureLinkId,_that.procedureLinkIdElement,_that.informationLinkId,_that.informationLinkIdElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.servicedDate,_that.servicedDateElement,_that.servicedPeriod,_that.locationCodeableConcept,_that.locationAddress,_that.locationReference,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.bodySite,_that.subSite,_that.encounter,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimItem extends ClaimItem {
  const _ClaimItem({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, final  List<FhirId>? careTeamLinkId, @JsonKey(name: '_careTeamLinkId') final  List<Element?>? careTeamLinkIdElement, final  List<FhirId>? diagnosisLinkId, @JsonKey(name: '_diagnosisLinkId') final  List<Element?>? diagnosisLinkIdElement, final  List<FhirId>? procedureLinkId, @JsonKey(name: '_procedureLinkId') final  List<Element?>? procedureLinkIdElement, final  List<FhirId>? informationLinkId, @JsonKey(name: '_informationLinkId') final  List<Element>? informationLinkIdElement, this.revenue, this.category, this.service, final  List<CodeableConcept>? modifier, final  List<CodeableConcept>? programCode, this.servicedDate, @JsonKey(name: '_servicedDate') this.servicedDateElement, this.servicedPeriod, this.locationCodeableConcept, this.locationAddress, this.locationReference, this.quantity, this.unitPrice, this.factor, @JsonKey(name: '_factor') this.factorElement, this.net, final  List<Reference>? udi, this.bodySite, final  List<CodeableConcept>? subSite, final  List<Reference>? encounter, final  List<ClaimDetail>? detail}): _careTeamLinkId = careTeamLinkId,_careTeamLinkIdElement = careTeamLinkIdElement,_diagnosisLinkId = diagnosisLinkId,_diagnosisLinkIdElement = diagnosisLinkIdElement,_procedureLinkId = procedureLinkId,_procedureLinkIdElement = procedureLinkIdElement,_informationLinkId = informationLinkId,_informationLinkIdElement = informationLinkIdElement,_modifier = modifier,_programCode = programCode,_udi = udi,_subSite = subSite,_encounter = encounter,_detail = detail,super._();
  factory _ClaimItem.fromJson(Map<String, dynamic> json) => _$ClaimItemFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
 final  List<FhirId>? _careTeamLinkId;
@override List<FhirId>? get careTeamLinkId {
  final value = _careTeamLinkId;
  if (value == null) return null;
  if (_careTeamLinkId is EqualUnmodifiableListView) return _careTeamLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _careTeamLinkIdElement;
@override@JsonKey(name: '_careTeamLinkId') List<Element?>? get careTeamLinkIdElement {
  final value = _careTeamLinkIdElement;
  if (value == null) return null;
  if (_careTeamLinkIdElement is EqualUnmodifiableListView) return _careTeamLinkIdElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirId>? _diagnosisLinkId;
@override List<FhirId>? get diagnosisLinkId {
  final value = _diagnosisLinkId;
  if (value == null) return null;
  if (_diagnosisLinkId is EqualUnmodifiableListView) return _diagnosisLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _diagnosisLinkIdElement;
@override@JsonKey(name: '_diagnosisLinkId') List<Element?>? get diagnosisLinkIdElement {
  final value = _diagnosisLinkIdElement;
  if (value == null) return null;
  if (_diagnosisLinkIdElement is EqualUnmodifiableListView) return _diagnosisLinkIdElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirId>? _procedureLinkId;
@override List<FhirId>? get procedureLinkId {
  final value = _procedureLinkId;
  if (value == null) return null;
  if (_procedureLinkId is EqualUnmodifiableListView) return _procedureLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _procedureLinkIdElement;
@override@JsonKey(name: '_procedureLinkId') List<Element?>? get procedureLinkIdElement {
  final value = _procedureLinkIdElement;
  if (value == null) return null;
  if (_procedureLinkIdElement is EqualUnmodifiableListView) return _procedureLinkIdElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirId>? _informationLinkId;
@override List<FhirId>? get informationLinkId {
  final value = _informationLinkId;
  if (value == null) return null;
  if (_informationLinkId is EqualUnmodifiableListView) return _informationLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element>? _informationLinkIdElement;
@override@JsonKey(name: '_informationLinkId') List<Element>? get informationLinkIdElement {
  final value = _informationLinkIdElement;
  if (value == null) return null;
  if (_informationLinkIdElement is EqualUnmodifiableListView) return _informationLinkIdElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? revenue;
@override final  CodeableConcept? category;
@override final  CodeableConcept? service;
 final  List<CodeableConcept>? _modifier;
@override List<CodeableConcept>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _programCode;
@override List<CodeableConcept>? get programCode {
  final value = _programCode;
  if (value == null) return null;
  if (_programCode is EqualUnmodifiableListView) return _programCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDate? servicedDate;
@override@JsonKey(name: '_servicedDate') final  Element? servicedDateElement;
@override final  Period? servicedPeriod;
@override final  CodeableConcept? locationCodeableConcept;
@override final  Address? locationAddress;
@override final  Reference? locationReference;
@override final  Quantity? quantity;
@override final  Money? unitPrice;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  Money? net;
 final  List<Reference>? _udi;
@override List<Reference>? get udi {
  final value = _udi;
  if (value == null) return null;
  if (_udi is EqualUnmodifiableListView) return _udi;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? bodySite;
 final  List<CodeableConcept>? _subSite;
@override List<CodeableConcept>? get subSite {
  final value = _subSite;
  if (value == null) return null;
  if (_subSite is EqualUnmodifiableListView) return _subSite;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _encounter;
@override List<Reference>? get encounter {
  final value = _encounter;
  if (value == null) return null;
  if (_encounter is EqualUnmodifiableListView) return _encounter;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimDetail>? _detail;
@override List<ClaimDetail>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimItemCopyWith<_ClaimItem> get copyWith => __$ClaimItemCopyWithImpl<_ClaimItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimItem&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&const DeepCollectionEquality().equals(other._careTeamLinkId, _careTeamLinkId)&&const DeepCollectionEquality().equals(other._careTeamLinkIdElement, _careTeamLinkIdElement)&&const DeepCollectionEquality().equals(other._diagnosisLinkId, _diagnosisLinkId)&&const DeepCollectionEquality().equals(other._diagnosisLinkIdElement, _diagnosisLinkIdElement)&&const DeepCollectionEquality().equals(other._procedureLinkId, _procedureLinkId)&&const DeepCollectionEquality().equals(other._procedureLinkIdElement, _procedureLinkIdElement)&&const DeepCollectionEquality().equals(other._informationLinkId, _informationLinkId)&&const DeepCollectionEquality().equals(other._informationLinkIdElement, _informationLinkIdElement)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&const DeepCollectionEquality().equals(other._programCode, _programCode)&&(identical(other.servicedDate, servicedDate) || other.servicedDate == servicedDate)&&(identical(other.servicedDateElement, servicedDateElement) || other.servicedDateElement == servicedDateElement)&&(identical(other.servicedPeriod, servicedPeriod) || other.servicedPeriod == servicedPeriod)&&(identical(other.locationCodeableConcept, locationCodeableConcept) || other.locationCodeableConcept == locationCodeableConcept)&&(identical(other.locationAddress, locationAddress) || other.locationAddress == locationAddress)&&(identical(other.locationReference, locationReference) || other.locationReference == locationReference)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other._udi, _udi)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&const DeepCollectionEquality().equals(other._subSite, _subSite)&&const DeepCollectionEquality().equals(other._encounter, _encounter)&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,sequence,sequenceElement,const DeepCollectionEquality().hash(_careTeamLinkId),const DeepCollectionEquality().hash(_careTeamLinkIdElement),const DeepCollectionEquality().hash(_diagnosisLinkId),const DeepCollectionEquality().hash(_diagnosisLinkIdElement),const DeepCollectionEquality().hash(_procedureLinkId),const DeepCollectionEquality().hash(_procedureLinkIdElement),const DeepCollectionEquality().hash(_informationLinkId),const DeepCollectionEquality().hash(_informationLinkIdElement),revenue,category,service,const DeepCollectionEquality().hash(_modifier),const DeepCollectionEquality().hash(_programCode),servicedDate,servicedDateElement,servicedPeriod,locationCodeableConcept,locationAddress,locationReference,quantity,unitPrice,factor,factorElement,net,const DeepCollectionEquality().hash(_udi),bodySite,const DeepCollectionEquality().hash(_subSite),const DeepCollectionEquality().hash(_encounter),const DeepCollectionEquality().hash(_detail)]);

@override
String toString() {
  return 'ClaimItem(sequence: $sequence, sequenceElement: $sequenceElement, careTeamLinkId: $careTeamLinkId, careTeamLinkIdElement: $careTeamLinkIdElement, diagnosisLinkId: $diagnosisLinkId, diagnosisLinkIdElement: $diagnosisLinkIdElement, procedureLinkId: $procedureLinkId, procedureLinkIdElement: $procedureLinkIdElement, informationLinkId: $informationLinkId, informationLinkIdElement: $informationLinkIdElement, revenue: $revenue, category: $category, service: $service, modifier: $modifier, programCode: $programCode, servicedDate: $servicedDate, servicedDateElement: $servicedDateElement, servicedPeriod: $servicedPeriod, locationCodeableConcept: $locationCodeableConcept, locationAddress: $locationAddress, locationReference: $locationReference, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, net: $net, udi: $udi, bodySite: $bodySite, subSite: $subSite, encounter: $encounter, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$ClaimItemCopyWith<$Res> implements $ClaimItemCopyWith<$Res> {
  factory _$ClaimItemCopyWith(_ClaimItem value, $Res Function(_ClaimItem) _then) = __$ClaimItemCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, List<FhirId>? careTeamLinkId,@JsonKey(name: '_careTeamLinkId') List<Element?>? careTeamLinkIdElement, List<FhirId>? diagnosisLinkId,@JsonKey(name: '_diagnosisLinkId') List<Element?>? diagnosisLinkIdElement, List<FhirId>? procedureLinkId,@JsonKey(name: '_procedureLinkId') List<Element?>? procedureLinkIdElement, List<FhirId>? informationLinkId,@JsonKey(name: '_informationLinkId') List<Element>? informationLinkIdElement, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, List<CodeableConcept>? programCode, FhirDate? servicedDate,@JsonKey(name: '_servicedDate') Element? servicedDateElement, Period? servicedPeriod, CodeableConcept? locationCodeableConcept, Address? locationAddress, Reference? locationReference, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, Money? net, List<Reference>? udi, CodeableConcept? bodySite, List<CodeableConcept>? subSite, List<Reference>? encounter, List<ClaimDetail>? detail
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodeableConceptCopyWith<$Res>? get revenue;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get service;@override $ElementCopyWith<$Res>? get servicedDateElement;@override $PeriodCopyWith<$Res>? get servicedPeriod;@override $CodeableConceptCopyWith<$Res>? get locationCodeableConcept;@override $AddressCopyWith<$Res>? get locationAddress;@override $ReferenceCopyWith<$Res>? get locationReference;@override $QuantityCopyWith<$Res>? get quantity;@override $MoneyCopyWith<$Res>? get unitPrice;@override $ElementCopyWith<$Res>? get factorElement;@override $MoneyCopyWith<$Res>? get net;@override $CodeableConceptCopyWith<$Res>? get bodySite;

}
/// @nodoc
class __$ClaimItemCopyWithImpl<$Res>
    implements _$ClaimItemCopyWith<$Res> {
  __$ClaimItemCopyWithImpl(this._self, this._then);

  final _ClaimItem _self;
  final $Res Function(_ClaimItem) _then;

/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? careTeamLinkId = freezed,Object? careTeamLinkIdElement = freezed,Object? diagnosisLinkId = freezed,Object? diagnosisLinkIdElement = freezed,Object? procedureLinkId = freezed,Object? procedureLinkIdElement = freezed,Object? informationLinkId = freezed,Object? informationLinkIdElement = freezed,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? programCode = freezed,Object? servicedDate = freezed,Object? servicedDateElement = freezed,Object? servicedPeriod = freezed,Object? locationCodeableConcept = freezed,Object? locationAddress = freezed,Object? locationReference = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? net = freezed,Object? udi = freezed,Object? bodySite = freezed,Object? subSite = freezed,Object? encounter = freezed,Object? detail = freezed,}) {
  return _then(_ClaimItem(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,careTeamLinkId: freezed == careTeamLinkId ? _self._careTeamLinkId : careTeamLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,careTeamLinkIdElement: freezed == careTeamLinkIdElement ? _self._careTeamLinkIdElement : careTeamLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,diagnosisLinkId: freezed == diagnosisLinkId ? _self._diagnosisLinkId : diagnosisLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,diagnosisLinkIdElement: freezed == diagnosisLinkIdElement ? _self._diagnosisLinkIdElement : diagnosisLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,procedureLinkId: freezed == procedureLinkId ? _self._procedureLinkId : procedureLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,procedureLinkIdElement: freezed == procedureLinkIdElement ? _self._procedureLinkIdElement : procedureLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,informationLinkId: freezed == informationLinkId ? _self._informationLinkId : informationLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,informationLinkIdElement: freezed == informationLinkIdElement ? _self._informationLinkIdElement : informationLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element>?,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,programCode: freezed == programCode ? _self._programCode : programCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,servicedDate: freezed == servicedDate ? _self.servicedDate : servicedDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,servicedDateElement: freezed == servicedDateElement ? _self.servicedDateElement : servicedDateElement // ignore: cast_nullable_to_non_nullable
as Element?,servicedPeriod: freezed == servicedPeriod ? _self.servicedPeriod : servicedPeriod // ignore: cast_nullable_to_non_nullable
as Period?,locationCodeableConcept: freezed == locationCodeableConcept ? _self.locationCodeableConcept : locationCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,locationAddress: freezed == locationAddress ? _self.locationAddress : locationAddress // ignore: cast_nullable_to_non_nullable
as Address?,locationReference: freezed == locationReference ? _self.locationReference : locationReference // ignore: cast_nullable_to_non_nullable
as Reference?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,udi: freezed == udi ? _self._udi : udi // ignore: cast_nullable_to_non_nullable
as List<Reference>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,subSite: freezed == subSite ? _self._subSite : subSite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,encounter: freezed == encounter ? _self._encounter : encounter // ignore: cast_nullable_to_non_nullable
as List<Reference>?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<ClaimDetail>?,
  ));
}

/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get servicedDateElement {
    if (_self.servicedDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.servicedDateElement!, (value) {
    return _then(_self.copyWith(servicedDateElement: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res>? get servicedPeriod {
    if (_self.servicedPeriod == null) {
    return null;
  }

  return $PeriodCopyWith<$Res>(_self.servicedPeriod!, (value) {
    return _then(_self.copyWith(servicedPeriod: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get locationCodeableConcept {
    if (_self.locationCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.locationCodeableConcept!, (value) {
    return _then(_self.copyWith(locationCodeableConcept: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get locationAddress {
    if (_self.locationAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.locationAddress!, (value) {
    return _then(_self.copyWith(locationAddress: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get locationReference {
    if (_self.locationReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.locationReference!, (value) {
    return _then(_self.copyWith(locationReference: value));
  });
}/// Create a copy of ClaimItem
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
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get factorElement {
    if (_self.factorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.factorElement!, (value) {
    return _then(_self.copyWith(factorElement: value));
  });
}/// Create a copy of ClaimItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}/// Create a copy of ClaimItem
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
mixin _$ClaimDetail {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; CodeableConcept? get revenue; CodeableConcept? get category; CodeableConcept? get service; List<CodeableConcept>? get modifier; List<CodeableConcept>? get programCode; Quantity? get quantity; Money? get unitPrice; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; Money? get net; List<Reference>? get udi; List<ClaimSubDetail>? get subDetail;
/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimDetailCopyWith<ClaimDetail> get copyWith => _$ClaimDetailCopyWithImpl<ClaimDetail>(this as ClaimDetail, _$identity);

  /// Serializes this ClaimDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimDetail&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&const DeepCollectionEquality().equals(other.programCode, programCode)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other.udi, udi)&&const DeepCollectionEquality().equals(other.subDetail, subDetail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,revenue,category,service,const DeepCollectionEquality().hash(modifier),const DeepCollectionEquality().hash(programCode),quantity,unitPrice,factor,factorElement,net,const DeepCollectionEquality().hash(udi),const DeepCollectionEquality().hash(subDetail));

@override
String toString() {
  return 'ClaimDetail(sequence: $sequence, sequenceElement: $sequenceElement, revenue: $revenue, category: $category, service: $service, modifier: $modifier, programCode: $programCode, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, net: $net, udi: $udi, subDetail: $subDetail)';
}


}

/// @nodoc
abstract mixin class $ClaimDetailCopyWith<$Res>  {
  factory $ClaimDetailCopyWith(ClaimDetail value, $Res Function(ClaimDetail) _then) = _$ClaimDetailCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, List<CodeableConcept>? programCode, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, Money? net, List<Reference>? udi, List<ClaimSubDetail>? subDetail
});


$ElementCopyWith<$Res>? get sequenceElement;$CodeableConceptCopyWith<$Res>? get revenue;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get service;$QuantityCopyWith<$Res>? get quantity;$MoneyCopyWith<$Res>? get unitPrice;$ElementCopyWith<$Res>? get factorElement;$MoneyCopyWith<$Res>? get net;

}
/// @nodoc
class _$ClaimDetailCopyWithImpl<$Res>
    implements $ClaimDetailCopyWith<$Res> {
  _$ClaimDetailCopyWithImpl(this._self, this._then);

  final ClaimDetail _self;
  final $Res Function(ClaimDetail) _then;

/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? programCode = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? net = freezed,Object? udi = freezed,Object? subDetail = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,programCode: freezed == programCode ? _self.programCode : programCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as List<Reference>?,subDetail: freezed == subDetail ? _self.subDetail : subDetail // ignore: cast_nullable_to_non_nullable
as List<ClaimSubDetail>?,
  ));
}
/// Create a copy of ClaimDetail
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
}/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ClaimDetail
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
}/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimDetail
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
}/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get factorElement {
    if (_self.factorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.factorElement!, (value) {
    return _then(_self.copyWith(factorElement: value));
  });
}/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimDetail].
extension ClaimDetailPatterns on ClaimDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimDetail value)  $default,){
final _that = this;
switch (_that) {
case _ClaimDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  List<ClaimSubDetail>? subDetail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimDetail() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.subDetail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  List<ClaimSubDetail>? subDetail)  $default,) {final _that = this;
switch (_that) {
case _ClaimDetail():
return $default(_that.sequence,_that.sequenceElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.subDetail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi,  List<ClaimSubDetail>? subDetail)?  $default,) {final _that = this;
switch (_that) {
case _ClaimDetail() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi,_that.subDetail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimDetail extends ClaimDetail {
  const _ClaimDetail({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, this.revenue, this.category, this.service, final  List<CodeableConcept>? modifier, final  List<CodeableConcept>? programCode, this.quantity, this.unitPrice, this.factor, @JsonKey(name: '_factor') this.factorElement, this.net, final  List<Reference>? udi, final  List<ClaimSubDetail>? subDetail}): _modifier = modifier,_programCode = programCode,_udi = udi,_subDetail = subDetail,super._();
  factory _ClaimDetail.fromJson(Map<String, dynamic> json) => _$ClaimDetailFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  CodeableConcept? revenue;
@override final  CodeableConcept? category;
@override final  CodeableConcept? service;
 final  List<CodeableConcept>? _modifier;
@override List<CodeableConcept>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _programCode;
@override List<CodeableConcept>? get programCode {
  final value = _programCode;
  if (value == null) return null;
  if (_programCode is EqualUnmodifiableListView) return _programCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Quantity? quantity;
@override final  Money? unitPrice;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  Money? net;
 final  List<Reference>? _udi;
@override List<Reference>? get udi {
  final value = _udi;
  if (value == null) return null;
  if (_udi is EqualUnmodifiableListView) return _udi;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimSubDetail>? _subDetail;
@override List<ClaimSubDetail>? get subDetail {
  final value = _subDetail;
  if (value == null) return null;
  if (_subDetail is EqualUnmodifiableListView) return _subDetail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimDetailCopyWith<_ClaimDetail> get copyWith => __$ClaimDetailCopyWithImpl<_ClaimDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimDetail&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&const DeepCollectionEquality().equals(other._programCode, _programCode)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other._udi, _udi)&&const DeepCollectionEquality().equals(other._subDetail, _subDetail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,revenue,category,service,const DeepCollectionEquality().hash(_modifier),const DeepCollectionEquality().hash(_programCode),quantity,unitPrice,factor,factorElement,net,const DeepCollectionEquality().hash(_udi),const DeepCollectionEquality().hash(_subDetail));

@override
String toString() {
  return 'ClaimDetail(sequence: $sequence, sequenceElement: $sequenceElement, revenue: $revenue, category: $category, service: $service, modifier: $modifier, programCode: $programCode, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, net: $net, udi: $udi, subDetail: $subDetail)';
}


}

/// @nodoc
abstract mixin class _$ClaimDetailCopyWith<$Res> implements $ClaimDetailCopyWith<$Res> {
  factory _$ClaimDetailCopyWith(_ClaimDetail value, $Res Function(_ClaimDetail) _then) = __$ClaimDetailCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, List<CodeableConcept>? programCode, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, Money? net, List<Reference>? udi, List<ClaimSubDetail>? subDetail
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodeableConceptCopyWith<$Res>? get revenue;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get service;@override $QuantityCopyWith<$Res>? get quantity;@override $MoneyCopyWith<$Res>? get unitPrice;@override $ElementCopyWith<$Res>? get factorElement;@override $MoneyCopyWith<$Res>? get net;

}
/// @nodoc
class __$ClaimDetailCopyWithImpl<$Res>
    implements _$ClaimDetailCopyWith<$Res> {
  __$ClaimDetailCopyWithImpl(this._self, this._then);

  final _ClaimDetail _self;
  final $Res Function(_ClaimDetail) _then;

/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? programCode = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? net = freezed,Object? udi = freezed,Object? subDetail = freezed,}) {
  return _then(_ClaimDetail(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,programCode: freezed == programCode ? _self._programCode : programCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,udi: freezed == udi ? _self._udi : udi // ignore: cast_nullable_to_non_nullable
as List<Reference>?,subDetail: freezed == subDetail ? _self._subDetail : subDetail // ignore: cast_nullable_to_non_nullable
as List<ClaimSubDetail>?,
  ));
}

/// Create a copy of ClaimDetail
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
}/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ClaimDetail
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
}/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimDetail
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
}/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get factorElement {
    if (_self.factorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.factorElement!, (value) {
    return _then(_self.copyWith(factorElement: value));
  });
}/// Create a copy of ClaimDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// @nodoc
mixin _$ClaimSubDetail {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; CodeableConcept? get revenue; CodeableConcept? get category; CodeableConcept? get service; List<CodeableConcept>? get modifier; List<CodeableConcept>? get programCode; Quantity? get quantity; Money? get unitPrice; FhirDecimal? get factor;@JsonKey(name: '_factor') Element? get factorElement; Money? get net; List<Reference>? get udi;
/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimSubDetailCopyWith<ClaimSubDetail> get copyWith => _$ClaimSubDetailCopyWithImpl<ClaimSubDetail>(this as ClaimSubDetail, _$identity);

  /// Serializes this ClaimSubDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimSubDetail&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&const DeepCollectionEquality().equals(other.programCode, programCode)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other.udi, udi));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,revenue,category,service,const DeepCollectionEquality().hash(modifier),const DeepCollectionEquality().hash(programCode),quantity,unitPrice,factor,factorElement,net,const DeepCollectionEquality().hash(udi));

@override
String toString() {
  return 'ClaimSubDetail(sequence: $sequence, sequenceElement: $sequenceElement, revenue: $revenue, category: $category, service: $service, modifier: $modifier, programCode: $programCode, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, net: $net, udi: $udi)';
}


}

/// @nodoc
abstract mixin class $ClaimSubDetailCopyWith<$Res>  {
  factory $ClaimSubDetailCopyWith(ClaimSubDetail value, $Res Function(ClaimSubDetail) _then) = _$ClaimSubDetailCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, List<CodeableConcept>? programCode, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, Money? net, List<Reference>? udi
});


$ElementCopyWith<$Res>? get sequenceElement;$CodeableConceptCopyWith<$Res>? get revenue;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get service;$QuantityCopyWith<$Res>? get quantity;$MoneyCopyWith<$Res>? get unitPrice;$ElementCopyWith<$Res>? get factorElement;$MoneyCopyWith<$Res>? get net;

}
/// @nodoc
class _$ClaimSubDetailCopyWithImpl<$Res>
    implements $ClaimSubDetailCopyWith<$Res> {
  _$ClaimSubDetailCopyWithImpl(this._self, this._then);

  final ClaimSubDetail _self;
  final $Res Function(ClaimSubDetail) _then;

/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? programCode = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? net = freezed,Object? udi = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,programCode: freezed == programCode ? _self.programCode : programCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,udi: freezed == udi ? _self.udi : udi // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of ClaimSubDetail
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
}/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ClaimSubDetail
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
}/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimSubDetail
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
}/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get factorElement {
    if (_self.factorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.factorElement!, (value) {
    return _then(_self.copyWith(factorElement: value));
  });
}/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimSubDetail].
extension ClaimSubDetailPatterns on ClaimSubDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimSubDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimSubDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimSubDetail value)  $default,){
final _that = this;
switch (_that) {
case _ClaimSubDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimSubDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimSubDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimSubDetail() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi)  $default,) {final _that = this;
switch (_that) {
case _ClaimSubDetail():
return $default(_that.sequence,_that.sequenceElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  List<CodeableConcept>? programCode,  Quantity? quantity,  Money? unitPrice,  FhirDecimal? factor, @JsonKey(name: '_factor')  Element? factorElement,  Money? net,  List<Reference>? udi)?  $default,) {final _that = this;
switch (_that) {
case _ClaimSubDetail() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.programCode,_that.quantity,_that.unitPrice,_that.factor,_that.factorElement,_that.net,_that.udi);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimSubDetail extends ClaimSubDetail {
  const _ClaimSubDetail({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, this.revenue, this.category, this.service, final  List<CodeableConcept>? modifier, final  List<CodeableConcept>? programCode, this.quantity, this.unitPrice, this.factor, @JsonKey(name: '_factor') this.factorElement, this.net, final  List<Reference>? udi}): _modifier = modifier,_programCode = programCode,_udi = udi,super._();
  factory _ClaimSubDetail.fromJson(Map<String, dynamic> json) => _$ClaimSubDetailFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  CodeableConcept? revenue;
@override final  CodeableConcept? category;
@override final  CodeableConcept? service;
 final  List<CodeableConcept>? _modifier;
@override List<CodeableConcept>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _programCode;
@override List<CodeableConcept>? get programCode {
  final value = _programCode;
  if (value == null) return null;
  if (_programCode is EqualUnmodifiableListView) return _programCode;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Quantity? quantity;
@override final  Money? unitPrice;
@override final  FhirDecimal? factor;
@override@JsonKey(name: '_factor') final  Element? factorElement;
@override final  Money? net;
 final  List<Reference>? _udi;
@override List<Reference>? get udi {
  final value = _udi;
  if (value == null) return null;
  if (_udi is EqualUnmodifiableListView) return _udi;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimSubDetailCopyWith<_ClaimSubDetail> get copyWith => __$ClaimSubDetailCopyWithImpl<_ClaimSubDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimSubDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimSubDetail&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&const DeepCollectionEquality().equals(other._programCode, _programCode)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.unitPrice, unitPrice) || other.unitPrice == unitPrice)&&(identical(other.factor, factor) || other.factor == factor)&&(identical(other.factorElement, factorElement) || other.factorElement == factorElement)&&(identical(other.net, net) || other.net == net)&&const DeepCollectionEquality().equals(other._udi, _udi));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,revenue,category,service,const DeepCollectionEquality().hash(_modifier),const DeepCollectionEquality().hash(_programCode),quantity,unitPrice,factor,factorElement,net,const DeepCollectionEquality().hash(_udi));

@override
String toString() {
  return 'ClaimSubDetail(sequence: $sequence, sequenceElement: $sequenceElement, revenue: $revenue, category: $category, service: $service, modifier: $modifier, programCode: $programCode, quantity: $quantity, unitPrice: $unitPrice, factor: $factor, factorElement: $factorElement, net: $net, udi: $udi)';
}


}

/// @nodoc
abstract mixin class _$ClaimSubDetailCopyWith<$Res> implements $ClaimSubDetailCopyWith<$Res> {
  factory _$ClaimSubDetailCopyWith(_ClaimSubDetail value, $Res Function(_ClaimSubDetail) _then) = __$ClaimSubDetailCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, List<CodeableConcept>? programCode, Quantity? quantity, Money? unitPrice, FhirDecimal? factor,@JsonKey(name: '_factor') Element? factorElement, Money? net, List<Reference>? udi
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $CodeableConceptCopyWith<$Res>? get revenue;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get service;@override $QuantityCopyWith<$Res>? get quantity;@override $MoneyCopyWith<$Res>? get unitPrice;@override $ElementCopyWith<$Res>? get factorElement;@override $MoneyCopyWith<$Res>? get net;

}
/// @nodoc
class __$ClaimSubDetailCopyWithImpl<$Res>
    implements _$ClaimSubDetailCopyWith<$Res> {
  __$ClaimSubDetailCopyWithImpl(this._self, this._then);

  final _ClaimSubDetail _self;
  final $Res Function(_ClaimSubDetail) _then;

/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? programCode = freezed,Object? quantity = freezed,Object? unitPrice = freezed,Object? factor = freezed,Object? factorElement = freezed,Object? net = freezed,Object? udi = freezed,}) {
  return _then(_ClaimSubDetail(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,programCode: freezed == programCode ? _self._programCode : programCode // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,unitPrice: freezed == unitPrice ? _self.unitPrice : unitPrice // ignore: cast_nullable_to_non_nullable
as Money?,factor: freezed == factor ? _self.factor : factor // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,factorElement: freezed == factorElement ? _self.factorElement : factorElement // ignore: cast_nullable_to_non_nullable
as Element?,net: freezed == net ? _self.net : net // ignore: cast_nullable_to_non_nullable
as Money?,udi: freezed == udi ? _self._udi : udi // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of ClaimSubDetail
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
}/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ClaimSubDetail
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
}/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimSubDetail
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
}/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unitPrice {
    if (_self.unitPrice == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unitPrice!, (value) {
    return _then(_self.copyWith(unitPrice: value));
  });
}/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get factorElement {
    if (_self.factorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.factorElement!, (value) {
    return _then(_self.copyWith(factorElement: value));
  });
}/// Create a copy of ClaimSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get net {
    if (_self.net == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.net!, (value) {
    return _then(_self.copyWith(net: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponse {

@JsonKey(unknownEnumValue: Stu3ResourceType.ClaimResponse) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get status;@JsonKey(name: '_status') Element? get statusElement; Reference? get patient; String? get created;@JsonKey(name: '_created') Element? get createdElement; Reference? get insurer; Reference? get requestProvider; Reference? get requestOrganization; Reference? get request; CodeableConcept? get outcome; String? get disposition;@JsonKey(name: '_disposition') Element? get dispositionElement; CodeableConcept? get payeeType; List<ClaimResponseItem>? get item; List<ClaimResponseAddItem>? get addItem; List<ClaimResponseError>? get error; Money? get totalCost; Money? get unallocDeductable; Money? get totalBenefit; ClaimResponsePayment? get payment; Coding? get reserved; CodeableConcept? get form; List<ClaimResponseProcessNote>? get processNote; List<Reference>? get communicationRequest; List<ClaimResponseInsurance>? get insurance;
/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseCopyWith<ClaimResponse> get copyWith => _$ClaimResponseCopyWithImpl<ClaimResponse>(this as ClaimResponse, _$identity);

  /// Serializes this ClaimResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.insurer, insurer) || other.insurer == insurer)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization)&&(identical(other.request, request) || other.request == request)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.payeeType, payeeType) || other.payeeType == payeeType)&&const DeepCollectionEquality().equals(other.item, item)&&const DeepCollectionEquality().equals(other.addItem, addItem)&&const DeepCollectionEquality().equals(other.error, error)&&(identical(other.totalCost, totalCost) || other.totalCost == totalCost)&&(identical(other.unallocDeductable, unallocDeductable) || other.unallocDeductable == unallocDeductable)&&(identical(other.totalBenefit, totalBenefit) || other.totalBenefit == totalBenefit)&&(identical(other.payment, payment) || other.payment == payment)&&(identical(other.reserved, reserved) || other.reserved == reserved)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other.processNote, processNote)&&const DeepCollectionEquality().equals(other.communicationRequest, communicationRequest)&&const DeepCollectionEquality().equals(other.insurance, insurance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,patient,created,createdElement,insurer,requestProvider,requestOrganization,request,outcome,disposition,dispositionElement,payeeType,const DeepCollectionEquality().hash(item),const DeepCollectionEquality().hash(addItem),const DeepCollectionEquality().hash(error),totalCost,unallocDeductable,totalBenefit,payment,reserved,form,const DeepCollectionEquality().hash(processNote),const DeepCollectionEquality().hash(communicationRequest),const DeepCollectionEquality().hash(insurance)]);

@override
String toString() {
  return 'ClaimResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, patient: $patient, created: $created, createdElement: $createdElement, insurer: $insurer, requestProvider: $requestProvider, requestOrganization: $requestOrganization, request: $request, outcome: $outcome, disposition: $disposition, dispositionElement: $dispositionElement, payeeType: $payeeType, item: $item, addItem: $addItem, error: $error, totalCost: $totalCost, unallocDeductable: $unallocDeductable, totalBenefit: $totalBenefit, payment: $payment, reserved: $reserved, form: $form, processNote: $processNote, communicationRequest: $communicationRequest, insurance: $insurance)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseCopyWith<$Res>  {
  factory $ClaimResponseCopyWith(ClaimResponse value, $Res Function(ClaimResponse) _then) = _$ClaimResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ClaimResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, Reference? patient, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? insurer, Reference? requestProvider, Reference? requestOrganization, Reference? request, CodeableConcept? outcome, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, CodeableConcept? payeeType, List<ClaimResponseItem>? item, List<ClaimResponseAddItem>? addItem, List<ClaimResponseError>? error, Money? totalCost, Money? unallocDeductable, Money? totalBenefit, ClaimResponsePayment? payment, Coding? reserved, CodeableConcept? form, List<ClaimResponseProcessNote>? processNote, List<Reference>? communicationRequest, List<ClaimResponseInsurance>? insurance
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res>? get patient;$ElementCopyWith<$Res>? get createdElement;$ReferenceCopyWith<$Res>? get insurer;$ReferenceCopyWith<$Res>? get requestProvider;$ReferenceCopyWith<$Res>? get requestOrganization;$ReferenceCopyWith<$Res>? get request;$CodeableConceptCopyWith<$Res>? get outcome;$ElementCopyWith<$Res>? get dispositionElement;$CodeableConceptCopyWith<$Res>? get payeeType;$MoneyCopyWith<$Res>? get totalCost;$MoneyCopyWith<$Res>? get unallocDeductable;$MoneyCopyWith<$Res>? get totalBenefit;$ClaimResponsePaymentCopyWith<$Res>? get payment;$CodingCopyWith<$Res>? get reserved;$CodeableConceptCopyWith<$Res>? get form;

}
/// @nodoc
class _$ClaimResponseCopyWithImpl<$Res>
    implements $ClaimResponseCopyWith<$Res> {
  _$ClaimResponseCopyWithImpl(this._self, this._then);

  final ClaimResponse _self;
  final $Res Function(ClaimResponse) _then;

/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? patient = freezed,Object? created = freezed,Object? createdElement = freezed,Object? insurer = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,Object? request = freezed,Object? outcome = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? payeeType = freezed,Object? item = freezed,Object? addItem = freezed,Object? error = freezed,Object? totalCost = freezed,Object? unallocDeductable = freezed,Object? totalBenefit = freezed,Object? payment = freezed,Object? reserved = freezed,Object? form = freezed,Object? processNote = freezed,Object? communicationRequest = freezed,Object? insurance = freezed,}) {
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
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,insurer: freezed == insurer ? _self.insurer : insurer // ignore: cast_nullable_to_non_nullable
as Reference?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,payeeType: freezed == payeeType ? _self.payeeType : payeeType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItem>?,addItem: freezed == addItem ? _self.addItem : addItem // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAddItem>?,error: freezed == error ? _self.error : error // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseError>?,totalCost: freezed == totalCost ? _self.totalCost : totalCost // ignore: cast_nullable_to_non_nullable
as Money?,unallocDeductable: freezed == unallocDeductable ? _self.unallocDeductable : unallocDeductable // ignore: cast_nullable_to_non_nullable
as Money?,totalBenefit: freezed == totalBenefit ? _self.totalBenefit : totalBenefit // ignore: cast_nullable_to_non_nullable
as Money?,payment: freezed == payment ? _self.payment : payment // ignore: cast_nullable_to_non_nullable
as ClaimResponsePayment?,reserved: freezed == reserved ? _self.reserved : reserved // ignore: cast_nullable_to_non_nullable
as Coding?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,processNote: freezed == processNote ? _self.processNote : processNote // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseProcessNote>?,communicationRequest: freezed == communicationRequest ? _self.communicationRequest : communicationRequest // ignore: cast_nullable_to_non_nullable
as List<Reference>?,insurance: freezed == insurance ? _self.insurance : insurance // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseInsurance>?,
  ));
}
/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get createdElement {
    if (_self.createdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.createdElement!, (value) {
    return _then(_self.copyWith(createdElement: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get insurer {
    if (_self.insurer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.insurer!, (value) {
    return _then(_self.copyWith(insurer: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requestProvider {
    if (_self.requestProvider == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestProvider!, (value) {
    return _then(_self.copyWith(requestProvider: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requestOrganization {
    if (_self.requestOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestOrganization!, (value) {
    return _then(_self.copyWith(requestOrganization: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get outcome {
    if (_self.outcome == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.outcome!, (value) {
    return _then(_self.copyWith(outcome: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dispositionElement {
    if (_self.dispositionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dispositionElement!, (value) {
    return _then(_self.copyWith(dispositionElement: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get payeeType {
    if (_self.payeeType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.payeeType!, (value) {
    return _then(_self.copyWith(payeeType: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get totalCost {
    if (_self.totalCost == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.totalCost!, (value) {
    return _then(_self.copyWith(totalCost: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unallocDeductable {
    if (_self.unallocDeductable == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unallocDeductable!, (value) {
    return _then(_self.copyWith(unallocDeductable: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get totalBenefit {
    if (_self.totalBenefit == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.totalBenefit!, (value) {
    return _then(_self.copyWith(totalBenefit: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClaimResponsePaymentCopyWith<$Res>? get payment {
    if (_self.payment == null) {
    return null;
  }

  return $ClaimResponsePaymentCopyWith<$Res>(_self.payment!, (value) {
    return _then(_self.copyWith(payment: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get reserved {
    if (_self.reserved == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.reserved!, (value) {
    return _then(_self.copyWith(reserved: value));
  });
}/// Create a copy of ClaimResponse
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


/// Adds pattern-matching-related methods to [ClaimResponse].
extension ClaimResponsePatterns on ClaimResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponse value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponse value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ClaimResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? patient,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? insurer,  Reference? requestProvider,  Reference? requestOrganization,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  CodeableConcept? payeeType,  List<ClaimResponseItem>? item,  List<ClaimResponseAddItem>? addItem,  List<ClaimResponseError>? error,  Money? totalCost,  Money? unallocDeductable,  Money? totalBenefit,  ClaimResponsePayment? payment,  Coding? reserved,  CodeableConcept? form,  List<ClaimResponseProcessNote>? processNote,  List<Reference>? communicationRequest,  List<ClaimResponseInsurance>? insurance)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.created,_that.createdElement,_that.insurer,_that.requestProvider,_that.requestOrganization,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.payeeType,_that.item,_that.addItem,_that.error,_that.totalCost,_that.unallocDeductable,_that.totalBenefit,_that.payment,_that.reserved,_that.form,_that.processNote,_that.communicationRequest,_that.insurance);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ClaimResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? patient,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? insurer,  Reference? requestProvider,  Reference? requestOrganization,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  CodeableConcept? payeeType,  List<ClaimResponseItem>? item,  List<ClaimResponseAddItem>? addItem,  List<ClaimResponseError>? error,  Money? totalCost,  Money? unallocDeductable,  Money? totalBenefit,  ClaimResponsePayment? payment,  Coding? reserved,  CodeableConcept? form,  List<ClaimResponseProcessNote>? processNote,  List<Reference>? communicationRequest,  List<ClaimResponseInsurance>? insurance)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponse():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.created,_that.createdElement,_that.insurer,_that.requestProvider,_that.requestOrganization,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.payeeType,_that.item,_that.addItem,_that.error,_that.totalCost,_that.unallocDeductable,_that.totalBenefit,_that.payment,_that.reserved,_that.form,_that.processNote,_that.communicationRequest,_that.insurance);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ClaimResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? patient,  String? created, @JsonKey(name: '_created')  Element? createdElement,  Reference? insurer,  Reference? requestProvider,  Reference? requestOrganization,  Reference? request,  CodeableConcept? outcome,  String? disposition, @JsonKey(name: '_disposition')  Element? dispositionElement,  CodeableConcept? payeeType,  List<ClaimResponseItem>? item,  List<ClaimResponseAddItem>? addItem,  List<ClaimResponseError>? error,  Money? totalCost,  Money? unallocDeductable,  Money? totalBenefit,  ClaimResponsePayment? payment,  Coding? reserved,  CodeableConcept? form,  List<ClaimResponseProcessNote>? processNote,  List<Reference>? communicationRequest,  List<ClaimResponseInsurance>? insurance)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.patient,_that.created,_that.createdElement,_that.insurer,_that.requestProvider,_that.requestOrganization,_that.request,_that.outcome,_that.disposition,_that.dispositionElement,_that.payeeType,_that.item,_that.addItem,_that.error,_that.totalCost,_that.unallocDeductable,_that.totalBenefit,_that.payment,_that.reserved,_that.form,_that.processNote,_that.communicationRequest,_that.insurance);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponse extends ClaimResponse {
  const _ClaimResponse({@JsonKey(unknownEnumValue: Stu3ResourceType.ClaimResponse) this.resourceType = Stu3ResourceType.ClaimResponse, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.patient, this.created, @JsonKey(name: '_created') this.createdElement, this.insurer, this.requestProvider, this.requestOrganization, this.request, this.outcome, this.disposition, @JsonKey(name: '_disposition') this.dispositionElement, this.payeeType, final  List<ClaimResponseItem>? item, final  List<ClaimResponseAddItem>? addItem, final  List<ClaimResponseError>? error, this.totalCost, this.unallocDeductable, this.totalBenefit, this.payment, this.reserved, this.form, final  List<ClaimResponseProcessNote>? processNote, final  List<Reference>? communicationRequest, final  List<ClaimResponseInsurance>? insurance}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_item = item,_addItem = addItem,_error = error,_processNote = processNote,_communicationRequest = communicationRequest,_insurance = insurance,super._();
  factory _ClaimResponse.fromJson(Map<String, dynamic> json) => _$ClaimResponseFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ClaimResponse) final  Stu3ResourceType resourceType;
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
@override final  Reference? patient;
@override final  String? created;
@override@JsonKey(name: '_created') final  Element? createdElement;
@override final  Reference? insurer;
@override final  Reference? requestProvider;
@override final  Reference? requestOrganization;
@override final  Reference? request;
@override final  CodeableConcept? outcome;
@override final  String? disposition;
@override@JsonKey(name: '_disposition') final  Element? dispositionElement;
@override final  CodeableConcept? payeeType;
 final  List<ClaimResponseItem>? _item;
@override List<ClaimResponseItem>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseAddItem>? _addItem;
@override List<ClaimResponseAddItem>? get addItem {
  final value = _addItem;
  if (value == null) return null;
  if (_addItem is EqualUnmodifiableListView) return _addItem;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseError>? _error;
@override List<ClaimResponseError>? get error {
  final value = _error;
  if (value == null) return null;
  if (_error is EqualUnmodifiableListView) return _error;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Money? totalCost;
@override final  Money? unallocDeductable;
@override final  Money? totalBenefit;
@override final  ClaimResponsePayment? payment;
@override final  Coding? reserved;
@override final  CodeableConcept? form;
 final  List<ClaimResponseProcessNote>? _processNote;
@override List<ClaimResponseProcessNote>? get processNote {
  final value = _processNote;
  if (value == null) return null;
  if (_processNote is EqualUnmodifiableListView) return _processNote;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _communicationRequest;
@override List<Reference>? get communicationRequest {
  final value = _communicationRequest;
  if (value == null) return null;
  if (_communicationRequest is EqualUnmodifiableListView) return _communicationRequest;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseInsurance>? _insurance;
@override List<ClaimResponseInsurance>? get insurance {
  final value = _insurance;
  if (value == null) return null;
  if (_insurance is EqualUnmodifiableListView) return _insurance;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseCopyWith<_ClaimResponse> get copyWith => __$ClaimResponseCopyWithImpl<_ClaimResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.created, created) || other.created == created)&&(identical(other.createdElement, createdElement) || other.createdElement == createdElement)&&(identical(other.insurer, insurer) || other.insurer == insurer)&&(identical(other.requestProvider, requestProvider) || other.requestProvider == requestProvider)&&(identical(other.requestOrganization, requestOrganization) || other.requestOrganization == requestOrganization)&&(identical(other.request, request) || other.request == request)&&(identical(other.outcome, outcome) || other.outcome == outcome)&&(identical(other.disposition, disposition) || other.disposition == disposition)&&(identical(other.dispositionElement, dispositionElement) || other.dispositionElement == dispositionElement)&&(identical(other.payeeType, payeeType) || other.payeeType == payeeType)&&const DeepCollectionEquality().equals(other._item, _item)&&const DeepCollectionEquality().equals(other._addItem, _addItem)&&const DeepCollectionEquality().equals(other._error, _error)&&(identical(other.totalCost, totalCost) || other.totalCost == totalCost)&&(identical(other.unallocDeductable, unallocDeductable) || other.unallocDeductable == unallocDeductable)&&(identical(other.totalBenefit, totalBenefit) || other.totalBenefit == totalBenefit)&&(identical(other.payment, payment) || other.payment == payment)&&(identical(other.reserved, reserved) || other.reserved == reserved)&&(identical(other.form, form) || other.form == form)&&const DeepCollectionEquality().equals(other._processNote, _processNote)&&const DeepCollectionEquality().equals(other._communicationRequest, _communicationRequest)&&const DeepCollectionEquality().equals(other._insurance, _insurance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,patient,created,createdElement,insurer,requestProvider,requestOrganization,request,outcome,disposition,dispositionElement,payeeType,const DeepCollectionEquality().hash(_item),const DeepCollectionEquality().hash(_addItem),const DeepCollectionEquality().hash(_error),totalCost,unallocDeductable,totalBenefit,payment,reserved,form,const DeepCollectionEquality().hash(_processNote),const DeepCollectionEquality().hash(_communicationRequest),const DeepCollectionEquality().hash(_insurance)]);

@override
String toString() {
  return 'ClaimResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, patient: $patient, created: $created, createdElement: $createdElement, insurer: $insurer, requestProvider: $requestProvider, requestOrganization: $requestOrganization, request: $request, outcome: $outcome, disposition: $disposition, dispositionElement: $dispositionElement, payeeType: $payeeType, item: $item, addItem: $addItem, error: $error, totalCost: $totalCost, unallocDeductable: $unallocDeductable, totalBenefit: $totalBenefit, payment: $payment, reserved: $reserved, form: $form, processNote: $processNote, communicationRequest: $communicationRequest, insurance: $insurance)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseCopyWith<$Res> implements $ClaimResponseCopyWith<$Res> {
  factory _$ClaimResponseCopyWith(_ClaimResponse value, $Res Function(_ClaimResponse) _then) = __$ClaimResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ClaimResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? status,@JsonKey(name: '_status') Element? statusElement, Reference? patient, String? created,@JsonKey(name: '_created') Element? createdElement, Reference? insurer, Reference? requestProvider, Reference? requestOrganization, Reference? request, CodeableConcept? outcome, String? disposition,@JsonKey(name: '_disposition') Element? dispositionElement, CodeableConcept? payeeType, List<ClaimResponseItem>? item, List<ClaimResponseAddItem>? addItem, List<ClaimResponseError>? error, Money? totalCost, Money? unallocDeductable, Money? totalBenefit, ClaimResponsePayment? payment, Coding? reserved, CodeableConcept? form, List<ClaimResponseProcessNote>? processNote, List<Reference>? communicationRequest, List<ClaimResponseInsurance>? insurance
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res>? get patient;@override $ElementCopyWith<$Res>? get createdElement;@override $ReferenceCopyWith<$Res>? get insurer;@override $ReferenceCopyWith<$Res>? get requestProvider;@override $ReferenceCopyWith<$Res>? get requestOrganization;@override $ReferenceCopyWith<$Res>? get request;@override $CodeableConceptCopyWith<$Res>? get outcome;@override $ElementCopyWith<$Res>? get dispositionElement;@override $CodeableConceptCopyWith<$Res>? get payeeType;@override $MoneyCopyWith<$Res>? get totalCost;@override $MoneyCopyWith<$Res>? get unallocDeductable;@override $MoneyCopyWith<$Res>? get totalBenefit;@override $ClaimResponsePaymentCopyWith<$Res>? get payment;@override $CodingCopyWith<$Res>? get reserved;@override $CodeableConceptCopyWith<$Res>? get form;

}
/// @nodoc
class __$ClaimResponseCopyWithImpl<$Res>
    implements _$ClaimResponseCopyWith<$Res> {
  __$ClaimResponseCopyWithImpl(this._self, this._then);

  final _ClaimResponse _self;
  final $Res Function(_ClaimResponse) _then;

/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? patient = freezed,Object? created = freezed,Object? createdElement = freezed,Object? insurer = freezed,Object? requestProvider = freezed,Object? requestOrganization = freezed,Object? request = freezed,Object? outcome = freezed,Object? disposition = freezed,Object? dispositionElement = freezed,Object? payeeType = freezed,Object? item = freezed,Object? addItem = freezed,Object? error = freezed,Object? totalCost = freezed,Object? unallocDeductable = freezed,Object? totalBenefit = freezed,Object? payment = freezed,Object? reserved = freezed,Object? form = freezed,Object? processNote = freezed,Object? communicationRequest = freezed,Object? insurance = freezed,}) {
  return _then(_ClaimResponse(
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
as Element?,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,created: freezed == created ? _self.created : created // ignore: cast_nullable_to_non_nullable
as String?,createdElement: freezed == createdElement ? _self.createdElement : createdElement // ignore: cast_nullable_to_non_nullable
as Element?,insurer: freezed == insurer ? _self.insurer : insurer // ignore: cast_nullable_to_non_nullable
as Reference?,requestProvider: freezed == requestProvider ? _self.requestProvider : requestProvider // ignore: cast_nullable_to_non_nullable
as Reference?,requestOrganization: freezed == requestOrganization ? _self.requestOrganization : requestOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as Reference?,outcome: freezed == outcome ? _self.outcome : outcome // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,disposition: freezed == disposition ? _self.disposition : disposition // ignore: cast_nullable_to_non_nullable
as String?,dispositionElement: freezed == dispositionElement ? _self.dispositionElement : dispositionElement // ignore: cast_nullable_to_non_nullable
as Element?,payeeType: freezed == payeeType ? _self.payeeType : payeeType // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseItem>?,addItem: freezed == addItem ? _self._addItem : addItem // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAddItem>?,error: freezed == error ? _self._error : error // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseError>?,totalCost: freezed == totalCost ? _self.totalCost : totalCost // ignore: cast_nullable_to_non_nullable
as Money?,unallocDeductable: freezed == unallocDeductable ? _self.unallocDeductable : unallocDeductable // ignore: cast_nullable_to_non_nullable
as Money?,totalBenefit: freezed == totalBenefit ? _self.totalBenefit : totalBenefit // ignore: cast_nullable_to_non_nullable
as Money?,payment: freezed == payment ? _self.payment : payment // ignore: cast_nullable_to_non_nullable
as ClaimResponsePayment?,reserved: freezed == reserved ? _self.reserved : reserved // ignore: cast_nullable_to_non_nullable
as Coding?,form: freezed == form ? _self.form : form // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,processNote: freezed == processNote ? _self._processNote : processNote // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseProcessNote>?,communicationRequest: freezed == communicationRequest ? _self._communicationRequest : communicationRequest // ignore: cast_nullable_to_non_nullable
as List<Reference>?,insurance: freezed == insurance ? _self._insurance : insurance // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseInsurance>?,
  ));
}

/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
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
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get createdElement {
    if (_self.createdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.createdElement!, (value) {
    return _then(_self.copyWith(createdElement: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get insurer {
    if (_self.insurer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.insurer!, (value) {
    return _then(_self.copyWith(insurer: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requestProvider {
    if (_self.requestProvider == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestProvider!, (value) {
    return _then(_self.copyWith(requestProvider: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get requestOrganization {
    if (_self.requestOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.requestOrganization!, (value) {
    return _then(_self.copyWith(requestOrganization: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get request {
    if (_self.request == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.request!, (value) {
    return _then(_self.copyWith(request: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get outcome {
    if (_self.outcome == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.outcome!, (value) {
    return _then(_self.copyWith(outcome: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get dispositionElement {
    if (_self.dispositionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.dispositionElement!, (value) {
    return _then(_self.copyWith(dispositionElement: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get payeeType {
    if (_self.payeeType == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.payeeType!, (value) {
    return _then(_self.copyWith(payeeType: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get totalCost {
    if (_self.totalCost == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.totalCost!, (value) {
    return _then(_self.copyWith(totalCost: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get unallocDeductable {
    if (_self.unallocDeductable == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.unallocDeductable!, (value) {
    return _then(_self.copyWith(unallocDeductable: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get totalBenefit {
    if (_self.totalBenefit == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.totalBenefit!, (value) {
    return _then(_self.copyWith(totalBenefit: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ClaimResponsePaymentCopyWith<$Res>? get payment {
    if (_self.payment == null) {
    return null;
  }

  return $ClaimResponsePaymentCopyWith<$Res>(_self.payment!, (value) {
    return _then(_self.copyWith(payment: value));
  });
}/// Create a copy of ClaimResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get reserved {
    if (_self.reserved == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.reserved!, (value) {
    return _then(_self.copyWith(reserved: value));
  });
}/// Create a copy of ClaimResponse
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
mixin _$ClaimResponseItem {

 FhirId? get sequenceLinkId;@JsonKey(name: '_sequenceLinkId') Element? get sequenceLinkIdElement; List<FhirDecimal>? get noteNumber;@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement; List<ClaimResponseAdjudication>? get adjudication; List<ClaimResponseDetail>? get detail;
/// Create a copy of ClaimResponseItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseItemCopyWith<ClaimResponseItem> get copyWith => _$ClaimResponseItemCopyWithImpl<ClaimResponseItem>(this as ClaimResponseItem, _$identity);

  /// Serializes this ClaimResponseItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseItem&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&(identical(other.sequenceLinkIdElement, sequenceLinkIdElement) || other.sequenceLinkIdElement == sequenceLinkIdElement)&&const DeepCollectionEquality().equals(other.noteNumber, noteNumber)&&const DeepCollectionEquality().equals(other.noteNumberElement, noteNumberElement)&&const DeepCollectionEquality().equals(other.adjudication, adjudication)&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequenceLinkId,sequenceLinkIdElement,const DeepCollectionEquality().hash(noteNumber),const DeepCollectionEquality().hash(noteNumberElement),const DeepCollectionEquality().hash(adjudication),const DeepCollectionEquality().hash(detail));

@override
String toString() {
  return 'ClaimResponseItem(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseItemCopyWith<$Res>  {
  factory $ClaimResponseItemCopyWith(ClaimResponseItem value, $Res Function(ClaimResponseItem) _then) = _$ClaimResponseItemCopyWithImpl;
@useResult
$Res call({
 FhirId? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') Element? sequenceLinkIdElement, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ClaimResponseAdjudication>? adjudication, List<ClaimResponseDetail>? detail
});


$ElementCopyWith<$Res>? get sequenceLinkIdElement;

}
/// @nodoc
class _$ClaimResponseItemCopyWithImpl<$Res>
    implements $ClaimResponseItemCopyWith<$Res> {
  _$ClaimResponseItemCopyWithImpl(this._self, this._then);

  final ClaimResponseItem _self;
  final $Res Function(ClaimResponseItem) _then;

/// Create a copy of ClaimResponseItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self.sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,noteNumber: freezed == noteNumber ? _self.noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self.noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAdjudication>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseDetail>?,
  ));
}
/// Create a copy of ClaimResponseItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceLinkIdElement {
    if (_self.sequenceLinkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceLinkIdElement!, (value) {
    return _then(_self.copyWith(sequenceLinkIdElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponseItem].
extension ClaimResponseItemPatterns on ClaimResponseItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseItem value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseItem value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication,  List<ClaimResponseDetail>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseItem() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication,  List<ClaimResponseDetail>? detail)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseItem():
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication,  List<ClaimResponseDetail>? detail)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseItem() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseItem extends ClaimResponseItem {
  const _ClaimResponseItem({this.sequenceLinkId, @JsonKey(name: '_sequenceLinkId') this.sequenceLinkIdElement, final  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber') final  List<Element?>? noteNumberElement, final  List<ClaimResponseAdjudication>? adjudication, final  List<ClaimResponseDetail>? detail}): _noteNumber = noteNumber,_noteNumberElement = noteNumberElement,_adjudication = adjudication,_detail = detail,super._();
  factory _ClaimResponseItem.fromJson(Map<String, dynamic> json) => _$ClaimResponseItemFromJson(json);

@override final  FhirId? sequenceLinkId;
@override@JsonKey(name: '_sequenceLinkId') final  Element? sequenceLinkIdElement;
 final  List<FhirDecimal>? _noteNumber;
@override List<FhirDecimal>? get noteNumber {
  final value = _noteNumber;
  if (value == null) return null;
  if (_noteNumber is EqualUnmodifiableListView) return _noteNumber;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _noteNumberElement;
@override@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement {
  final value = _noteNumberElement;
  if (value == null) return null;
  if (_noteNumberElement is EqualUnmodifiableListView) return _noteNumberElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseAdjudication>? _adjudication;
@override List<ClaimResponseAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseDetail>? _detail;
@override List<ClaimResponseDetail>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimResponseItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseItemCopyWith<_ClaimResponseItem> get copyWith => __$ClaimResponseItemCopyWithImpl<_ClaimResponseItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseItem&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&(identical(other.sequenceLinkIdElement, sequenceLinkIdElement) || other.sequenceLinkIdElement == sequenceLinkIdElement)&&const DeepCollectionEquality().equals(other._noteNumber, _noteNumber)&&const DeepCollectionEquality().equals(other._noteNumberElement, _noteNumberElement)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication)&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequenceLinkId,sequenceLinkIdElement,const DeepCollectionEquality().hash(_noteNumber),const DeepCollectionEquality().hash(_noteNumberElement),const DeepCollectionEquality().hash(_adjudication),const DeepCollectionEquality().hash(_detail));

@override
String toString() {
  return 'ClaimResponseItem(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseItemCopyWith<$Res> implements $ClaimResponseItemCopyWith<$Res> {
  factory _$ClaimResponseItemCopyWith(_ClaimResponseItem value, $Res Function(_ClaimResponseItem) _then) = __$ClaimResponseItemCopyWithImpl;
@override @useResult
$Res call({
 FhirId? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') Element? sequenceLinkIdElement, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ClaimResponseAdjudication>? adjudication, List<ClaimResponseDetail>? detail
});


@override $ElementCopyWith<$Res>? get sequenceLinkIdElement;

}
/// @nodoc
class __$ClaimResponseItemCopyWithImpl<$Res>
    implements _$ClaimResponseItemCopyWith<$Res> {
  __$ClaimResponseItemCopyWithImpl(this._self, this._then);

  final _ClaimResponseItem _self;
  final $Res Function(_ClaimResponseItem) _then;

/// Create a copy of ClaimResponseItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? detail = freezed,}) {
  return _then(_ClaimResponseItem(
sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self.sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,noteNumber: freezed == noteNumber ? _self._noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self._noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAdjudication>?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseDetail>?,
  ));
}

/// Create a copy of ClaimResponseItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceLinkIdElement {
    if (_self.sequenceLinkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceLinkIdElement!, (value) {
    return _then(_self.copyWith(sequenceLinkIdElement: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponseAdjudication {

 CodeableConcept get category; CodeableConcept? get reason; Money? get amount; FhirDecimal? get value;@JsonKey(name: '_value') Element? get valueElement;
/// Create a copy of ClaimResponseAdjudication
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseAdjudicationCopyWith<ClaimResponseAdjudication> get copyWith => _$ClaimResponseAdjudicationCopyWithImpl<ClaimResponseAdjudication>(this as ClaimResponseAdjudication, _$identity);

  /// Serializes this ClaimResponseAdjudication to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseAdjudication&&(identical(other.category, category) || other.category == category)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,category,reason,amount,value,valueElement);

@override
String toString() {
  return 'ClaimResponseAdjudication(category: $category, reason: $reason, amount: $amount, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseAdjudicationCopyWith<$Res>  {
  factory $ClaimResponseAdjudicationCopyWith(ClaimResponseAdjudication value, $Res Function(ClaimResponseAdjudication) _then) = _$ClaimResponseAdjudicationCopyWithImpl;
@useResult
$Res call({
 CodeableConcept category, CodeableConcept? reason, Money? amount, FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement
});


$CodeableConceptCopyWith<$Res> get category;$CodeableConceptCopyWith<$Res>? get reason;$MoneyCopyWith<$Res>? get amount;$ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class _$ClaimResponseAdjudicationCopyWithImpl<$Res>
    implements $ClaimResponseAdjudicationCopyWith<$Res> {
  _$ClaimResponseAdjudicationCopyWithImpl(this._self, this._then);

  final ClaimResponseAdjudication _self;
  final $Res Function(ClaimResponseAdjudication) _then;

/// Create a copy of ClaimResponseAdjudication
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? category = null,Object? reason = freezed,Object? amount = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_self.copyWith(
category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Money?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ClaimResponseAdjudication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get category {
  
  return $CodeableConceptCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of ClaimResponseAdjudication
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
}/// Create a copy of ClaimResponseAdjudication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}/// Create a copy of ClaimResponseAdjudication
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


/// Adds pattern-matching-related methods to [ClaimResponseAdjudication].
extension ClaimResponseAdjudicationPatterns on ClaimResponseAdjudication {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseAdjudication value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseAdjudication() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseAdjudication value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseAdjudication():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseAdjudication value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseAdjudication() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept category,  CodeableConcept? reason,  Money? amount,  FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseAdjudication() when $default != null:
return $default(_that.category,_that.reason,_that.amount,_that.value,_that.valueElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept category,  CodeableConcept? reason,  Money? amount,  FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseAdjudication():
return $default(_that.category,_that.reason,_that.amount,_that.value,_that.valueElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept category,  CodeableConcept? reason,  Money? amount,  FhirDecimal? value, @JsonKey(name: '_value')  Element? valueElement)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseAdjudication() when $default != null:
return $default(_that.category,_that.reason,_that.amount,_that.value,_that.valueElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseAdjudication extends ClaimResponseAdjudication {
  const _ClaimResponseAdjudication({required this.category, this.reason, this.amount, this.value, @JsonKey(name: '_value') this.valueElement}): super._();
  factory _ClaimResponseAdjudication.fromJson(Map<String, dynamic> json) => _$ClaimResponseAdjudicationFromJson(json);

@override final  CodeableConcept category;
@override final  CodeableConcept? reason;
@override final  Money? amount;
@override final  FhirDecimal? value;
@override@JsonKey(name: '_value') final  Element? valueElement;

/// Create a copy of ClaimResponseAdjudication
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseAdjudicationCopyWith<_ClaimResponseAdjudication> get copyWith => __$ClaimResponseAdjudicationCopyWithImpl<_ClaimResponseAdjudication>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseAdjudicationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseAdjudication&&(identical(other.category, category) || other.category == category)&&(identical(other.reason, reason) || other.reason == reason)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,category,reason,amount,value,valueElement);

@override
String toString() {
  return 'ClaimResponseAdjudication(category: $category, reason: $reason, amount: $amount, value: $value, valueElement: $valueElement)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseAdjudicationCopyWith<$Res> implements $ClaimResponseAdjudicationCopyWith<$Res> {
  factory _$ClaimResponseAdjudicationCopyWith(_ClaimResponseAdjudication value, $Res Function(_ClaimResponseAdjudication) _then) = __$ClaimResponseAdjudicationCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept category, CodeableConcept? reason, Money? amount, FhirDecimal? value,@JsonKey(name: '_value') Element? valueElement
});


@override $CodeableConceptCopyWith<$Res> get category;@override $CodeableConceptCopyWith<$Res>? get reason;@override $MoneyCopyWith<$Res>? get amount;@override $ElementCopyWith<$Res>? get valueElement;

}
/// @nodoc
class __$ClaimResponseAdjudicationCopyWithImpl<$Res>
    implements _$ClaimResponseAdjudicationCopyWith<$Res> {
  __$ClaimResponseAdjudicationCopyWithImpl(this._self, this._then);

  final _ClaimResponseAdjudication _self;
  final $Res Function(_ClaimResponseAdjudication) _then;

/// Create a copy of ClaimResponseAdjudication
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? category = null,Object? reason = freezed,Object? amount = freezed,Object? value = freezed,Object? valueElement = freezed,}) {
  return _then(_ClaimResponseAdjudication(
category: null == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Money?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ClaimResponseAdjudication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get category {
  
  return $CodeableConceptCopyWith<$Res>(_self.category, (value) {
    return _then(_self.copyWith(category: value));
  });
}/// Create a copy of ClaimResponseAdjudication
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
}/// Create a copy of ClaimResponseAdjudication
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}/// Create a copy of ClaimResponseAdjudication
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
mixin _$ClaimResponseDetail {

 FhirId? get sequenceLinkId;@JsonKey(name: '_sequenceLinkId') Element? get sequenceLinkIdElement; List<FhirDecimal>? get noteNumber;@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement; List<ClaimResponseAdjudication>? get adjudication; List<ClaimResponseSubDetail>? get subDetail;
/// Create a copy of ClaimResponseDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseDetailCopyWith<ClaimResponseDetail> get copyWith => _$ClaimResponseDetailCopyWithImpl<ClaimResponseDetail>(this as ClaimResponseDetail, _$identity);

  /// Serializes this ClaimResponseDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseDetail&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&(identical(other.sequenceLinkIdElement, sequenceLinkIdElement) || other.sequenceLinkIdElement == sequenceLinkIdElement)&&const DeepCollectionEquality().equals(other.noteNumber, noteNumber)&&const DeepCollectionEquality().equals(other.noteNumberElement, noteNumberElement)&&const DeepCollectionEquality().equals(other.adjudication, adjudication)&&const DeepCollectionEquality().equals(other.subDetail, subDetail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequenceLinkId,sequenceLinkIdElement,const DeepCollectionEquality().hash(noteNumber),const DeepCollectionEquality().hash(noteNumberElement),const DeepCollectionEquality().hash(adjudication),const DeepCollectionEquality().hash(subDetail));

@override
String toString() {
  return 'ClaimResponseDetail(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, subDetail: $subDetail)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseDetailCopyWith<$Res>  {
  factory $ClaimResponseDetailCopyWith(ClaimResponseDetail value, $Res Function(ClaimResponseDetail) _then) = _$ClaimResponseDetailCopyWithImpl;
@useResult
$Res call({
 FhirId? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') Element? sequenceLinkIdElement, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ClaimResponseAdjudication>? adjudication, List<ClaimResponseSubDetail>? subDetail
});


$ElementCopyWith<$Res>? get sequenceLinkIdElement;

}
/// @nodoc
class _$ClaimResponseDetailCopyWithImpl<$Res>
    implements $ClaimResponseDetailCopyWith<$Res> {
  _$ClaimResponseDetailCopyWithImpl(this._self, this._then);

  final ClaimResponseDetail _self;
  final $Res Function(ClaimResponseDetail) _then;

/// Create a copy of ClaimResponseDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? subDetail = freezed,}) {
  return _then(_self.copyWith(
sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self.sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,noteNumber: freezed == noteNumber ? _self.noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self.noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAdjudication>?,subDetail: freezed == subDetail ? _self.subDetail : subDetail // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseSubDetail>?,
  ));
}
/// Create a copy of ClaimResponseDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceLinkIdElement {
    if (_self.sequenceLinkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceLinkIdElement!, (value) {
    return _then(_self.copyWith(sequenceLinkIdElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponseDetail].
extension ClaimResponseDetailPatterns on ClaimResponseDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseDetail value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication,  List<ClaimResponseSubDetail>? subDetail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseDetail() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.subDetail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication,  List<ClaimResponseSubDetail>? subDetail)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseDetail():
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.subDetail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication,  List<ClaimResponseSubDetail>? subDetail)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseDetail() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.subDetail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseDetail extends ClaimResponseDetail {
  const _ClaimResponseDetail({this.sequenceLinkId, @JsonKey(name: '_sequenceLinkId') this.sequenceLinkIdElement, final  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber') final  List<Element?>? noteNumberElement, final  List<ClaimResponseAdjudication>? adjudication, final  List<ClaimResponseSubDetail>? subDetail}): _noteNumber = noteNumber,_noteNumberElement = noteNumberElement,_adjudication = adjudication,_subDetail = subDetail,super._();
  factory _ClaimResponseDetail.fromJson(Map<String, dynamic> json) => _$ClaimResponseDetailFromJson(json);

@override final  FhirId? sequenceLinkId;
@override@JsonKey(name: '_sequenceLinkId') final  Element? sequenceLinkIdElement;
 final  List<FhirDecimal>? _noteNumber;
@override List<FhirDecimal>? get noteNumber {
  final value = _noteNumber;
  if (value == null) return null;
  if (_noteNumber is EqualUnmodifiableListView) return _noteNumber;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _noteNumberElement;
@override@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement {
  final value = _noteNumberElement;
  if (value == null) return null;
  if (_noteNumberElement is EqualUnmodifiableListView) return _noteNumberElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseAdjudication>? _adjudication;
@override List<ClaimResponseAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseSubDetail>? _subDetail;
@override List<ClaimResponseSubDetail>? get subDetail {
  final value = _subDetail;
  if (value == null) return null;
  if (_subDetail is EqualUnmodifiableListView) return _subDetail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimResponseDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseDetailCopyWith<_ClaimResponseDetail> get copyWith => __$ClaimResponseDetailCopyWithImpl<_ClaimResponseDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseDetail&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&(identical(other.sequenceLinkIdElement, sequenceLinkIdElement) || other.sequenceLinkIdElement == sequenceLinkIdElement)&&const DeepCollectionEquality().equals(other._noteNumber, _noteNumber)&&const DeepCollectionEquality().equals(other._noteNumberElement, _noteNumberElement)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication)&&const DeepCollectionEquality().equals(other._subDetail, _subDetail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequenceLinkId,sequenceLinkIdElement,const DeepCollectionEquality().hash(_noteNumber),const DeepCollectionEquality().hash(_noteNumberElement),const DeepCollectionEquality().hash(_adjudication),const DeepCollectionEquality().hash(_subDetail));

@override
String toString() {
  return 'ClaimResponseDetail(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, subDetail: $subDetail)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseDetailCopyWith<$Res> implements $ClaimResponseDetailCopyWith<$Res> {
  factory _$ClaimResponseDetailCopyWith(_ClaimResponseDetail value, $Res Function(_ClaimResponseDetail) _then) = __$ClaimResponseDetailCopyWithImpl;
@override @useResult
$Res call({
 FhirId? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') Element? sequenceLinkIdElement, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ClaimResponseAdjudication>? adjudication, List<ClaimResponseSubDetail>? subDetail
});


@override $ElementCopyWith<$Res>? get sequenceLinkIdElement;

}
/// @nodoc
class __$ClaimResponseDetailCopyWithImpl<$Res>
    implements _$ClaimResponseDetailCopyWith<$Res> {
  __$ClaimResponseDetailCopyWithImpl(this._self, this._then);

  final _ClaimResponseDetail _self;
  final $Res Function(_ClaimResponseDetail) _then;

/// Create a copy of ClaimResponseDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? subDetail = freezed,}) {
  return _then(_ClaimResponseDetail(
sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self.sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,noteNumber: freezed == noteNumber ? _self._noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self._noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAdjudication>?,subDetail: freezed == subDetail ? _self._subDetail : subDetail // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseSubDetail>?,
  ));
}

/// Create a copy of ClaimResponseDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceLinkIdElement {
    if (_self.sequenceLinkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceLinkIdElement!, (value) {
    return _then(_self.copyWith(sequenceLinkIdElement: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponseSubDetail {

 FhirId? get sequenceLinkId;@JsonKey(name: '_sequenceLinkId') Element? get sequenceLinkIdElement; List<FhirDecimal>? get noteNumber;@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement; List<ClaimResponseAdjudication>? get adjudication;
/// Create a copy of ClaimResponseSubDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseSubDetailCopyWith<ClaimResponseSubDetail> get copyWith => _$ClaimResponseSubDetailCopyWithImpl<ClaimResponseSubDetail>(this as ClaimResponseSubDetail, _$identity);

  /// Serializes this ClaimResponseSubDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseSubDetail&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&(identical(other.sequenceLinkIdElement, sequenceLinkIdElement) || other.sequenceLinkIdElement == sequenceLinkIdElement)&&const DeepCollectionEquality().equals(other.noteNumber, noteNumber)&&const DeepCollectionEquality().equals(other.noteNumberElement, noteNumberElement)&&const DeepCollectionEquality().equals(other.adjudication, adjudication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequenceLinkId,sequenceLinkIdElement,const DeepCollectionEquality().hash(noteNumber),const DeepCollectionEquality().hash(noteNumberElement),const DeepCollectionEquality().hash(adjudication));

@override
String toString() {
  return 'ClaimResponseSubDetail(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseSubDetailCopyWith<$Res>  {
  factory $ClaimResponseSubDetailCopyWith(ClaimResponseSubDetail value, $Res Function(ClaimResponseSubDetail) _then) = _$ClaimResponseSubDetailCopyWithImpl;
@useResult
$Res call({
 FhirId? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') Element? sequenceLinkIdElement, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ClaimResponseAdjudication>? adjudication
});


$ElementCopyWith<$Res>? get sequenceLinkIdElement;

}
/// @nodoc
class _$ClaimResponseSubDetailCopyWithImpl<$Res>
    implements $ClaimResponseSubDetailCopyWith<$Res> {
  _$ClaimResponseSubDetailCopyWithImpl(this._self, this._then);

  final ClaimResponseSubDetail _self;
  final $Res Function(ClaimResponseSubDetail) _then;

/// Create a copy of ClaimResponseSubDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,}) {
  return _then(_self.copyWith(
sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self.sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,noteNumber: freezed == noteNumber ? _self.noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self.noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAdjudication>?,
  ));
}
/// Create a copy of ClaimResponseSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceLinkIdElement {
    if (_self.sequenceLinkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceLinkIdElement!, (value) {
    return _then(_self.copyWith(sequenceLinkIdElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponseSubDetail].
extension ClaimResponseSubDetailPatterns on ClaimResponseSubDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseSubDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseSubDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseSubDetail value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseSubDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseSubDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseSubDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseSubDetail() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.noteNumber,_that.noteNumberElement,_that.adjudication);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseSubDetail():
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.noteNumber,_that.noteNumberElement,_that.adjudication);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseSubDetail() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.noteNumber,_that.noteNumberElement,_that.adjudication);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseSubDetail extends ClaimResponseSubDetail {
  const _ClaimResponseSubDetail({this.sequenceLinkId, @JsonKey(name: '_sequenceLinkId') this.sequenceLinkIdElement, final  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber') final  List<Element?>? noteNumberElement, final  List<ClaimResponseAdjudication>? adjudication}): _noteNumber = noteNumber,_noteNumberElement = noteNumberElement,_adjudication = adjudication,super._();
  factory _ClaimResponseSubDetail.fromJson(Map<String, dynamic> json) => _$ClaimResponseSubDetailFromJson(json);

@override final  FhirId? sequenceLinkId;
@override@JsonKey(name: '_sequenceLinkId') final  Element? sequenceLinkIdElement;
 final  List<FhirDecimal>? _noteNumber;
@override List<FhirDecimal>? get noteNumber {
  final value = _noteNumber;
  if (value == null) return null;
  if (_noteNumber is EqualUnmodifiableListView) return _noteNumber;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _noteNumberElement;
@override@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement {
  final value = _noteNumberElement;
  if (value == null) return null;
  if (_noteNumberElement is EqualUnmodifiableListView) return _noteNumberElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseAdjudication>? _adjudication;
@override List<ClaimResponseAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimResponseSubDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseSubDetailCopyWith<_ClaimResponseSubDetail> get copyWith => __$ClaimResponseSubDetailCopyWithImpl<_ClaimResponseSubDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseSubDetailToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseSubDetail&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&(identical(other.sequenceLinkIdElement, sequenceLinkIdElement) || other.sequenceLinkIdElement == sequenceLinkIdElement)&&const DeepCollectionEquality().equals(other._noteNumber, _noteNumber)&&const DeepCollectionEquality().equals(other._noteNumberElement, _noteNumberElement)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequenceLinkId,sequenceLinkIdElement,const DeepCollectionEquality().hash(_noteNumber),const DeepCollectionEquality().hash(_noteNumberElement),const DeepCollectionEquality().hash(_adjudication));

@override
String toString() {
  return 'ClaimResponseSubDetail(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseSubDetailCopyWith<$Res> implements $ClaimResponseSubDetailCopyWith<$Res> {
  factory _$ClaimResponseSubDetailCopyWith(_ClaimResponseSubDetail value, $Res Function(_ClaimResponseSubDetail) _then) = __$ClaimResponseSubDetailCopyWithImpl;
@override @useResult
$Res call({
 FhirId? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') Element? sequenceLinkIdElement, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ClaimResponseAdjudication>? adjudication
});


@override $ElementCopyWith<$Res>? get sequenceLinkIdElement;

}
/// @nodoc
class __$ClaimResponseSubDetailCopyWithImpl<$Res>
    implements _$ClaimResponseSubDetailCopyWith<$Res> {
  __$ClaimResponseSubDetailCopyWithImpl(this._self, this._then);

  final _ClaimResponseSubDetail _self;
  final $Res Function(_ClaimResponseSubDetail) _then;

/// Create a copy of ClaimResponseSubDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,}) {
  return _then(_ClaimResponseSubDetail(
sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self.sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,noteNumber: freezed == noteNumber ? _self._noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self._noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAdjudication>?,
  ));
}

/// Create a copy of ClaimResponseSubDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceLinkIdElement {
    if (_self.sequenceLinkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceLinkIdElement!, (value) {
    return _then(_self.copyWith(sequenceLinkIdElement: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponseAddItem {

 List<FhirId>? get sequenceLinkId;@JsonKey(name: '_sequenceLinkId') List<Element?>? get sequenceLinkIdElement; CodeableConcept? get revenue; CodeableConcept? get category; CodeableConcept? get service; List<CodeableConcept>? get modifier; Money? get fee; List<FhirDecimal>? get noteNumber;@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement; List<ClaimResponseAdjudication>? get adjudication; List<ClaimResponseDetail1>? get detail;
/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseAddItemCopyWith<ClaimResponseAddItem> get copyWith => _$ClaimResponseAddItemCopyWithImpl<ClaimResponseAddItem>(this as ClaimResponseAddItem, _$identity);

  /// Serializes this ClaimResponseAddItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseAddItem&&const DeepCollectionEquality().equals(other.sequenceLinkId, sequenceLinkId)&&const DeepCollectionEquality().equals(other.sequenceLinkIdElement, sequenceLinkIdElement)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&(identical(other.fee, fee) || other.fee == fee)&&const DeepCollectionEquality().equals(other.noteNumber, noteNumber)&&const DeepCollectionEquality().equals(other.noteNumberElement, noteNumberElement)&&const DeepCollectionEquality().equals(other.adjudication, adjudication)&&const DeepCollectionEquality().equals(other.detail, detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(sequenceLinkId),const DeepCollectionEquality().hash(sequenceLinkIdElement),revenue,category,service,const DeepCollectionEquality().hash(modifier),fee,const DeepCollectionEquality().hash(noteNumber),const DeepCollectionEquality().hash(noteNumberElement),const DeepCollectionEquality().hash(adjudication),const DeepCollectionEquality().hash(detail));

@override
String toString() {
  return 'ClaimResponseAddItem(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement, revenue: $revenue, category: $category, service: $service, modifier: $modifier, fee: $fee, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, detail: $detail)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseAddItemCopyWith<$Res>  {
  factory $ClaimResponseAddItemCopyWith(ClaimResponseAddItem value, $Res Function(ClaimResponseAddItem) _then) = _$ClaimResponseAddItemCopyWithImpl;
@useResult
$Res call({
 List<FhirId>? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') List<Element?>? sequenceLinkIdElement, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, Money? fee, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ClaimResponseAdjudication>? adjudication, List<ClaimResponseDetail1>? detail
});


$CodeableConceptCopyWith<$Res>? get revenue;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get service;$MoneyCopyWith<$Res>? get fee;

}
/// @nodoc
class _$ClaimResponseAddItemCopyWithImpl<$Res>
    implements $ClaimResponseAddItemCopyWith<$Res> {
  _$ClaimResponseAddItemCopyWithImpl(this._self, this._then);

  final ClaimResponseAddItem _self;
  final $Res Function(ClaimResponseAddItem) _then;

/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? fee = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? detail = freezed,}) {
  return _then(_self.copyWith(
sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self.sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,fee: freezed == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as Money?,noteNumber: freezed == noteNumber ? _self.noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self.noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAdjudication>?,detail: freezed == detail ? _self.detail : detail // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseDetail1>?,
  ));
}
/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ClaimResponseAddItem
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
}/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get fee {
    if (_self.fee == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.fee!, (value) {
    return _then(_self.copyWith(fee: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponseAddItem].
extension ClaimResponseAddItemPatterns on ClaimResponseAddItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseAddItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseAddItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseAddItem value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseAddItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseAddItem value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseAddItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( List<FhirId>? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  List<Element?>? sequenceLinkIdElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  Money? fee,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication,  List<ClaimResponseDetail1>? detail)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseAddItem() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.fee,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( List<FhirId>? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  List<Element?>? sequenceLinkIdElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  Money? fee,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication,  List<ClaimResponseDetail1>? detail)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseAddItem():
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.fee,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( List<FhirId>? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  List<Element?>? sequenceLinkIdElement,  CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  Money? fee,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication,  List<ClaimResponseDetail1>? detail)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseAddItem() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.revenue,_that.category,_that.service,_that.modifier,_that.fee,_that.noteNumber,_that.noteNumberElement,_that.adjudication,_that.detail);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseAddItem extends ClaimResponseAddItem {
  const _ClaimResponseAddItem({final  List<FhirId>? sequenceLinkId, @JsonKey(name: '_sequenceLinkId') final  List<Element?>? sequenceLinkIdElement, this.revenue, this.category, this.service, final  List<CodeableConcept>? modifier, this.fee, final  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber') final  List<Element?>? noteNumberElement, final  List<ClaimResponseAdjudication>? adjudication, final  List<ClaimResponseDetail1>? detail}): _sequenceLinkId = sequenceLinkId,_sequenceLinkIdElement = sequenceLinkIdElement,_modifier = modifier,_noteNumber = noteNumber,_noteNumberElement = noteNumberElement,_adjudication = adjudication,_detail = detail,super._();
  factory _ClaimResponseAddItem.fromJson(Map<String, dynamic> json) => _$ClaimResponseAddItemFromJson(json);

 final  List<FhirId>? _sequenceLinkId;
@override List<FhirId>? get sequenceLinkId {
  final value = _sequenceLinkId;
  if (value == null) return null;
  if (_sequenceLinkId is EqualUnmodifiableListView) return _sequenceLinkId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _sequenceLinkIdElement;
@override@JsonKey(name: '_sequenceLinkId') List<Element?>? get sequenceLinkIdElement {
  final value = _sequenceLinkIdElement;
  if (value == null) return null;
  if (_sequenceLinkIdElement is EqualUnmodifiableListView) return _sequenceLinkIdElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? revenue;
@override final  CodeableConcept? category;
@override final  CodeableConcept? service;
 final  List<CodeableConcept>? _modifier;
@override List<CodeableConcept>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Money? fee;
 final  List<FhirDecimal>? _noteNumber;
@override List<FhirDecimal>? get noteNumber {
  final value = _noteNumber;
  if (value == null) return null;
  if (_noteNumber is EqualUnmodifiableListView) return _noteNumber;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _noteNumberElement;
@override@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement {
  final value = _noteNumberElement;
  if (value == null) return null;
  if (_noteNumberElement is EqualUnmodifiableListView) return _noteNumberElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseAdjudication>? _adjudication;
@override List<ClaimResponseAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseDetail1>? _detail;
@override List<ClaimResponseDetail1>? get detail {
  final value = _detail;
  if (value == null) return null;
  if (_detail is EqualUnmodifiableListView) return _detail;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseAddItemCopyWith<_ClaimResponseAddItem> get copyWith => __$ClaimResponseAddItemCopyWithImpl<_ClaimResponseAddItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseAddItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseAddItem&&const DeepCollectionEquality().equals(other._sequenceLinkId, _sequenceLinkId)&&const DeepCollectionEquality().equals(other._sequenceLinkIdElement, _sequenceLinkIdElement)&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&(identical(other.fee, fee) || other.fee == fee)&&const DeepCollectionEquality().equals(other._noteNumber, _noteNumber)&&const DeepCollectionEquality().equals(other._noteNumberElement, _noteNumberElement)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication)&&const DeepCollectionEquality().equals(other._detail, _detail));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,const DeepCollectionEquality().hash(_sequenceLinkId),const DeepCollectionEquality().hash(_sequenceLinkIdElement),revenue,category,service,const DeepCollectionEquality().hash(_modifier),fee,const DeepCollectionEquality().hash(_noteNumber),const DeepCollectionEquality().hash(_noteNumberElement),const DeepCollectionEquality().hash(_adjudication),const DeepCollectionEquality().hash(_detail));

@override
String toString() {
  return 'ClaimResponseAddItem(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement, revenue: $revenue, category: $category, service: $service, modifier: $modifier, fee: $fee, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication, detail: $detail)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseAddItemCopyWith<$Res> implements $ClaimResponseAddItemCopyWith<$Res> {
  factory _$ClaimResponseAddItemCopyWith(_ClaimResponseAddItem value, $Res Function(_ClaimResponseAddItem) _then) = __$ClaimResponseAddItemCopyWithImpl;
@override @useResult
$Res call({
 List<FhirId>? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') List<Element?>? sequenceLinkIdElement, CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, Money? fee, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ClaimResponseAdjudication>? adjudication, List<ClaimResponseDetail1>? detail
});


@override $CodeableConceptCopyWith<$Res>? get revenue;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get service;@override $MoneyCopyWith<$Res>? get fee;

}
/// @nodoc
class __$ClaimResponseAddItemCopyWithImpl<$Res>
    implements _$ClaimResponseAddItemCopyWith<$Res> {
  __$ClaimResponseAddItemCopyWithImpl(this._self, this._then);

  final _ClaimResponseAddItem _self;
  final $Res Function(_ClaimResponseAddItem) _then;

/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? fee = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,Object? detail = freezed,}) {
  return _then(_ClaimResponseAddItem(
sequenceLinkId: freezed == sequenceLinkId ? _self._sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self._sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,fee: freezed == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as Money?,noteNumber: freezed == noteNumber ? _self._noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self._noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAdjudication>?,detail: freezed == detail ? _self._detail : detail // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseDetail1>?,
  ));
}

/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ClaimResponseAddItem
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
}/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimResponseAddItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get fee {
    if (_self.fee == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.fee!, (value) {
    return _then(_self.copyWith(fee: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponseDetail1 {

 CodeableConcept? get revenue; CodeableConcept? get category; CodeableConcept? get service; List<CodeableConcept>? get modifier; Money? get fee; List<FhirDecimal>? get noteNumber;@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement; List<ClaimResponseAdjudication>? get adjudication;
/// Create a copy of ClaimResponseDetail1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseDetail1CopyWith<ClaimResponseDetail1> get copyWith => _$ClaimResponseDetail1CopyWithImpl<ClaimResponseDetail1>(this as ClaimResponseDetail1, _$identity);

  /// Serializes this ClaimResponseDetail1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseDetail1&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&(identical(other.fee, fee) || other.fee == fee)&&const DeepCollectionEquality().equals(other.noteNumber, noteNumber)&&const DeepCollectionEquality().equals(other.noteNumberElement, noteNumberElement)&&const DeepCollectionEquality().equals(other.adjudication, adjudication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,revenue,category,service,const DeepCollectionEquality().hash(modifier),fee,const DeepCollectionEquality().hash(noteNumber),const DeepCollectionEquality().hash(noteNumberElement),const DeepCollectionEquality().hash(adjudication));

@override
String toString() {
  return 'ClaimResponseDetail1(revenue: $revenue, category: $category, service: $service, modifier: $modifier, fee: $fee, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseDetail1CopyWith<$Res>  {
  factory $ClaimResponseDetail1CopyWith(ClaimResponseDetail1 value, $Res Function(ClaimResponseDetail1) _then) = _$ClaimResponseDetail1CopyWithImpl;
@useResult
$Res call({
 CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, Money? fee, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ClaimResponseAdjudication>? adjudication
});


$CodeableConceptCopyWith<$Res>? get revenue;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res>? get service;$MoneyCopyWith<$Res>? get fee;

}
/// @nodoc
class _$ClaimResponseDetail1CopyWithImpl<$Res>
    implements $ClaimResponseDetail1CopyWith<$Res> {
  _$ClaimResponseDetail1CopyWithImpl(this._self, this._then);

  final ClaimResponseDetail1 _self;
  final $Res Function(ClaimResponseDetail1) _then;

/// Create a copy of ClaimResponseDetail1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? fee = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,}) {
  return _then(_self.copyWith(
revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,fee: freezed == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as Money?,noteNumber: freezed == noteNumber ? _self.noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self.noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self.adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAdjudication>?,
  ));
}
/// Create a copy of ClaimResponseDetail1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ClaimResponseDetail1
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
}/// Create a copy of ClaimResponseDetail1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimResponseDetail1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get fee {
    if (_self.fee == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.fee!, (value) {
    return _then(_self.copyWith(fee: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponseDetail1].
extension ClaimResponseDetail1Patterns on ClaimResponseDetail1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseDetail1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseDetail1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseDetail1 value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseDetail1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseDetail1 value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseDetail1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  Money? fee,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseDetail1() when $default != null:
return $default(_that.revenue,_that.category,_that.service,_that.modifier,_that.fee,_that.noteNumber,_that.noteNumberElement,_that.adjudication);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  Money? fee,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseDetail1():
return $default(_that.revenue,_that.category,_that.service,_that.modifier,_that.fee,_that.noteNumber,_that.noteNumberElement,_that.adjudication);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? revenue,  CodeableConcept? category,  CodeableConcept? service,  List<CodeableConcept>? modifier,  Money? fee,  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber')  List<Element?>? noteNumberElement,  List<ClaimResponseAdjudication>? adjudication)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseDetail1() when $default != null:
return $default(_that.revenue,_that.category,_that.service,_that.modifier,_that.fee,_that.noteNumber,_that.noteNumberElement,_that.adjudication);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseDetail1 extends ClaimResponseDetail1 {
  const _ClaimResponseDetail1({this.revenue, this.category, this.service, final  List<CodeableConcept>? modifier, this.fee, final  List<FhirDecimal>? noteNumber, @JsonKey(name: '_noteNumber') final  List<Element?>? noteNumberElement, final  List<ClaimResponseAdjudication>? adjudication}): _modifier = modifier,_noteNumber = noteNumber,_noteNumberElement = noteNumberElement,_adjudication = adjudication,super._();
  factory _ClaimResponseDetail1.fromJson(Map<String, dynamic> json) => _$ClaimResponseDetail1FromJson(json);

@override final  CodeableConcept? revenue;
@override final  CodeableConcept? category;
@override final  CodeableConcept? service;
 final  List<CodeableConcept>? _modifier;
@override List<CodeableConcept>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Money? fee;
 final  List<FhirDecimal>? _noteNumber;
@override List<FhirDecimal>? get noteNumber {
  final value = _noteNumber;
  if (value == null) return null;
  if (_noteNumber is EqualUnmodifiableListView) return _noteNumber;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _noteNumberElement;
@override@JsonKey(name: '_noteNumber') List<Element?>? get noteNumberElement {
  final value = _noteNumberElement;
  if (value == null) return null;
  if (_noteNumberElement is EqualUnmodifiableListView) return _noteNumberElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ClaimResponseAdjudication>? _adjudication;
@override List<ClaimResponseAdjudication>? get adjudication {
  final value = _adjudication;
  if (value == null) return null;
  if (_adjudication is EqualUnmodifiableListView) return _adjudication;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ClaimResponseDetail1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseDetail1CopyWith<_ClaimResponseDetail1> get copyWith => __$ClaimResponseDetail1CopyWithImpl<_ClaimResponseDetail1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseDetail1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseDetail1&&(identical(other.revenue, revenue) || other.revenue == revenue)&&(identical(other.category, category) || other.category == category)&&(identical(other.service, service) || other.service == service)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&(identical(other.fee, fee) || other.fee == fee)&&const DeepCollectionEquality().equals(other._noteNumber, _noteNumber)&&const DeepCollectionEquality().equals(other._noteNumberElement, _noteNumberElement)&&const DeepCollectionEquality().equals(other._adjudication, _adjudication));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,revenue,category,service,const DeepCollectionEquality().hash(_modifier),fee,const DeepCollectionEquality().hash(_noteNumber),const DeepCollectionEquality().hash(_noteNumberElement),const DeepCollectionEquality().hash(_adjudication));

@override
String toString() {
  return 'ClaimResponseDetail1(revenue: $revenue, category: $category, service: $service, modifier: $modifier, fee: $fee, noteNumber: $noteNumber, noteNumberElement: $noteNumberElement, adjudication: $adjudication)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseDetail1CopyWith<$Res> implements $ClaimResponseDetail1CopyWith<$Res> {
  factory _$ClaimResponseDetail1CopyWith(_ClaimResponseDetail1 value, $Res Function(_ClaimResponseDetail1) _then) = __$ClaimResponseDetail1CopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? revenue, CodeableConcept? category, CodeableConcept? service, List<CodeableConcept>? modifier, Money? fee, List<FhirDecimal>? noteNumber,@JsonKey(name: '_noteNumber') List<Element?>? noteNumberElement, List<ClaimResponseAdjudication>? adjudication
});


@override $CodeableConceptCopyWith<$Res>? get revenue;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res>? get service;@override $MoneyCopyWith<$Res>? get fee;

}
/// @nodoc
class __$ClaimResponseDetail1CopyWithImpl<$Res>
    implements _$ClaimResponseDetail1CopyWith<$Res> {
  __$ClaimResponseDetail1CopyWithImpl(this._self, this._then);

  final _ClaimResponseDetail1 _self;
  final $Res Function(_ClaimResponseDetail1) _then;

/// Create a copy of ClaimResponseDetail1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? revenue = freezed,Object? category = freezed,Object? service = freezed,Object? modifier = freezed,Object? fee = freezed,Object? noteNumber = freezed,Object? noteNumberElement = freezed,Object? adjudication = freezed,}) {
  return _then(_ClaimResponseDetail1(
revenue: freezed == revenue ? _self.revenue : revenue // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,service: freezed == service ? _self.service : service // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,fee: freezed == fee ? _self.fee : fee // ignore: cast_nullable_to_non_nullable
as Money?,noteNumber: freezed == noteNumber ? _self._noteNumber : noteNumber // ignore: cast_nullable_to_non_nullable
as List<FhirDecimal>?,noteNumberElement: freezed == noteNumberElement ? _self._noteNumberElement : noteNumberElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,adjudication: freezed == adjudication ? _self._adjudication : adjudication // ignore: cast_nullable_to_non_nullable
as List<ClaimResponseAdjudication>?,
  ));
}

/// Create a copy of ClaimResponseDetail1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get revenue {
    if (_self.revenue == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.revenue!, (value) {
    return _then(_self.copyWith(revenue: value));
  });
}/// Create a copy of ClaimResponseDetail1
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
}/// Create a copy of ClaimResponseDetail1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get service {
    if (_self.service == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.service!, (value) {
    return _then(_self.copyWith(service: value));
  });
}/// Create a copy of ClaimResponseDetail1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get fee {
    if (_self.fee == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.fee!, (value) {
    return _then(_self.copyWith(fee: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponseError {

 FhirId? get sequenceLinkId;@JsonKey(name: '_sequenceLinkId') Element? get sequenceLinkIdElement; FhirId? get detailSequenceLinkId;@JsonKey(name: '_detailSequenceLinkId') Element? get detailSequenceLinkIdElement; FhirId? get subdetailSequenceLinkId;@JsonKey(name: '_subdetailSequenceLinkId') Element? get subdetailSequenceLinkIdElement; CodeableConcept get code;
/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseErrorCopyWith<ClaimResponseError> get copyWith => _$ClaimResponseErrorCopyWithImpl<ClaimResponseError>(this as ClaimResponseError, _$identity);

  /// Serializes this ClaimResponseError to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseError&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&(identical(other.sequenceLinkIdElement, sequenceLinkIdElement) || other.sequenceLinkIdElement == sequenceLinkIdElement)&&(identical(other.detailSequenceLinkId, detailSequenceLinkId) || other.detailSequenceLinkId == detailSequenceLinkId)&&(identical(other.detailSequenceLinkIdElement, detailSequenceLinkIdElement) || other.detailSequenceLinkIdElement == detailSequenceLinkIdElement)&&(identical(other.subdetailSequenceLinkId, subdetailSequenceLinkId) || other.subdetailSequenceLinkId == subdetailSequenceLinkId)&&(identical(other.subdetailSequenceLinkIdElement, subdetailSequenceLinkIdElement) || other.subdetailSequenceLinkIdElement == subdetailSequenceLinkIdElement)&&(identical(other.code, code) || other.code == code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequenceLinkId,sequenceLinkIdElement,detailSequenceLinkId,detailSequenceLinkIdElement,subdetailSequenceLinkId,subdetailSequenceLinkIdElement,code);

@override
String toString() {
  return 'ClaimResponseError(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement, detailSequenceLinkId: $detailSequenceLinkId, detailSequenceLinkIdElement: $detailSequenceLinkIdElement, subdetailSequenceLinkId: $subdetailSequenceLinkId, subdetailSequenceLinkIdElement: $subdetailSequenceLinkIdElement, code: $code)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseErrorCopyWith<$Res>  {
  factory $ClaimResponseErrorCopyWith(ClaimResponseError value, $Res Function(ClaimResponseError) _then) = _$ClaimResponseErrorCopyWithImpl;
@useResult
$Res call({
 FhirId? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') Element? sequenceLinkIdElement, FhirId? detailSequenceLinkId,@JsonKey(name: '_detailSequenceLinkId') Element? detailSequenceLinkIdElement, FhirId? subdetailSequenceLinkId,@JsonKey(name: '_subdetailSequenceLinkId') Element? subdetailSequenceLinkIdElement, CodeableConcept code
});


$ElementCopyWith<$Res>? get sequenceLinkIdElement;$ElementCopyWith<$Res>? get detailSequenceLinkIdElement;$ElementCopyWith<$Res>? get subdetailSequenceLinkIdElement;$CodeableConceptCopyWith<$Res> get code;

}
/// @nodoc
class _$ClaimResponseErrorCopyWithImpl<$Res>
    implements $ClaimResponseErrorCopyWith<$Res> {
  _$ClaimResponseErrorCopyWithImpl(this._self, this._then);

  final ClaimResponseError _self;
  final $Res Function(ClaimResponseError) _then;

/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,Object? detailSequenceLinkId = freezed,Object? detailSequenceLinkIdElement = freezed,Object? subdetailSequenceLinkId = freezed,Object? subdetailSequenceLinkIdElement = freezed,Object? code = null,}) {
  return _then(_self.copyWith(
sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self.sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,detailSequenceLinkId: freezed == detailSequenceLinkId ? _self.detailSequenceLinkId : detailSequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,detailSequenceLinkIdElement: freezed == detailSequenceLinkIdElement ? _self.detailSequenceLinkIdElement : detailSequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,subdetailSequenceLinkId: freezed == subdetailSequenceLinkId ? _self.subdetailSequenceLinkId : subdetailSequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,subdetailSequenceLinkIdElement: freezed == subdetailSequenceLinkIdElement ? _self.subdetailSequenceLinkIdElement : subdetailSequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,
  ));
}
/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceLinkIdElement {
    if (_self.sequenceLinkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceLinkIdElement!, (value) {
    return _then(_self.copyWith(sequenceLinkIdElement: value));
  });
}/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get detailSequenceLinkIdElement {
    if (_self.detailSequenceLinkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.detailSequenceLinkIdElement!, (value) {
    return _then(_self.copyWith(detailSequenceLinkIdElement: value));
  });
}/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subdetailSequenceLinkIdElement {
    if (_self.subdetailSequenceLinkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subdetailSequenceLinkIdElement!, (value) {
    return _then(_self.copyWith(subdetailSequenceLinkIdElement: value));
  });
}/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponseError].
extension ClaimResponseErrorPatterns on ClaimResponseError {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseError value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseError() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseError value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseError():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseError value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseError() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement,  FhirId? detailSequenceLinkId, @JsonKey(name: '_detailSequenceLinkId')  Element? detailSequenceLinkIdElement,  FhirId? subdetailSequenceLinkId, @JsonKey(name: '_subdetailSequenceLinkId')  Element? subdetailSequenceLinkIdElement,  CodeableConcept code)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseError() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.detailSequenceLinkId,_that.detailSequenceLinkIdElement,_that.subdetailSequenceLinkId,_that.subdetailSequenceLinkIdElement,_that.code);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement,  FhirId? detailSequenceLinkId, @JsonKey(name: '_detailSequenceLinkId')  Element? detailSequenceLinkIdElement,  FhirId? subdetailSequenceLinkId, @JsonKey(name: '_subdetailSequenceLinkId')  Element? subdetailSequenceLinkIdElement,  CodeableConcept code)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseError():
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.detailSequenceLinkId,_that.detailSequenceLinkIdElement,_that.subdetailSequenceLinkId,_that.subdetailSequenceLinkIdElement,_that.code);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? sequenceLinkId, @JsonKey(name: '_sequenceLinkId')  Element? sequenceLinkIdElement,  FhirId? detailSequenceLinkId, @JsonKey(name: '_detailSequenceLinkId')  Element? detailSequenceLinkIdElement,  FhirId? subdetailSequenceLinkId, @JsonKey(name: '_subdetailSequenceLinkId')  Element? subdetailSequenceLinkIdElement,  CodeableConcept code)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseError() when $default != null:
return $default(_that.sequenceLinkId,_that.sequenceLinkIdElement,_that.detailSequenceLinkId,_that.detailSequenceLinkIdElement,_that.subdetailSequenceLinkId,_that.subdetailSequenceLinkIdElement,_that.code);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseError extends ClaimResponseError {
  const _ClaimResponseError({this.sequenceLinkId, @JsonKey(name: '_sequenceLinkId') this.sequenceLinkIdElement, this.detailSequenceLinkId, @JsonKey(name: '_detailSequenceLinkId') this.detailSequenceLinkIdElement, this.subdetailSequenceLinkId, @JsonKey(name: '_subdetailSequenceLinkId') this.subdetailSequenceLinkIdElement, required this.code}): super._();
  factory _ClaimResponseError.fromJson(Map<String, dynamic> json) => _$ClaimResponseErrorFromJson(json);

@override final  FhirId? sequenceLinkId;
@override@JsonKey(name: '_sequenceLinkId') final  Element? sequenceLinkIdElement;
@override final  FhirId? detailSequenceLinkId;
@override@JsonKey(name: '_detailSequenceLinkId') final  Element? detailSequenceLinkIdElement;
@override final  FhirId? subdetailSequenceLinkId;
@override@JsonKey(name: '_subdetailSequenceLinkId') final  Element? subdetailSequenceLinkIdElement;
@override final  CodeableConcept code;

/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseErrorCopyWith<_ClaimResponseError> get copyWith => __$ClaimResponseErrorCopyWithImpl<_ClaimResponseError>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseErrorToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseError&&(identical(other.sequenceLinkId, sequenceLinkId) || other.sequenceLinkId == sequenceLinkId)&&(identical(other.sequenceLinkIdElement, sequenceLinkIdElement) || other.sequenceLinkIdElement == sequenceLinkIdElement)&&(identical(other.detailSequenceLinkId, detailSequenceLinkId) || other.detailSequenceLinkId == detailSequenceLinkId)&&(identical(other.detailSequenceLinkIdElement, detailSequenceLinkIdElement) || other.detailSequenceLinkIdElement == detailSequenceLinkIdElement)&&(identical(other.subdetailSequenceLinkId, subdetailSequenceLinkId) || other.subdetailSequenceLinkId == subdetailSequenceLinkId)&&(identical(other.subdetailSequenceLinkIdElement, subdetailSequenceLinkIdElement) || other.subdetailSequenceLinkIdElement == subdetailSequenceLinkIdElement)&&(identical(other.code, code) || other.code == code));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequenceLinkId,sequenceLinkIdElement,detailSequenceLinkId,detailSequenceLinkIdElement,subdetailSequenceLinkId,subdetailSequenceLinkIdElement,code);

@override
String toString() {
  return 'ClaimResponseError(sequenceLinkId: $sequenceLinkId, sequenceLinkIdElement: $sequenceLinkIdElement, detailSequenceLinkId: $detailSequenceLinkId, detailSequenceLinkIdElement: $detailSequenceLinkIdElement, subdetailSequenceLinkId: $subdetailSequenceLinkId, subdetailSequenceLinkIdElement: $subdetailSequenceLinkIdElement, code: $code)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseErrorCopyWith<$Res> implements $ClaimResponseErrorCopyWith<$Res> {
  factory _$ClaimResponseErrorCopyWith(_ClaimResponseError value, $Res Function(_ClaimResponseError) _then) = __$ClaimResponseErrorCopyWithImpl;
@override @useResult
$Res call({
 FhirId? sequenceLinkId,@JsonKey(name: '_sequenceLinkId') Element? sequenceLinkIdElement, FhirId? detailSequenceLinkId,@JsonKey(name: '_detailSequenceLinkId') Element? detailSequenceLinkIdElement, FhirId? subdetailSequenceLinkId,@JsonKey(name: '_subdetailSequenceLinkId') Element? subdetailSequenceLinkIdElement, CodeableConcept code
});


@override $ElementCopyWith<$Res>? get sequenceLinkIdElement;@override $ElementCopyWith<$Res>? get detailSequenceLinkIdElement;@override $ElementCopyWith<$Res>? get subdetailSequenceLinkIdElement;@override $CodeableConceptCopyWith<$Res> get code;

}
/// @nodoc
class __$ClaimResponseErrorCopyWithImpl<$Res>
    implements _$ClaimResponseErrorCopyWith<$Res> {
  __$ClaimResponseErrorCopyWithImpl(this._self, this._then);

  final _ClaimResponseError _self;
  final $Res Function(_ClaimResponseError) _then;

/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequenceLinkId = freezed,Object? sequenceLinkIdElement = freezed,Object? detailSequenceLinkId = freezed,Object? detailSequenceLinkIdElement = freezed,Object? subdetailSequenceLinkId = freezed,Object? subdetailSequenceLinkIdElement = freezed,Object? code = null,}) {
  return _then(_ClaimResponseError(
sequenceLinkId: freezed == sequenceLinkId ? _self.sequenceLinkId : sequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,sequenceLinkIdElement: freezed == sequenceLinkIdElement ? _self.sequenceLinkIdElement : sequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,detailSequenceLinkId: freezed == detailSequenceLinkId ? _self.detailSequenceLinkId : detailSequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,detailSequenceLinkIdElement: freezed == detailSequenceLinkIdElement ? _self.detailSequenceLinkIdElement : detailSequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,subdetailSequenceLinkId: freezed == subdetailSequenceLinkId ? _self.subdetailSequenceLinkId : subdetailSequenceLinkId // ignore: cast_nullable_to_non_nullable
as FhirId?,subdetailSequenceLinkIdElement: freezed == subdetailSequenceLinkIdElement ? _self.subdetailSequenceLinkIdElement : subdetailSequenceLinkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,
  ));
}

/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get sequenceLinkIdElement {
    if (_self.sequenceLinkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.sequenceLinkIdElement!, (value) {
    return _then(_self.copyWith(sequenceLinkIdElement: value));
  });
}/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get detailSequenceLinkIdElement {
    if (_self.detailSequenceLinkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.detailSequenceLinkIdElement!, (value) {
    return _then(_self.copyWith(detailSequenceLinkIdElement: value));
  });
}/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get subdetailSequenceLinkIdElement {
    if (_self.subdetailSequenceLinkIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.subdetailSequenceLinkIdElement!, (value) {
    return _then(_self.copyWith(subdetailSequenceLinkIdElement: value));
  });
}/// Create a copy of ClaimResponseError
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponsePayment {

 CodeableConcept? get type; Money? get adjustment; CodeableConcept? get adjustmentReason; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; Money? get amount; Identifier? get identifier;
/// Create a copy of ClaimResponsePayment
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponsePaymentCopyWith<ClaimResponsePayment> get copyWith => _$ClaimResponsePaymentCopyWithImpl<ClaimResponsePayment>(this as ClaimResponsePayment, _$identity);

  /// Serializes this ClaimResponsePayment to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponsePayment&&(identical(other.type, type) || other.type == type)&&(identical(other.adjustment, adjustment) || other.adjustment == adjustment)&&(identical(other.adjustmentReason, adjustmentReason) || other.adjustmentReason == adjustmentReason)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.identifier, identifier) || other.identifier == identifier));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,adjustment,adjustmentReason,date,dateElement,amount,identifier);

@override
String toString() {
  return 'ClaimResponsePayment(type: $type, adjustment: $adjustment, adjustmentReason: $adjustmentReason, date: $date, dateElement: $dateElement, amount: $amount, identifier: $identifier)';
}


}

/// @nodoc
abstract mixin class $ClaimResponsePaymentCopyWith<$Res>  {
  factory $ClaimResponsePaymentCopyWith(ClaimResponsePayment value, $Res Function(ClaimResponsePayment) _then) = _$ClaimResponsePaymentCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? type, Money? adjustment, CodeableConcept? adjustmentReason, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Money? amount, Identifier? identifier
});


$CodeableConceptCopyWith<$Res>? get type;$MoneyCopyWith<$Res>? get adjustment;$CodeableConceptCopyWith<$Res>? get adjustmentReason;$ElementCopyWith<$Res>? get dateElement;$MoneyCopyWith<$Res>? get amount;$IdentifierCopyWith<$Res>? get identifier;

}
/// @nodoc
class _$ClaimResponsePaymentCopyWithImpl<$Res>
    implements $ClaimResponsePaymentCopyWith<$Res> {
  _$ClaimResponsePaymentCopyWithImpl(this._self, this._then);

  final ClaimResponsePayment _self;
  final $Res Function(ClaimResponsePayment) _then;

/// Create a copy of ClaimResponsePayment
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? adjustment = freezed,Object? adjustmentReason = freezed,Object? date = freezed,Object? dateElement = freezed,Object? amount = freezed,Object? identifier = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,adjustment: freezed == adjustment ? _self.adjustment : adjustment // ignore: cast_nullable_to_non_nullable
as Money?,adjustmentReason: freezed == adjustmentReason ? _self.adjustmentReason : adjustmentReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Money?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,
  ));
}
/// Create a copy of ClaimResponsePayment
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
}/// Create a copy of ClaimResponsePayment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get adjustment {
    if (_self.adjustment == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.adjustment!, (value) {
    return _then(_self.copyWith(adjustment: value));
  });
}/// Create a copy of ClaimResponsePayment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get adjustmentReason {
    if (_self.adjustmentReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.adjustmentReason!, (value) {
    return _then(_self.copyWith(adjustmentReason: value));
  });
}/// Create a copy of ClaimResponsePayment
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
}/// Create a copy of ClaimResponsePayment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}/// Create a copy of ClaimResponsePayment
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
}
}


/// Adds pattern-matching-related methods to [ClaimResponsePayment].
extension ClaimResponsePaymentPatterns on ClaimResponsePayment {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponsePayment value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponsePayment() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponsePayment value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponsePayment():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponsePayment value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponsePayment() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? type,  Money? adjustment,  CodeableConcept? adjustmentReason,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Money? amount,  Identifier? identifier)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponsePayment() when $default != null:
return $default(_that.type,_that.adjustment,_that.adjustmentReason,_that.date,_that.dateElement,_that.amount,_that.identifier);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? type,  Money? adjustment,  CodeableConcept? adjustmentReason,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Money? amount,  Identifier? identifier)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponsePayment():
return $default(_that.type,_that.adjustment,_that.adjustmentReason,_that.date,_that.dateElement,_that.amount,_that.identifier);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? type,  Money? adjustment,  CodeableConcept? adjustmentReason,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Money? amount,  Identifier? identifier)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponsePayment() when $default != null:
return $default(_that.type,_that.adjustment,_that.adjustmentReason,_that.date,_that.dateElement,_that.amount,_that.identifier);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponsePayment extends ClaimResponsePayment {
  const _ClaimResponsePayment({this.type, this.adjustment, this.adjustmentReason, this.date, @JsonKey(name: '_date') this.dateElement, this.amount, this.identifier}): super._();
  factory _ClaimResponsePayment.fromJson(Map<String, dynamic> json) => _$ClaimResponsePaymentFromJson(json);

@override final  CodeableConcept? type;
@override final  Money? adjustment;
@override final  CodeableConcept? adjustmentReason;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  Money? amount;
@override final  Identifier? identifier;

/// Create a copy of ClaimResponsePayment
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponsePaymentCopyWith<_ClaimResponsePayment> get copyWith => __$ClaimResponsePaymentCopyWithImpl<_ClaimResponsePayment>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponsePaymentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponsePayment&&(identical(other.type, type) || other.type == type)&&(identical(other.adjustment, adjustment) || other.adjustment == adjustment)&&(identical(other.adjustmentReason, adjustmentReason) || other.adjustmentReason == adjustmentReason)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.amount, amount) || other.amount == amount)&&(identical(other.identifier, identifier) || other.identifier == identifier));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,adjustment,adjustmentReason,date,dateElement,amount,identifier);

@override
String toString() {
  return 'ClaimResponsePayment(type: $type, adjustment: $adjustment, adjustmentReason: $adjustmentReason, date: $date, dateElement: $dateElement, amount: $amount, identifier: $identifier)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponsePaymentCopyWith<$Res> implements $ClaimResponsePaymentCopyWith<$Res> {
  factory _$ClaimResponsePaymentCopyWith(_ClaimResponsePayment value, $Res Function(_ClaimResponsePayment) _then) = __$ClaimResponsePaymentCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? type, Money? adjustment, CodeableConcept? adjustmentReason, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Money? amount, Identifier? identifier
});


@override $CodeableConceptCopyWith<$Res>? get type;@override $MoneyCopyWith<$Res>? get adjustment;@override $CodeableConceptCopyWith<$Res>? get adjustmentReason;@override $ElementCopyWith<$Res>? get dateElement;@override $MoneyCopyWith<$Res>? get amount;@override $IdentifierCopyWith<$Res>? get identifier;

}
/// @nodoc
class __$ClaimResponsePaymentCopyWithImpl<$Res>
    implements _$ClaimResponsePaymentCopyWith<$Res> {
  __$ClaimResponsePaymentCopyWithImpl(this._self, this._then);

  final _ClaimResponsePayment _self;
  final $Res Function(_ClaimResponsePayment) _then;

/// Create a copy of ClaimResponsePayment
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? adjustment = freezed,Object? adjustmentReason = freezed,Object? date = freezed,Object? dateElement = freezed,Object? amount = freezed,Object? identifier = freezed,}) {
  return _then(_ClaimResponsePayment(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,adjustment: freezed == adjustment ? _self.adjustment : adjustment // ignore: cast_nullable_to_non_nullable
as Money?,adjustmentReason: freezed == adjustmentReason ? _self.adjustmentReason : adjustmentReason // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,amount: freezed == amount ? _self.amount : amount // ignore: cast_nullable_to_non_nullable
as Money?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,
  ));
}

/// Create a copy of ClaimResponsePayment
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
}/// Create a copy of ClaimResponsePayment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get adjustment {
    if (_self.adjustment == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.adjustment!, (value) {
    return _then(_self.copyWith(adjustment: value));
  });
}/// Create a copy of ClaimResponsePayment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get adjustmentReason {
    if (_self.adjustmentReason == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.adjustmentReason!, (value) {
    return _then(_self.copyWith(adjustmentReason: value));
  });
}/// Create a copy of ClaimResponsePayment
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
}/// Create a copy of ClaimResponsePayment
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MoneyCopyWith<$Res>? get amount {
    if (_self.amount == null) {
    return null;
  }

  return $MoneyCopyWith<$Res>(_self.amount!, (value) {
    return _then(_self.copyWith(amount: value));
  });
}/// Create a copy of ClaimResponsePayment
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
}
}


/// @nodoc
mixin _$ClaimResponseProcessNote {

 FhirDecimal? get number;@JsonKey(name: '_number') Element? get numberElement; CodeableConcept? get type; String? get text;@JsonKey(name: '_text') Element? get textElement; CodeableConcept? get language;
/// Create a copy of ClaimResponseProcessNote
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseProcessNoteCopyWith<ClaimResponseProcessNote> get copyWith => _$ClaimResponseProcessNoteCopyWithImpl<ClaimResponseProcessNote>(this as ClaimResponseProcessNote, _$identity);

  /// Serializes this ClaimResponseProcessNote to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseProcessNote&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.language, language) || other.language == language));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,number,numberElement,type,text,textElement,language);

@override
String toString() {
  return 'ClaimResponseProcessNote(number: $number, numberElement: $numberElement, type: $type, text: $text, textElement: $textElement, language: $language)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseProcessNoteCopyWith<$Res>  {
  factory $ClaimResponseProcessNoteCopyWith(ClaimResponseProcessNote value, $Res Function(ClaimResponseProcessNote) _then) = _$ClaimResponseProcessNoteCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? number,@JsonKey(name: '_number') Element? numberElement, CodeableConcept? type, String? text,@JsonKey(name: '_text') Element? textElement, CodeableConcept? language
});


$ElementCopyWith<$Res>? get numberElement;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get textElement;$CodeableConceptCopyWith<$Res>? get language;

}
/// @nodoc
class _$ClaimResponseProcessNoteCopyWithImpl<$Res>
    implements $ClaimResponseProcessNoteCopyWith<$Res> {
  _$ClaimResponseProcessNoteCopyWithImpl(this._self, this._then);

  final ClaimResponseProcessNote _self;
  final $Res Function(ClaimResponseProcessNote) _then;

/// Create a copy of ClaimResponseProcessNote
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? number = freezed,Object? numberElement = freezed,Object? type = freezed,Object? text = freezed,Object? textElement = freezed,Object? language = freezed,}) {
  return _then(_self.copyWith(
number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of ClaimResponseProcessNote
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
}/// Create a copy of ClaimResponseProcessNote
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
}/// Create a copy of ClaimResponseProcessNote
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
}/// Create a copy of ClaimResponseProcessNote
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get language {
    if (_self.language == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.language!, (value) {
    return _then(_self.copyWith(language: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponseProcessNote].
extension ClaimResponseProcessNotePatterns on ClaimResponseProcessNote {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseProcessNote value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseProcessNote() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseProcessNote value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseProcessNote():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseProcessNote value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseProcessNote() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? number, @JsonKey(name: '_number')  Element? numberElement,  CodeableConcept? type,  String? text, @JsonKey(name: '_text')  Element? textElement,  CodeableConcept? language)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseProcessNote() when $default != null:
return $default(_that.number,_that.numberElement,_that.type,_that.text,_that.textElement,_that.language);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? number, @JsonKey(name: '_number')  Element? numberElement,  CodeableConcept? type,  String? text, @JsonKey(name: '_text')  Element? textElement,  CodeableConcept? language)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseProcessNote():
return $default(_that.number,_that.numberElement,_that.type,_that.text,_that.textElement,_that.language);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? number, @JsonKey(name: '_number')  Element? numberElement,  CodeableConcept? type,  String? text, @JsonKey(name: '_text')  Element? textElement,  CodeableConcept? language)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseProcessNote() when $default != null:
return $default(_that.number,_that.numberElement,_that.type,_that.text,_that.textElement,_that.language);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseProcessNote extends ClaimResponseProcessNote {
  const _ClaimResponseProcessNote({this.number, @JsonKey(name: '_number') this.numberElement, this.type, this.text, @JsonKey(name: '_text') this.textElement, this.language}): super._();
  factory _ClaimResponseProcessNote.fromJson(Map<String, dynamic> json) => _$ClaimResponseProcessNoteFromJson(json);

@override final  FhirDecimal? number;
@override@JsonKey(name: '_number') final  Element? numberElement;
@override final  CodeableConcept? type;
@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;
@override final  CodeableConcept? language;

/// Create a copy of ClaimResponseProcessNote
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseProcessNoteCopyWith<_ClaimResponseProcessNote> get copyWith => __$ClaimResponseProcessNoteCopyWithImpl<_ClaimResponseProcessNote>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseProcessNoteToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseProcessNote&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.language, language) || other.language == language));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,number,numberElement,type,text,textElement,language);

@override
String toString() {
  return 'ClaimResponseProcessNote(number: $number, numberElement: $numberElement, type: $type, text: $text, textElement: $textElement, language: $language)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseProcessNoteCopyWith<$Res> implements $ClaimResponseProcessNoteCopyWith<$Res> {
  factory _$ClaimResponseProcessNoteCopyWith(_ClaimResponseProcessNote value, $Res Function(_ClaimResponseProcessNote) _then) = __$ClaimResponseProcessNoteCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? number,@JsonKey(name: '_number') Element? numberElement, CodeableConcept? type, String? text,@JsonKey(name: '_text') Element? textElement, CodeableConcept? language
});


@override $ElementCopyWith<$Res>? get numberElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get textElement;@override $CodeableConceptCopyWith<$Res>? get language;

}
/// @nodoc
class __$ClaimResponseProcessNoteCopyWithImpl<$Res>
    implements _$ClaimResponseProcessNoteCopyWith<$Res> {
  __$ClaimResponseProcessNoteCopyWithImpl(this._self, this._then);

  final _ClaimResponseProcessNote _self;
  final $Res Function(_ClaimResponseProcessNote) _then;

/// Create a copy of ClaimResponseProcessNote
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? number = freezed,Object? numberElement = freezed,Object? type = freezed,Object? text = freezed,Object? textElement = freezed,Object? language = freezed,}) {
  return _then(_ClaimResponseProcessNote(
number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of ClaimResponseProcessNote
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
}/// Create a copy of ClaimResponseProcessNote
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
}/// Create a copy of ClaimResponseProcessNote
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
}/// Create a copy of ClaimResponseProcessNote
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get language {
    if (_self.language == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.language!, (value) {
    return _then(_self.copyWith(language: value));
  });
}
}


/// @nodoc
mixin _$ClaimResponseInsurance {

 FhirDecimal? get sequence;@JsonKey(name: '_sequence') Element? get sequenceElement; FhirBoolean? get focal;@JsonKey(name: '_focal') Element? get focalElement; Reference get coverage; String? get businessArrangement;@JsonKey(name: '_businessArrangement') Element? get businessArrangementElement; List<String>? get preAuthRef;@JsonKey(name: '_preAuthRef') List<Element?>? get preAuthRefElement; Reference? get claimResponse;
/// Create a copy of ClaimResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ClaimResponseInsuranceCopyWith<ClaimResponseInsurance> get copyWith => _$ClaimResponseInsuranceCopyWithImpl<ClaimResponseInsurance>(this as ClaimResponseInsurance, _$identity);

  /// Serializes this ClaimResponseInsurance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ClaimResponseInsurance&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.focal, focal) || other.focal == focal)&&(identical(other.focalElement, focalElement) || other.focalElement == focalElement)&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.businessArrangement, businessArrangement) || other.businessArrangement == businessArrangement)&&(identical(other.businessArrangementElement, businessArrangementElement) || other.businessArrangementElement == businessArrangementElement)&&const DeepCollectionEquality().equals(other.preAuthRef, preAuthRef)&&const DeepCollectionEquality().equals(other.preAuthRefElement, preAuthRefElement)&&(identical(other.claimResponse, claimResponse) || other.claimResponse == claimResponse));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,focal,focalElement,coverage,businessArrangement,businessArrangementElement,const DeepCollectionEquality().hash(preAuthRef),const DeepCollectionEquality().hash(preAuthRefElement),claimResponse);

@override
String toString() {
  return 'ClaimResponseInsurance(sequence: $sequence, sequenceElement: $sequenceElement, focal: $focal, focalElement: $focalElement, coverage: $coverage, businessArrangement: $businessArrangement, businessArrangementElement: $businessArrangementElement, preAuthRef: $preAuthRef, preAuthRefElement: $preAuthRefElement, claimResponse: $claimResponse)';
}


}

/// @nodoc
abstract mixin class $ClaimResponseInsuranceCopyWith<$Res>  {
  factory $ClaimResponseInsuranceCopyWith(ClaimResponseInsurance value, $Res Function(ClaimResponseInsurance) _then) = _$ClaimResponseInsuranceCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, FhirBoolean? focal,@JsonKey(name: '_focal') Element? focalElement, Reference coverage, String? businessArrangement,@JsonKey(name: '_businessArrangement') Element? businessArrangementElement, List<String>? preAuthRef,@JsonKey(name: '_preAuthRef') List<Element?>? preAuthRefElement, Reference? claimResponse
});


$ElementCopyWith<$Res>? get sequenceElement;$ElementCopyWith<$Res>? get focalElement;$ReferenceCopyWith<$Res> get coverage;$ElementCopyWith<$Res>? get businessArrangementElement;$ReferenceCopyWith<$Res>? get claimResponse;

}
/// @nodoc
class _$ClaimResponseInsuranceCopyWithImpl<$Res>
    implements $ClaimResponseInsuranceCopyWith<$Res> {
  _$ClaimResponseInsuranceCopyWithImpl(this._self, this._then);

  final ClaimResponseInsurance _self;
  final $Res Function(ClaimResponseInsurance) _then;

/// Create a copy of ClaimResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? focal = freezed,Object? focalElement = freezed,Object? coverage = null,Object? businessArrangement = freezed,Object? businessArrangementElement = freezed,Object? preAuthRef = freezed,Object? preAuthRefElement = freezed,Object? claimResponse = freezed,}) {
  return _then(_self.copyWith(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,focal: freezed == focal ? _self.focal : focal // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,focalElement: freezed == focalElement ? _self.focalElement : focalElement // ignore: cast_nullable_to_non_nullable
as Element?,coverage: null == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference,businessArrangement: freezed == businessArrangement ? _self.businessArrangement : businessArrangement // ignore: cast_nullable_to_non_nullable
as String?,businessArrangementElement: freezed == businessArrangementElement ? _self.businessArrangementElement : businessArrangementElement // ignore: cast_nullable_to_non_nullable
as Element?,preAuthRef: freezed == preAuthRef ? _self.preAuthRef : preAuthRef // ignore: cast_nullable_to_non_nullable
as List<String>?,preAuthRefElement: freezed == preAuthRefElement ? _self.preAuthRefElement : preAuthRefElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,claimResponse: freezed == claimResponse ? _self.claimResponse : claimResponse // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ClaimResponseInsurance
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
}/// Create a copy of ClaimResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get focalElement {
    if (_self.focalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.focalElement!, (value) {
    return _then(_self.copyWith(focalElement: value));
  });
}/// Create a copy of ClaimResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get coverage {
  
  return $ReferenceCopyWith<$Res>(_self.coverage, (value) {
    return _then(_self.copyWith(coverage: value));
  });
}/// Create a copy of ClaimResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get businessArrangementElement {
    if (_self.businessArrangementElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.businessArrangementElement!, (value) {
    return _then(_self.copyWith(businessArrangementElement: value));
  });
}/// Create a copy of ClaimResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claimResponse {
    if (_self.claimResponse == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claimResponse!, (value) {
    return _then(_self.copyWith(claimResponse: value));
  });
}
}


/// Adds pattern-matching-related methods to [ClaimResponseInsurance].
extension ClaimResponseInsurancePatterns on ClaimResponseInsurance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ClaimResponseInsurance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ClaimResponseInsurance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ClaimResponseInsurance value)  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseInsurance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ClaimResponseInsurance value)?  $default,){
final _that = this;
switch (_that) {
case _ClaimResponseInsurance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirBoolean? focal, @JsonKey(name: '_focal')  Element? focalElement,  Reference coverage,  String? businessArrangement, @JsonKey(name: '_businessArrangement')  Element? businessArrangementElement,  List<String>? preAuthRef, @JsonKey(name: '_preAuthRef')  List<Element?>? preAuthRefElement,  Reference? claimResponse)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ClaimResponseInsurance() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.focal,_that.focalElement,_that.coverage,_that.businessArrangement,_that.businessArrangementElement,_that.preAuthRef,_that.preAuthRefElement,_that.claimResponse);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirBoolean? focal, @JsonKey(name: '_focal')  Element? focalElement,  Reference coverage,  String? businessArrangement, @JsonKey(name: '_businessArrangement')  Element? businessArrangementElement,  List<String>? preAuthRef, @JsonKey(name: '_preAuthRef')  List<Element?>? preAuthRefElement,  Reference? claimResponse)  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseInsurance():
return $default(_that.sequence,_that.sequenceElement,_that.focal,_that.focalElement,_that.coverage,_that.businessArrangement,_that.businessArrangementElement,_that.preAuthRef,_that.preAuthRefElement,_that.claimResponse);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? sequence, @JsonKey(name: '_sequence')  Element? sequenceElement,  FhirBoolean? focal, @JsonKey(name: '_focal')  Element? focalElement,  Reference coverage,  String? businessArrangement, @JsonKey(name: '_businessArrangement')  Element? businessArrangementElement,  List<String>? preAuthRef, @JsonKey(name: '_preAuthRef')  List<Element?>? preAuthRefElement,  Reference? claimResponse)?  $default,) {final _that = this;
switch (_that) {
case _ClaimResponseInsurance() when $default != null:
return $default(_that.sequence,_that.sequenceElement,_that.focal,_that.focalElement,_that.coverage,_that.businessArrangement,_that.businessArrangementElement,_that.preAuthRef,_that.preAuthRefElement,_that.claimResponse);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ClaimResponseInsurance extends ClaimResponseInsurance {
  const _ClaimResponseInsurance({this.sequence, @JsonKey(name: '_sequence') this.sequenceElement, this.focal, @JsonKey(name: '_focal') this.focalElement, required this.coverage, this.businessArrangement, @JsonKey(name: '_businessArrangement') this.businessArrangementElement, final  List<String>? preAuthRef, @JsonKey(name: '_preAuthRef') final  List<Element?>? preAuthRefElement, this.claimResponse}): _preAuthRef = preAuthRef,_preAuthRefElement = preAuthRefElement,super._();
  factory _ClaimResponseInsurance.fromJson(Map<String, dynamic> json) => _$ClaimResponseInsuranceFromJson(json);

@override final  FhirDecimal? sequence;
@override@JsonKey(name: '_sequence') final  Element? sequenceElement;
@override final  FhirBoolean? focal;
@override@JsonKey(name: '_focal') final  Element? focalElement;
@override final  Reference coverage;
@override final  String? businessArrangement;
@override@JsonKey(name: '_businessArrangement') final  Element? businessArrangementElement;
 final  List<String>? _preAuthRef;
@override List<String>? get preAuthRef {
  final value = _preAuthRef;
  if (value == null) return null;
  if (_preAuthRef is EqualUnmodifiableListView) return _preAuthRef;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _preAuthRefElement;
@override@JsonKey(name: '_preAuthRef') List<Element?>? get preAuthRefElement {
  final value = _preAuthRefElement;
  if (value == null) return null;
  if (_preAuthRefElement is EqualUnmodifiableListView) return _preAuthRefElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? claimResponse;

/// Create a copy of ClaimResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ClaimResponseInsuranceCopyWith<_ClaimResponseInsurance> get copyWith => __$ClaimResponseInsuranceCopyWithImpl<_ClaimResponseInsurance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ClaimResponseInsuranceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ClaimResponseInsurance&&(identical(other.sequence, sequence) || other.sequence == sequence)&&(identical(other.sequenceElement, sequenceElement) || other.sequenceElement == sequenceElement)&&(identical(other.focal, focal) || other.focal == focal)&&(identical(other.focalElement, focalElement) || other.focalElement == focalElement)&&(identical(other.coverage, coverage) || other.coverage == coverage)&&(identical(other.businessArrangement, businessArrangement) || other.businessArrangement == businessArrangement)&&(identical(other.businessArrangementElement, businessArrangementElement) || other.businessArrangementElement == businessArrangementElement)&&const DeepCollectionEquality().equals(other._preAuthRef, _preAuthRef)&&const DeepCollectionEquality().equals(other._preAuthRefElement, _preAuthRefElement)&&(identical(other.claimResponse, claimResponse) || other.claimResponse == claimResponse));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,sequence,sequenceElement,focal,focalElement,coverage,businessArrangement,businessArrangementElement,const DeepCollectionEquality().hash(_preAuthRef),const DeepCollectionEquality().hash(_preAuthRefElement),claimResponse);

@override
String toString() {
  return 'ClaimResponseInsurance(sequence: $sequence, sequenceElement: $sequenceElement, focal: $focal, focalElement: $focalElement, coverage: $coverage, businessArrangement: $businessArrangement, businessArrangementElement: $businessArrangementElement, preAuthRef: $preAuthRef, preAuthRefElement: $preAuthRefElement, claimResponse: $claimResponse)';
}


}

/// @nodoc
abstract mixin class _$ClaimResponseInsuranceCopyWith<$Res> implements $ClaimResponseInsuranceCopyWith<$Res> {
  factory _$ClaimResponseInsuranceCopyWith(_ClaimResponseInsurance value, $Res Function(_ClaimResponseInsurance) _then) = __$ClaimResponseInsuranceCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? sequence,@JsonKey(name: '_sequence') Element? sequenceElement, FhirBoolean? focal,@JsonKey(name: '_focal') Element? focalElement, Reference coverage, String? businessArrangement,@JsonKey(name: '_businessArrangement') Element? businessArrangementElement, List<String>? preAuthRef,@JsonKey(name: '_preAuthRef') List<Element?>? preAuthRefElement, Reference? claimResponse
});


@override $ElementCopyWith<$Res>? get sequenceElement;@override $ElementCopyWith<$Res>? get focalElement;@override $ReferenceCopyWith<$Res> get coverage;@override $ElementCopyWith<$Res>? get businessArrangementElement;@override $ReferenceCopyWith<$Res>? get claimResponse;

}
/// @nodoc
class __$ClaimResponseInsuranceCopyWithImpl<$Res>
    implements _$ClaimResponseInsuranceCopyWith<$Res> {
  __$ClaimResponseInsuranceCopyWithImpl(this._self, this._then);

  final _ClaimResponseInsurance _self;
  final $Res Function(_ClaimResponseInsurance) _then;

/// Create a copy of ClaimResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? sequence = freezed,Object? sequenceElement = freezed,Object? focal = freezed,Object? focalElement = freezed,Object? coverage = null,Object? businessArrangement = freezed,Object? businessArrangementElement = freezed,Object? preAuthRef = freezed,Object? preAuthRefElement = freezed,Object? claimResponse = freezed,}) {
  return _then(_ClaimResponseInsurance(
sequence: freezed == sequence ? _self.sequence : sequence // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,sequenceElement: freezed == sequenceElement ? _self.sequenceElement : sequenceElement // ignore: cast_nullable_to_non_nullable
as Element?,focal: freezed == focal ? _self.focal : focal // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,focalElement: freezed == focalElement ? _self.focalElement : focalElement // ignore: cast_nullable_to_non_nullable
as Element?,coverage: null == coverage ? _self.coverage : coverage // ignore: cast_nullable_to_non_nullable
as Reference,businessArrangement: freezed == businessArrangement ? _self.businessArrangement : businessArrangement // ignore: cast_nullable_to_non_nullable
as String?,businessArrangementElement: freezed == businessArrangementElement ? _self.businessArrangementElement : businessArrangementElement // ignore: cast_nullable_to_non_nullable
as Element?,preAuthRef: freezed == preAuthRef ? _self._preAuthRef : preAuthRef // ignore: cast_nullable_to_non_nullable
as List<String>?,preAuthRefElement: freezed == preAuthRefElement ? _self._preAuthRefElement : preAuthRefElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,claimResponse: freezed == claimResponse ? _self.claimResponse : claimResponse // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ClaimResponseInsurance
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
}/// Create a copy of ClaimResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get focalElement {
    if (_self.focalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.focalElement!, (value) {
    return _then(_self.copyWith(focalElement: value));
  });
}/// Create a copy of ClaimResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get coverage {
  
  return $ReferenceCopyWith<$Res>(_self.coverage, (value) {
    return _then(_self.copyWith(coverage: value));
  });
}/// Create a copy of ClaimResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get businessArrangementElement {
    if (_self.businessArrangementElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.businessArrangementElement!, (value) {
    return _then(_self.copyWith(businessArrangementElement: value));
  });
}/// Create a copy of ClaimResponseInsurance
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get claimResponse {
    if (_self.claimResponse == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.claimResponse!, (value) {
    return _then(_self.copyWith(claimResponse: value));
  });
}
}

// dart format on
