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
mixin _$Observation {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Observation) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: '_id') Element? get idElement; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier;@JsonKey(unknownEnumValue: ObservationStatus.unknown) ObservationStatus get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get category; CodeableConcept get code; Reference? get subject; Reference? get encounter; FhirDateTime? get effectiveDateTime;@JsonKey(name: '_effectiveDateTime') Element? get effectiveDateTimeElement; Period? get effectivePeriod; FhirInstant? get issued;@JsonKey(name: '_issued') Element? get issuedElement; List<Reference>? get performer; Quantity? get valueQuantity; CodeableConcept? get valueCodeableConcept; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; Range? get valueRange; Ratio? get valueRatio; SampledData? get valueSampledData; Attachment? get valueAttachment; FhirTime? get valueTime;@JsonKey(name: '_valueTime') Element? get valueTimeElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; Period? get valuePeriod; CodeableConcept? get dataAbsentReason; CodeableConcept? get interpretation; String? get comments; CodeableConcept? get bodySite; CodeableConcept? get method; Reference? get specimen; Reference? get device; List<ObservationReferenceRange>? get referenceRange; List<ObservationRelated>? get related; List<ObservationComponent>? get component;
/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ObservationCopyWith<Observation> get copyWith => _$ObservationCopyWithImpl<Observation>(this as Observation, _$identity);

  /// Serializes this Observation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Observation&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.idElement, idElement) || other.idElement == idElement)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&const DeepCollectionEquality().equals(other.performer, performer)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.dataAbsentReason, dataAbsentReason) || other.dataAbsentReason == dataAbsentReason)&&(identical(other.interpretation, interpretation) || other.interpretation == interpretation)&&(identical(other.comments, comments) || other.comments == comments)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&(identical(other.method, method) || other.method == method)&&(identical(other.specimen, specimen) || other.specimen == specimen)&&(identical(other.device, device) || other.device == device)&&const DeepCollectionEquality().equals(other.referenceRange, referenceRange)&&const DeepCollectionEquality().equals(other.related, related)&&const DeepCollectionEquality().equals(other.component, component));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,idElement,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,category,code,subject,encounter,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,issued,issuedElement,const DeepCollectionEquality().hash(performer),valueQuantity,valueCodeableConcept,valueString,valueStringElement,valueRange,valueRatio,valueSampledData,valueAttachment,valueTime,valueTimeElement,valueDateTime,valueDateTimeElement,valuePeriod,dataAbsentReason,interpretation,comments,bodySite,method,specimen,device,const DeepCollectionEquality().hash(referenceRange),const DeepCollectionEquality().hash(related),const DeepCollectionEquality().hash(component)]);

@override
String toString() {
  return 'Observation(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, idElement: $idElement, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, code: $code, subject: $subject, encounter: $encounter, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, issued: $issued, issuedElement: $issuedElement, performer: $performer, valueQuantity: $valueQuantity, valueCodeableConcept: $valueCodeableConcept, valueString: $valueString, valueStringElement: $valueStringElement, valueRange: $valueRange, valueRatio: $valueRatio, valueSampledData: $valueSampledData, valueAttachment: $valueAttachment, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valuePeriod: $valuePeriod, dataAbsentReason: $dataAbsentReason, interpretation: $interpretation, comments: $comments, bodySite: $bodySite, method: $method, specimen: $specimen, device: $device, referenceRange: $referenceRange, related: $related, component: $component)';
}


}

/// @nodoc
abstract mixin class $ObservationCopyWith<$Res>  {
  factory $ObservationCopyWith(Observation value, $Res Function(Observation) _then) = _$ObservationCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Observation) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: '_id') Element? idElement, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: ObservationStatus.unknown) ObservationStatus status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept code, Reference? subject, Reference? encounter, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, FhirInstant? issued,@JsonKey(name: '_issued') Element? issuedElement, List<Reference>? performer, Quantity? valueQuantity, CodeableConcept? valueCodeableConcept, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, Range? valueRange, Ratio? valueRatio, SampledData? valueSampledData, Attachment? valueAttachment, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, Period? valuePeriod, CodeableConcept? dataAbsentReason, CodeableConcept? interpretation, String? comments, CodeableConcept? bodySite, CodeableConcept? method, Reference? specimen, Reference? device, List<ObservationReferenceRange>? referenceRange, List<ObservationRelated>? related, List<ObservationComponent>? component
});


$ElementCopyWith<$Res>? get idElement;$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res> get code;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get encounter;$ElementCopyWith<$Res>? get effectiveDateTimeElement;$PeriodCopyWith<$Res>? get effectivePeriod;$ElementCopyWith<$Res>? get issuedElement;$QuantityCopyWith<$Res>? get valueQuantity;$CodeableConceptCopyWith<$Res>? get valueCodeableConcept;$ElementCopyWith<$Res>? get valueStringElement;$RangeCopyWith<$Res>? get valueRange;$RatioCopyWith<$Res>? get valueRatio;$SampledDataCopyWith<$Res>? get valueSampledData;$AttachmentCopyWith<$Res>? get valueAttachment;$ElementCopyWith<$Res>? get valueTimeElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$PeriodCopyWith<$Res>? get valuePeriod;$CodeableConceptCopyWith<$Res>? get dataAbsentReason;$CodeableConceptCopyWith<$Res>? get interpretation;$CodeableConceptCopyWith<$Res>? get bodySite;$CodeableConceptCopyWith<$Res>? get method;$ReferenceCopyWith<$Res>? get specimen;$ReferenceCopyWith<$Res>? get device;

}
/// @nodoc
class _$ObservationCopyWithImpl<$Res>
    implements $ObservationCopyWith<$Res> {
  _$ObservationCopyWithImpl(this._self, this._then);

  final Observation _self;
  final $Res Function(Observation) _then;

/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? idElement = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = null,Object? statusElement = freezed,Object? category = freezed,Object? code = null,Object? subject = freezed,Object? encounter = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? performer = freezed,Object? valueQuantity = freezed,Object? valueCodeableConcept = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueRange = freezed,Object? valueRatio = freezed,Object? valueSampledData = freezed,Object? valueAttachment = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valuePeriod = freezed,Object? dataAbsentReason = freezed,Object? interpretation = freezed,Object? comments = freezed,Object? bodySite = freezed,Object? method = freezed,Object? specimen = freezed,Object? device = freezed,Object? referenceRange = freezed,Object? related = freezed,Object? component = freezed,}) {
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
as List<Identifier>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ObservationStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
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
as CodeableConcept?,comments: freezed == comments ? _self.comments : comments // ignore: cast_nullable_to_non_nullable
as String?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get idElement {
    if (_self.idElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.idElement!, (value) {
    return _then(_self.copyWith(idElement: value));
  });
}/// Create a copy of Observation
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
$CodeableConceptCopyWith<$Res>? get category {
    if (_self.category == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.category!, (value) {
    return _then(_self.copyWith(category: value));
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
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Observation)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: ObservationStatus.unknown)  ObservationStatus status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept code,  Reference? subject,  Reference? encounter,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirInstant? issued, @JsonKey(name: '_issued')  Element? issuedElement,  List<Reference>? performer,  Quantity? valueQuantity,  CodeableConcept? valueCodeableConcept,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Range? valueRange,  Ratio? valueRatio,  SampledData? valueSampledData,  Attachment? valueAttachment,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  CodeableConcept? dataAbsentReason,  CodeableConcept? interpretation,  String? comments,  CodeableConcept? bodySite,  CodeableConcept? method,  Reference? specimen,  Reference? device,  List<ObservationReferenceRange>? referenceRange,  List<ObservationRelated>? related,  List<ObservationComponent>? component)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Observation() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.code,_that.subject,_that.encounter,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.issued,_that.issuedElement,_that.performer,_that.valueQuantity,_that.valueCodeableConcept,_that.valueString,_that.valueStringElement,_that.valueRange,_that.valueRatio,_that.valueSampledData,_that.valueAttachment,_that.valueTime,_that.valueTimeElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.dataAbsentReason,_that.interpretation,_that.comments,_that.bodySite,_that.method,_that.specimen,_that.device,_that.referenceRange,_that.related,_that.component);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Observation)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: ObservationStatus.unknown)  ObservationStatus status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept code,  Reference? subject,  Reference? encounter,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirInstant? issued, @JsonKey(name: '_issued')  Element? issuedElement,  List<Reference>? performer,  Quantity? valueQuantity,  CodeableConcept? valueCodeableConcept,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Range? valueRange,  Ratio? valueRatio,  SampledData? valueSampledData,  Attachment? valueAttachment,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  CodeableConcept? dataAbsentReason,  CodeableConcept? interpretation,  String? comments,  CodeableConcept? bodySite,  CodeableConcept? method,  Reference? specimen,  Reference? device,  List<ObservationReferenceRange>? referenceRange,  List<ObservationRelated>? related,  List<ObservationComponent>? component)  $default,) {final _that = this;
switch (_that) {
case _Observation():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.code,_that.subject,_that.encounter,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.issued,_that.issuedElement,_that.performer,_that.valueQuantity,_that.valueCodeableConcept,_that.valueString,_that.valueStringElement,_that.valueRange,_that.valueRatio,_that.valueSampledData,_that.valueAttachment,_that.valueTime,_that.valueTimeElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.dataAbsentReason,_that.interpretation,_that.comments,_that.bodySite,_that.method,_that.specimen,_that.device,_that.referenceRange,_that.related,_that.component);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Observation)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: '_id')  Element? idElement,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: ObservationStatus.unknown)  ObservationStatus status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept code,  Reference? subject,  Reference? encounter,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirInstant? issued, @JsonKey(name: '_issued')  Element? issuedElement,  List<Reference>? performer,  Quantity? valueQuantity,  CodeableConcept? valueCodeableConcept,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Range? valueRange,  Ratio? valueRatio,  SampledData? valueSampledData,  Attachment? valueAttachment,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  CodeableConcept? dataAbsentReason,  CodeableConcept? interpretation,  String? comments,  CodeableConcept? bodySite,  CodeableConcept? method,  Reference? specimen,  Reference? device,  List<ObservationReferenceRange>? referenceRange,  List<ObservationRelated>? related,  List<ObservationComponent>? component)?  $default,) {final _that = this;
switch (_that) {
case _Observation() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.idElement,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.code,_that.subject,_that.encounter,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.issued,_that.issuedElement,_that.performer,_that.valueQuantity,_that.valueCodeableConcept,_that.valueString,_that.valueStringElement,_that.valueRange,_that.valueRatio,_that.valueSampledData,_that.valueAttachment,_that.valueTime,_that.valueTimeElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.dataAbsentReason,_that.interpretation,_that.comments,_that.bodySite,_that.method,_that.specimen,_that.device,_that.referenceRange,_that.related,_that.component);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Observation extends Observation {
  const _Observation({@JsonKey(unknownEnumValue: Dstu2ResourceType.Observation) this.resourceType = Dstu2ResourceType.Observation, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, @JsonKey(name: '_id') this.idElement, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, @JsonKey(unknownEnumValue: ObservationStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.category, required this.code, this.subject, this.encounter, this.effectiveDateTime, @JsonKey(name: '_effectiveDateTime') this.effectiveDateTimeElement, this.effectivePeriod, this.issued, @JsonKey(name: '_issued') this.issuedElement, final  List<Reference>? performer, this.valueQuantity, this.valueCodeableConcept, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueRange, this.valueRatio, this.valueSampledData, this.valueAttachment, this.valueTime, @JsonKey(name: '_valueTime') this.valueTimeElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valuePeriod, this.dataAbsentReason, this.interpretation, this.comments, this.bodySite, this.method, this.specimen, this.device, final  List<ObservationReferenceRange>? referenceRange, final  List<ObservationRelated>? related, final  List<ObservationComponent>? component}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_performer = performer,_referenceRange = referenceRange,_related = related,_component = component,super._();
  factory _Observation.fromJson(Map<String, dynamic> json) => _$ObservationFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Observation) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(unknownEnumValue: ObservationStatus.unknown) final  ObservationStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? category;
@override final  CodeableConcept code;
@override final  Reference? subject;
@override final  Reference? encounter;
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
@override final  String? comments;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Observation&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.idElement, idElement) || other.idElement == idElement)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&const DeepCollectionEquality().equals(other._performer, _performer)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.dataAbsentReason, dataAbsentReason) || other.dataAbsentReason == dataAbsentReason)&&(identical(other.interpretation, interpretation) || other.interpretation == interpretation)&&(identical(other.comments, comments) || other.comments == comments)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&(identical(other.method, method) || other.method == method)&&(identical(other.specimen, specimen) || other.specimen == specimen)&&(identical(other.device, device) || other.device == device)&&const DeepCollectionEquality().equals(other._referenceRange, _referenceRange)&&const DeepCollectionEquality().equals(other._related, _related)&&const DeepCollectionEquality().equals(other._component, _component));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,idElement,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,category,code,subject,encounter,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,issued,issuedElement,const DeepCollectionEquality().hash(_performer),valueQuantity,valueCodeableConcept,valueString,valueStringElement,valueRange,valueRatio,valueSampledData,valueAttachment,valueTime,valueTimeElement,valueDateTime,valueDateTimeElement,valuePeriod,dataAbsentReason,interpretation,comments,bodySite,method,specimen,device,const DeepCollectionEquality().hash(_referenceRange),const DeepCollectionEquality().hash(_related),const DeepCollectionEquality().hash(_component)]);

@override
String toString() {
  return 'Observation(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, idElement: $idElement, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, code: $code, subject: $subject, encounter: $encounter, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, issued: $issued, issuedElement: $issuedElement, performer: $performer, valueQuantity: $valueQuantity, valueCodeableConcept: $valueCodeableConcept, valueString: $valueString, valueStringElement: $valueStringElement, valueRange: $valueRange, valueRatio: $valueRatio, valueSampledData: $valueSampledData, valueAttachment: $valueAttachment, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valuePeriod: $valuePeriod, dataAbsentReason: $dataAbsentReason, interpretation: $interpretation, comments: $comments, bodySite: $bodySite, method: $method, specimen: $specimen, device: $device, referenceRange: $referenceRange, related: $related, component: $component)';
}


}

/// @nodoc
abstract mixin class _$ObservationCopyWith<$Res> implements $ObservationCopyWith<$Res> {
  factory _$ObservationCopyWith(_Observation value, $Res Function(_Observation) _then) = __$ObservationCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Observation) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: '_id') Element? idElement, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: ObservationStatus.unknown) ObservationStatus status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept code, Reference? subject, Reference? encounter, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, FhirInstant? issued,@JsonKey(name: '_issued') Element? issuedElement, List<Reference>? performer, Quantity? valueQuantity, CodeableConcept? valueCodeableConcept, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, Range? valueRange, Ratio? valueRatio, SampledData? valueSampledData, Attachment? valueAttachment, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, Period? valuePeriod, CodeableConcept? dataAbsentReason, CodeableConcept? interpretation, String? comments, CodeableConcept? bodySite, CodeableConcept? method, Reference? specimen, Reference? device, List<ObservationReferenceRange>? referenceRange, List<ObservationRelated>? related, List<ObservationComponent>? component
});


@override $ElementCopyWith<$Res>? get idElement;@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res> get code;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get encounter;@override $ElementCopyWith<$Res>? get effectiveDateTimeElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $ElementCopyWith<$Res>? get issuedElement;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $CodeableConceptCopyWith<$Res>? get valueCodeableConcept;@override $ElementCopyWith<$Res>? get valueStringElement;@override $RangeCopyWith<$Res>? get valueRange;@override $RatioCopyWith<$Res>? get valueRatio;@override $SampledDataCopyWith<$Res>? get valueSampledData;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $ElementCopyWith<$Res>? get valueTimeElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $PeriodCopyWith<$Res>? get valuePeriod;@override $CodeableConceptCopyWith<$Res>? get dataAbsentReason;@override $CodeableConceptCopyWith<$Res>? get interpretation;@override $CodeableConceptCopyWith<$Res>? get bodySite;@override $CodeableConceptCopyWith<$Res>? get method;@override $ReferenceCopyWith<$Res>? get specimen;@override $ReferenceCopyWith<$Res>? get device;

}
/// @nodoc
class __$ObservationCopyWithImpl<$Res>
    implements _$ObservationCopyWith<$Res> {
  __$ObservationCopyWithImpl(this._self, this._then);

  final _Observation _self;
  final $Res Function(_Observation) _then;

/// Create a copy of Observation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? idElement = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = null,Object? statusElement = freezed,Object? category = freezed,Object? code = null,Object? subject = freezed,Object? encounter = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? issued = freezed,Object? issuedElement = freezed,Object? performer = freezed,Object? valueQuantity = freezed,Object? valueCodeableConcept = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueRange = freezed,Object? valueRatio = freezed,Object? valueSampledData = freezed,Object? valueAttachment = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valuePeriod = freezed,Object? dataAbsentReason = freezed,Object? interpretation = freezed,Object? comments = freezed,Object? bodySite = freezed,Object? method = freezed,Object? specimen = freezed,Object? device = freezed,Object? referenceRange = freezed,Object? related = freezed,Object? component = freezed,}) {
  return _then(_Observation(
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
as List<Identifier>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ObservationStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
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
as CodeableConcept?,comments: freezed == comments ? _self.comments : comments // ignore: cast_nullable_to_non_nullable
as String?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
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
$ElementCopyWith<$Res>? get idElement {
    if (_self.idElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.idElement!, (value) {
    return _then(_self.copyWith(idElement: value));
  });
}/// Create a copy of Observation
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
$CodeableConceptCopyWith<$Res>? get category {
    if (_self.category == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.category!, (value) {
    return _then(_self.copyWith(category: value));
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
$ReferenceCopyWith<$Res>? get encounter {
    if (_self.encounter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.encounter!, (value) {
    return _then(_self.copyWith(encounter: value));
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; Quantity? get low; Quantity? get high; CodeableConcept? get meaning; Range? get age; String? get text;@JsonKey(name: '_text') Element? get textElement;
/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ObservationReferenceRangeCopyWith<ObservationReferenceRange> get copyWith => _$ObservationReferenceRangeCopyWithImpl<ObservationReferenceRange>(this as ObservationReferenceRange, _$identity);

  /// Serializes this ObservationReferenceRange to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ObservationReferenceRange&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.low, low) || other.low == low)&&(identical(other.high, high) || other.high == high)&&(identical(other.meaning, meaning) || other.meaning == meaning)&&(identical(other.age, age) || other.age == age)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),low,high,meaning,age,text,textElement);

@override
String toString() {
  return 'ObservationReferenceRange(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, low: $low, high: $high, meaning: $meaning, age: $age, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class $ObservationReferenceRangeCopyWith<$Res>  {
  factory $ObservationReferenceRangeCopyWith(ObservationReferenceRange value, $Res Function(ObservationReferenceRange) _then) = _$ObservationReferenceRangeCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, Quantity? low, Quantity? high, CodeableConcept? meaning, Range? age, String? text,@JsonKey(name: '_text') Element? textElement
});


$QuantityCopyWith<$Res>? get low;$QuantityCopyWith<$Res>? get high;$CodeableConceptCopyWith<$Res>? get meaning;$RangeCopyWith<$Res>? get age;$ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class _$ObservationReferenceRangeCopyWithImpl<$Res>
    implements $ObservationReferenceRangeCopyWith<$Res> {
  _$ObservationReferenceRangeCopyWithImpl(this._self, this._then);

  final ObservationReferenceRange _self;
  final $Res Function(ObservationReferenceRange) _then;

/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? low = freezed,Object? high = freezed,Object? meaning = freezed,Object? age = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,low: freezed == low ? _self.low : low // ignore: cast_nullable_to_non_nullable
as Quantity?,high: freezed == high ? _self.high : high // ignore: cast_nullable_to_non_nullable
as Quantity?,meaning: freezed == meaning ? _self.meaning : meaning // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,age: freezed == age ? _self.age : age // ignore: cast_nullable_to_non_nullable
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
$CodeableConceptCopyWith<$Res>? get meaning {
    if (_self.meaning == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.meaning!, (value) {
    return _then(_self.copyWith(meaning: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  Quantity? low,  Quantity? high,  CodeableConcept? meaning,  Range? age,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ObservationReferenceRange() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.low,_that.high,_that.meaning,_that.age,_that.text,_that.textElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  Quantity? low,  Quantity? high,  CodeableConcept? meaning,  Range? age,  String? text, @JsonKey(name: '_text')  Element? textElement)  $default,) {final _that = this;
switch (_that) {
case _ObservationReferenceRange():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.low,_that.high,_that.meaning,_that.age,_that.text,_that.textElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  Quantity? low,  Quantity? high,  CodeableConcept? meaning,  Range? age,  String? text, @JsonKey(name: '_text')  Element? textElement)?  $default,) {final _that = this;
switch (_that) {
case _ObservationReferenceRange() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.low,_that.high,_that.meaning,_that.age,_that.text,_that.textElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ObservationReferenceRange extends ObservationReferenceRange {
  const _ObservationReferenceRange({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.low, this.high, this.meaning, this.age, this.text, @JsonKey(name: '_text') this.textElement}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _ObservationReferenceRange.fromJson(Map<String, dynamic> json) => _$ObservationReferenceRangeFromJson(json);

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

@override final  Quantity? low;
@override final  Quantity? high;
@override final  CodeableConcept? meaning;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ObservationReferenceRange&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.low, low) || other.low == low)&&(identical(other.high, high) || other.high == high)&&(identical(other.meaning, meaning) || other.meaning == meaning)&&(identical(other.age, age) || other.age == age)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),low,high,meaning,age,text,textElement);

@override
String toString() {
  return 'ObservationReferenceRange(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, low: $low, high: $high, meaning: $meaning, age: $age, text: $text, textElement: $textElement)';
}


}

/// @nodoc
abstract mixin class _$ObservationReferenceRangeCopyWith<$Res> implements $ObservationReferenceRangeCopyWith<$Res> {
  factory _$ObservationReferenceRangeCopyWith(_ObservationReferenceRange value, $Res Function(_ObservationReferenceRange) _then) = __$ObservationReferenceRangeCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, Quantity? low, Quantity? high, CodeableConcept? meaning, Range? age, String? text,@JsonKey(name: '_text') Element? textElement
});


@override $QuantityCopyWith<$Res>? get low;@override $QuantityCopyWith<$Res>? get high;@override $CodeableConceptCopyWith<$Res>? get meaning;@override $RangeCopyWith<$Res>? get age;@override $ElementCopyWith<$Res>? get textElement;

}
/// @nodoc
class __$ObservationReferenceRangeCopyWithImpl<$Res>
    implements _$ObservationReferenceRangeCopyWith<$Res> {
  __$ObservationReferenceRangeCopyWithImpl(this._self, this._then);

  final _ObservationReferenceRange _self;
  final $Res Function(_ObservationReferenceRange) _then;

/// Create a copy of ObservationReferenceRange
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? low = freezed,Object? high = freezed,Object? meaning = freezed,Object? age = freezed,Object? text = freezed,Object? textElement = freezed,}) {
  return _then(_ObservationReferenceRange(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,low: freezed == low ? _self.low : low // ignore: cast_nullable_to_non_nullable
as Quantity?,high: freezed == high ? _self.high : high // ignore: cast_nullable_to_non_nullable
as Quantity?,meaning: freezed == meaning ? _self.meaning : meaning // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,age: freezed == age ? _self.age : age // ignore: cast_nullable_to_non_nullable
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
$CodeableConceptCopyWith<$Res>? get meaning {
    if (_self.meaning == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.meaning!, (value) {
    return _then(_self.copyWith(meaning: value));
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments;@JsonKey(unknownEnumValue: RelatedType.unknown) RelatedType? get type; Reference get target;
/// Create a copy of ObservationRelated
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ObservationRelatedCopyWith<ObservationRelated> get copyWith => _$ObservationRelatedCopyWithImpl<ObservationRelated>(this as ObservationRelated, _$identity);

  /// Serializes this ObservationRelated to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ObservationRelated&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.type, type) || other.type == type)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),type,target);

@override
String toString() {
  return 'ObservationRelated(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, type: $type, target: $target)';
}


}

/// @nodoc
abstract mixin class $ObservationRelatedCopyWith<$Res>  {
  factory $ObservationRelatedCopyWith(ObservationRelated value, $Res Function(ObservationRelated) _then) = _$ObservationRelatedCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: RelatedType.unknown) RelatedType? type, Reference target
});


$ReferenceCopyWith<$Res> get target;

}
/// @nodoc
class _$ObservationRelatedCopyWithImpl<$Res>
    implements $ObservationRelatedCopyWith<$Res> {
  _$ObservationRelatedCopyWithImpl(this._self, this._then);

  final ObservationRelated _self;
  final $Res Function(ObservationRelated) _then;

/// Create a copy of ObservationRelated
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? type = freezed,Object? target = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as RelatedType?,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}
/// Create a copy of ObservationRelated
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: RelatedType.unknown)  RelatedType? type,  Reference target)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ObservationRelated() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.target);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: RelatedType.unknown)  RelatedType? type,  Reference target)  $default,) {final _that = this;
switch (_that) {
case _ObservationRelated():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.target);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments, @JsonKey(unknownEnumValue: RelatedType.unknown)  RelatedType? type,  Reference target)?  $default,) {final _that = this;
switch (_that) {
case _ObservationRelated() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.type,_that.target);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ObservationRelated extends ObservationRelated {
  const _ObservationRelated({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, @JsonKey(unknownEnumValue: RelatedType.unknown) this.type, required this.target}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,super._();
  factory _ObservationRelated.fromJson(Map<String, dynamic> json) => _$ObservationRelatedFromJson(json);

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

@override@JsonKey(unknownEnumValue: RelatedType.unknown) final  RelatedType? type;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ObservationRelated&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.type, type) || other.type == type)&&(identical(other.target, target) || other.target == target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),type,target);

@override
String toString() {
  return 'ObservationRelated(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, type: $type, target: $target)';
}


}

/// @nodoc
abstract mixin class _$ObservationRelatedCopyWith<$Res> implements $ObservationRelatedCopyWith<$Res> {
  factory _$ObservationRelatedCopyWith(_ObservationRelated value, $Res Function(_ObservationRelated) _then) = __$ObservationRelatedCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments,@JsonKey(unknownEnumValue: RelatedType.unknown) RelatedType? type, Reference target
});


@override $ReferenceCopyWith<$Res> get target;

}
/// @nodoc
class __$ObservationRelatedCopyWithImpl<$Res>
    implements _$ObservationRelatedCopyWith<$Res> {
  __$ObservationRelatedCopyWithImpl(this._self, this._then);

  final _ObservationRelated _self;
  final $Res Function(_ObservationRelated) _then;

/// Create a copy of ObservationRelated
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? type = freezed,Object? target = null,}) {
  return _then(_ObservationRelated(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as RelatedType?,target: null == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as Reference,
  ));
}

/// Create a copy of ObservationRelated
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; CodeableConcept get code; Quantity? get valueQuantity; CodeableConcept? get valueCodeableConcept; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; Range? get valueRange; Ratio? get valueRatio; SampledData? get valueSampledData; Attachment? get valueAttachment; FhirTime? get valueTime;@JsonKey(name: '_valueTime') Element? get valueTimeElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; Period? get valuePeriod; CodeableConcept? get dataAbsentReason; List<ObservationReferenceRange>? get referenceRange;
/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ObservationComponentCopyWith<ObservationComponent> get copyWith => _$ObservationComponentCopyWithImpl<ObservationComponent>(this as ObservationComponent, _$identity);

  /// Serializes this ObservationComponent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ObservationComponent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.code, code) || other.code == code)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.dataAbsentReason, dataAbsentReason) || other.dataAbsentReason == dataAbsentReason)&&const DeepCollectionEquality().equals(other.referenceRange, referenceRange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(fhirComments),code,valueQuantity,valueCodeableConcept,valueString,valueStringElement,valueRange,valueRatio,valueSampledData,valueAttachment,valueTime,valueTimeElement,valueDateTime,valueDateTimeElement,valuePeriod,dataAbsentReason,const DeepCollectionEquality().hash(referenceRange)]);

@override
String toString() {
  return 'ObservationComponent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, code: $code, valueQuantity: $valueQuantity, valueCodeableConcept: $valueCodeableConcept, valueString: $valueString, valueStringElement: $valueStringElement, valueRange: $valueRange, valueRatio: $valueRatio, valueSampledData: $valueSampledData, valueAttachment: $valueAttachment, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valuePeriod: $valuePeriod, dataAbsentReason: $dataAbsentReason, referenceRange: $referenceRange)';
}


}

/// @nodoc
abstract mixin class $ObservationComponentCopyWith<$Res>  {
  factory $ObservationComponentCopyWith(ObservationComponent value, $Res Function(ObservationComponent) _then) = _$ObservationComponentCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept code, Quantity? valueQuantity, CodeableConcept? valueCodeableConcept, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, Range? valueRange, Ratio? valueRatio, SampledData? valueSampledData, Attachment? valueAttachment, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, Period? valuePeriod, CodeableConcept? dataAbsentReason, List<ObservationReferenceRange>? referenceRange
});


$CodeableConceptCopyWith<$Res> get code;$QuantityCopyWith<$Res>? get valueQuantity;$CodeableConceptCopyWith<$Res>? get valueCodeableConcept;$ElementCopyWith<$Res>? get valueStringElement;$RangeCopyWith<$Res>? get valueRange;$RatioCopyWith<$Res>? get valueRatio;$SampledDataCopyWith<$Res>? get valueSampledData;$AttachmentCopyWith<$Res>? get valueAttachment;$ElementCopyWith<$Res>? get valueTimeElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$PeriodCopyWith<$Res>? get valuePeriod;$CodeableConceptCopyWith<$Res>? get dataAbsentReason;

}
/// @nodoc
class _$ObservationComponentCopyWithImpl<$Res>
    implements $ObservationComponentCopyWith<$Res> {
  _$ObservationComponentCopyWithImpl(this._self, this._then);

  final ObservationComponent _self;
  final $Res Function(ObservationComponent) _then;

/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? code = null,Object? valueQuantity = freezed,Object? valueCodeableConcept = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueRange = freezed,Object? valueRatio = freezed,Object? valueSampledData = freezed,Object? valueAttachment = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valuePeriod = freezed,Object? dataAbsentReason = freezed,Object? referenceRange = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept code,  Quantity? valueQuantity,  CodeableConcept? valueCodeableConcept,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Range? valueRange,  Ratio? valueRatio,  SampledData? valueSampledData,  Attachment? valueAttachment,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  CodeableConcept? dataAbsentReason,  List<ObservationReferenceRange>? referenceRange)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ObservationComponent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.code,_that.valueQuantity,_that.valueCodeableConcept,_that.valueString,_that.valueStringElement,_that.valueRange,_that.valueRatio,_that.valueSampledData,_that.valueAttachment,_that.valueTime,_that.valueTimeElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.dataAbsentReason,_that.referenceRange);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept code,  Quantity? valueQuantity,  CodeableConcept? valueCodeableConcept,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Range? valueRange,  Ratio? valueRatio,  SampledData? valueSampledData,  Attachment? valueAttachment,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  CodeableConcept? dataAbsentReason,  List<ObservationReferenceRange>? referenceRange)  $default,) {final _that = this;
switch (_that) {
case _ObservationComponent():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.code,_that.valueQuantity,_that.valueCodeableConcept,_that.valueString,_that.valueStringElement,_that.valueRange,_that.valueRatio,_that.valueSampledData,_that.valueAttachment,_that.valueTime,_that.valueTimeElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.dataAbsentReason,_that.referenceRange);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  CodeableConcept code,  Quantity? valueQuantity,  CodeableConcept? valueCodeableConcept,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Range? valueRange,  Ratio? valueRatio,  SampledData? valueSampledData,  Attachment? valueAttachment,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  Period? valuePeriod,  CodeableConcept? dataAbsentReason,  List<ObservationReferenceRange>? referenceRange)?  $default,) {final _that = this;
switch (_that) {
case _ObservationComponent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.fhirComments,_that.code,_that.valueQuantity,_that.valueCodeableConcept,_that.valueString,_that.valueStringElement,_that.valueRange,_that.valueRatio,_that.valueSampledData,_that.valueAttachment,_that.valueTime,_that.valueTimeElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valuePeriod,_that.dataAbsentReason,_that.referenceRange);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ObservationComponent extends ObservationComponent {
  const _ObservationComponent({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, required this.code, this.valueQuantity, this.valueCodeableConcept, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueRange, this.valueRatio, this.valueSampledData, this.valueAttachment, this.valueTime, @JsonKey(name: '_valueTime') this.valueTimeElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valuePeriod, this.dataAbsentReason, final  List<ObservationReferenceRange>? referenceRange}): _extension_ = extension_,_modifierExtension = modifierExtension,_fhirComments = fhirComments,_referenceRange = referenceRange,super._();
  factory _ObservationComponent.fromJson(Map<String, dynamic> json) => _$ObservationComponentFromJson(json);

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ObservationComponent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.code, code) || other.code == code)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.dataAbsentReason, dataAbsentReason) || other.dataAbsentReason == dataAbsentReason)&&const DeepCollectionEquality().equals(other._referenceRange, _referenceRange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_fhirComments),code,valueQuantity,valueCodeableConcept,valueString,valueStringElement,valueRange,valueRatio,valueSampledData,valueAttachment,valueTime,valueTimeElement,valueDateTime,valueDateTimeElement,valuePeriod,dataAbsentReason,const DeepCollectionEquality().hash(_referenceRange)]);

@override
String toString() {
  return 'ObservationComponent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, fhirComments: $fhirComments, code: $code, valueQuantity: $valueQuantity, valueCodeableConcept: $valueCodeableConcept, valueString: $valueString, valueStringElement: $valueStringElement, valueRange: $valueRange, valueRatio: $valueRatio, valueSampledData: $valueSampledData, valueAttachment: $valueAttachment, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valuePeriod: $valuePeriod, dataAbsentReason: $dataAbsentReason, referenceRange: $referenceRange)';
}


}

/// @nodoc
abstract mixin class _$ObservationComponentCopyWith<$Res> implements $ObservationComponentCopyWith<$Res> {
  factory _$ObservationComponentCopyWith(_ObservationComponent value, $Res Function(_ObservationComponent) _then) = __$ObservationComponentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, CodeableConcept code, Quantity? valueQuantity, CodeableConcept? valueCodeableConcept, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, Range? valueRange, Ratio? valueRatio, SampledData? valueSampledData, Attachment? valueAttachment, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, Period? valuePeriod, CodeableConcept? dataAbsentReason, List<ObservationReferenceRange>? referenceRange
});


@override $CodeableConceptCopyWith<$Res> get code;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $CodeableConceptCopyWith<$Res>? get valueCodeableConcept;@override $ElementCopyWith<$Res>? get valueStringElement;@override $RangeCopyWith<$Res>? get valueRange;@override $RatioCopyWith<$Res>? get valueRatio;@override $SampledDataCopyWith<$Res>? get valueSampledData;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $ElementCopyWith<$Res>? get valueTimeElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $PeriodCopyWith<$Res>? get valuePeriod;@override $CodeableConceptCopyWith<$Res>? get dataAbsentReason;

}
/// @nodoc
class __$ObservationComponentCopyWithImpl<$Res>
    implements _$ObservationComponentCopyWith<$Res> {
  __$ObservationComponentCopyWithImpl(this._self, this._then);

  final _ObservationComponent _self;
  final $Res Function(_ObservationComponent) _then;

/// Create a copy of ObservationComponent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? fhirComments = freezed,Object? code = null,Object? valueQuantity = freezed,Object? valueCodeableConcept = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueRange = freezed,Object? valueRatio = freezed,Object? valueSampledData = freezed,Object? valueAttachment = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valuePeriod = freezed,Object? dataAbsentReason = freezed,Object? referenceRange = freezed,}) {
  return _then(_ObservationComponent(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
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
}
}


/// @nodoc
mixin _$DiagnosticReport {

@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticReport) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier;@JsonKey(unknownEnumValue: DiagnosticReportStatus.unknown) DiagnosticReportStatus get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get category; CodeableConcept get code; Reference get subject; Reference? get encounter; FhirDateTime? get effectiveDateTime;@JsonKey(name: '_effectiveDateTime') Element? get effectiveDateTimeElement; Period? get effectivePeriod; FhirInstant get issued;@JsonKey(name: '_issued') Element? get issuedElement; Reference get performer; List<Reference>? get request; List<Reference>? get specimen; List<Reference>? get result; List<Reference>? get imagingStudy; List<DiagnosticReportImage>? get image; String? get conclusion;@JsonKey(name: '_conclusion') Element? get conclusionElement; List<CodeableConcept>? get codedDiagnosis; List<Attachment>? get presentedForm;
/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiagnosticReportCopyWith<DiagnosticReport> get copyWith => _$DiagnosticReportCopyWithImpl<DiagnosticReport>(this as DiagnosticReport, _$identity);

  /// Serializes this DiagnosticReport to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiagnosticReport&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&(identical(other.performer, performer) || other.performer == performer)&&const DeepCollectionEquality().equals(other.request, request)&&const DeepCollectionEquality().equals(other.specimen, specimen)&&const DeepCollectionEquality().equals(other.result, result)&&const DeepCollectionEquality().equals(other.imagingStudy, imagingStudy)&&const DeepCollectionEquality().equals(other.image, image)&&(identical(other.conclusion, conclusion) || other.conclusion == conclusion)&&(identical(other.conclusionElement, conclusionElement) || other.conclusionElement == conclusionElement)&&const DeepCollectionEquality().equals(other.codedDiagnosis, codedDiagnosis)&&const DeepCollectionEquality().equals(other.presentedForm, presentedForm));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,category,code,subject,encounter,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,issued,issuedElement,performer,const DeepCollectionEquality().hash(request),const DeepCollectionEquality().hash(specimen),const DeepCollectionEquality().hash(result),const DeepCollectionEquality().hash(imagingStudy),const DeepCollectionEquality().hash(image),conclusion,conclusionElement,const DeepCollectionEquality().hash(codedDiagnosis),const DeepCollectionEquality().hash(presentedForm)]);

@override
String toString() {
  return 'DiagnosticReport(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, code: $code, subject: $subject, encounter: $encounter, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, issued: $issued, issuedElement: $issuedElement, performer: $performer, request: $request, specimen: $specimen, result: $result, imagingStudy: $imagingStudy, image: $image, conclusion: $conclusion, conclusionElement: $conclusionElement, codedDiagnosis: $codedDiagnosis, presentedForm: $presentedForm)';
}


}

/// @nodoc
abstract mixin class $DiagnosticReportCopyWith<$Res>  {
  factory $DiagnosticReportCopyWith(DiagnosticReport value, $Res Function(DiagnosticReport) _then) = _$DiagnosticReportCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticReport) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: DiagnosticReportStatus.unknown) DiagnosticReportStatus status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept code, Reference subject, Reference? encounter, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, FhirInstant issued,@JsonKey(name: '_issued') Element? issuedElement, Reference performer, List<Reference>? request, List<Reference>? specimen, List<Reference>? result, List<Reference>? imagingStudy, List<DiagnosticReportImage>? image, String? conclusion,@JsonKey(name: '_conclusion') Element? conclusionElement, List<CodeableConcept>? codedDiagnosis, List<Attachment>? presentedForm
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res> get code;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get encounter;$ElementCopyWith<$Res>? get effectiveDateTimeElement;$PeriodCopyWith<$Res>? get effectivePeriod;$ElementCopyWith<$Res>? get issuedElement;$ReferenceCopyWith<$Res> get performer;$ElementCopyWith<$Res>? get conclusionElement;

}
/// @nodoc
class _$DiagnosticReportCopyWithImpl<$Res>
    implements $DiagnosticReportCopyWith<$Res> {
  _$DiagnosticReportCopyWithImpl(this._self, this._then);

  final DiagnosticReport _self;
  final $Res Function(DiagnosticReport) _then;

/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = null,Object? statusElement = freezed,Object? category = freezed,Object? code = null,Object? subject = null,Object? encounter = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? issued = null,Object? issuedElement = freezed,Object? performer = null,Object? request = freezed,Object? specimen = freezed,Object? result = freezed,Object? imagingStudy = freezed,Object? image = freezed,Object? conclusion = freezed,Object? conclusionElement = freezed,Object? codedDiagnosis = freezed,Object? presentedForm = freezed,}) {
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
as DiagnosticReportStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,issued: null == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as FhirInstant,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,performer: null == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference,request: freezed == request ? _self.request : request // ignore: cast_nullable_to_non_nullable
as List<Reference>?,specimen: freezed == specimen ? _self.specimen : specimen // ignore: cast_nullable_to_non_nullable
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
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of DiagnosticReport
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
$ReferenceCopyWith<$Res> get performer {
  
  return $ReferenceCopyWith<$Res>(_self.performer, (value) {
    return _then(_self.copyWith(performer: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticReport)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: DiagnosticReportStatus.unknown)  DiagnosticReportStatus status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept code,  Reference subject,  Reference? encounter,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirInstant issued, @JsonKey(name: '_issued')  Element? issuedElement,  Reference performer,  List<Reference>? request,  List<Reference>? specimen,  List<Reference>? result,  List<Reference>? imagingStudy,  List<DiagnosticReportImage>? image,  String? conclusion, @JsonKey(name: '_conclusion')  Element? conclusionElement,  List<CodeableConcept>? codedDiagnosis,  List<Attachment>? presentedForm)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiagnosticReport() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.code,_that.subject,_that.encounter,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.issued,_that.issuedElement,_that.performer,_that.request,_that.specimen,_that.result,_that.imagingStudy,_that.image,_that.conclusion,_that.conclusionElement,_that.codedDiagnosis,_that.presentedForm);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticReport)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: DiagnosticReportStatus.unknown)  DiagnosticReportStatus status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept code,  Reference subject,  Reference? encounter,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirInstant issued, @JsonKey(name: '_issued')  Element? issuedElement,  Reference performer,  List<Reference>? request,  List<Reference>? specimen,  List<Reference>? result,  List<Reference>? imagingStudy,  List<DiagnosticReportImage>? image,  String? conclusion, @JsonKey(name: '_conclusion')  Element? conclusionElement,  List<CodeableConcept>? codedDiagnosis,  List<Attachment>? presentedForm)  $default,) {final _that = this;
switch (_that) {
case _DiagnosticReport():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.code,_that.subject,_that.encounter,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.issued,_that.issuedElement,_that.performer,_that.request,_that.specimen,_that.result,_that.imagingStudy,_that.image,_that.conclusion,_that.conclusionElement,_that.codedDiagnosis,_that.presentedForm);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticReport)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: DiagnosticReportStatus.unknown)  DiagnosticReportStatus status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? category,  CodeableConcept code,  Reference subject,  Reference? encounter,  FhirDateTime? effectiveDateTime, @JsonKey(name: '_effectiveDateTime')  Element? effectiveDateTimeElement,  Period? effectivePeriod,  FhirInstant issued, @JsonKey(name: '_issued')  Element? issuedElement,  Reference performer,  List<Reference>? request,  List<Reference>? specimen,  List<Reference>? result,  List<Reference>? imagingStudy,  List<DiagnosticReportImage>? image,  String? conclusion, @JsonKey(name: '_conclusion')  Element? conclusionElement,  List<CodeableConcept>? codedDiagnosis,  List<Attachment>? presentedForm)?  $default,) {final _that = this;
switch (_that) {
case _DiagnosticReport() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.category,_that.code,_that.subject,_that.encounter,_that.effectiveDateTime,_that.effectiveDateTimeElement,_that.effectivePeriod,_that.issued,_that.issuedElement,_that.performer,_that.request,_that.specimen,_that.result,_that.imagingStudy,_that.image,_that.conclusion,_that.conclusionElement,_that.codedDiagnosis,_that.presentedForm);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiagnosticReport extends DiagnosticReport {
  const _DiagnosticReport({@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticReport) this.resourceType = Dstu2ResourceType.DiagnosticReport, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, @JsonKey(unknownEnumValue: DiagnosticReportStatus.unknown) required this.status, @JsonKey(name: '_status') this.statusElement, this.category, required this.code, required this.subject, this.encounter, this.effectiveDateTime, @JsonKey(name: '_effectiveDateTime') this.effectiveDateTimeElement, this.effectivePeriod, required this.issued, @JsonKey(name: '_issued') this.issuedElement, required this.performer, final  List<Reference>? request, final  List<Reference>? specimen, final  List<Reference>? result, final  List<Reference>? imagingStudy, final  List<DiagnosticReportImage>? image, this.conclusion, @JsonKey(name: '_conclusion') this.conclusionElement, final  List<CodeableConcept>? codedDiagnosis, final  List<Attachment>? presentedForm}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_request = request,_specimen = specimen,_result = result,_imagingStudy = imagingStudy,_image = image,_codedDiagnosis = codedDiagnosis,_presentedForm = presentedForm,super._();
  factory _DiagnosticReport.fromJson(Map<String, dynamic> json) => _$DiagnosticReportFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticReport) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(unknownEnumValue: DiagnosticReportStatus.unknown) final  DiagnosticReportStatus status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? category;
@override final  CodeableConcept code;
@override final  Reference subject;
@override final  Reference? encounter;
@override final  FhirDateTime? effectiveDateTime;
@override@JsonKey(name: '_effectiveDateTime') final  Element? effectiveDateTimeElement;
@override final  Period? effectivePeriod;
@override final  FhirInstant issued;
@override@JsonKey(name: '_issued') final  Element? issuedElement;
@override final  Reference performer;
 final  List<Reference>? _request;
@override List<Reference>? get request {
  final value = _request;
  if (value == null) return null;
  if (_request is EqualUnmodifiableListView) return _request;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiagnosticReport&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.category, category) || other.category == category)&&(identical(other.code, code) || other.code == code)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&(identical(other.effectiveDateTime, effectiveDateTime) || other.effectiveDateTime == effectiveDateTime)&&(identical(other.effectiveDateTimeElement, effectiveDateTimeElement) || other.effectiveDateTimeElement == effectiveDateTimeElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&(identical(other.issued, issued) || other.issued == issued)&&(identical(other.issuedElement, issuedElement) || other.issuedElement == issuedElement)&&(identical(other.performer, performer) || other.performer == performer)&&const DeepCollectionEquality().equals(other._request, _request)&&const DeepCollectionEquality().equals(other._specimen, _specimen)&&const DeepCollectionEquality().equals(other._result, _result)&&const DeepCollectionEquality().equals(other._imagingStudy, _imagingStudy)&&const DeepCollectionEquality().equals(other._image, _image)&&(identical(other.conclusion, conclusion) || other.conclusion == conclusion)&&(identical(other.conclusionElement, conclusionElement) || other.conclusionElement == conclusionElement)&&const DeepCollectionEquality().equals(other._codedDiagnosis, _codedDiagnosis)&&const DeepCollectionEquality().equals(other._presentedForm, _presentedForm));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,category,code,subject,encounter,effectiveDateTime,effectiveDateTimeElement,effectivePeriod,issued,issuedElement,performer,const DeepCollectionEquality().hash(_request),const DeepCollectionEquality().hash(_specimen),const DeepCollectionEquality().hash(_result),const DeepCollectionEquality().hash(_imagingStudy),const DeepCollectionEquality().hash(_image),conclusion,conclusionElement,const DeepCollectionEquality().hash(_codedDiagnosis),const DeepCollectionEquality().hash(_presentedForm)]);

@override
String toString() {
  return 'DiagnosticReport(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, category: $category, code: $code, subject: $subject, encounter: $encounter, effectiveDateTime: $effectiveDateTime, effectiveDateTimeElement: $effectiveDateTimeElement, effectivePeriod: $effectivePeriod, issued: $issued, issuedElement: $issuedElement, performer: $performer, request: $request, specimen: $specimen, result: $result, imagingStudy: $imagingStudy, image: $image, conclusion: $conclusion, conclusionElement: $conclusionElement, codedDiagnosis: $codedDiagnosis, presentedForm: $presentedForm)';
}


}

/// @nodoc
abstract mixin class _$DiagnosticReportCopyWith<$Res> implements $DiagnosticReportCopyWith<$Res> {
  factory _$DiagnosticReportCopyWith(_DiagnosticReport value, $Res Function(_DiagnosticReport) _then) = __$DiagnosticReportCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticReport) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: DiagnosticReportStatus.unknown) DiagnosticReportStatus status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? category, CodeableConcept code, Reference subject, Reference? encounter, FhirDateTime? effectiveDateTime,@JsonKey(name: '_effectiveDateTime') Element? effectiveDateTimeElement, Period? effectivePeriod, FhirInstant issued,@JsonKey(name: '_issued') Element? issuedElement, Reference performer, List<Reference>? request, List<Reference>? specimen, List<Reference>? result, List<Reference>? imagingStudy, List<DiagnosticReportImage>? image, String? conclusion,@JsonKey(name: '_conclusion') Element? conclusionElement, List<CodeableConcept>? codedDiagnosis, List<Attachment>? presentedForm
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res> get code;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get encounter;@override $ElementCopyWith<$Res>? get effectiveDateTimeElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $ElementCopyWith<$Res>? get issuedElement;@override $ReferenceCopyWith<$Res> get performer;@override $ElementCopyWith<$Res>? get conclusionElement;

}
/// @nodoc
class __$DiagnosticReportCopyWithImpl<$Res>
    implements _$DiagnosticReportCopyWith<$Res> {
  __$DiagnosticReportCopyWithImpl(this._self, this._then);

  final _DiagnosticReport _self;
  final $Res Function(_DiagnosticReport) _then;

/// Create a copy of DiagnosticReport
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = null,Object? statusElement = freezed,Object? category = freezed,Object? code = null,Object? subject = null,Object? encounter = freezed,Object? effectiveDateTime = freezed,Object? effectiveDateTimeElement = freezed,Object? effectivePeriod = freezed,Object? issued = null,Object? issuedElement = freezed,Object? performer = null,Object? request = freezed,Object? specimen = freezed,Object? result = freezed,Object? imagingStudy = freezed,Object? image = freezed,Object? conclusion = freezed,Object? conclusionElement = freezed,Object? codedDiagnosis = freezed,Object? presentedForm = freezed,}) {
  return _then(_DiagnosticReport(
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
as DiagnosticReportStatus,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,effectiveDateTime: freezed == effectiveDateTime ? _self.effectiveDateTime : effectiveDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,effectiveDateTimeElement: freezed == effectiveDateTimeElement ? _self.effectiveDateTimeElement : effectiveDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,issued: null == issued ? _self.issued : issued // ignore: cast_nullable_to_non_nullable
as FhirInstant,issuedElement: freezed == issuedElement ? _self.issuedElement : issuedElement // ignore: cast_nullable_to_non_nullable
as Element?,performer: null == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference,request: freezed == request ? _self._request : request // ignore: cast_nullable_to_non_nullable
as List<Reference>?,specimen: freezed == specimen ? _self._specimen : specimen // ignore: cast_nullable_to_non_nullable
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
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of DiagnosticReport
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
$ReferenceCopyWith<$Res> get performer {
  
  return $ReferenceCopyWith<$Res>(_self.performer, (value) {
    return _then(_self.copyWith(performer: value));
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
mixin _$DiagnosticReportImage {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get comment;@JsonKey(name: '_comment') Element? get commentElement; Reference get link;
/// Create a copy of DiagnosticReportImage
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiagnosticReportImageCopyWith<DiagnosticReportImage> get copyWith => _$DiagnosticReportImageCopyWithImpl<DiagnosticReportImage>(this as DiagnosticReportImage, _$identity);

  /// Serializes this DiagnosticReportImage to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiagnosticReportImage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.link, link) || other.link == link));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),comment,commentElement,link);

@override
String toString() {
  return 'DiagnosticReportImage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, comment: $comment, commentElement: $commentElement, link: $link)';
}


}

/// @nodoc
abstract mixin class $DiagnosticReportImageCopyWith<$Res>  {
  factory $DiagnosticReportImageCopyWith(DiagnosticReportImage value, $Res Function(DiagnosticReportImage) _then) = _$DiagnosticReportImageCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? comment,@JsonKey(name: '_comment') Element? commentElement, Reference link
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
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? link = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  Reference link)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiagnosticReportImage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.comment,_that.commentElement,_that.link);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  Reference link)  $default,) {final _that = this;
switch (_that) {
case _DiagnosticReportImage():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.comment,_that.commentElement,_that.link);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? comment, @JsonKey(name: '_comment')  Element? commentElement,  Reference link)?  $default,) {final _that = this;
switch (_that) {
case _DiagnosticReportImage() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.comment,_that.commentElement,_that.link);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiagnosticReportImage extends DiagnosticReportImage {
  const _DiagnosticReportImage({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.comment, @JsonKey(name: '_comment') this.commentElement, required this.link}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _DiagnosticReportImage.fromJson(Map<String, dynamic> json) => _$DiagnosticReportImageFromJson(json);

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiagnosticReportImage&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.comment, comment) || other.comment == comment)&&(identical(other.commentElement, commentElement) || other.commentElement == commentElement)&&(identical(other.link, link) || other.link == link));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),comment,commentElement,link);

@override
String toString() {
  return 'DiagnosticReportImage(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, comment: $comment, commentElement: $commentElement, link: $link)';
}


}

/// @nodoc
abstract mixin class _$DiagnosticReportImageCopyWith<$Res> implements $DiagnosticReportImageCopyWith<$Res> {
  factory _$DiagnosticReportImageCopyWith(_DiagnosticReportImage value, $Res Function(_DiagnosticReportImage) _then) = __$DiagnosticReportImageCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? comment,@JsonKey(name: '_comment') Element? commentElement, Reference link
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
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? comment = freezed,Object? commentElement = freezed,Object? link = null,}) {
  return _then(_DiagnosticReportImage(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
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
mixin _$DiagnosticOrder {

@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticOrder) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference get subject; Reference? get orderer; List<Identifier>? get identifier; Reference? get encounter; List<CodeableConcept>? get reason; List<Reference>? get supportingInformation; List<Reference>? get specimen;@JsonKey(unknownEnumValue: DiagnosticOrderStatus.unknown) DiagnosticOrderStatus? get status;@JsonKey(unknownEnumValue: DiagnosticOrderPriority.unknown) DiagnosticOrderPriority? get priority; List<DiagnosticOrderEvent>? get event; List<DiagnosticOrderItem>? get item; List<Annotation>? get note;
/// Create a copy of DiagnosticOrder
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiagnosticOrderCopyWith<DiagnosticOrder> get copyWith => _$DiagnosticOrderCopyWithImpl<DiagnosticOrder>(this as DiagnosticOrder, _$identity);

  /// Serializes this DiagnosticOrder to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiagnosticOrder&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.orderer, orderer) || other.orderer == orderer)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&const DeepCollectionEquality().equals(other.reason, reason)&&const DeepCollectionEquality().equals(other.supportingInformation, supportingInformation)&&const DeepCollectionEquality().equals(other.specimen, specimen)&&(identical(other.status, status) || other.status == status)&&(identical(other.priority, priority) || other.priority == priority)&&const DeepCollectionEquality().equals(other.event, event)&&const DeepCollectionEquality().equals(other.item, item)&&const DeepCollectionEquality().equals(other.note, note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),subject,orderer,const DeepCollectionEquality().hash(identifier),encounter,const DeepCollectionEquality().hash(reason),const DeepCollectionEquality().hash(supportingInformation),const DeepCollectionEquality().hash(specimen),status,priority,const DeepCollectionEquality().hash(event),const DeepCollectionEquality().hash(item),const DeepCollectionEquality().hash(note)]);

@override
String toString() {
  return 'DiagnosticOrder(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, subject: $subject, orderer: $orderer, identifier: $identifier, encounter: $encounter, reason: $reason, supportingInformation: $supportingInformation, specimen: $specimen, status: $status, priority: $priority, event: $event, item: $item, note: $note)';
}


}

/// @nodoc
abstract mixin class $DiagnosticOrderCopyWith<$Res>  {
  factory $DiagnosticOrderCopyWith(DiagnosticOrder value, $Res Function(DiagnosticOrder) _then) = _$DiagnosticOrderCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticOrder) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference subject, Reference? orderer, List<Identifier>? identifier, Reference? encounter, List<CodeableConcept>? reason, List<Reference>? supportingInformation, List<Reference>? specimen,@JsonKey(unknownEnumValue: DiagnosticOrderStatus.unknown) DiagnosticOrderStatus? status,@JsonKey(unknownEnumValue: DiagnosticOrderPriority.unknown) DiagnosticOrderPriority? priority, List<DiagnosticOrderEvent>? event, List<DiagnosticOrderItem>? item, List<Annotation>? note
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get subject;$ReferenceCopyWith<$Res>? get orderer;$ReferenceCopyWith<$Res>? get encounter;

}
/// @nodoc
class _$DiagnosticOrderCopyWithImpl<$Res>
    implements $DiagnosticOrderCopyWith<$Res> {
  _$DiagnosticOrderCopyWithImpl(this._self, this._then);

  final DiagnosticOrder _self;
  final $Res Function(DiagnosticOrder) _then;

/// Create a copy of DiagnosticOrder
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? subject = null,Object? orderer = freezed,Object? identifier = freezed,Object? encounter = freezed,Object? reason = freezed,Object? supportingInformation = freezed,Object? specimen = freezed,Object? status = freezed,Object? priority = freezed,Object? event = freezed,Object? item = freezed,Object? note = freezed,}) {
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
as List<FhirExtension>?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,orderer: freezed == orderer ? _self.orderer : orderer // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,supportingInformation: freezed == supportingInformation ? _self.supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,specimen: freezed == specimen ? _self.specimen : specimen // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DiagnosticOrderStatus?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as DiagnosticOrderPriority?,event: freezed == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as List<DiagnosticOrderEvent>?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<DiagnosticOrderItem>?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}
/// Create a copy of DiagnosticOrder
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
}/// Create a copy of DiagnosticOrder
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
}/// Create a copy of DiagnosticOrder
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
}/// Create a copy of DiagnosticOrder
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
}/// Create a copy of DiagnosticOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of DiagnosticOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get orderer {
    if (_self.orderer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.orderer!, (value) {
    return _then(_self.copyWith(orderer: value));
  });
}/// Create a copy of DiagnosticOrder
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
}
}


/// Adds pattern-matching-related methods to [DiagnosticOrder].
extension DiagnosticOrderPatterns on DiagnosticOrder {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DiagnosticOrder value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DiagnosticOrder() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DiagnosticOrder value)  $default,){
final _that = this;
switch (_that) {
case _DiagnosticOrder():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DiagnosticOrder value)?  $default,){
final _that = this;
switch (_that) {
case _DiagnosticOrder() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticOrder)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference subject,  Reference? orderer,  List<Identifier>? identifier,  Reference? encounter,  List<CodeableConcept>? reason,  List<Reference>? supportingInformation,  List<Reference>? specimen, @JsonKey(unknownEnumValue: DiagnosticOrderStatus.unknown)  DiagnosticOrderStatus? status, @JsonKey(unknownEnumValue: DiagnosticOrderPriority.unknown)  DiagnosticOrderPriority? priority,  List<DiagnosticOrderEvent>? event,  List<DiagnosticOrderItem>? item,  List<Annotation>? note)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiagnosticOrder() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.subject,_that.orderer,_that.identifier,_that.encounter,_that.reason,_that.supportingInformation,_that.specimen,_that.status,_that.priority,_that.event,_that.item,_that.note);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticOrder)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference subject,  Reference? orderer,  List<Identifier>? identifier,  Reference? encounter,  List<CodeableConcept>? reason,  List<Reference>? supportingInformation,  List<Reference>? specimen, @JsonKey(unknownEnumValue: DiagnosticOrderStatus.unknown)  DiagnosticOrderStatus? status, @JsonKey(unknownEnumValue: DiagnosticOrderPriority.unknown)  DiagnosticOrderPriority? priority,  List<DiagnosticOrderEvent>? event,  List<DiagnosticOrderItem>? item,  List<Annotation>? note)  $default,) {final _that = this;
switch (_that) {
case _DiagnosticOrder():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.subject,_that.orderer,_that.identifier,_that.encounter,_that.reason,_that.supportingInformation,_that.specimen,_that.status,_that.priority,_that.event,_that.item,_that.note);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticOrder)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference subject,  Reference? orderer,  List<Identifier>? identifier,  Reference? encounter,  List<CodeableConcept>? reason,  List<Reference>? supportingInformation,  List<Reference>? specimen, @JsonKey(unknownEnumValue: DiagnosticOrderStatus.unknown)  DiagnosticOrderStatus? status, @JsonKey(unknownEnumValue: DiagnosticOrderPriority.unknown)  DiagnosticOrderPriority? priority,  List<DiagnosticOrderEvent>? event,  List<DiagnosticOrderItem>? item,  List<Annotation>? note)?  $default,) {final _that = this;
switch (_that) {
case _DiagnosticOrder() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.subject,_that.orderer,_that.identifier,_that.encounter,_that.reason,_that.supportingInformation,_that.specimen,_that.status,_that.priority,_that.event,_that.item,_that.note);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiagnosticOrder extends DiagnosticOrder {
  const _DiagnosticOrder({@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticOrder) this.resourceType = Dstu2ResourceType.DiagnosticOrder, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.subject, this.orderer, final  List<Identifier>? identifier, this.encounter, final  List<CodeableConcept>? reason, final  List<Reference>? supportingInformation, final  List<Reference>? specimen, @JsonKey(unknownEnumValue: DiagnosticOrderStatus.unknown) this.status, @JsonKey(unknownEnumValue: DiagnosticOrderPriority.unknown) this.priority, final  List<DiagnosticOrderEvent>? event, final  List<DiagnosticOrderItem>? item, final  List<Annotation>? note}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_reason = reason,_supportingInformation = supportingInformation,_specimen = specimen,_event = event,_item = item,_note = note,super._();
  factory _DiagnosticOrder.fromJson(Map<String, dynamic> json) => _$DiagnosticOrderFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticOrder) final  Dstu2ResourceType resourceType;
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

@override final  Reference subject;
@override final  Reference? orderer;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? encounter;
 final  List<CodeableConcept>? _reason;
@override List<CodeableConcept>? get reason {
  final value = _reason;
  if (value == null) return null;
  if (_reason is EqualUnmodifiableListView) return _reason;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _supportingInformation;
@override List<Reference>? get supportingInformation {
  final value = _supportingInformation;
  if (value == null) return null;
  if (_supportingInformation is EqualUnmodifiableListView) return _supportingInformation;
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

@override@JsonKey(unknownEnumValue: DiagnosticOrderStatus.unknown) final  DiagnosticOrderStatus? status;
@override@JsonKey(unknownEnumValue: DiagnosticOrderPriority.unknown) final  DiagnosticOrderPriority? priority;
 final  List<DiagnosticOrderEvent>? _event;
@override List<DiagnosticOrderEvent>? get event {
  final value = _event;
  if (value == null) return null;
  if (_event is EqualUnmodifiableListView) return _event;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<DiagnosticOrderItem>? _item;
@override List<DiagnosticOrderItem>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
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


/// Create a copy of DiagnosticOrder
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DiagnosticOrderCopyWith<_DiagnosticOrder> get copyWith => __$DiagnosticOrderCopyWithImpl<_DiagnosticOrder>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DiagnosticOrderToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiagnosticOrder&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.orderer, orderer) || other.orderer == orderer)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.encounter, encounter) || other.encounter == encounter)&&const DeepCollectionEquality().equals(other._reason, _reason)&&const DeepCollectionEquality().equals(other._supportingInformation, _supportingInformation)&&const DeepCollectionEquality().equals(other._specimen, _specimen)&&(identical(other.status, status) || other.status == status)&&(identical(other.priority, priority) || other.priority == priority)&&const DeepCollectionEquality().equals(other._event, _event)&&const DeepCollectionEquality().equals(other._item, _item)&&const DeepCollectionEquality().equals(other._note, _note));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),subject,orderer,const DeepCollectionEquality().hash(_identifier),encounter,const DeepCollectionEquality().hash(_reason),const DeepCollectionEquality().hash(_supportingInformation),const DeepCollectionEquality().hash(_specimen),status,priority,const DeepCollectionEquality().hash(_event),const DeepCollectionEquality().hash(_item),const DeepCollectionEquality().hash(_note)]);

@override
String toString() {
  return 'DiagnosticOrder(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, subject: $subject, orderer: $orderer, identifier: $identifier, encounter: $encounter, reason: $reason, supportingInformation: $supportingInformation, specimen: $specimen, status: $status, priority: $priority, event: $event, item: $item, note: $note)';
}


}

/// @nodoc
abstract mixin class _$DiagnosticOrderCopyWith<$Res> implements $DiagnosticOrderCopyWith<$Res> {
  factory _$DiagnosticOrderCopyWith(_DiagnosticOrder value, $Res Function(_DiagnosticOrder) _then) = __$DiagnosticOrderCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.DiagnosticOrder) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference subject, Reference? orderer, List<Identifier>? identifier, Reference? encounter, List<CodeableConcept>? reason, List<Reference>? supportingInformation, List<Reference>? specimen,@JsonKey(unknownEnumValue: DiagnosticOrderStatus.unknown) DiagnosticOrderStatus? status,@JsonKey(unknownEnumValue: DiagnosticOrderPriority.unknown) DiagnosticOrderPriority? priority, List<DiagnosticOrderEvent>? event, List<DiagnosticOrderItem>? item, List<Annotation>? note
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get subject;@override $ReferenceCopyWith<$Res>? get orderer;@override $ReferenceCopyWith<$Res>? get encounter;

}
/// @nodoc
class __$DiagnosticOrderCopyWithImpl<$Res>
    implements _$DiagnosticOrderCopyWith<$Res> {
  __$DiagnosticOrderCopyWithImpl(this._self, this._then);

  final _DiagnosticOrder _self;
  final $Res Function(_DiagnosticOrder) _then;

/// Create a copy of DiagnosticOrder
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? subject = null,Object? orderer = freezed,Object? identifier = freezed,Object? encounter = freezed,Object? reason = freezed,Object? supportingInformation = freezed,Object? specimen = freezed,Object? status = freezed,Object? priority = freezed,Object? event = freezed,Object? item = freezed,Object? note = freezed,}) {
  return _then(_DiagnosticOrder(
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
as List<FhirExtension>?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,orderer: freezed == orderer ? _self.orderer : orderer // ignore: cast_nullable_to_non_nullable
as Reference?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,encounter: freezed == encounter ? _self.encounter : encounter // ignore: cast_nullable_to_non_nullable
as Reference?,reason: freezed == reason ? _self._reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,supportingInformation: freezed == supportingInformation ? _self._supportingInformation : supportingInformation // ignore: cast_nullable_to_non_nullable
as List<Reference>?,specimen: freezed == specimen ? _self._specimen : specimen // ignore: cast_nullable_to_non_nullable
as List<Reference>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as DiagnosticOrderStatus?,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as DiagnosticOrderPriority?,event: freezed == event ? _self._event : event // ignore: cast_nullable_to_non_nullable
as List<DiagnosticOrderEvent>?,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<DiagnosticOrderItem>?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,
  ));
}

/// Create a copy of DiagnosticOrder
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
}/// Create a copy of DiagnosticOrder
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
}/// Create a copy of DiagnosticOrder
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
}/// Create a copy of DiagnosticOrder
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
}/// Create a copy of DiagnosticOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get subject {
  
  return $ReferenceCopyWith<$Res>(_self.subject, (value) {
    return _then(_self.copyWith(subject: value));
  });
}/// Create a copy of DiagnosticOrder
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get orderer {
    if (_self.orderer == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.orderer!, (value) {
    return _then(_self.copyWith(orderer: value));
  });
}/// Create a copy of DiagnosticOrder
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
}
}


/// @nodoc
mixin _$DiagnosticOrderEvent {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension;@JsonKey(unknownEnumValue: EventStatus.unknown) EventStatus get status; CodeableConcept? get description; FhirDateTime get dateTime; Reference? get actor;
/// Create a copy of DiagnosticOrderEvent
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiagnosticOrderEventCopyWith<DiagnosticOrderEvent> get copyWith => _$DiagnosticOrderEventCopyWithImpl<DiagnosticOrderEvent>(this as DiagnosticOrderEvent, _$identity);

  /// Serializes this DiagnosticOrderEvent to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiagnosticOrderEvent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.status, status) || other.status == status)&&(identical(other.description, description) || other.description == description)&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime)&&(identical(other.actor, actor) || other.actor == actor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),status,description,dateTime,actor);

@override
String toString() {
  return 'DiagnosticOrderEvent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, status: $status, description: $description, dateTime: $dateTime, actor: $actor)';
}


}

/// @nodoc
abstract mixin class $DiagnosticOrderEventCopyWith<$Res>  {
  factory $DiagnosticOrderEventCopyWith(DiagnosticOrderEvent value, $Res Function(DiagnosticOrderEvent) _then) = _$DiagnosticOrderEventCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: EventStatus.unknown) EventStatus status, CodeableConcept? description, FhirDateTime dateTime, Reference? actor
});


$CodeableConceptCopyWith<$Res>? get description;$ReferenceCopyWith<$Res>? get actor;

}
/// @nodoc
class _$DiagnosticOrderEventCopyWithImpl<$Res>
    implements $DiagnosticOrderEventCopyWith<$Res> {
  _$DiagnosticOrderEventCopyWithImpl(this._self, this._then);

  final DiagnosticOrderEvent _self;
  final $Res Function(DiagnosticOrderEvent) _then;

/// Create a copy of DiagnosticOrderEvent
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? status = null,Object? description = freezed,Object? dateTime = null,Object? actor = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as EventStatus,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,dateTime: null == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of DiagnosticOrderEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get description {
    if (_self.description == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.description!, (value) {
    return _then(_self.copyWith(description: value));
  });
}/// Create a copy of DiagnosticOrderEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get actor {
    if (_self.actor == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.actor!, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// Adds pattern-matching-related methods to [DiagnosticOrderEvent].
extension DiagnosticOrderEventPatterns on DiagnosticOrderEvent {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DiagnosticOrderEvent value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DiagnosticOrderEvent() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DiagnosticOrderEvent value)  $default,){
final _that = this;
switch (_that) {
case _DiagnosticOrderEvent():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DiagnosticOrderEvent value)?  $default,){
final _that = this;
switch (_that) {
case _DiagnosticOrderEvent() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: EventStatus.unknown)  EventStatus status,  CodeableConcept? description,  FhirDateTime dateTime,  Reference? actor)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiagnosticOrderEvent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.status,_that.description,_that.dateTime,_that.actor);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: EventStatus.unknown)  EventStatus status,  CodeableConcept? description,  FhirDateTime dateTime,  Reference? actor)  $default,) {final _that = this;
switch (_that) {
case _DiagnosticOrderEvent():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.status,_that.description,_that.dateTime,_that.actor);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: EventStatus.unknown)  EventStatus status,  CodeableConcept? description,  FhirDateTime dateTime,  Reference? actor)?  $default,) {final _that = this;
switch (_that) {
case _DiagnosticOrderEvent() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.status,_that.description,_that.dateTime,_that.actor);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiagnosticOrderEvent extends DiagnosticOrderEvent {
  const _DiagnosticOrderEvent({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, @JsonKey(unknownEnumValue: EventStatus.unknown) required this.status, this.description, required this.dateTime, this.actor}): _extension_ = extension_,_modifierExtension = modifierExtension,super._();
  factory _DiagnosticOrderEvent.fromJson(Map<String, dynamic> json) => _$DiagnosticOrderEventFromJson(json);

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

@override@JsonKey(unknownEnumValue: EventStatus.unknown) final  EventStatus status;
@override final  CodeableConcept? description;
@override final  FhirDateTime dateTime;
@override final  Reference? actor;

/// Create a copy of DiagnosticOrderEvent
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DiagnosticOrderEventCopyWith<_DiagnosticOrderEvent> get copyWith => __$DiagnosticOrderEventCopyWithImpl<_DiagnosticOrderEvent>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DiagnosticOrderEventToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiagnosticOrderEvent&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.status, status) || other.status == status)&&(identical(other.description, description) || other.description == description)&&(identical(other.dateTime, dateTime) || other.dateTime == dateTime)&&(identical(other.actor, actor) || other.actor == actor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),status,description,dateTime,actor);

@override
String toString() {
  return 'DiagnosticOrderEvent(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, status: $status, description: $description, dateTime: $dateTime, actor: $actor)';
}


}

/// @nodoc
abstract mixin class _$DiagnosticOrderEventCopyWith<$Res> implements $DiagnosticOrderEventCopyWith<$Res> {
  factory _$DiagnosticOrderEventCopyWith(_DiagnosticOrderEvent value, $Res Function(_DiagnosticOrderEvent) _then) = __$DiagnosticOrderEventCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension,@JsonKey(unknownEnumValue: EventStatus.unknown) EventStatus status, CodeableConcept? description, FhirDateTime dateTime, Reference? actor
});


@override $CodeableConceptCopyWith<$Res>? get description;@override $ReferenceCopyWith<$Res>? get actor;

}
/// @nodoc
class __$DiagnosticOrderEventCopyWithImpl<$Res>
    implements _$DiagnosticOrderEventCopyWith<$Res> {
  __$DiagnosticOrderEventCopyWithImpl(this._self, this._then);

  final _DiagnosticOrderEvent _self;
  final $Res Function(_DiagnosticOrderEvent) _then;

/// Create a copy of DiagnosticOrderEvent
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? status = null,Object? description = freezed,Object? dateTime = null,Object? actor = freezed,}) {
  return _then(_DiagnosticOrderEvent(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,status: null == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as EventStatus,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,dateTime: null == dateTime ? _self.dateTime : dateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime,actor: freezed == actor ? _self.actor : actor // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of DiagnosticOrderEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get description {
    if (_self.description == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.description!, (value) {
    return _then(_self.copyWith(description: value));
  });
}/// Create a copy of DiagnosticOrderEvent
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get actor {
    if (_self.actor == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.actor!, (value) {
    return _then(_self.copyWith(actor: value));
  });
}
}


/// @nodoc
mixin _$DiagnosticOrderItem {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; CodeableConcept get code; List<Reference>? get specimen; CodeableConcept? get bodySite;@JsonKey(unknownEnumValue: ItemStatus.unknown) ItemStatus? get status; List<DiagnosticOrderEvent>? get event;
/// Create a copy of DiagnosticOrderItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$DiagnosticOrderItemCopyWith<DiagnosticOrderItem> get copyWith => _$DiagnosticOrderItemCopyWithImpl<DiagnosticOrderItem>(this as DiagnosticOrderItem, _$identity);

  /// Serializes this DiagnosticOrderItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is DiagnosticOrderItem&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other.specimen, specimen)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&(identical(other.status, status) || other.status == status)&&const DeepCollectionEquality().equals(other.event, event));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),code,const DeepCollectionEquality().hash(specimen),bodySite,status,const DeepCollectionEquality().hash(event));

@override
String toString() {
  return 'DiagnosticOrderItem(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, specimen: $specimen, bodySite: $bodySite, status: $status, event: $event)';
}


}

/// @nodoc
abstract mixin class $DiagnosticOrderItemCopyWith<$Res>  {
  factory $DiagnosticOrderItemCopyWith(DiagnosticOrderItem value, $Res Function(DiagnosticOrderItem) _then) = _$DiagnosticOrderItemCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept code, List<Reference>? specimen, CodeableConcept? bodySite,@JsonKey(unknownEnumValue: ItemStatus.unknown) ItemStatus? status, List<DiagnosticOrderEvent>? event
});


$CodeableConceptCopyWith<$Res> get code;$CodeableConceptCopyWith<$Res>? get bodySite;

}
/// @nodoc
class _$DiagnosticOrderItemCopyWithImpl<$Res>
    implements $DiagnosticOrderItemCopyWith<$Res> {
  _$DiagnosticOrderItemCopyWithImpl(this._self, this._then);

  final DiagnosticOrderItem _self;
  final $Res Function(DiagnosticOrderItem) _then;

/// Create a copy of DiagnosticOrderItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? specimen = freezed,Object? bodySite = freezed,Object? status = freezed,Object? event = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,specimen: freezed == specimen ? _self.specimen : specimen // ignore: cast_nullable_to_non_nullable
as List<Reference>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ItemStatus?,event: freezed == event ? _self.event : event // ignore: cast_nullable_to_non_nullable
as List<DiagnosticOrderEvent>?,
  ));
}
/// Create a copy of DiagnosticOrderItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of DiagnosticOrderItem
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


/// Adds pattern-matching-related methods to [DiagnosticOrderItem].
extension DiagnosticOrderItemPatterns on DiagnosticOrderItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _DiagnosticOrderItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _DiagnosticOrderItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _DiagnosticOrderItem value)  $default,){
final _that = this;
switch (_that) {
case _DiagnosticOrderItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _DiagnosticOrderItem value)?  $default,){
final _that = this;
switch (_that) {
case _DiagnosticOrderItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept code,  List<Reference>? specimen,  CodeableConcept? bodySite, @JsonKey(unknownEnumValue: ItemStatus.unknown)  ItemStatus? status,  List<DiagnosticOrderEvent>? event)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _DiagnosticOrderItem() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.specimen,_that.bodySite,_that.status,_that.event);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept code,  List<Reference>? specimen,  CodeableConcept? bodySite, @JsonKey(unknownEnumValue: ItemStatus.unknown)  ItemStatus? status,  List<DiagnosticOrderEvent>? event)  $default,) {final _that = this;
switch (_that) {
case _DiagnosticOrderItem():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.specimen,_that.bodySite,_that.status,_that.event);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  CodeableConcept code,  List<Reference>? specimen,  CodeableConcept? bodySite, @JsonKey(unknownEnumValue: ItemStatus.unknown)  ItemStatus? status,  List<DiagnosticOrderEvent>? event)?  $default,) {final _that = this;
switch (_that) {
case _DiagnosticOrderItem() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.code,_that.specimen,_that.bodySite,_that.status,_that.event);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _DiagnosticOrderItem extends DiagnosticOrderItem {
  const _DiagnosticOrderItem({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.code, final  List<Reference>? specimen, this.bodySite, @JsonKey(unknownEnumValue: ItemStatus.unknown) this.status, final  List<DiagnosticOrderEvent>? event}): _extension_ = extension_,_modifierExtension = modifierExtension,_specimen = specimen,_event = event,super._();
  factory _DiagnosticOrderItem.fromJson(Map<String, dynamic> json) => _$DiagnosticOrderItemFromJson(json);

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

@override final  CodeableConcept code;
 final  List<Reference>? _specimen;
@override List<Reference>? get specimen {
  final value = _specimen;
  if (value == null) return null;
  if (_specimen is EqualUnmodifiableListView) return _specimen;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? bodySite;
@override@JsonKey(unknownEnumValue: ItemStatus.unknown) final  ItemStatus? status;
 final  List<DiagnosticOrderEvent>? _event;
@override List<DiagnosticOrderEvent>? get event {
  final value = _event;
  if (value == null) return null;
  if (_event is EqualUnmodifiableListView) return _event;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of DiagnosticOrderItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$DiagnosticOrderItemCopyWith<_DiagnosticOrderItem> get copyWith => __$DiagnosticOrderItemCopyWithImpl<_DiagnosticOrderItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$DiagnosticOrderItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _DiagnosticOrderItem&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other._specimen, _specimen)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&(identical(other.status, status) || other.status == status)&&const DeepCollectionEquality().equals(other._event, _event));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),code,const DeepCollectionEquality().hash(_specimen),bodySite,status,const DeepCollectionEquality().hash(_event));

@override
String toString() {
  return 'DiagnosticOrderItem(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, code: $code, specimen: $specimen, bodySite: $bodySite, status: $status, event: $event)';
}


}

/// @nodoc
abstract mixin class _$DiagnosticOrderItemCopyWith<$Res> implements $DiagnosticOrderItemCopyWith<$Res> {
  factory _$DiagnosticOrderItemCopyWith(_DiagnosticOrderItem value, $Res Function(_DiagnosticOrderItem) _then) = __$DiagnosticOrderItemCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, CodeableConcept code, List<Reference>? specimen, CodeableConcept? bodySite,@JsonKey(unknownEnumValue: ItemStatus.unknown) ItemStatus? status, List<DiagnosticOrderEvent>? event
});


@override $CodeableConceptCopyWith<$Res> get code;@override $CodeableConceptCopyWith<$Res>? get bodySite;

}
/// @nodoc
class __$DiagnosticOrderItemCopyWithImpl<$Res>
    implements _$DiagnosticOrderItemCopyWith<$Res> {
  __$DiagnosticOrderItemCopyWithImpl(this._self, this._then);

  final _DiagnosticOrderItem _self;
  final $Res Function(_DiagnosticOrderItem) _then;

/// Create a copy of DiagnosticOrderItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? code = null,Object? specimen = freezed,Object? bodySite = freezed,Object? status = freezed,Object? event = freezed,}) {
  return _then(_DiagnosticOrderItem(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,code: null == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept,specimen: freezed == specimen ? _self._specimen : specimen // ignore: cast_nullable_to_non_nullable
as List<Reference>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ItemStatus?,event: freezed == event ? _self._event : event // ignore: cast_nullable_to_non_nullable
as List<DiagnosticOrderEvent>?,
  ));
}

/// Create a copy of DiagnosticOrderItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get code {
  
  return $CodeableConceptCopyWith<$Res>(_self.code, (value) {
    return _then(_self.copyWith(code: value));
  });
}/// Create a copy of DiagnosticOrderItem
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
mixin _$Specimen {

@JsonKey(unknownEnumValue: Dstu2ResourceType.Specimen) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier;@JsonKey(unknownEnumValue: SpecimenStatus.unknown) SpecimenStatus? get status;@JsonKey(name: '_status') Element? get statusElement; CodeableConcept? get type; List<Reference>? get parent; Reference get subject; Identifier? get accessionIdentifier; FhirDateTime? get receivedTime;@JsonKey(name: '_receivedTime') Element? get receivedTimeElement; SpecimenCollection? get collection; List<SpecimenTreatment>? get treatment; List<SpecimenContainer>? get container;
/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecimenCopyWith<Specimen> get copyWith => _$SpecimenCopyWithImpl<Specimen>(this as Specimen, _$identity);

  /// Serializes this Specimen to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Specimen&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other.parent, parent)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.accessionIdentifier, accessionIdentifier) || other.accessionIdentifier == accessionIdentifier)&&(identical(other.receivedTime, receivedTime) || other.receivedTime == receivedTime)&&(identical(other.receivedTimeElement, receivedTimeElement) || other.receivedTimeElement == receivedTimeElement)&&(identical(other.collection, collection) || other.collection == collection)&&const DeepCollectionEquality().equals(other.treatment, treatment)&&const DeepCollectionEquality().equals(other.container, container));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),status,statusElement,type,const DeepCollectionEquality().hash(parent),subject,accessionIdentifier,receivedTime,receivedTimeElement,collection,const DeepCollectionEquality().hash(treatment),const DeepCollectionEquality().hash(container)]);

@override
String toString() {
  return 'Specimen(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, parent: $parent, subject: $subject, accessionIdentifier: $accessionIdentifier, receivedTime: $receivedTime, receivedTimeElement: $receivedTimeElement, collection: $collection, treatment: $treatment, container: $container)';
}


}

/// @nodoc
abstract mixin class $SpecimenCopyWith<$Res>  {
  factory $SpecimenCopyWith(Specimen value, $Res Function(Specimen) _then) = _$SpecimenCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Specimen) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: SpecimenStatus.unknown) SpecimenStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, List<Reference>? parent, Reference subject, Identifier? accessionIdentifier, FhirDateTime? receivedTime,@JsonKey(name: '_receivedTime') Element? receivedTimeElement, SpecimenCollection? collection, List<SpecimenTreatment>? treatment, List<SpecimenContainer>? container
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get statusElement;$CodeableConceptCopyWith<$Res>? get type;$ReferenceCopyWith<$Res> get subject;$IdentifierCopyWith<$Res>? get accessionIdentifier;$ElementCopyWith<$Res>? get receivedTimeElement;$SpecimenCollectionCopyWith<$Res>? get collection;

}
/// @nodoc
class _$SpecimenCopyWithImpl<$Res>
    implements $SpecimenCopyWith<$Res> {
  _$SpecimenCopyWithImpl(this._self, this._then);

  final Specimen _self;
  final $Res Function(Specimen) _then;

/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? parent = freezed,Object? subject = null,Object? accessionIdentifier = freezed,Object? receivedTime = freezed,Object? receivedTimeElement = freezed,Object? collection = freezed,Object? treatment = freezed,Object? container = freezed,}) {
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
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SpecimenStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,parent: freezed == parent ? _self.parent : parent // ignore: cast_nullable_to_non_nullable
as List<Reference>?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,accessionIdentifier: freezed == accessionIdentifier ? _self.accessionIdentifier : accessionIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,receivedTime: freezed == receivedTime ? _self.receivedTime : receivedTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,receivedTimeElement: freezed == receivedTimeElement ? _self.receivedTimeElement : receivedTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,collection: freezed == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as SpecimenCollection?,treatment: freezed == treatment ? _self.treatment : treatment // ignore: cast_nullable_to_non_nullable
as List<SpecimenTreatment>?,container: freezed == container ? _self.container : container // ignore: cast_nullable_to_non_nullable
as List<SpecimenContainer>?,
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Specimen)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: SpecimenStatus.unknown)  SpecimenStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  List<Reference>? parent,  Reference subject,  Identifier? accessionIdentifier,  FhirDateTime? receivedTime, @JsonKey(name: '_receivedTime')  Element? receivedTimeElement,  SpecimenCollection? collection,  List<SpecimenTreatment>? treatment,  List<SpecimenContainer>? container)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Specimen() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.parent,_that.subject,_that.accessionIdentifier,_that.receivedTime,_that.receivedTimeElement,_that.collection,_that.treatment,_that.container);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Specimen)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: SpecimenStatus.unknown)  SpecimenStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  List<Reference>? parent,  Reference subject,  Identifier? accessionIdentifier,  FhirDateTime? receivedTime, @JsonKey(name: '_receivedTime')  Element? receivedTimeElement,  SpecimenCollection? collection,  List<SpecimenTreatment>? treatment,  List<SpecimenContainer>? container)  $default,) {final _that = this;
switch (_that) {
case _Specimen():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.parent,_that.subject,_that.accessionIdentifier,_that.receivedTime,_that.receivedTimeElement,_that.collection,_that.treatment,_that.container);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.Specimen)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier, @JsonKey(unknownEnumValue: SpecimenStatus.unknown)  SpecimenStatus? status, @JsonKey(name: '_status')  Element? statusElement,  CodeableConcept? type,  List<Reference>? parent,  Reference subject,  Identifier? accessionIdentifier,  FhirDateTime? receivedTime, @JsonKey(name: '_receivedTime')  Element? receivedTimeElement,  SpecimenCollection? collection,  List<SpecimenTreatment>? treatment,  List<SpecimenContainer>? container)?  $default,) {final _that = this;
switch (_that) {
case _Specimen() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.parent,_that.subject,_that.accessionIdentifier,_that.receivedTime,_that.receivedTimeElement,_that.collection,_that.treatment,_that.container);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Specimen extends Specimen {
  const _Specimen({@JsonKey(unknownEnumValue: Dstu2ResourceType.Specimen) this.resourceType = Dstu2ResourceType.Specimen, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, @JsonKey(unknownEnumValue: SpecimenStatus.unknown) this.status, @JsonKey(name: '_status') this.statusElement, this.type, final  List<Reference>? parent, required this.subject, this.accessionIdentifier, this.receivedTime, @JsonKey(name: '_receivedTime') this.receivedTimeElement, this.collection, final  List<SpecimenTreatment>? treatment, final  List<SpecimenContainer>? container}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_parent = parent,_treatment = treatment,_container = container,super._();
  factory _Specimen.fromJson(Map<String, dynamic> json) => _$SpecimenFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.Specimen) final  Dstu2ResourceType resourceType;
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

@override@JsonKey(unknownEnumValue: SpecimenStatus.unknown) final  SpecimenStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  CodeableConcept? type;
 final  List<Reference>? _parent;
@override List<Reference>? get parent {
  final value = _parent;
  if (value == null) return null;
  if (_parent is EqualUnmodifiableListView) return _parent;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference subject;
@override final  Identifier? accessionIdentifier;
@override final  FhirDateTime? receivedTime;
@override@JsonKey(name: '_receivedTime') final  Element? receivedTimeElement;
@override final  SpecimenCollection? collection;
 final  List<SpecimenTreatment>? _treatment;
@override List<SpecimenTreatment>? get treatment {
  final value = _treatment;
  if (value == null) return null;
  if (_treatment is EqualUnmodifiableListView) return _treatment;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Specimen&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&const DeepCollectionEquality().equals(other._parent, _parent)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.accessionIdentifier, accessionIdentifier) || other.accessionIdentifier == accessionIdentifier)&&(identical(other.receivedTime, receivedTime) || other.receivedTime == receivedTime)&&(identical(other.receivedTimeElement, receivedTimeElement) || other.receivedTimeElement == receivedTimeElement)&&(identical(other.collection, collection) || other.collection == collection)&&const DeepCollectionEquality().equals(other._treatment, _treatment)&&const DeepCollectionEquality().equals(other._container, _container));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),status,statusElement,type,const DeepCollectionEquality().hash(_parent),subject,accessionIdentifier,receivedTime,receivedTimeElement,collection,const DeepCollectionEquality().hash(_treatment),const DeepCollectionEquality().hash(_container)]);

@override
String toString() {
  return 'Specimen(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, parent: $parent, subject: $subject, accessionIdentifier: $accessionIdentifier, receivedTime: $receivedTime, receivedTimeElement: $receivedTimeElement, collection: $collection, treatment: $treatment, container: $container)';
}


}

/// @nodoc
abstract mixin class _$SpecimenCopyWith<$Res> implements $SpecimenCopyWith<$Res> {
  factory _$SpecimenCopyWith(_Specimen value, $Res Function(_Specimen) _then) = __$SpecimenCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.Specimen) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier,@JsonKey(unknownEnumValue: SpecimenStatus.unknown) SpecimenStatus? status,@JsonKey(name: '_status') Element? statusElement, CodeableConcept? type, List<Reference>? parent, Reference subject, Identifier? accessionIdentifier, FhirDateTime? receivedTime,@JsonKey(name: '_receivedTime') Element? receivedTimeElement, SpecimenCollection? collection, List<SpecimenTreatment>? treatment, List<SpecimenContainer>? container
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get statusElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ReferenceCopyWith<$Res> get subject;@override $IdentifierCopyWith<$Res>? get accessionIdentifier;@override $ElementCopyWith<$Res>? get receivedTimeElement;@override $SpecimenCollectionCopyWith<$Res>? get collection;

}
/// @nodoc
class __$SpecimenCopyWithImpl<$Res>
    implements _$SpecimenCopyWith<$Res> {
  __$SpecimenCopyWithImpl(this._self, this._then);

  final _Specimen _self;
  final $Res Function(_Specimen) _then;

/// Create a copy of Specimen
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? parent = freezed,Object? subject = null,Object? accessionIdentifier = freezed,Object? receivedTime = freezed,Object? receivedTimeElement = freezed,Object? collection = freezed,Object? treatment = freezed,Object? container = freezed,}) {
  return _then(_Specimen(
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
as List<Identifier>?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as SpecimenStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,parent: freezed == parent ? _self._parent : parent // ignore: cast_nullable_to_non_nullable
as List<Reference>?,subject: null == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference,accessionIdentifier: freezed == accessionIdentifier ? _self.accessionIdentifier : accessionIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,receivedTime: freezed == receivedTime ? _self.receivedTime : receivedTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,receivedTimeElement: freezed == receivedTimeElement ? _self.receivedTimeElement : receivedTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,collection: freezed == collection ? _self.collection : collection // ignore: cast_nullable_to_non_nullable
as SpecimenCollection?,treatment: freezed == treatment ? _self._treatment : treatment // ignore: cast_nullable_to_non_nullable
as List<SpecimenTreatment>?,container: freezed == container ? _self._container : container // ignore: cast_nullable_to_non_nullable
as List<SpecimenContainer>?,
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; List<FhirExtension>? get modifierExtension; Reference? get collector; List<String>? get comment; FhirDateTime? get collectedDateTime;@JsonKey(name: '_collectedDateTime') Element? get collectedDateTimeElement; Period? get collectedPeriod; Quantity? get quantity; CodeableConcept? get method; CodeableConcept? get bodySite;
/// Create a copy of SpecimenCollection
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecimenCollectionCopyWith<SpecimenCollection> get copyWith => _$SpecimenCollectionCopyWithImpl<SpecimenCollection>(this as SpecimenCollection, _$identity);

  /// Serializes this SpecimenCollection to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpecimenCollection&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.collector, collector) || other.collector == collector)&&const DeepCollectionEquality().equals(other.comment, comment)&&(identical(other.collectedDateTime, collectedDateTime) || other.collectedDateTime == collectedDateTime)&&(identical(other.collectedDateTimeElement, collectedDateTimeElement) || other.collectedDateTimeElement == collectedDateTimeElement)&&(identical(other.collectedPeriod, collectedPeriod) || other.collectedPeriod == collectedPeriod)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.method, method) || other.method == method)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(fhirComments),const DeepCollectionEquality().hash(modifierExtension),collector,const DeepCollectionEquality().hash(comment),collectedDateTime,collectedDateTimeElement,collectedPeriod,quantity,method,bodySite);

@override
String toString() {
  return 'SpecimenCollection(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, modifierExtension: $modifierExtension, collector: $collector, comment: $comment, collectedDateTime: $collectedDateTime, collectedDateTimeElement: $collectedDateTimeElement, collectedPeriod: $collectedPeriod, quantity: $quantity, method: $method, bodySite: $bodySite)';
}


}

/// @nodoc
abstract mixin class $SpecimenCollectionCopyWith<$Res>  {
  factory $SpecimenCollectionCopyWith(SpecimenCollection value, $Res Function(SpecimenCollection) _then) = _$SpecimenCollectionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<FhirExtension>? modifierExtension, Reference? collector, List<String>? comment, FhirDateTime? collectedDateTime,@JsonKey(name: '_collectedDateTime') Element? collectedDateTimeElement, Period? collectedPeriod, Quantity? quantity, CodeableConcept? method, CodeableConcept? bodySite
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
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? modifierExtension = freezed,Object? collector = freezed,Object? comment = freezed,Object? collectedDateTime = freezed,Object? collectedDateTimeElement = freezed,Object? collectedPeriod = freezed,Object? quantity = freezed,Object? method = freezed,Object? bodySite = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,collector: freezed == collector ? _self.collector : collector // ignore: cast_nullable_to_non_nullable
as Reference?,comment: freezed == comment ? _self.comment : comment // ignore: cast_nullable_to_non_nullable
as List<String>?,collectedDateTime: freezed == collectedDateTime ? _self.collectedDateTime : collectedDateTime // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<FhirExtension>? modifierExtension,  Reference? collector,  List<String>? comment,  FhirDateTime? collectedDateTime, @JsonKey(name: '_collectedDateTime')  Element? collectedDateTimeElement,  Period? collectedPeriod,  Quantity? quantity,  CodeableConcept? method,  CodeableConcept? bodySite)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpecimenCollection() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.modifierExtension,_that.collector,_that.comment,_that.collectedDateTime,_that.collectedDateTimeElement,_that.collectedPeriod,_that.quantity,_that.method,_that.bodySite);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<FhirExtension>? modifierExtension,  Reference? collector,  List<String>? comment,  FhirDateTime? collectedDateTime, @JsonKey(name: '_collectedDateTime')  Element? collectedDateTimeElement,  Period? collectedPeriod,  Quantity? quantity,  CodeableConcept? method,  CodeableConcept? bodySite)  $default,) {final _that = this;
switch (_that) {
case _SpecimenCollection():
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.modifierExtension,_that.collector,_that.comment,_that.collectedDateTime,_that.collectedDateTimeElement,_that.collectedPeriod,_that.quantity,_that.method,_that.bodySite);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  List<FhirExtension>? modifierExtension,  Reference? collector,  List<String>? comment,  FhirDateTime? collectedDateTime, @JsonKey(name: '_collectedDateTime')  Element? collectedDateTimeElement,  Period? collectedPeriod,  Quantity? quantity,  CodeableConcept? method,  CodeableConcept? bodySite)?  $default,) {final _that = this;
switch (_that) {
case _SpecimenCollection() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.fhirComments,_that.modifierExtension,_that.collector,_that.comment,_that.collectedDateTime,_that.collectedDateTimeElement,_that.collectedPeriod,_that.quantity,_that.method,_that.bodySite);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SpecimenCollection extends SpecimenCollection {
  const _SpecimenCollection({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, final  List<FhirExtension>? modifierExtension, this.collector, final  List<String>? comment, this.collectedDateTime, @JsonKey(name: '_collectedDateTime') this.collectedDateTimeElement, this.collectedPeriod, this.quantity, this.method, this.bodySite}): _extension_ = extension_,_fhirComments = fhirComments,_modifierExtension = modifierExtension,_comment = comment,super._();
  factory _SpecimenCollection.fromJson(Map<String, dynamic> json) => _$SpecimenCollectionFromJson(json);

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

@override final  Reference? collector;
 final  List<String>? _comment;
@override List<String>? get comment {
  final value = _comment;
  if (value == null) return null;
  if (_comment is EqualUnmodifiableListView) return _comment;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpecimenCollection&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.collector, collector) || other.collector == collector)&&const DeepCollectionEquality().equals(other._comment, _comment)&&(identical(other.collectedDateTime, collectedDateTime) || other.collectedDateTime == collectedDateTime)&&(identical(other.collectedDateTimeElement, collectedDateTimeElement) || other.collectedDateTimeElement == collectedDateTimeElement)&&(identical(other.collectedPeriod, collectedPeriod) || other.collectedPeriod == collectedPeriod)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&(identical(other.method, method) || other.method == method)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_fhirComments),const DeepCollectionEquality().hash(_modifierExtension),collector,const DeepCollectionEquality().hash(_comment),collectedDateTime,collectedDateTimeElement,collectedPeriod,quantity,method,bodySite);

@override
String toString() {
  return 'SpecimenCollection(fhirId: $fhirId, extension_: $extension_, fhirComments: $fhirComments, modifierExtension: $modifierExtension, collector: $collector, comment: $comment, collectedDateTime: $collectedDateTime, collectedDateTimeElement: $collectedDateTimeElement, collectedPeriod: $collectedPeriod, quantity: $quantity, method: $method, bodySite: $bodySite)';
}


}

/// @nodoc
abstract mixin class _$SpecimenCollectionCopyWith<$Res> implements $SpecimenCollectionCopyWith<$Res> {
  factory _$SpecimenCollectionCopyWith(_SpecimenCollection value, $Res Function(_SpecimenCollection) _then) = __$SpecimenCollectionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, List<FhirExtension>? modifierExtension, Reference? collector, List<String>? comment, FhirDateTime? collectedDateTime,@JsonKey(name: '_collectedDateTime') Element? collectedDateTimeElement, Period? collectedPeriod, Quantity? quantity, CodeableConcept? method, CodeableConcept? bodySite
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
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? fhirComments = freezed,Object? modifierExtension = freezed,Object? collector = freezed,Object? comment = freezed,Object? collectedDateTime = freezed,Object? collectedDateTimeElement = freezed,Object? collectedPeriod = freezed,Object? quantity = freezed,Object? method = freezed,Object? bodySite = freezed,}) {
  return _then(_SpecimenCollection(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,collector: freezed == collector ? _self.collector : collector // ignore: cast_nullable_to_non_nullable
as Reference?,comment: freezed == comment ? _self._comment : comment // ignore: cast_nullable_to_non_nullable
as List<String>?,collectedDateTime: freezed == collectedDateTime ? _self.collectedDateTime : collectedDateTime // ignore: cast_nullable_to_non_nullable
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
mixin _$SpecimenTreatment {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get description; CodeableConcept? get procedure; List<Reference>? get additive;
/// Create a copy of SpecimenTreatment
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecimenTreatmentCopyWith<SpecimenTreatment> get copyWith => _$SpecimenTreatmentCopyWithImpl<SpecimenTreatment>(this as SpecimenTreatment, _$identity);

  /// Serializes this SpecimenTreatment to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpecimenTreatment&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.description, description) || other.description == description)&&(identical(other.procedure, procedure) || other.procedure == procedure)&&const DeepCollectionEquality().equals(other.additive, additive));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),description,procedure,const DeepCollectionEquality().hash(additive));

@override
String toString() {
  return 'SpecimenTreatment(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, description: $description, procedure: $procedure, additive: $additive)';
}


}

/// @nodoc
abstract mixin class $SpecimenTreatmentCopyWith<$Res>  {
  factory $SpecimenTreatmentCopyWith(SpecimenTreatment value, $Res Function(SpecimenTreatment) _then) = _$SpecimenTreatmentCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? description, CodeableConcept? procedure, List<Reference>? additive
});


$CodeableConceptCopyWith<$Res>? get procedure;

}
/// @nodoc
class _$SpecimenTreatmentCopyWithImpl<$Res>
    implements $SpecimenTreatmentCopyWith<$Res> {
  _$SpecimenTreatmentCopyWithImpl(this._self, this._then);

  final SpecimenTreatment _self;
  final $Res Function(SpecimenTreatment) _then;

/// Create a copy of SpecimenTreatment
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? description = freezed,Object? procedure = freezed,Object? additive = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,procedure: freezed == procedure ? _self.procedure : procedure // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,additive: freezed == additive ? _self.additive : additive // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}
/// Create a copy of SpecimenTreatment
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
}
}


/// Adds pattern-matching-related methods to [SpecimenTreatment].
extension SpecimenTreatmentPatterns on SpecimenTreatment {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SpecimenTreatment value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SpecimenTreatment() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SpecimenTreatment value)  $default,){
final _that = this;
switch (_that) {
case _SpecimenTreatment():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SpecimenTreatment value)?  $default,){
final _that = this;
switch (_that) {
case _SpecimenTreatment() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? description,  CodeableConcept? procedure,  List<Reference>? additive)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpecimenTreatment() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.description,_that.procedure,_that.additive);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? description,  CodeableConcept? procedure,  List<Reference>? additive)  $default,) {final _that = this;
switch (_that) {
case _SpecimenTreatment():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.description,_that.procedure,_that.additive);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? description,  CodeableConcept? procedure,  List<Reference>? additive)?  $default,) {final _that = this;
switch (_that) {
case _SpecimenTreatment() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.description,_that.procedure,_that.additive);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SpecimenTreatment extends SpecimenTreatment {
  const _SpecimenTreatment({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.description, this.procedure, final  List<Reference>? additive}): _extension_ = extension_,_modifierExtension = modifierExtension,_additive = additive,super._();
  factory _SpecimenTreatment.fromJson(Map<String, dynamic> json) => _$SpecimenTreatmentFromJson(json);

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

@override final  String? description;
@override final  CodeableConcept? procedure;
 final  List<Reference>? _additive;
@override List<Reference>? get additive {
  final value = _additive;
  if (value == null) return null;
  if (_additive is EqualUnmodifiableListView) return _additive;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of SpecimenTreatment
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SpecimenTreatmentCopyWith<_SpecimenTreatment> get copyWith => __$SpecimenTreatmentCopyWithImpl<_SpecimenTreatment>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SpecimenTreatmentToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpecimenTreatment&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.description, description) || other.description == description)&&(identical(other.procedure, procedure) || other.procedure == procedure)&&const DeepCollectionEquality().equals(other._additive, _additive));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),description,procedure,const DeepCollectionEquality().hash(_additive));

@override
String toString() {
  return 'SpecimenTreatment(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, description: $description, procedure: $procedure, additive: $additive)';
}


}

/// @nodoc
abstract mixin class _$SpecimenTreatmentCopyWith<$Res> implements $SpecimenTreatmentCopyWith<$Res> {
  factory _$SpecimenTreatmentCopyWith(_SpecimenTreatment value, $Res Function(_SpecimenTreatment) _then) = __$SpecimenTreatmentCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? description, CodeableConcept? procedure, List<Reference>? additive
});


@override $CodeableConceptCopyWith<$Res>? get procedure;

}
/// @nodoc
class __$SpecimenTreatmentCopyWithImpl<$Res>
    implements _$SpecimenTreatmentCopyWith<$Res> {
  __$SpecimenTreatmentCopyWithImpl(this._self, this._then);

  final _SpecimenTreatment _self;
  final $Res Function(_SpecimenTreatment) _then;

/// Create a copy of SpecimenTreatment
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? description = freezed,Object? procedure = freezed,Object? additive = freezed,}) {
  return _then(_SpecimenTreatment(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,procedure: freezed == procedure ? _self.procedure : procedure // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,additive: freezed == additive ? _self._additive : additive // ignore: cast_nullable_to_non_nullable
as List<Reference>?,
  ));
}

/// Create a copy of SpecimenTreatment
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
}
}


/// @nodoc
mixin _$SpecimenContainer {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; List<Identifier>? get identifier; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; CodeableConcept? get type; Quantity? get capacity; Quantity? get specimenQuantity; CodeableConcept? get additiveCodeableConcept; Reference? get additiveReference;
/// Create a copy of SpecimenContainer
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SpecimenContainerCopyWith<SpecimenContainer> get copyWith => _$SpecimenContainerCopyWithImpl<SpecimenContainer>(this as SpecimenContainer, _$identity);

  /// Serializes this SpecimenContainer to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SpecimenContainer&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.capacity, capacity) || other.capacity == capacity)&&(identical(other.specimenQuantity, specimenQuantity) || other.specimenQuantity == specimenQuantity)&&(identical(other.additiveCodeableConcept, additiveCodeableConcept) || other.additiveCodeableConcept == additiveCodeableConcept)&&(identical(other.additiveReference, additiveReference) || other.additiveReference == additiveReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),const DeepCollectionEquality().hash(identifier),description,descriptionElement,type,capacity,specimenQuantity,additiveCodeableConcept,additiveReference);

@override
String toString() {
  return 'SpecimenContainer(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, description: $description, descriptionElement: $descriptionElement, type: $type, capacity: $capacity, specimenQuantity: $specimenQuantity, additiveCodeableConcept: $additiveCodeableConcept, additiveReference: $additiveReference)';
}


}

/// @nodoc
abstract mixin class $SpecimenContainerCopyWith<$Res>  {
  factory $SpecimenContainerCopyWith(SpecimenContainer value, $Res Function(SpecimenContainer) _then) = _$SpecimenContainerCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? description,@JsonKey(name: '_description') Element? descriptionElement, CodeableConcept? type, Quantity? capacity, Quantity? specimenQuantity, CodeableConcept? additiveCodeableConcept, Reference? additiveReference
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
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? type = freezed,Object? capacity = freezed,Object? specimenQuantity = freezed,Object? additiveCodeableConcept = freezed,Object? additiveReference = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? type,  Quantity? capacity,  Quantity? specimenQuantity,  CodeableConcept? additiveCodeableConcept,  Reference? additiveReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SpecimenContainer() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.description,_that.descriptionElement,_that.type,_that.capacity,_that.specimenQuantity,_that.additiveCodeableConcept,_that.additiveReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? type,  Quantity? capacity,  Quantity? specimenQuantity,  CodeableConcept? additiveCodeableConcept,  Reference? additiveReference)  $default,) {final _that = this;
switch (_that) {
case _SpecimenContainer():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.description,_that.descriptionElement,_that.type,_that.capacity,_that.specimenQuantity,_that.additiveCodeableConcept,_that.additiveReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  List<Identifier>? identifier,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  CodeableConcept? type,  Quantity? capacity,  Quantity? specimenQuantity,  CodeableConcept? additiveCodeableConcept,  Reference? additiveReference)?  $default,) {final _that = this;
switch (_that) {
case _SpecimenContainer() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.identifier,_that.description,_that.descriptionElement,_that.type,_that.capacity,_that.specimenQuantity,_that.additiveCodeableConcept,_that.additiveReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SpecimenContainer extends SpecimenContainer {
  const _SpecimenContainer({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, final  List<Identifier>? identifier, this.description, @JsonKey(name: '_description') this.descriptionElement, this.type, this.capacity, this.specimenQuantity, this.additiveCodeableConcept, this.additiveReference}): _extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,super._();
  factory _SpecimenContainer.fromJson(Map<String, dynamic> json) => _$SpecimenContainerFromJson(json);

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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _SpecimenContainer&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.capacity, capacity) || other.capacity == capacity)&&(identical(other.specimenQuantity, specimenQuantity) || other.specimenQuantity == specimenQuantity)&&(identical(other.additiveCodeableConcept, additiveCodeableConcept) || other.additiveCodeableConcept == additiveCodeableConcept)&&(identical(other.additiveReference, additiveReference) || other.additiveReference == additiveReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),const DeepCollectionEquality().hash(_identifier),description,descriptionElement,type,capacity,specimenQuantity,additiveCodeableConcept,additiveReference);

@override
String toString() {
  return 'SpecimenContainer(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, description: $description, descriptionElement: $descriptionElement, type: $type, capacity: $capacity, specimenQuantity: $specimenQuantity, additiveCodeableConcept: $additiveCodeableConcept, additiveReference: $additiveReference)';
}


}

/// @nodoc
abstract mixin class _$SpecimenContainerCopyWith<$Res> implements $SpecimenContainerCopyWith<$Res> {
  factory _$SpecimenContainerCopyWith(_SpecimenContainer value, $Res Function(_SpecimenContainer) _then) = __$SpecimenContainerCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, List<Identifier>? identifier, String? description,@JsonKey(name: '_description') Element? descriptionElement, CodeableConcept? type, Quantity? capacity, Quantity? specimenQuantity, CodeableConcept? additiveCodeableConcept, Reference? additiveReference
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
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? type = freezed,Object? capacity = freezed,Object? specimenQuantity = freezed,Object? additiveCodeableConcept = freezed,Object? additiveReference = freezed,}) {
  return _then(_SpecimenContainer(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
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


/// @nodoc
mixin _$BodySite {

@JsonKey(unknownEnumValue: Dstu2ResourceType.BodySite) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Reference get patient; List<Identifier>? get identifier; CodeableConcept? get code; List<CodeableConcept>? get modifier; String? get description; List<Attachment>? get image;
/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$BodySiteCopyWith<BodySite> get copyWith => _$BodySiteCopyWithImpl<BodySite>(this as BodySite, _$identity);

  /// Serializes this BodySite to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is BodySite&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.patient, patient) || other.patient == patient)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other.modifier, modifier)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other.image, image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),patient,const DeepCollectionEquality().hash(identifier),code,const DeepCollectionEquality().hash(modifier),description,const DeepCollectionEquality().hash(image));

@override
String toString() {
  return 'BodySite(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, patient: $patient, identifier: $identifier, code: $code, modifier: $modifier, description: $description, image: $image)';
}


}

/// @nodoc
abstract mixin class $BodySiteCopyWith<$Res>  {
  factory $BodySiteCopyWith(BodySite value, $Res Function(BodySite) _then) = _$BodySiteCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.BodySite) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference patient, List<Identifier>? identifier, CodeableConcept? code, List<CodeableConcept>? modifier, String? description, List<Attachment>? image
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get patient;$CodeableConceptCopyWith<$Res>? get code;

}
/// @nodoc
class _$BodySiteCopyWithImpl<$Res>
    implements $BodySiteCopyWith<$Res> {
  _$BodySiteCopyWithImpl(this._self, this._then);

  final BodySite _self;
  final $Res Function(BodySite) _then;

/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? patient = null,Object? identifier = freezed,Object? code = freezed,Object? modifier = freezed,Object? description = freezed,Object? image = freezed,}) {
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
as List<FhirExtension>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self.modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,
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
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.BodySite)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference patient,  List<Identifier>? identifier,  CodeableConcept? code,  List<CodeableConcept>? modifier,  String? description,  List<Attachment>? image)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _BodySite() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.patient,_that.identifier,_that.code,_that.modifier,_that.description,_that.image);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.BodySite)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference patient,  List<Identifier>? identifier,  CodeableConcept? code,  List<CodeableConcept>? modifier,  String? description,  List<Attachment>? image)  $default,) {final _that = this;
switch (_that) {
case _BodySite():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.patient,_that.identifier,_that.code,_that.modifier,_that.description,_that.image);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.BodySite)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Reference patient,  List<Identifier>? identifier,  CodeableConcept? code,  List<CodeableConcept>? modifier,  String? description,  List<Attachment>? image)?  $default,) {final _that = this;
switch (_that) {
case _BodySite() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.patient,_that.identifier,_that.code,_that.modifier,_that.description,_that.image);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _BodySite extends BodySite {
  const _BodySite({@JsonKey(unknownEnumValue: Dstu2ResourceType.BodySite) this.resourceType = Dstu2ResourceType.BodySite, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.patient, final  List<Identifier>? identifier, this.code, final  List<CodeableConcept>? modifier, this.description, final  List<Attachment>? image}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_modifier = modifier,_image = image,super._();
  factory _BodySite.fromJson(Map<String, dynamic> json) => _$BodySiteFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.BodySite) final  Dstu2ResourceType resourceType;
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

@override final  Reference patient;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  CodeableConcept? code;
 final  List<CodeableConcept>? _modifier;
@override List<CodeableConcept>? get modifier {
  final value = _modifier;
  if (value == null) return null;
  if (_modifier is EqualUnmodifiableListView) return _modifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? description;
 final  List<Attachment>? _image;
@override List<Attachment>? get image {
  final value = _image;
  if (value == null) return null;
  if (_image is EqualUnmodifiableListView) return _image;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _BodySite&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.patient, patient) || other.patient == patient)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.code, code) || other.code == code)&&const DeepCollectionEquality().equals(other._modifier, _modifier)&&(identical(other.description, description) || other.description == description)&&const DeepCollectionEquality().equals(other._image, _image));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),patient,const DeepCollectionEquality().hash(_identifier),code,const DeepCollectionEquality().hash(_modifier),description,const DeepCollectionEquality().hash(_image));

@override
String toString() {
  return 'BodySite(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, patient: $patient, identifier: $identifier, code: $code, modifier: $modifier, description: $description, image: $image)';
}


}

/// @nodoc
abstract mixin class _$BodySiteCopyWith<$Res> implements $BodySiteCopyWith<$Res> {
  factory _$BodySiteCopyWith(_BodySite value, $Res Function(_BodySite) _then) = __$BodySiteCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.BodySite) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Reference patient, List<Identifier>? identifier, CodeableConcept? code, List<CodeableConcept>? modifier, String? description, List<Attachment>? image
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get patient;@override $CodeableConceptCopyWith<$Res>? get code;

}
/// @nodoc
class __$BodySiteCopyWithImpl<$Res>
    implements _$BodySiteCopyWith<$Res> {
  __$BodySiteCopyWithImpl(this._self, this._then);

  final _BodySite _self;
  final $Res Function(_BodySite) _then;

/// Create a copy of BodySite
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? patient = null,Object? identifier = freezed,Object? code = freezed,Object? modifier = freezed,Object? description = freezed,Object? image = freezed,}) {
  return _then(_BodySite(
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
as List<FhirExtension>?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,modifier: freezed == modifier ? _self._modifier : modifier // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self._image : image // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,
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
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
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
}
}


/// @nodoc
mixin _$ImagingStudy {

@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingStudy) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirDateTime? get started;@JsonKey(name: '_started') Element? get startedElement; Reference get patient; FhirOid get uid; Identifier? get accession; List<Identifier>? get identifier; List<Reference>? get order; List<Coding>? get modalityList; Reference? get referrer;@JsonKey(unknownEnumValue: ImagingStudyAvailability.unknown) ImagingStudyAvailability? get availability; FhirUri? get url; FhirUnsignedInt get numberOfSeries;@JsonKey(name: '_numberOfSeries') Element? get numberOfSeriesElement; FhirUnsignedInt get numberOfInstances;@JsonKey(name: '_numberOfInstances') Element? get numberOfInstancesElement; List<Reference>? get procedure; Reference? get interpreter; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<ImagingStudySeries>? get series;
/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingStudyCopyWith<ImagingStudy> get copyWith => _$ImagingStudyCopyWithImpl<ImagingStudy>(this as ImagingStudy, _$identity);

  /// Serializes this ImagingStudy to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingStudy&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.started, started) || other.started == started)&&(identical(other.startedElement, startedElement) || other.startedElement == startedElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.accession, accession) || other.accession == accession)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&const DeepCollectionEquality().equals(other.order, order)&&const DeepCollectionEquality().equals(other.modalityList, modalityList)&&(identical(other.referrer, referrer) || other.referrer == referrer)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.url, url) || other.url == url)&&(identical(other.numberOfSeries, numberOfSeries) || other.numberOfSeries == numberOfSeries)&&(identical(other.numberOfSeriesElement, numberOfSeriesElement) || other.numberOfSeriesElement == numberOfSeriesElement)&&(identical(other.numberOfInstances, numberOfInstances) || other.numberOfInstances == numberOfInstances)&&(identical(other.numberOfInstancesElement, numberOfInstancesElement) || other.numberOfInstancesElement == numberOfInstancesElement)&&const DeepCollectionEquality().equals(other.procedure, procedure)&&(identical(other.interpreter, interpreter) || other.interpreter == interpreter)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.series, series));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),started,startedElement,patient,uid,accession,const DeepCollectionEquality().hash(identifier),const DeepCollectionEquality().hash(order),const DeepCollectionEquality().hash(modalityList),referrer,availability,url,numberOfSeries,numberOfSeriesElement,numberOfInstances,numberOfInstancesElement,const DeepCollectionEquality().hash(procedure),interpreter,description,descriptionElement,const DeepCollectionEquality().hash(series)]);

@override
String toString() {
  return 'ImagingStudy(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, started: $started, startedElement: $startedElement, patient: $patient, uid: $uid, accession: $accession, identifier: $identifier, order: $order, modalityList: $modalityList, referrer: $referrer, availability: $availability, url: $url, numberOfSeries: $numberOfSeries, numberOfSeriesElement: $numberOfSeriesElement, numberOfInstances: $numberOfInstances, numberOfInstancesElement: $numberOfInstancesElement, procedure: $procedure, interpreter: $interpreter, description: $description, descriptionElement: $descriptionElement, series: $series)';
}


}

/// @nodoc
abstract mixin class $ImagingStudyCopyWith<$Res>  {
  factory $ImagingStudyCopyWith(ImagingStudy value, $Res Function(ImagingStudy) _then) = _$ImagingStudyCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingStudy) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirDateTime? started,@JsonKey(name: '_started') Element? startedElement, Reference patient, FhirOid uid, Identifier? accession, List<Identifier>? identifier, List<Reference>? order, List<Coding>? modalityList, Reference? referrer,@JsonKey(unknownEnumValue: ImagingStudyAvailability.unknown) ImagingStudyAvailability? availability, FhirUri? url, FhirUnsignedInt numberOfSeries,@JsonKey(name: '_numberOfSeries') Element? numberOfSeriesElement, FhirUnsignedInt numberOfInstances,@JsonKey(name: '_numberOfInstances') Element? numberOfInstancesElement, List<Reference>? procedure, Reference? interpreter, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<ImagingStudySeries>? series
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get startedElement;$ReferenceCopyWith<$Res> get patient;$IdentifierCopyWith<$Res>? get accession;$ReferenceCopyWith<$Res>? get referrer;$ElementCopyWith<$Res>? get numberOfSeriesElement;$ElementCopyWith<$Res>? get numberOfInstancesElement;$ReferenceCopyWith<$Res>? get interpreter;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$ImagingStudyCopyWithImpl<$Res>
    implements $ImagingStudyCopyWith<$Res> {
  _$ImagingStudyCopyWithImpl(this._self, this._then);

  final ImagingStudy _self;
  final $Res Function(ImagingStudy) _then;

/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? started = freezed,Object? startedElement = freezed,Object? patient = null,Object? uid = null,Object? accession = freezed,Object? identifier = freezed,Object? order = freezed,Object? modalityList = freezed,Object? referrer = freezed,Object? availability = freezed,Object? url = freezed,Object? numberOfSeries = null,Object? numberOfSeriesElement = freezed,Object? numberOfInstances = null,Object? numberOfInstancesElement = freezed,Object? procedure = freezed,Object? interpreter = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? series = freezed,}) {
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
as List<FhirExtension>?,started: freezed == started ? _self.started : started // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,startedElement: freezed == startedElement ? _self.startedElement : startedElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,uid: null == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid,accession: freezed == accession ? _self.accession : accession // ignore: cast_nullable_to_non_nullable
as Identifier?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,order: freezed == order ? _self.order : order // ignore: cast_nullable_to_non_nullable
as List<Reference>?,modalityList: freezed == modalityList ? _self.modalityList : modalityList // ignore: cast_nullable_to_non_nullable
as List<Coding>?,referrer: freezed == referrer ? _self.referrer : referrer // ignore: cast_nullable_to_non_nullable
as Reference?,availability: freezed == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as ImagingStudyAvailability?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,numberOfSeries: null == numberOfSeries ? _self.numberOfSeries : numberOfSeries // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt,numberOfSeriesElement: freezed == numberOfSeriesElement ? _self.numberOfSeriesElement : numberOfSeriesElement // ignore: cast_nullable_to_non_nullable
as Element?,numberOfInstances: null == numberOfInstances ? _self.numberOfInstances : numberOfInstances // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt,numberOfInstancesElement: freezed == numberOfInstancesElement ? _self.numberOfInstancesElement : numberOfInstancesElement // ignore: cast_nullable_to_non_nullable
as Element?,procedure: freezed == procedure ? _self.procedure : procedure // ignore: cast_nullable_to_non_nullable
as List<Reference>?,interpreter: freezed == interpreter ? _self.interpreter : interpreter // ignore: cast_nullable_to_non_nullable
as Reference?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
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
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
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
$ReferenceCopyWith<$Res>? get interpreter {
    if (_self.interpreter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.interpreter!, (value) {
    return _then(_self.copyWith(interpreter: value));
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingStudy)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirDateTime? started, @JsonKey(name: '_started')  Element? startedElement,  Reference patient,  FhirOid uid,  Identifier? accession,  List<Identifier>? identifier,  List<Reference>? order,  List<Coding>? modalityList,  Reference? referrer, @JsonKey(unknownEnumValue: ImagingStudyAvailability.unknown)  ImagingStudyAvailability? availability,  FhirUri? url,  FhirUnsignedInt numberOfSeries, @JsonKey(name: '_numberOfSeries')  Element? numberOfSeriesElement,  FhirUnsignedInt numberOfInstances, @JsonKey(name: '_numberOfInstances')  Element? numberOfInstancesElement,  List<Reference>? procedure,  Reference? interpreter,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<ImagingStudySeries>? series)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingStudy() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.started,_that.startedElement,_that.patient,_that.uid,_that.accession,_that.identifier,_that.order,_that.modalityList,_that.referrer,_that.availability,_that.url,_that.numberOfSeries,_that.numberOfSeriesElement,_that.numberOfInstances,_that.numberOfInstancesElement,_that.procedure,_that.interpreter,_that.description,_that.descriptionElement,_that.series);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingStudy)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirDateTime? started, @JsonKey(name: '_started')  Element? startedElement,  Reference patient,  FhirOid uid,  Identifier? accession,  List<Identifier>? identifier,  List<Reference>? order,  List<Coding>? modalityList,  Reference? referrer, @JsonKey(unknownEnumValue: ImagingStudyAvailability.unknown)  ImagingStudyAvailability? availability,  FhirUri? url,  FhirUnsignedInt numberOfSeries, @JsonKey(name: '_numberOfSeries')  Element? numberOfSeriesElement,  FhirUnsignedInt numberOfInstances, @JsonKey(name: '_numberOfInstances')  Element? numberOfInstancesElement,  List<Reference>? procedure,  Reference? interpreter,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<ImagingStudySeries>? series)  $default,) {final _that = this;
switch (_that) {
case _ImagingStudy():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.started,_that.startedElement,_that.patient,_that.uid,_that.accession,_that.identifier,_that.order,_that.modalityList,_that.referrer,_that.availability,_that.url,_that.numberOfSeries,_that.numberOfSeriesElement,_that.numberOfInstances,_that.numberOfInstancesElement,_that.procedure,_that.interpreter,_that.description,_that.descriptionElement,_that.series);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingStudy)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirDateTime? started, @JsonKey(name: '_started')  Element? startedElement,  Reference patient,  FhirOid uid,  Identifier? accession,  List<Identifier>? identifier,  List<Reference>? order,  List<Coding>? modalityList,  Reference? referrer, @JsonKey(unknownEnumValue: ImagingStudyAvailability.unknown)  ImagingStudyAvailability? availability,  FhirUri? url,  FhirUnsignedInt numberOfSeries, @JsonKey(name: '_numberOfSeries')  Element? numberOfSeriesElement,  FhirUnsignedInt numberOfInstances, @JsonKey(name: '_numberOfInstances')  Element? numberOfInstancesElement,  List<Reference>? procedure,  Reference? interpreter,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<ImagingStudySeries>? series)?  $default,) {final _that = this;
switch (_that) {
case _ImagingStudy() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.started,_that.startedElement,_that.patient,_that.uid,_that.accession,_that.identifier,_that.order,_that.modalityList,_that.referrer,_that.availability,_that.url,_that.numberOfSeries,_that.numberOfSeriesElement,_that.numberOfInstances,_that.numberOfInstancesElement,_that.procedure,_that.interpreter,_that.description,_that.descriptionElement,_that.series);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingStudy extends ImagingStudy {
  const _ImagingStudy({@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingStudy) this.resourceType = Dstu2ResourceType.ImagingStudy, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.started, @JsonKey(name: '_started') this.startedElement, required this.patient, required this.uid, this.accession, final  List<Identifier>? identifier, final  List<Reference>? order, final  List<Coding>? modalityList, this.referrer, @JsonKey(unknownEnumValue: ImagingStudyAvailability.unknown) this.availability, this.url, required this.numberOfSeries, @JsonKey(name: '_numberOfSeries') this.numberOfSeriesElement, required this.numberOfInstances, @JsonKey(name: '_numberOfInstances') this.numberOfInstancesElement, final  List<Reference>? procedure, this.interpreter, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<ImagingStudySeries>? series}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_order = order,_modalityList = modalityList,_procedure = procedure,_series = series,super._();
  factory _ImagingStudy.fromJson(Map<String, dynamic> json) => _$ImagingStudyFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingStudy) final  Dstu2ResourceType resourceType;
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

@override final  FhirDateTime? started;
@override@JsonKey(name: '_started') final  Element? startedElement;
@override final  Reference patient;
@override final  FhirOid uid;
@override final  Identifier? accession;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _order;
@override List<Reference>? get order {
  final value = _order;
  if (value == null) return null;
  if (_order is EqualUnmodifiableListView) return _order;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Coding>? _modalityList;
@override List<Coding>? get modalityList {
  final value = _modalityList;
  if (value == null) return null;
  if (_modalityList is EqualUnmodifiableListView) return _modalityList;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? referrer;
@override@JsonKey(unknownEnumValue: ImagingStudyAvailability.unknown) final  ImagingStudyAvailability? availability;
@override final  FhirUri? url;
@override final  FhirUnsignedInt numberOfSeries;
@override@JsonKey(name: '_numberOfSeries') final  Element? numberOfSeriesElement;
@override final  FhirUnsignedInt numberOfInstances;
@override@JsonKey(name: '_numberOfInstances') final  Element? numberOfInstancesElement;
 final  List<Reference>? _procedure;
@override List<Reference>? get procedure {
  final value = _procedure;
  if (value == null) return null;
  if (_procedure is EqualUnmodifiableListView) return _procedure;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? interpreter;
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingStudy&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.started, started) || other.started == started)&&(identical(other.startedElement, startedElement) || other.startedElement == startedElement)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.accession, accession) || other.accession == accession)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&const DeepCollectionEquality().equals(other._order, _order)&&const DeepCollectionEquality().equals(other._modalityList, _modalityList)&&(identical(other.referrer, referrer) || other.referrer == referrer)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.url, url) || other.url == url)&&(identical(other.numberOfSeries, numberOfSeries) || other.numberOfSeries == numberOfSeries)&&(identical(other.numberOfSeriesElement, numberOfSeriesElement) || other.numberOfSeriesElement == numberOfSeriesElement)&&(identical(other.numberOfInstances, numberOfInstances) || other.numberOfInstances == numberOfInstances)&&(identical(other.numberOfInstancesElement, numberOfInstancesElement) || other.numberOfInstancesElement == numberOfInstancesElement)&&const DeepCollectionEquality().equals(other._procedure, _procedure)&&(identical(other.interpreter, interpreter) || other.interpreter == interpreter)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._series, _series));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),started,startedElement,patient,uid,accession,const DeepCollectionEquality().hash(_identifier),const DeepCollectionEquality().hash(_order),const DeepCollectionEquality().hash(_modalityList),referrer,availability,url,numberOfSeries,numberOfSeriesElement,numberOfInstances,numberOfInstancesElement,const DeepCollectionEquality().hash(_procedure),interpreter,description,descriptionElement,const DeepCollectionEquality().hash(_series)]);

@override
String toString() {
  return 'ImagingStudy(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, started: $started, startedElement: $startedElement, patient: $patient, uid: $uid, accession: $accession, identifier: $identifier, order: $order, modalityList: $modalityList, referrer: $referrer, availability: $availability, url: $url, numberOfSeries: $numberOfSeries, numberOfSeriesElement: $numberOfSeriesElement, numberOfInstances: $numberOfInstances, numberOfInstancesElement: $numberOfInstancesElement, procedure: $procedure, interpreter: $interpreter, description: $description, descriptionElement: $descriptionElement, series: $series)';
}


}

/// @nodoc
abstract mixin class _$ImagingStudyCopyWith<$Res> implements $ImagingStudyCopyWith<$Res> {
  factory _$ImagingStudyCopyWith(_ImagingStudy value, $Res Function(_ImagingStudy) _then) = __$ImagingStudyCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingStudy) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirDateTime? started,@JsonKey(name: '_started') Element? startedElement, Reference patient, FhirOid uid, Identifier? accession, List<Identifier>? identifier, List<Reference>? order, List<Coding>? modalityList, Reference? referrer,@JsonKey(unknownEnumValue: ImagingStudyAvailability.unknown) ImagingStudyAvailability? availability, FhirUri? url, FhirUnsignedInt numberOfSeries,@JsonKey(name: '_numberOfSeries') Element? numberOfSeriesElement, FhirUnsignedInt numberOfInstances,@JsonKey(name: '_numberOfInstances') Element? numberOfInstancesElement, List<Reference>? procedure, Reference? interpreter, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<ImagingStudySeries>? series
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get startedElement;@override $ReferenceCopyWith<$Res> get patient;@override $IdentifierCopyWith<$Res>? get accession;@override $ReferenceCopyWith<$Res>? get referrer;@override $ElementCopyWith<$Res>? get numberOfSeriesElement;@override $ElementCopyWith<$Res>? get numberOfInstancesElement;@override $ReferenceCopyWith<$Res>? get interpreter;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$ImagingStudyCopyWithImpl<$Res>
    implements _$ImagingStudyCopyWith<$Res> {
  __$ImagingStudyCopyWithImpl(this._self, this._then);

  final _ImagingStudy _self;
  final $Res Function(_ImagingStudy) _then;

/// Create a copy of ImagingStudy
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? started = freezed,Object? startedElement = freezed,Object? patient = null,Object? uid = null,Object? accession = freezed,Object? identifier = freezed,Object? order = freezed,Object? modalityList = freezed,Object? referrer = freezed,Object? availability = freezed,Object? url = freezed,Object? numberOfSeries = null,Object? numberOfSeriesElement = freezed,Object? numberOfInstances = null,Object? numberOfInstancesElement = freezed,Object? procedure = freezed,Object? interpreter = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? series = freezed,}) {
  return _then(_ImagingStudy(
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
as List<FhirExtension>?,started: freezed == started ? _self.started : started // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,startedElement: freezed == startedElement ? _self.startedElement : startedElement // ignore: cast_nullable_to_non_nullable
as Element?,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,uid: null == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid,accession: freezed == accession ? _self.accession : accession // ignore: cast_nullable_to_non_nullable
as Identifier?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,order: freezed == order ? _self._order : order // ignore: cast_nullable_to_non_nullable
as List<Reference>?,modalityList: freezed == modalityList ? _self._modalityList : modalityList // ignore: cast_nullable_to_non_nullable
as List<Coding>?,referrer: freezed == referrer ? _self.referrer : referrer // ignore: cast_nullable_to_non_nullable
as Reference?,availability: freezed == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as ImagingStudyAvailability?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,numberOfSeries: null == numberOfSeries ? _self.numberOfSeries : numberOfSeries // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt,numberOfSeriesElement: freezed == numberOfSeriesElement ? _self.numberOfSeriesElement : numberOfSeriesElement // ignore: cast_nullable_to_non_nullable
as Element?,numberOfInstances: null == numberOfInstances ? _self.numberOfInstances : numberOfInstances // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt,numberOfInstancesElement: freezed == numberOfInstancesElement ? _self.numberOfInstancesElement : numberOfInstancesElement // ignore: cast_nullable_to_non_nullable
as Element?,procedure: freezed == procedure ? _self._procedure : procedure // ignore: cast_nullable_to_non_nullable
as List<Reference>?,interpreter: freezed == interpreter ? _self.interpreter : interpreter // ignore: cast_nullable_to_non_nullable
as Reference?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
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
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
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
$ReferenceCopyWith<$Res>? get interpreter {
    if (_self.interpreter == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.interpreter!, (value) {
    return _then(_self.copyWith(interpreter: value));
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

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUnsignedInt? get number;@JsonKey(name: '_number') Element? get numberElement; Coding get modality; FhirOid get uid;@JsonKey(name: '_uid') Element? get uidElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; FhirUnsignedInt get numberOfInstances;@JsonKey(name: '_numberOfInstances') Element? get numberOfInstancesElement;@JsonKey(unknownEnumValue: SeriesAvailability.unknown) SeriesAvailability? get availability; FhirUri? get url; Coding? get bodySite; Coding? get laterality; FhirDateTime? get started;@JsonKey(name: '_started') Element? get startedElement; List<ImagingStudySeriesInstance>? get instance;
/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingStudySeriesCopyWith<ImagingStudySeries> get copyWith => _$ImagingStudySeriesCopyWithImpl<ImagingStudySeries>(this as ImagingStudySeries, _$identity);

  /// Serializes this ImagingStudySeries to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingStudySeries&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.modality, modality) || other.modality == modality)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.numberOfInstances, numberOfInstances) || other.numberOfInstances == numberOfInstances)&&(identical(other.numberOfInstancesElement, numberOfInstancesElement) || other.numberOfInstancesElement == numberOfInstancesElement)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.url, url) || other.url == url)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&(identical(other.laterality, laterality) || other.laterality == laterality)&&(identical(other.started, started) || other.started == started)&&(identical(other.startedElement, startedElement) || other.startedElement == startedElement)&&const DeepCollectionEquality().equals(other.instance, instance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),number,numberElement,modality,uid,uidElement,description,descriptionElement,numberOfInstances,numberOfInstancesElement,availability,url,bodySite,laterality,started,startedElement,const DeepCollectionEquality().hash(instance)]);

@override
String toString() {
  return 'ImagingStudySeries(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, number: $number, numberElement: $numberElement, modality: $modality, uid: $uid, uidElement: $uidElement, description: $description, descriptionElement: $descriptionElement, numberOfInstances: $numberOfInstances, numberOfInstancesElement: $numberOfInstancesElement, availability: $availability, url: $url, bodySite: $bodySite, laterality: $laterality, started: $started, startedElement: $startedElement, instance: $instance)';
}


}

/// @nodoc
abstract mixin class $ImagingStudySeriesCopyWith<$Res>  {
  factory $ImagingStudySeriesCopyWith(ImagingStudySeries value, $Res Function(ImagingStudySeries) _then) = _$ImagingStudySeriesCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUnsignedInt? number,@JsonKey(name: '_number') Element? numberElement, Coding modality, FhirOid uid,@JsonKey(name: '_uid') Element? uidElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirUnsignedInt numberOfInstances,@JsonKey(name: '_numberOfInstances') Element? numberOfInstancesElement,@JsonKey(unknownEnumValue: SeriesAvailability.unknown) SeriesAvailability? availability, FhirUri? url, Coding? bodySite, Coding? laterality, FhirDateTime? started,@JsonKey(name: '_started') Element? startedElement, List<ImagingStudySeriesInstance>? instance
});


$ElementCopyWith<$Res>? get numberElement;$CodingCopyWith<$Res> get modality;$ElementCopyWith<$Res>? get uidElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get numberOfInstancesElement;$CodingCopyWith<$Res>? get bodySite;$CodingCopyWith<$Res>? get laterality;$ElementCopyWith<$Res>? get startedElement;

}
/// @nodoc
class _$ImagingStudySeriesCopyWithImpl<$Res>
    implements $ImagingStudySeriesCopyWith<$Res> {
  _$ImagingStudySeriesCopyWithImpl(this._self, this._then);

  final ImagingStudySeries _self;
  final $Res Function(ImagingStudySeries) _then;

/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? number = freezed,Object? numberElement = freezed,Object? modality = null,Object? uid = null,Object? uidElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? numberOfInstances = null,Object? numberOfInstancesElement = freezed,Object? availability = freezed,Object? url = freezed,Object? bodySite = freezed,Object? laterality = freezed,Object? started = freezed,Object? startedElement = freezed,Object? instance = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,modality: null == modality ? _self.modality : modality // ignore: cast_nullable_to_non_nullable
as Coding,uid: null == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,numberOfInstances: null == numberOfInstances ? _self.numberOfInstances : numberOfInstances // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt,numberOfInstancesElement: freezed == numberOfInstancesElement ? _self.numberOfInstancesElement : numberOfInstancesElement // ignore: cast_nullable_to_non_nullable
as Element?,availability: freezed == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as SeriesAvailability?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as Coding?,laterality: freezed == laterality ? _self.laterality : laterality // ignore: cast_nullable_to_non_nullable
as Coding?,started: freezed == started ? _self.started : started // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,startedElement: freezed == startedElement ? _self.startedElement : startedElement // ignore: cast_nullable_to_non_nullable
as Element?,instance: freezed == instance ? _self.instance : instance // ignore: cast_nullable_to_non_nullable
as List<ImagingStudySeriesInstance>?,
  ));
}
/// Create a copy of ImagingStudySeries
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUnsignedInt? number, @JsonKey(name: '_number')  Element? numberElement,  Coding modality,  FhirOid uid, @JsonKey(name: '_uid')  Element? uidElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirUnsignedInt numberOfInstances, @JsonKey(name: '_numberOfInstances')  Element? numberOfInstancesElement, @JsonKey(unknownEnumValue: SeriesAvailability.unknown)  SeriesAvailability? availability,  FhirUri? url,  Coding? bodySite,  Coding? laterality,  FhirDateTime? started, @JsonKey(name: '_started')  Element? startedElement,  List<ImagingStudySeriesInstance>? instance)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingStudySeries() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.number,_that.numberElement,_that.modality,_that.uid,_that.uidElement,_that.description,_that.descriptionElement,_that.numberOfInstances,_that.numberOfInstancesElement,_that.availability,_that.url,_that.bodySite,_that.laterality,_that.started,_that.startedElement,_that.instance);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUnsignedInt? number, @JsonKey(name: '_number')  Element? numberElement,  Coding modality,  FhirOid uid, @JsonKey(name: '_uid')  Element? uidElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirUnsignedInt numberOfInstances, @JsonKey(name: '_numberOfInstances')  Element? numberOfInstancesElement, @JsonKey(unknownEnumValue: SeriesAvailability.unknown)  SeriesAvailability? availability,  FhirUri? url,  Coding? bodySite,  Coding? laterality,  FhirDateTime? started, @JsonKey(name: '_started')  Element? startedElement,  List<ImagingStudySeriesInstance>? instance)  $default,) {final _that = this;
switch (_that) {
case _ImagingStudySeries():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.number,_that.numberElement,_that.modality,_that.uid,_that.uidElement,_that.description,_that.descriptionElement,_that.numberOfInstances,_that.numberOfInstancesElement,_that.availability,_that.url,_that.bodySite,_that.laterality,_that.started,_that.startedElement,_that.instance);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUnsignedInt? number, @JsonKey(name: '_number')  Element? numberElement,  Coding modality,  FhirOid uid, @JsonKey(name: '_uid')  Element? uidElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  FhirUnsignedInt numberOfInstances, @JsonKey(name: '_numberOfInstances')  Element? numberOfInstancesElement, @JsonKey(unknownEnumValue: SeriesAvailability.unknown)  SeriesAvailability? availability,  FhirUri? url,  Coding? bodySite,  Coding? laterality,  FhirDateTime? started, @JsonKey(name: '_started')  Element? startedElement,  List<ImagingStudySeriesInstance>? instance)?  $default,) {final _that = this;
switch (_that) {
case _ImagingStudySeries() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.number,_that.numberElement,_that.modality,_that.uid,_that.uidElement,_that.description,_that.descriptionElement,_that.numberOfInstances,_that.numberOfInstancesElement,_that.availability,_that.url,_that.bodySite,_that.laterality,_that.started,_that.startedElement,_that.instance);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingStudySeries extends ImagingStudySeries {
  const _ImagingStudySeries({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.number, @JsonKey(name: '_number') this.numberElement, required this.modality, required this.uid, @JsonKey(name: '_uid') this.uidElement, this.description, @JsonKey(name: '_description') this.descriptionElement, required this.numberOfInstances, @JsonKey(name: '_numberOfInstances') this.numberOfInstancesElement, @JsonKey(unknownEnumValue: SeriesAvailability.unknown) this.availability, this.url, this.bodySite, this.laterality, this.started, @JsonKey(name: '_started') this.startedElement, final  List<ImagingStudySeriesInstance>? instance}): _extension_ = extension_,_modifierExtension = modifierExtension,_instance = instance,super._();
  factory _ImagingStudySeries.fromJson(Map<String, dynamic> json) => _$ImagingStudySeriesFromJson(json);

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

@override final  FhirUnsignedInt? number;
@override@JsonKey(name: '_number') final  Element? numberElement;
@override final  Coding modality;
@override final  FhirOid uid;
@override@JsonKey(name: '_uid') final  Element? uidElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  FhirUnsignedInt numberOfInstances;
@override@JsonKey(name: '_numberOfInstances') final  Element? numberOfInstancesElement;
@override@JsonKey(unknownEnumValue: SeriesAvailability.unknown) final  SeriesAvailability? availability;
@override final  FhirUri? url;
@override final  Coding? bodySite;
@override final  Coding? laterality;
@override final  FhirDateTime? started;
@override@JsonKey(name: '_started') final  Element? startedElement;
 final  List<ImagingStudySeriesInstance>? _instance;
@override List<ImagingStudySeriesInstance>? get instance {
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
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingStudySeries&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.modality, modality) || other.modality == modality)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.numberOfInstances, numberOfInstances) || other.numberOfInstances == numberOfInstances)&&(identical(other.numberOfInstancesElement, numberOfInstancesElement) || other.numberOfInstancesElement == numberOfInstancesElement)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.url, url) || other.url == url)&&(identical(other.bodySite, bodySite) || other.bodySite == bodySite)&&(identical(other.laterality, laterality) || other.laterality == laterality)&&(identical(other.started, started) || other.started == started)&&(identical(other.startedElement, startedElement) || other.startedElement == startedElement)&&const DeepCollectionEquality().equals(other._instance, _instance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),number,numberElement,modality,uid,uidElement,description,descriptionElement,numberOfInstances,numberOfInstancesElement,availability,url,bodySite,laterality,started,startedElement,const DeepCollectionEquality().hash(_instance)]);

@override
String toString() {
  return 'ImagingStudySeries(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, number: $number, numberElement: $numberElement, modality: $modality, uid: $uid, uidElement: $uidElement, description: $description, descriptionElement: $descriptionElement, numberOfInstances: $numberOfInstances, numberOfInstancesElement: $numberOfInstancesElement, availability: $availability, url: $url, bodySite: $bodySite, laterality: $laterality, started: $started, startedElement: $startedElement, instance: $instance)';
}


}

/// @nodoc
abstract mixin class _$ImagingStudySeriesCopyWith<$Res> implements $ImagingStudySeriesCopyWith<$Res> {
  factory _$ImagingStudySeriesCopyWith(_ImagingStudySeries value, $Res Function(_ImagingStudySeries) _then) = __$ImagingStudySeriesCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUnsignedInt? number,@JsonKey(name: '_number') Element? numberElement, Coding modality, FhirOid uid,@JsonKey(name: '_uid') Element? uidElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, FhirUnsignedInt numberOfInstances,@JsonKey(name: '_numberOfInstances') Element? numberOfInstancesElement,@JsonKey(unknownEnumValue: SeriesAvailability.unknown) SeriesAvailability? availability, FhirUri? url, Coding? bodySite, Coding? laterality, FhirDateTime? started,@JsonKey(name: '_started') Element? startedElement, List<ImagingStudySeriesInstance>? instance
});


@override $ElementCopyWith<$Res>? get numberElement;@override $CodingCopyWith<$Res> get modality;@override $ElementCopyWith<$Res>? get uidElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get numberOfInstancesElement;@override $CodingCopyWith<$Res>? get bodySite;@override $CodingCopyWith<$Res>? get laterality;@override $ElementCopyWith<$Res>? get startedElement;

}
/// @nodoc
class __$ImagingStudySeriesCopyWithImpl<$Res>
    implements _$ImagingStudySeriesCopyWith<$Res> {
  __$ImagingStudySeriesCopyWithImpl(this._self, this._then);

  final _ImagingStudySeries _self;
  final $Res Function(_ImagingStudySeries) _then;

/// Create a copy of ImagingStudySeries
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? number = freezed,Object? numberElement = freezed,Object? modality = null,Object? uid = null,Object? uidElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? numberOfInstances = null,Object? numberOfInstancesElement = freezed,Object? availability = freezed,Object? url = freezed,Object? bodySite = freezed,Object? laterality = freezed,Object? started = freezed,Object? startedElement = freezed,Object? instance = freezed,}) {
  return _then(_ImagingStudySeries(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,modality: null == modality ? _self.modality : modality // ignore: cast_nullable_to_non_nullable
as Coding,uid: null == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,numberOfInstances: null == numberOfInstances ? _self.numberOfInstances : numberOfInstances // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt,numberOfInstancesElement: freezed == numberOfInstancesElement ? _self.numberOfInstancesElement : numberOfInstancesElement // ignore: cast_nullable_to_non_nullable
as Element?,availability: freezed == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as SeriesAvailability?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as Coding?,laterality: freezed == laterality ? _self.laterality : laterality // ignore: cast_nullable_to_non_nullable
as Coding?,started: freezed == started ? _self.started : started // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,startedElement: freezed == startedElement ? _self.startedElement : startedElement // ignore: cast_nullable_to_non_nullable
as Element?,instance: freezed == instance ? _self._instance : instance // ignore: cast_nullable_to_non_nullable
as List<ImagingStudySeriesInstance>?,
  ));
}

/// Create a copy of ImagingStudySeries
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
mixin _$ImagingStudySeriesInstance {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirUnsignedInt? get number;@JsonKey(name: '_number') Element? get numberElement; FhirOid get uid;@JsonKey(name: '_uid') Element? get uidElement; FhirOid get sopClass; String? get type; String? get title;@JsonKey(name: '_title') Element? get titleElement; List<Attachment>? get content;
/// Create a copy of ImagingStudySeriesInstance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingStudySeriesInstanceCopyWith<ImagingStudySeriesInstance> get copyWith => _$ImagingStudySeriesInstanceCopyWithImpl<ImagingStudySeriesInstance>(this as ImagingStudySeriesInstance, _$identity);

  /// Serializes this ImagingStudySeriesInstance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingStudySeriesInstance&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&(identical(other.sopClass, sopClass) || other.sopClass == sopClass)&&(identical(other.type, type) || other.type == type)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&const DeepCollectionEquality().equals(other.content, content));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),number,numberElement,uid,uidElement,sopClass,type,title,titleElement,const DeepCollectionEquality().hash(content));

@override
String toString() {
  return 'ImagingStudySeriesInstance(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, number: $number, numberElement: $numberElement, uid: $uid, uidElement: $uidElement, sopClass: $sopClass, type: $type, title: $title, titleElement: $titleElement, content: $content)';
}


}

/// @nodoc
abstract mixin class $ImagingStudySeriesInstanceCopyWith<$Res>  {
  factory $ImagingStudySeriesInstanceCopyWith(ImagingStudySeriesInstance value, $Res Function(ImagingStudySeriesInstance) _then) = _$ImagingStudySeriesInstanceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUnsignedInt? number,@JsonKey(name: '_number') Element? numberElement, FhirOid uid,@JsonKey(name: '_uid') Element? uidElement, FhirOid sopClass, String? type, String? title,@JsonKey(name: '_title') Element? titleElement, List<Attachment>? content
});


$ElementCopyWith<$Res>? get numberElement;$ElementCopyWith<$Res>? get uidElement;$ElementCopyWith<$Res>? get titleElement;

}
/// @nodoc
class _$ImagingStudySeriesInstanceCopyWithImpl<$Res>
    implements $ImagingStudySeriesInstanceCopyWith<$Res> {
  _$ImagingStudySeriesInstanceCopyWithImpl(this._self, this._then);

  final ImagingStudySeriesInstance _self;
  final $Res Function(ImagingStudySeriesInstance) _then;

/// Create a copy of ImagingStudySeriesInstance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? number = freezed,Object? numberElement = freezed,Object? uid = null,Object? uidElement = freezed,Object? sopClass = null,Object? type = freezed,Object? title = freezed,Object? titleElement = freezed,Object? content = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,uid: null == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,sopClass: null == sopClass ? _self.sopClass : sopClass // ignore: cast_nullable_to_non_nullable
as FhirOid,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,content: freezed == content ? _self.content : content // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,
  ));
}
/// Create a copy of ImagingStudySeriesInstance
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
}/// Create a copy of ImagingStudySeriesInstance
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
}/// Create a copy of ImagingStudySeriesInstance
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


/// Adds pattern-matching-related methods to [ImagingStudySeriesInstance].
extension ImagingStudySeriesInstancePatterns on ImagingStudySeriesInstance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingStudySeriesInstance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingStudySeriesInstance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingStudySeriesInstance value)  $default,){
final _that = this;
switch (_that) {
case _ImagingStudySeriesInstance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingStudySeriesInstance value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingStudySeriesInstance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUnsignedInt? number, @JsonKey(name: '_number')  Element? numberElement,  FhirOid uid, @JsonKey(name: '_uid')  Element? uidElement,  FhirOid sopClass,  String? type,  String? title, @JsonKey(name: '_title')  Element? titleElement,  List<Attachment>? content)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingStudySeriesInstance() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.number,_that.numberElement,_that.uid,_that.uidElement,_that.sopClass,_that.type,_that.title,_that.titleElement,_that.content);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUnsignedInt? number, @JsonKey(name: '_number')  Element? numberElement,  FhirOid uid, @JsonKey(name: '_uid')  Element? uidElement,  FhirOid sopClass,  String? type,  String? title, @JsonKey(name: '_title')  Element? titleElement,  List<Attachment>? content)  $default,) {final _that = this;
switch (_that) {
case _ImagingStudySeriesInstance():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.number,_that.numberElement,_that.uid,_that.uidElement,_that.sopClass,_that.type,_that.title,_that.titleElement,_that.content);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirUnsignedInt? number, @JsonKey(name: '_number')  Element? numberElement,  FhirOid uid, @JsonKey(name: '_uid')  Element? uidElement,  FhirOid sopClass,  String? type,  String? title, @JsonKey(name: '_title')  Element? titleElement,  List<Attachment>? content)?  $default,) {final _that = this;
switch (_that) {
case _ImagingStudySeriesInstance() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.number,_that.numberElement,_that.uid,_that.uidElement,_that.sopClass,_that.type,_that.title,_that.titleElement,_that.content);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingStudySeriesInstance extends ImagingStudySeriesInstance {
  const _ImagingStudySeriesInstance({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.number, @JsonKey(name: '_number') this.numberElement, required this.uid, @JsonKey(name: '_uid') this.uidElement, required this.sopClass, this.type, this.title, @JsonKey(name: '_title') this.titleElement, final  List<Attachment>? content}): _extension_ = extension_,_modifierExtension = modifierExtension,_content = content,super._();
  factory _ImagingStudySeriesInstance.fromJson(Map<String, dynamic> json) => _$ImagingStudySeriesInstanceFromJson(json);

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

@override final  FhirUnsignedInt? number;
@override@JsonKey(name: '_number') final  Element? numberElement;
@override final  FhirOid uid;
@override@JsonKey(name: '_uid') final  Element? uidElement;
@override final  FhirOid sopClass;
@override final  String? type;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
 final  List<Attachment>? _content;
@override List<Attachment>? get content {
  final value = _content;
  if (value == null) return null;
  if (_content is EqualUnmodifiableListView) return _content;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ImagingStudySeriesInstance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingStudySeriesInstanceCopyWith<_ImagingStudySeriesInstance> get copyWith => __$ImagingStudySeriesInstanceCopyWithImpl<_ImagingStudySeriesInstance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingStudySeriesInstanceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingStudySeriesInstance&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.number, number) || other.number == number)&&(identical(other.numberElement, numberElement) || other.numberElement == numberElement)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.uidElement, uidElement) || other.uidElement == uidElement)&&(identical(other.sopClass, sopClass) || other.sopClass == sopClass)&&(identical(other.type, type) || other.type == type)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&const DeepCollectionEquality().equals(other._content, _content));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),number,numberElement,uid,uidElement,sopClass,type,title,titleElement,const DeepCollectionEquality().hash(_content));

@override
String toString() {
  return 'ImagingStudySeriesInstance(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, number: $number, numberElement: $numberElement, uid: $uid, uidElement: $uidElement, sopClass: $sopClass, type: $type, title: $title, titleElement: $titleElement, content: $content)';
}


}

/// @nodoc
abstract mixin class _$ImagingStudySeriesInstanceCopyWith<$Res> implements $ImagingStudySeriesInstanceCopyWith<$Res> {
  factory _$ImagingStudySeriesInstanceCopyWith(_ImagingStudySeriesInstance value, $Res Function(_ImagingStudySeriesInstance) _then) = __$ImagingStudySeriesInstanceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirUnsignedInt? number,@JsonKey(name: '_number') Element? numberElement, FhirOid uid,@JsonKey(name: '_uid') Element? uidElement, FhirOid sopClass, String? type, String? title,@JsonKey(name: '_title') Element? titleElement, List<Attachment>? content
});


@override $ElementCopyWith<$Res>? get numberElement;@override $ElementCopyWith<$Res>? get uidElement;@override $ElementCopyWith<$Res>? get titleElement;

}
/// @nodoc
class __$ImagingStudySeriesInstanceCopyWithImpl<$Res>
    implements _$ImagingStudySeriesInstanceCopyWith<$Res> {
  __$ImagingStudySeriesInstanceCopyWithImpl(this._self, this._then);

  final _ImagingStudySeriesInstance _self;
  final $Res Function(_ImagingStudySeriesInstance) _then;

/// Create a copy of ImagingStudySeriesInstance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? number = freezed,Object? numberElement = freezed,Object? uid = null,Object? uidElement = freezed,Object? sopClass = null,Object? type = freezed,Object? title = freezed,Object? titleElement = freezed,Object? content = freezed,}) {
  return _then(_ImagingStudySeriesInstance(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,number: freezed == number ? _self.number : number // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,numberElement: freezed == numberElement ? _self.numberElement : numberElement // ignore: cast_nullable_to_non_nullable
as Element?,uid: null == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid,uidElement: freezed == uidElement ? _self.uidElement : uidElement // ignore: cast_nullable_to_non_nullable
as Element?,sopClass: null == sopClass ? _self.sopClass : sopClass // ignore: cast_nullable_to_non_nullable
as FhirOid,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,content: freezed == content ? _self._content : content // ignore: cast_nullable_to_non_nullable
as List<Attachment>?,
  ));
}

/// Create a copy of ImagingStudySeriesInstance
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
}/// Create a copy of ImagingStudySeriesInstance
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
}/// Create a copy of ImagingStudySeriesInstance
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
mixin _$ImagingObjectSelection {

@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingObjectSelection) Dstu2ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirOid get uid; Reference get patient; CodeableConcept get title; String? get description; Reference? get author; FhirDateTime? get authoringTime; List<ImagingObjectSelectionStudy> get study;
/// Create a copy of ImagingObjectSelection
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingObjectSelectionCopyWith<ImagingObjectSelection> get copyWith => _$ImagingObjectSelectionCopyWithImpl<ImagingObjectSelection>(this as ImagingObjectSelection, _$identity);

  /// Serializes this ImagingObjectSelection to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingObjectSelection&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.author, author) || other.author == author)&&(identical(other.authoringTime, authoringTime) || other.authoringTime == authoringTime)&&const DeepCollectionEquality().equals(other.study, study));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),uid,patient,title,description,author,authoringTime,const DeepCollectionEquality().hash(study)]);

@override
String toString() {
  return 'ImagingObjectSelection(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, uid: $uid, patient: $patient, title: $title, description: $description, author: $author, authoringTime: $authoringTime, study: $study)';
}


}

/// @nodoc
abstract mixin class $ImagingObjectSelectionCopyWith<$Res>  {
  factory $ImagingObjectSelectionCopyWith(ImagingObjectSelection value, $Res Function(ImagingObjectSelection) _then) = _$ImagingObjectSelectionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingObjectSelection) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirOid uid, Reference patient, CodeableConcept title, String? description, Reference? author, FhirDateTime? authoringTime, List<ImagingObjectSelectionStudy> study
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ReferenceCopyWith<$Res> get patient;$CodeableConceptCopyWith<$Res> get title;$ReferenceCopyWith<$Res>? get author;

}
/// @nodoc
class _$ImagingObjectSelectionCopyWithImpl<$Res>
    implements $ImagingObjectSelectionCopyWith<$Res> {
  _$ImagingObjectSelectionCopyWithImpl(this._self, this._then);

  final ImagingObjectSelection _self;
  final $Res Function(ImagingObjectSelection) _then;

/// Create a copy of ImagingObjectSelection
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? uid = null,Object? patient = null,Object? title = null,Object? description = freezed,Object? author = freezed,Object? authoringTime = freezed,Object? study = null,}) {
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
as List<FhirExtension>?,uid: null == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as CodeableConcept,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,authoringTime: freezed == authoringTime ? _self.authoringTime : authoringTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,study: null == study ? _self.study : study // ignore: cast_nullable_to_non_nullable
as List<ImagingObjectSelectionStudy>,
  ));
}
/// Create a copy of ImagingObjectSelection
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
}/// Create a copy of ImagingObjectSelection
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
}/// Create a copy of ImagingObjectSelection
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
}/// Create a copy of ImagingObjectSelection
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
}/// Create a copy of ImagingObjectSelection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of ImagingObjectSelection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get title {
  
  return $CodeableConceptCopyWith<$Res>(_self.title, (value) {
    return _then(_self.copyWith(title: value));
  });
}/// Create a copy of ImagingObjectSelection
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
}
}


/// Adds pattern-matching-related methods to [ImagingObjectSelection].
extension ImagingObjectSelectionPatterns on ImagingObjectSelection {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingObjectSelection value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingObjectSelection() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingObjectSelection value)  $default,){
final _that = this;
switch (_that) {
case _ImagingObjectSelection():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingObjectSelection value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingObjectSelection() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingObjectSelection)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirOid uid,  Reference patient,  CodeableConcept title,  String? description,  Reference? author,  FhirDateTime? authoringTime,  List<ImagingObjectSelectionStudy> study)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingObjectSelection() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.uid,_that.patient,_that.title,_that.description,_that.author,_that.authoringTime,_that.study);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingObjectSelection)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirOid uid,  Reference patient,  CodeableConcept title,  String? description,  Reference? author,  FhirDateTime? authoringTime,  List<ImagingObjectSelectionStudy> study)  $default,) {final _that = this;
switch (_that) {
case _ImagingObjectSelection():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.uid,_that.patient,_that.title,_that.description,_that.author,_that.authoringTime,_that.study);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingObjectSelection)  Dstu2ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirOid uid,  Reference patient,  CodeableConcept title,  String? description,  Reference? author,  FhirDateTime? authoringTime,  List<ImagingObjectSelectionStudy> study)?  $default,) {final _that = this;
switch (_that) {
case _ImagingObjectSelection() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.uid,_that.patient,_that.title,_that.description,_that.author,_that.authoringTime,_that.study);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingObjectSelection extends ImagingObjectSelection {
  const _ImagingObjectSelection({@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingObjectSelection) this.resourceType = Dstu2ResourceType.ImagingObjectSelection, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.uid, required this.patient, required this.title, this.description, this.author, this.authoringTime, required final  List<ImagingObjectSelectionStudy> study}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_study = study,super._();
  factory _ImagingObjectSelection.fromJson(Map<String, dynamic> json) => _$ImagingObjectSelectionFromJson(json);

@override@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingObjectSelection) final  Dstu2ResourceType resourceType;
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

@override final  FhirOid uid;
@override final  Reference patient;
@override final  CodeableConcept title;
@override final  String? description;
@override final  Reference? author;
@override final  FhirDateTime? authoringTime;
 final  List<ImagingObjectSelectionStudy> _study;
@override List<ImagingObjectSelectionStudy> get study {
  if (_study is EqualUnmodifiableListView) return _study;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_study);
}


/// Create a copy of ImagingObjectSelection
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingObjectSelectionCopyWith<_ImagingObjectSelection> get copyWith => __$ImagingObjectSelectionCopyWithImpl<_ImagingObjectSelection>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingObjectSelectionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingObjectSelection&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.title, title) || other.title == title)&&(identical(other.description, description) || other.description == description)&&(identical(other.author, author) || other.author == author)&&(identical(other.authoringTime, authoringTime) || other.authoringTime == authoringTime)&&const DeepCollectionEquality().equals(other._study, _study));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),uid,patient,title,description,author,authoringTime,const DeepCollectionEquality().hash(_study)]);

@override
String toString() {
  return 'ImagingObjectSelection(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, uid: $uid, patient: $patient, title: $title, description: $description, author: $author, authoringTime: $authoringTime, study: $study)';
}


}

/// @nodoc
abstract mixin class _$ImagingObjectSelectionCopyWith<$Res> implements $ImagingObjectSelectionCopyWith<$Res> {
  factory _$ImagingObjectSelectionCopyWith(_ImagingObjectSelection value, $Res Function(_ImagingObjectSelection) _then) = __$ImagingObjectSelectionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Dstu2ResourceType.ImagingObjectSelection) Dstu2ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirOid uid, Reference patient, CodeableConcept title, String? description, Reference? author, FhirDateTime? authoringTime, List<ImagingObjectSelectionStudy> study
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ReferenceCopyWith<$Res> get patient;@override $CodeableConceptCopyWith<$Res> get title;@override $ReferenceCopyWith<$Res>? get author;

}
/// @nodoc
class __$ImagingObjectSelectionCopyWithImpl<$Res>
    implements _$ImagingObjectSelectionCopyWith<$Res> {
  __$ImagingObjectSelectionCopyWithImpl(this._self, this._then);

  final _ImagingObjectSelection _self;
  final $Res Function(_ImagingObjectSelection) _then;

/// Create a copy of ImagingObjectSelection
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? uid = null,Object? patient = null,Object? title = null,Object? description = freezed,Object? author = freezed,Object? authoringTime = freezed,Object? study = null,}) {
  return _then(_ImagingObjectSelection(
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
as List<FhirExtension>?,uid: null == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid,patient: null == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference,title: null == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as CodeableConcept,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,author: freezed == author ? _self.author : author // ignore: cast_nullable_to_non_nullable
as Reference?,authoringTime: freezed == authoringTime ? _self.authoringTime : authoringTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,study: null == study ? _self._study : study // ignore: cast_nullable_to_non_nullable
as List<ImagingObjectSelectionStudy>,
  ));
}

/// Create a copy of ImagingObjectSelection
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
}/// Create a copy of ImagingObjectSelection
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
}/// Create a copy of ImagingObjectSelection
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
}/// Create a copy of ImagingObjectSelection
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
}/// Create a copy of ImagingObjectSelection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get patient {
  
  return $ReferenceCopyWith<$Res>(_self.patient, (value) {
    return _then(_self.copyWith(patient: value));
  });
}/// Create a copy of ImagingObjectSelection
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get title {
  
  return $CodeableConceptCopyWith<$Res>(_self.title, (value) {
    return _then(_self.copyWith(title: value));
  });
}/// Create a copy of ImagingObjectSelection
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
}
}


/// @nodoc
mixin _$ImagingObjectSelectionStudy {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirOid get uid; FhirUri? get url; Reference? get imagingStudy;@JsonKey(required: true) List<ImagingObjectSelectionStudySeries> get series;
/// Create a copy of ImagingObjectSelectionStudy
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingObjectSelectionStudyCopyWith<ImagingObjectSelectionStudy> get copyWith => _$ImagingObjectSelectionStudyCopyWithImpl<ImagingObjectSelectionStudy>(this as ImagingObjectSelectionStudy, _$identity);

  /// Serializes this ImagingObjectSelectionStudy to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingObjectSelectionStudy&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.url, url) || other.url == url)&&(identical(other.imagingStudy, imagingStudy) || other.imagingStudy == imagingStudy)&&const DeepCollectionEquality().equals(other.series, series));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),uid,url,imagingStudy,const DeepCollectionEquality().hash(series));

@override
String toString() {
  return 'ImagingObjectSelectionStudy(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, uid: $uid, url: $url, imagingStudy: $imagingStudy, series: $series)';
}


}

/// @nodoc
abstract mixin class $ImagingObjectSelectionStudyCopyWith<$Res>  {
  factory $ImagingObjectSelectionStudyCopyWith(ImagingObjectSelectionStudy value, $Res Function(ImagingObjectSelectionStudy) _then) = _$ImagingObjectSelectionStudyCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirOid uid, FhirUri? url, Reference? imagingStudy,@JsonKey(required: true) List<ImagingObjectSelectionStudySeries> series
});


$ReferenceCopyWith<$Res>? get imagingStudy;

}
/// @nodoc
class _$ImagingObjectSelectionStudyCopyWithImpl<$Res>
    implements $ImagingObjectSelectionStudyCopyWith<$Res> {
  _$ImagingObjectSelectionStudyCopyWithImpl(this._self, this._then);

  final ImagingObjectSelectionStudy _self;
  final $Res Function(ImagingObjectSelectionStudy) _then;

/// Create a copy of ImagingObjectSelectionStudy
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? uid = null,Object? url = freezed,Object? imagingStudy = freezed,Object? series = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,uid: null == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,imagingStudy: freezed == imagingStudy ? _self.imagingStudy : imagingStudy // ignore: cast_nullable_to_non_nullable
as Reference?,series: null == series ? _self.series : series // ignore: cast_nullable_to_non_nullable
as List<ImagingObjectSelectionStudySeries>,
  ));
}
/// Create a copy of ImagingObjectSelectionStudy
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


/// Adds pattern-matching-related methods to [ImagingObjectSelectionStudy].
extension ImagingObjectSelectionStudyPatterns on ImagingObjectSelectionStudy {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingObjectSelectionStudy value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingObjectSelectionStudy() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingObjectSelectionStudy value)  $default,){
final _that = this;
switch (_that) {
case _ImagingObjectSelectionStudy():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingObjectSelectionStudy value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingObjectSelectionStudy() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirOid uid,  FhirUri? url,  Reference? imagingStudy, @JsonKey(required: true)  List<ImagingObjectSelectionStudySeries> series)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingObjectSelectionStudy() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.uid,_that.url,_that.imagingStudy,_that.series);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirOid uid,  FhirUri? url,  Reference? imagingStudy, @JsonKey(required: true)  List<ImagingObjectSelectionStudySeries> series)  $default,) {final _that = this;
switch (_that) {
case _ImagingObjectSelectionStudy():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.uid,_that.url,_that.imagingStudy,_that.series);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirOid uid,  FhirUri? url,  Reference? imagingStudy, @JsonKey(required: true)  List<ImagingObjectSelectionStudySeries> series)?  $default,) {final _that = this;
switch (_that) {
case _ImagingObjectSelectionStudy() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.uid,_that.url,_that.imagingStudy,_that.series);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingObjectSelectionStudy extends ImagingObjectSelectionStudy {
  const _ImagingObjectSelectionStudy({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.uid, this.url, this.imagingStudy, @JsonKey(required: true) required final  List<ImagingObjectSelectionStudySeries> series}): _extension_ = extension_,_modifierExtension = modifierExtension,_series = series,super._();
  factory _ImagingObjectSelectionStudy.fromJson(Map<String, dynamic> json) => _$ImagingObjectSelectionStudyFromJson(json);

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

@override final  FhirOid uid;
@override final  FhirUri? url;
@override final  Reference? imagingStudy;
 final  List<ImagingObjectSelectionStudySeries> _series;
@override@JsonKey(required: true) List<ImagingObjectSelectionStudySeries> get series {
  if (_series is EqualUnmodifiableListView) return _series;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_series);
}


/// Create a copy of ImagingObjectSelectionStudy
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingObjectSelectionStudyCopyWith<_ImagingObjectSelectionStudy> get copyWith => __$ImagingObjectSelectionStudyCopyWithImpl<_ImagingObjectSelectionStudy>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingObjectSelectionStudyToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingObjectSelectionStudy&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.url, url) || other.url == url)&&(identical(other.imagingStudy, imagingStudy) || other.imagingStudy == imagingStudy)&&const DeepCollectionEquality().equals(other._series, _series));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),uid,url,imagingStudy,const DeepCollectionEquality().hash(_series));

@override
String toString() {
  return 'ImagingObjectSelectionStudy(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, uid: $uid, url: $url, imagingStudy: $imagingStudy, series: $series)';
}


}

/// @nodoc
abstract mixin class _$ImagingObjectSelectionStudyCopyWith<$Res> implements $ImagingObjectSelectionStudyCopyWith<$Res> {
  factory _$ImagingObjectSelectionStudyCopyWith(_ImagingObjectSelectionStudy value, $Res Function(_ImagingObjectSelectionStudy) _then) = __$ImagingObjectSelectionStudyCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirOid uid, FhirUri? url, Reference? imagingStudy,@JsonKey(required: true) List<ImagingObjectSelectionStudySeries> series
});


@override $ReferenceCopyWith<$Res>? get imagingStudy;

}
/// @nodoc
class __$ImagingObjectSelectionStudyCopyWithImpl<$Res>
    implements _$ImagingObjectSelectionStudyCopyWith<$Res> {
  __$ImagingObjectSelectionStudyCopyWithImpl(this._self, this._then);

  final _ImagingObjectSelectionStudy _self;
  final $Res Function(_ImagingObjectSelectionStudy) _then;

/// Create a copy of ImagingObjectSelectionStudy
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? uid = null,Object? url = freezed,Object? imagingStudy = freezed,Object? series = null,}) {
  return _then(_ImagingObjectSelectionStudy(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,uid: null == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,imagingStudy: freezed == imagingStudy ? _self.imagingStudy : imagingStudy // ignore: cast_nullable_to_non_nullable
as Reference?,series: null == series ? _self._series : series // ignore: cast_nullable_to_non_nullable
as List<ImagingObjectSelectionStudySeries>,
  ));
}

/// Create a copy of ImagingObjectSelectionStudy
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
mixin _$ImagingObjectSelectionStudySeries {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirOid? get uid; FhirUri? get url;@JsonKey(required: true) List<ImagingObjectSelectionSeriesInstance> get instance;
/// Create a copy of ImagingObjectSelectionStudySeries
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingObjectSelectionStudySeriesCopyWith<ImagingObjectSelectionStudySeries> get copyWith => _$ImagingObjectSelectionStudySeriesCopyWithImpl<ImagingObjectSelectionStudySeries>(this as ImagingObjectSelectionStudySeries, _$identity);

  /// Serializes this ImagingObjectSelectionStudySeries to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingObjectSelectionStudySeries&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.url, url) || other.url == url)&&const DeepCollectionEquality().equals(other.instance, instance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),uid,url,const DeepCollectionEquality().hash(instance));

@override
String toString() {
  return 'ImagingObjectSelectionStudySeries(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, uid: $uid, url: $url, instance: $instance)';
}


}

/// @nodoc
abstract mixin class $ImagingObjectSelectionStudySeriesCopyWith<$Res>  {
  factory $ImagingObjectSelectionStudySeriesCopyWith(ImagingObjectSelectionStudySeries value, $Res Function(ImagingObjectSelectionStudySeries) _then) = _$ImagingObjectSelectionStudySeriesCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirOid? uid, FhirUri? url,@JsonKey(required: true) List<ImagingObjectSelectionSeriesInstance> instance
});




}
/// @nodoc
class _$ImagingObjectSelectionStudySeriesCopyWithImpl<$Res>
    implements $ImagingObjectSelectionStudySeriesCopyWith<$Res> {
  _$ImagingObjectSelectionStudySeriesCopyWithImpl(this._self, this._then);

  final ImagingObjectSelectionStudySeries _self;
  final $Res Function(ImagingObjectSelectionStudySeries) _then;

/// Create a copy of ImagingObjectSelectionStudySeries
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? uid = freezed,Object? url = freezed,Object? instance = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,instance: null == instance ? _self.instance : instance // ignore: cast_nullable_to_non_nullable
as List<ImagingObjectSelectionSeriesInstance>,
  ));
}

}


/// Adds pattern-matching-related methods to [ImagingObjectSelectionStudySeries].
extension ImagingObjectSelectionStudySeriesPatterns on ImagingObjectSelectionStudySeries {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingObjectSelectionStudySeries value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingObjectSelectionStudySeries() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingObjectSelectionStudySeries value)  $default,){
final _that = this;
switch (_that) {
case _ImagingObjectSelectionStudySeries():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingObjectSelectionStudySeries value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingObjectSelectionStudySeries() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirOid? uid,  FhirUri? url, @JsonKey(required: true)  List<ImagingObjectSelectionSeriesInstance> instance)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingObjectSelectionStudySeries() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.uid,_that.url,_that.instance);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirOid? uid,  FhirUri? url, @JsonKey(required: true)  List<ImagingObjectSelectionSeriesInstance> instance)  $default,) {final _that = this;
switch (_that) {
case _ImagingObjectSelectionStudySeries():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.uid,_that.url,_that.instance);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirOid? uid,  FhirUri? url, @JsonKey(required: true)  List<ImagingObjectSelectionSeriesInstance> instance)?  $default,) {final _that = this;
switch (_that) {
case _ImagingObjectSelectionStudySeries() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.uid,_that.url,_that.instance);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingObjectSelectionStudySeries extends ImagingObjectSelectionStudySeries {
  const _ImagingObjectSelectionStudySeries({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.uid, this.url, @JsonKey(required: true) required final  List<ImagingObjectSelectionSeriesInstance> instance}): _extension_ = extension_,_modifierExtension = modifierExtension,_instance = instance,super._();
  factory _ImagingObjectSelectionStudySeries.fromJson(Map<String, dynamic> json) => _$ImagingObjectSelectionStudySeriesFromJson(json);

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

@override final  FhirOid? uid;
@override final  FhirUri? url;
 final  List<ImagingObjectSelectionSeriesInstance> _instance;
@override@JsonKey(required: true) List<ImagingObjectSelectionSeriesInstance> get instance {
  if (_instance is EqualUnmodifiableListView) return _instance;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_instance);
}


/// Create a copy of ImagingObjectSelectionStudySeries
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingObjectSelectionStudySeriesCopyWith<_ImagingObjectSelectionStudySeries> get copyWith => __$ImagingObjectSelectionStudySeriesCopyWithImpl<_ImagingObjectSelectionStudySeries>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingObjectSelectionStudySeriesToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingObjectSelectionStudySeries&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.url, url) || other.url == url)&&const DeepCollectionEquality().equals(other._instance, _instance));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),uid,url,const DeepCollectionEquality().hash(_instance));

@override
String toString() {
  return 'ImagingObjectSelectionStudySeries(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, uid: $uid, url: $url, instance: $instance)';
}


}

/// @nodoc
abstract mixin class _$ImagingObjectSelectionStudySeriesCopyWith<$Res> implements $ImagingObjectSelectionStudySeriesCopyWith<$Res> {
  factory _$ImagingObjectSelectionStudySeriesCopyWith(_ImagingObjectSelectionStudySeries value, $Res Function(_ImagingObjectSelectionStudySeries) _then) = __$ImagingObjectSelectionStudySeriesCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirOid? uid, FhirUri? url,@JsonKey(required: true) List<ImagingObjectSelectionSeriesInstance> instance
});




}
/// @nodoc
class __$ImagingObjectSelectionStudySeriesCopyWithImpl<$Res>
    implements _$ImagingObjectSelectionStudySeriesCopyWith<$Res> {
  __$ImagingObjectSelectionStudySeriesCopyWithImpl(this._self, this._then);

  final _ImagingObjectSelectionStudySeries _self;
  final $Res Function(_ImagingObjectSelectionStudySeries) _then;

/// Create a copy of ImagingObjectSelectionStudySeries
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? uid = freezed,Object? url = freezed,Object? instance = null,}) {
  return _then(_ImagingObjectSelectionStudySeries(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,uid: freezed == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri?,instance: null == instance ? _self._instance : instance // ignore: cast_nullable_to_non_nullable
as List<ImagingObjectSelectionSeriesInstance>,
  ));
}


}


/// @nodoc
mixin _$ImagingObjectSelectionSeriesInstance {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirOid get sopClass; FhirOid get uid; FhirUri get url; List<ImagingObjectSelectionInstanceFrames>? get frames;
/// Create a copy of ImagingObjectSelectionSeriesInstance
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingObjectSelectionSeriesInstanceCopyWith<ImagingObjectSelectionSeriesInstance> get copyWith => _$ImagingObjectSelectionSeriesInstanceCopyWithImpl<ImagingObjectSelectionSeriesInstance>(this as ImagingObjectSelectionSeriesInstance, _$identity);

  /// Serializes this ImagingObjectSelectionSeriesInstance to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingObjectSelectionSeriesInstance&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.sopClass, sopClass) || other.sopClass == sopClass)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.url, url) || other.url == url)&&const DeepCollectionEquality().equals(other.frames, frames));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),sopClass,uid,url,const DeepCollectionEquality().hash(frames));

@override
String toString() {
  return 'ImagingObjectSelectionSeriesInstance(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sopClass: $sopClass, uid: $uid, url: $url, frames: $frames)';
}


}

/// @nodoc
abstract mixin class $ImagingObjectSelectionSeriesInstanceCopyWith<$Res>  {
  factory $ImagingObjectSelectionSeriesInstanceCopyWith(ImagingObjectSelectionSeriesInstance value, $Res Function(ImagingObjectSelectionSeriesInstance) _then) = _$ImagingObjectSelectionSeriesInstanceCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirOid sopClass, FhirOid uid, FhirUri url, List<ImagingObjectSelectionInstanceFrames>? frames
});




}
/// @nodoc
class _$ImagingObjectSelectionSeriesInstanceCopyWithImpl<$Res>
    implements $ImagingObjectSelectionSeriesInstanceCopyWith<$Res> {
  _$ImagingObjectSelectionSeriesInstanceCopyWithImpl(this._self, this._then);

  final ImagingObjectSelectionSeriesInstance _self;
  final $Res Function(ImagingObjectSelectionSeriesInstance) _then;

/// Create a copy of ImagingObjectSelectionSeriesInstance
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sopClass = null,Object? uid = null,Object? url = null,Object? frames = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self.modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sopClass: null == sopClass ? _self.sopClass : sopClass // ignore: cast_nullable_to_non_nullable
as FhirOid,uid: null == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,frames: freezed == frames ? _self.frames : frames // ignore: cast_nullable_to_non_nullable
as List<ImagingObjectSelectionInstanceFrames>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ImagingObjectSelectionSeriesInstance].
extension ImagingObjectSelectionSeriesInstancePatterns on ImagingObjectSelectionSeriesInstance {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingObjectSelectionSeriesInstance value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingObjectSelectionSeriesInstance() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingObjectSelectionSeriesInstance value)  $default,){
final _that = this;
switch (_that) {
case _ImagingObjectSelectionSeriesInstance():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingObjectSelectionSeriesInstance value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingObjectSelectionSeriesInstance() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirOid sopClass,  FhirOid uid,  FhirUri url,  List<ImagingObjectSelectionInstanceFrames>? frames)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingObjectSelectionSeriesInstance() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sopClass,_that.uid,_that.url,_that.frames);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirOid sopClass,  FhirOid uid,  FhirUri url,  List<ImagingObjectSelectionInstanceFrames>? frames)  $default,) {final _that = this;
switch (_that) {
case _ImagingObjectSelectionSeriesInstance():
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sopClass,_that.uid,_that.url,_that.frames);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirOid sopClass,  FhirOid uid,  FhirUri url,  List<ImagingObjectSelectionInstanceFrames>? frames)?  $default,) {final _that = this;
switch (_that) {
case _ImagingObjectSelectionSeriesInstance() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExtension,_that.sopClass,_that.uid,_that.url,_that.frames);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingObjectSelectionSeriesInstance extends ImagingObjectSelectionSeriesInstance {
  const _ImagingObjectSelectionSeriesInstance({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, required this.sopClass, required this.uid, required this.url, final  List<ImagingObjectSelectionInstanceFrames>? frames}): _extension_ = extension_,_modifierExtension = modifierExtension,_frames = frames,super._();
  factory _ImagingObjectSelectionSeriesInstance.fromJson(Map<String, dynamic> json) => _$ImagingObjectSelectionSeriesInstanceFromJson(json);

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

@override final  FhirOid sopClass;
@override final  FhirOid uid;
@override final  FhirUri url;
 final  List<ImagingObjectSelectionInstanceFrames>? _frames;
@override List<ImagingObjectSelectionInstanceFrames>? get frames {
  final value = _frames;
  if (value == null) return null;
  if (_frames is EqualUnmodifiableListView) return _frames;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ImagingObjectSelectionSeriesInstance
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingObjectSelectionSeriesInstanceCopyWith<_ImagingObjectSelectionSeriesInstance> get copyWith => __$ImagingObjectSelectionSeriesInstanceCopyWithImpl<_ImagingObjectSelectionSeriesInstance>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingObjectSelectionSeriesInstanceToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingObjectSelectionSeriesInstance&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.sopClass, sopClass) || other.sopClass == sopClass)&&(identical(other.uid, uid) || other.uid == uid)&&(identical(other.url, url) || other.url == url)&&const DeepCollectionEquality().equals(other._frames, _frames));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),sopClass,uid,url,const DeepCollectionEquality().hash(_frames));

@override
String toString() {
  return 'ImagingObjectSelectionSeriesInstance(fhirId: $fhirId, extension_: $extension_, modifierExtension: $modifierExtension, sopClass: $sopClass, uid: $uid, url: $url, frames: $frames)';
}


}

/// @nodoc
abstract mixin class _$ImagingObjectSelectionSeriesInstanceCopyWith<$Res> implements $ImagingObjectSelectionSeriesInstanceCopyWith<$Res> {
  factory _$ImagingObjectSelectionSeriesInstanceCopyWith(_ImagingObjectSelectionSeriesInstance value, $Res Function(_ImagingObjectSelectionSeriesInstance) _then) = __$ImagingObjectSelectionSeriesInstanceCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirOid sopClass, FhirOid uid, FhirUri url, List<ImagingObjectSelectionInstanceFrames>? frames
});




}
/// @nodoc
class __$ImagingObjectSelectionSeriesInstanceCopyWithImpl<$Res>
    implements _$ImagingObjectSelectionSeriesInstanceCopyWith<$Res> {
  __$ImagingObjectSelectionSeriesInstanceCopyWithImpl(this._self, this._then);

  final _ImagingObjectSelectionSeriesInstance _self;
  final $Res Function(_ImagingObjectSelectionSeriesInstance) _then;

/// Create a copy of ImagingObjectSelectionSeriesInstance
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? sopClass = null,Object? uid = null,Object? url = null,Object? frames = freezed,}) {
  return _then(_ImagingObjectSelectionSeriesInstance(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExtension: freezed == modifierExtension ? _self._modifierExtension : modifierExtension // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,sopClass: null == sopClass ? _self.sopClass : sopClass // ignore: cast_nullable_to_non_nullable
as FhirOid,uid: null == uid ? _self.uid : uid // ignore: cast_nullable_to_non_nullable
as FhirOid,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,frames: freezed == frames ? _self._frames : frames // ignore: cast_nullable_to_non_nullable
as List<ImagingObjectSelectionInstanceFrames>?,
  ));
}


}


/// @nodoc
mixin _$ImagingObjectSelectionInstanceFrames {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; FhirExtension? get modifierExte; List<FhirUnsignedInt> get frameNumbers; FhirUri get url;
/// Create a copy of ImagingObjectSelectionInstanceFrames
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ImagingObjectSelectionInstanceFramesCopyWith<ImagingObjectSelectionInstanceFrames> get copyWith => _$ImagingObjectSelectionInstanceFramesCopyWithImpl<ImagingObjectSelectionInstanceFrames>(this as ImagingObjectSelectionInstanceFrames, _$identity);

  /// Serializes this ImagingObjectSelectionInstanceFrames to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ImagingObjectSelectionInstanceFrames&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.modifierExte, modifierExte) || other.modifierExte == modifierExte)&&const DeepCollectionEquality().equals(other.frameNumbers, frameNumbers)&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),modifierExte,const DeepCollectionEquality().hash(frameNumbers),url);

@override
String toString() {
  return 'ImagingObjectSelectionInstanceFrames(fhirId: $fhirId, extension_: $extension_, modifierExte: $modifierExte, frameNumbers: $frameNumbers, url: $url)';
}


}

/// @nodoc
abstract mixin class $ImagingObjectSelectionInstanceFramesCopyWith<$Res>  {
  factory $ImagingObjectSelectionInstanceFramesCopyWith(ImagingObjectSelectionInstanceFrames value, $Res Function(ImagingObjectSelectionInstanceFrames) _then) = _$ImagingObjectSelectionInstanceFramesCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirExtension? modifierExte, List<FhirUnsignedInt> frameNumbers, FhirUri url
});


$FhirExtensionCopyWith<$Res>? get modifierExte;

}
/// @nodoc
class _$ImagingObjectSelectionInstanceFramesCopyWithImpl<$Res>
    implements $ImagingObjectSelectionInstanceFramesCopyWith<$Res> {
  _$ImagingObjectSelectionInstanceFramesCopyWithImpl(this._self, this._then);

  final ImagingObjectSelectionInstanceFrames _self;
  final $Res Function(ImagingObjectSelectionInstanceFrames) _then;

/// Create a copy of ImagingObjectSelectionInstanceFrames
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExte = freezed,Object? frameNumbers = null,Object? url = null,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExte: freezed == modifierExte ? _self.modifierExte : modifierExte // ignore: cast_nullable_to_non_nullable
as FhirExtension?,frameNumbers: null == frameNumbers ? _self.frameNumbers : frameNumbers // ignore: cast_nullable_to_non_nullable
as List<FhirUnsignedInt>,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,
  ));
}
/// Create a copy of ImagingObjectSelectionInstanceFrames
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get modifierExte {
    if (_self.modifierExte == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.modifierExte!, (value) {
    return _then(_self.copyWith(modifierExte: value));
  });
}
}


/// Adds pattern-matching-related methods to [ImagingObjectSelectionInstanceFrames].
extension ImagingObjectSelectionInstanceFramesPatterns on ImagingObjectSelectionInstanceFrames {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ImagingObjectSelectionInstanceFrames value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ImagingObjectSelectionInstanceFrames() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ImagingObjectSelectionInstanceFrames value)  $default,){
final _that = this;
switch (_that) {
case _ImagingObjectSelectionInstanceFrames():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ImagingObjectSelectionInstanceFrames value)?  $default,){
final _that = this;
switch (_that) {
case _ImagingObjectSelectionInstanceFrames() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirExtension? modifierExte,  List<FhirUnsignedInt> frameNumbers,  FhirUri url)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ImagingObjectSelectionInstanceFrames() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExte,_that.frameNumbers,_that.url);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirExtension? modifierExte,  List<FhirUnsignedInt> frameNumbers,  FhirUri url)  $default,) {final _that = this;
switch (_that) {
case _ImagingObjectSelectionInstanceFrames():
return $default(_that.fhirId,_that.extension_,_that.modifierExte,_that.frameNumbers,_that.url);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirExtension? modifierExte,  List<FhirUnsignedInt> frameNumbers,  FhirUri url)?  $default,) {final _that = this;
switch (_that) {
case _ImagingObjectSelectionInstanceFrames() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.modifierExte,_that.frameNumbers,_that.url);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ImagingObjectSelectionInstanceFrames extends ImagingObjectSelectionInstanceFrames {
  const _ImagingObjectSelectionInstanceFrames({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, this.modifierExte, required final  List<FhirUnsignedInt> frameNumbers, required this.url}): _extension_ = extension_,_frameNumbers = frameNumbers,super._();
  factory _ImagingObjectSelectionInstanceFrames.fromJson(Map<String, dynamic> json) => _$ImagingObjectSelectionInstanceFramesFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirExtension? modifierExte;
 final  List<FhirUnsignedInt> _frameNumbers;
@override List<FhirUnsignedInt> get frameNumbers {
  if (_frameNumbers is EqualUnmodifiableListView) return _frameNumbers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(_frameNumbers);
}

@override final  FhirUri url;

/// Create a copy of ImagingObjectSelectionInstanceFrames
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ImagingObjectSelectionInstanceFramesCopyWith<_ImagingObjectSelectionInstanceFrames> get copyWith => __$ImagingObjectSelectionInstanceFramesCopyWithImpl<_ImagingObjectSelectionInstanceFrames>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ImagingObjectSelectionInstanceFramesToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ImagingObjectSelectionInstanceFrames&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.modifierExte, modifierExte) || other.modifierExte == modifierExte)&&const DeepCollectionEquality().equals(other._frameNumbers, _frameNumbers)&&(identical(other.url, url) || other.url == url));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),modifierExte,const DeepCollectionEquality().hash(_frameNumbers),url);

@override
String toString() {
  return 'ImagingObjectSelectionInstanceFrames(fhirId: $fhirId, extension_: $extension_, modifierExte: $modifierExte, frameNumbers: $frameNumbers, url: $url)';
}


}

/// @nodoc
abstract mixin class _$ImagingObjectSelectionInstanceFramesCopyWith<$Res> implements $ImagingObjectSelectionInstanceFramesCopyWith<$Res> {
  factory _$ImagingObjectSelectionInstanceFramesCopyWith(_ImagingObjectSelectionInstanceFrames value, $Res Function(_ImagingObjectSelectionInstanceFrames) _then) = __$ImagingObjectSelectionInstanceFramesCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirExtension? modifierExte, List<FhirUnsignedInt> frameNumbers, FhirUri url
});


@override $FhirExtensionCopyWith<$Res>? get modifierExte;

}
/// @nodoc
class __$ImagingObjectSelectionInstanceFramesCopyWithImpl<$Res>
    implements _$ImagingObjectSelectionInstanceFramesCopyWith<$Res> {
  __$ImagingObjectSelectionInstanceFramesCopyWithImpl(this._self, this._then);

  final _ImagingObjectSelectionInstanceFrames _self;
  final $Res Function(_ImagingObjectSelectionInstanceFrames) _then;

/// Create a copy of ImagingObjectSelectionInstanceFrames
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? modifierExte = freezed,Object? frameNumbers = null,Object? url = null,}) {
  return _then(_ImagingObjectSelectionInstanceFrames(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,modifierExte: freezed == modifierExte ? _self.modifierExte : modifierExte // ignore: cast_nullable_to_non_nullable
as FhirExtension?,frameNumbers: null == frameNumbers ? _self._frameNumbers : frameNumbers // ignore: cast_nullable_to_non_nullable
as List<FhirUnsignedInt>,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,
  ));
}

/// Create a copy of ImagingObjectSelectionInstanceFrames
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<$Res>? get modifierExte {
    if (_self.modifierExte == null) {
    return null;
  }

  return $FhirExtensionCopyWith<$Res>(_self.modifierExte!, (value) {
    return _then(_self.copyWith(modifierExte: value));
  });
}
}

// dart format on
