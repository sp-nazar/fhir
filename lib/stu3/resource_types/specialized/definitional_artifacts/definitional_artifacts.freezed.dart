// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'definitional_artifacts.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ActivityDefinition {

@JsonKey(unknownEnumValue: Stu3ResourceType.ActivityDefinition) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get url;@JsonKey(name: '_url') Element? get urlElement; List<Identifier>? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; ActivityDefinitionStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get purpose;@JsonKey(name: '_purpose') Element? get purposeElement; String? get usage;@JsonKey(name: '_usage') Element? get usageElement; FhirDate? get approvalDate;@JsonKey(name: '_approvalDate') Element? get approvalDateElement; FhirDate? get lastReviewDate;@JsonKey(name: '_lastReviewDate') Element? get lastReviewDateElement; Period? get effectivePeriod; List<UsageContext>? get useContext; List<CodeableConcept>? get jurisdiction; List<CodeableConcept>? get topic; List<Contributor>? get contributor; List<ContactDetail>? get contact; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; List<RelatedArtifact>? get relatedArtifact;@JsonKey(name: 'library') List<Reference>? get library_; String? get kind;@JsonKey(name: '_kind') Element? get kindElement; CodeableConcept? get code; Timing? get timingTiming; FhirDateTime? get timingDateTime;@JsonKey(name: '_timingDateTime') Element? get timingDateTimeElement; Period? get timingPeriod; Range? get timingRange; Reference? get location; List<ActivityDefinitionParticipant>? get participant; Reference? get productReference; CodeableConcept? get productCodeableConcept; Quantity? get quantity; List<Dosage>? get dosage; List<CodeableConcept>? get bodySite; Reference? get transform; List<ActivityDefinitionDynamicValue>? get dynamicValue;
/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ActivityDefinitionCopyWith<ActivityDefinition> get copyWith => _$ActivityDefinitionCopyWithImpl<ActivityDefinition>(this as ActivityDefinition, _$identity);

  /// Serializes this ActivityDefinition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ActivityDefinition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.usage, usage) || other.usage == usage)&&(identical(other.usageElement, usageElement) || other.usageElement == usageElement)&&(identical(other.approvalDate, approvalDate) || other.approvalDate == approvalDate)&&(identical(other.approvalDateElement, approvalDateElement) || other.approvalDateElement == approvalDateElement)&&(identical(other.lastReviewDate, lastReviewDate) || other.lastReviewDate == lastReviewDate)&&(identical(other.lastReviewDateElement, lastReviewDateElement) || other.lastReviewDateElement == lastReviewDateElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&const DeepCollectionEquality().equals(other.jurisdiction, jurisdiction)&&const DeepCollectionEquality().equals(other.topic, topic)&&const DeepCollectionEquality().equals(other.contributor, contributor)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other.relatedArtifact, relatedArtifact)&&const DeepCollectionEquality().equals(other.library_, library_)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.kindElement, kindElement) || other.kindElement == kindElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.timingTiming, timingTiming) || other.timingTiming == timingTiming)&&(identical(other.timingDateTime, timingDateTime) || other.timingDateTime == timingDateTime)&&(identical(other.timingDateTimeElement, timingDateTimeElement) || other.timingDateTimeElement == timingDateTimeElement)&&(identical(other.timingPeriod, timingPeriod) || other.timingPeriod == timingPeriod)&&(identical(other.timingRange, timingRange) || other.timingRange == timingRange)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other.participant, participant)&&(identical(other.productReference, productReference) || other.productReference == productReference)&&(identical(other.productCodeableConcept, productCodeableConcept) || other.productCodeableConcept == productCodeableConcept)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&const DeepCollectionEquality().equals(other.dosage, dosage)&&const DeepCollectionEquality().equals(other.bodySite, bodySite)&&(identical(other.transform, transform) || other.transform == transform)&&const DeepCollectionEquality().equals(other.dynamicValue, dynamicValue));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,const DeepCollectionEquality().hash(identifier),version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,description,descriptionElement,purpose,purposeElement,usage,usageElement,approvalDate,approvalDateElement,lastReviewDate,lastReviewDateElement,effectivePeriod,const DeepCollectionEquality().hash(useContext),const DeepCollectionEquality().hash(jurisdiction),const DeepCollectionEquality().hash(topic),const DeepCollectionEquality().hash(contributor),const DeepCollectionEquality().hash(contact),copyright,copyrightElement,const DeepCollectionEquality().hash(relatedArtifact),const DeepCollectionEquality().hash(library_),kind,kindElement,code,timingTiming,timingDateTime,timingDateTimeElement,timingPeriod,timingRange,location,const DeepCollectionEquality().hash(participant),productReference,productCodeableConcept,quantity,const DeepCollectionEquality().hash(dosage),const DeepCollectionEquality().hash(bodySite),transform,const DeepCollectionEquality().hash(dynamicValue)]);

@override
String toString() {
  return 'ActivityDefinition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, description: $description, descriptionElement: $descriptionElement, purpose: $purpose, purposeElement: $purposeElement, usage: $usage, usageElement: $usageElement, approvalDate: $approvalDate, approvalDateElement: $approvalDateElement, lastReviewDate: $lastReviewDate, lastReviewDateElement: $lastReviewDateElement, effectivePeriod: $effectivePeriod, useContext: $useContext, jurisdiction: $jurisdiction, topic: $topic, contributor: $contributor, contact: $contact, copyright: $copyright, copyrightElement: $copyrightElement, relatedArtifact: $relatedArtifact, library_: $library_, kind: $kind, kindElement: $kindElement, code: $code, timingTiming: $timingTiming, timingDateTime: $timingDateTime, timingDateTimeElement: $timingDateTimeElement, timingPeriod: $timingPeriod, timingRange: $timingRange, location: $location, participant: $participant, productReference: $productReference, productCodeableConcept: $productCodeableConcept, quantity: $quantity, dosage: $dosage, bodySite: $bodySite, transform: $transform, dynamicValue: $dynamicValue)';
}


}

/// @nodoc
abstract mixin class $ActivityDefinitionCopyWith<$Res>  {
  factory $ActivityDefinitionCopyWith(ActivityDefinition value, $Res Function(ActivityDefinition) _then) = _$ActivityDefinitionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ActivityDefinition) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, ActivityDefinitionStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? usage,@JsonKey(name: '_usage') Element? usageElement, FhirDate? approvalDate,@JsonKey(name: '_approvalDate') Element? approvalDateElement, FhirDate? lastReviewDate,@JsonKey(name: '_lastReviewDate') Element? lastReviewDateElement, Period? effectivePeriod, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, List<CodeableConcept>? topic, List<Contributor>? contributor, List<ContactDetail>? contact, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<RelatedArtifact>? relatedArtifact,@JsonKey(name: 'library') List<Reference>? library_, String? kind,@JsonKey(name: '_kind') Element? kindElement, CodeableConcept? code, Timing? timingTiming, FhirDateTime? timingDateTime,@JsonKey(name: '_timingDateTime') Element? timingDateTimeElement, Period? timingPeriod, Range? timingRange, Reference? location, List<ActivityDefinitionParticipant>? participant, Reference? productReference, CodeableConcept? productCodeableConcept, Quantity? quantity, List<Dosage>? dosage, List<CodeableConcept>? bodySite, Reference? transform, List<ActivityDefinitionDynamicValue>? dynamicValue
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get purposeElement;$ElementCopyWith<$Res>? get usageElement;$ElementCopyWith<$Res>? get approvalDateElement;$ElementCopyWith<$Res>? get lastReviewDateElement;$PeriodCopyWith<$Res>? get effectivePeriod;$ElementCopyWith<$Res>? get copyrightElement;$ElementCopyWith<$Res>? get kindElement;$CodeableConceptCopyWith<$Res>? get code;$TimingCopyWith<$Res>? get timingTiming;$ElementCopyWith<$Res>? get timingDateTimeElement;$PeriodCopyWith<$Res>? get timingPeriod;$RangeCopyWith<$Res>? get timingRange;$ReferenceCopyWith<$Res>? get location;$ReferenceCopyWith<$Res>? get productReference;$CodeableConceptCopyWith<$Res>? get productCodeableConcept;$QuantityCopyWith<$Res>? get quantity;$ReferenceCopyWith<$Res>? get transform;

}
/// @nodoc
class _$ActivityDefinitionCopyWithImpl<$Res>
    implements $ActivityDefinitionCopyWith<$Res> {
  _$ActivityDefinitionCopyWithImpl(this._self, this._then);

  final ActivityDefinition _self;
  final $Res Function(ActivityDefinition) _then;

/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? usage = freezed,Object? usageElement = freezed,Object? approvalDate = freezed,Object? approvalDateElement = freezed,Object? lastReviewDate = freezed,Object? lastReviewDateElement = freezed,Object? effectivePeriod = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? topic = freezed,Object? contributor = freezed,Object? contact = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? relatedArtifact = freezed,Object? library_ = freezed,Object? kind = freezed,Object? kindElement = freezed,Object? code = freezed,Object? timingTiming = freezed,Object? timingDateTime = freezed,Object? timingDateTimeElement = freezed,Object? timingPeriod = freezed,Object? timingRange = freezed,Object? location = freezed,Object? participant = freezed,Object? productReference = freezed,Object? productCodeableConcept = freezed,Object? quantity = freezed,Object? dosage = freezed,Object? bodySite = freezed,Object? transform = freezed,Object? dynamicValue = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ActivityDefinitionStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,usage: freezed == usage ? _self.usage : usage // ignore: cast_nullable_to_non_nullable
as String?,usageElement: freezed == usageElement ? _self.usageElement : usageElement // ignore: cast_nullable_to_non_nullable
as Element?,approvalDate: freezed == approvalDate ? _self.approvalDate : approvalDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,approvalDateElement: freezed == approvalDateElement ? _self.approvalDateElement : approvalDateElement // ignore: cast_nullable_to_non_nullable
as Element?,lastReviewDate: freezed == lastReviewDate ? _self.lastReviewDate : lastReviewDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,lastReviewDateElement: freezed == lastReviewDateElement ? _self.lastReviewDateElement : lastReviewDateElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,topic: freezed == topic ? _self.topic : topic // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,contributor: freezed == contributor ? _self.contributor : contributor // ignore: cast_nullable_to_non_nullable
as List<Contributor>?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,relatedArtifact: freezed == relatedArtifact ? _self.relatedArtifact : relatedArtifact // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,library_: freezed == library_ ? _self.library_ : library_ // ignore: cast_nullable_to_non_nullable
as List<Reference>?,kind: freezed == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String?,kindElement: freezed == kindElement ? _self.kindElement : kindElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,timingTiming: freezed == timingTiming ? _self.timingTiming : timingTiming // ignore: cast_nullable_to_non_nullable
as Timing?,timingDateTime: freezed == timingDateTime ? _self.timingDateTime : timingDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timingDateTimeElement: freezed == timingDateTimeElement ? _self.timingDateTimeElement : timingDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,timingPeriod: freezed == timingPeriod ? _self.timingPeriod : timingPeriod // ignore: cast_nullable_to_non_nullable
as Period?,timingRange: freezed == timingRange ? _self.timingRange : timingRange // ignore: cast_nullable_to_non_nullable
as Range?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,participant: freezed == participant ? _self.participant : participant // ignore: cast_nullable_to_non_nullable
as List<ActivityDefinitionParticipant>?,productReference: freezed == productReference ? _self.productReference : productReference // ignore: cast_nullable_to_non_nullable
as Reference?,productCodeableConcept: freezed == productCodeableConcept ? _self.productCodeableConcept : productCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,dosage: freezed == dosage ? _self.dosage : dosage // ignore: cast_nullable_to_non_nullable
as List<Dosage>?,bodySite: freezed == bodySite ? _self.bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,transform: freezed == transform ? _self.transform : transform // ignore: cast_nullable_to_non_nullable
as Reference?,dynamicValue: freezed == dynamicValue ? _self.dynamicValue : dynamicValue // ignore: cast_nullable_to_non_nullable
as List<ActivityDefinitionDynamicValue>?,
  ));
}
/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionElement {
    if (_self.versionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionElement!, (value) {
    return _then(_self.copyWith(versionElement: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get publisherElement {
    if (_self.publisherElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.publisherElement!, (value) {
    return _then(_self.copyWith(publisherElement: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
  });
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get usageElement {
    if (_self.usageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.usageElement!, (value) {
    return _then(_self.copyWith(usageElement: value));
  });
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get approvalDateElement {
    if (_self.approvalDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.approvalDateElement!, (value) {
    return _then(_self.copyWith(approvalDateElement: value));
  });
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastReviewDateElement {
    if (_self.lastReviewDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastReviewDateElement!, (value) {
    return _then(_self.copyWith(lastReviewDateElement: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get kindElement {
    if (_self.kindElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.kindElement!, (value) {
    return _then(_self.copyWith(kindElement: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get timingTiming {
    if (_self.timingTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.timingTiming!, (value) {
    return _then(_self.copyWith(timingTiming: value));
  });
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timingDateTimeElement {
    if (_self.timingDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timingDateTimeElement!, (value) {
    return _then(_self.copyWith(timingDateTimeElement: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get timingRange {
    if (_self.timingRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.timingRange!, (value) {
    return _then(_self.copyWith(timingRange: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get productReference {
    if (_self.productReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.productReference!, (value) {
    return _then(_self.copyWith(productReference: value));
  });
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get productCodeableConcept {
    if (_self.productCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.productCodeableConcept!, (value) {
    return _then(_self.copyWith(productCodeableConcept: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get transform {
    if (_self.transform == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.transform!, (value) {
    return _then(_self.copyWith(transform: value));
  });
}
}


/// Adds pattern-matching-related methods to [ActivityDefinition].
extension ActivityDefinitionPatterns on ActivityDefinition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ActivityDefinition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ActivityDefinition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ActivityDefinition value)  $default,){
final _that = this;
switch (_that) {
case _ActivityDefinition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ActivityDefinition value)?  $default,){
final _that = this;
switch (_that) {
case _ActivityDefinition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ActivityDefinition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  ActivityDefinitionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<CodeableConcept>? topic,  List<Contributor>? contributor,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<RelatedArtifact>? relatedArtifact, @JsonKey(name: 'library')  List<Reference>? library_,  String? kind, @JsonKey(name: '_kind')  Element? kindElement,  CodeableConcept? code,  Timing? timingTiming,  FhirDateTime? timingDateTime, @JsonKey(name: '_timingDateTime')  Element? timingDateTimeElement,  Period? timingPeriod,  Range? timingRange,  Reference? location,  List<ActivityDefinitionParticipant>? participant,  Reference? productReference,  CodeableConcept? productCodeableConcept,  Quantity? quantity,  List<Dosage>? dosage,  List<CodeableConcept>? bodySite,  Reference? transform,  List<ActivityDefinitionDynamicValue>? dynamicValue)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ActivityDefinition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.usage,_that.usageElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.topic,_that.contributor,_that.contact,_that.copyright,_that.copyrightElement,_that.relatedArtifact,_that.library_,_that.kind,_that.kindElement,_that.code,_that.timingTiming,_that.timingDateTime,_that.timingDateTimeElement,_that.timingPeriod,_that.timingRange,_that.location,_that.participant,_that.productReference,_that.productCodeableConcept,_that.quantity,_that.dosage,_that.bodySite,_that.transform,_that.dynamicValue);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ActivityDefinition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  ActivityDefinitionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<CodeableConcept>? topic,  List<Contributor>? contributor,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<RelatedArtifact>? relatedArtifact, @JsonKey(name: 'library')  List<Reference>? library_,  String? kind, @JsonKey(name: '_kind')  Element? kindElement,  CodeableConcept? code,  Timing? timingTiming,  FhirDateTime? timingDateTime, @JsonKey(name: '_timingDateTime')  Element? timingDateTimeElement,  Period? timingPeriod,  Range? timingRange,  Reference? location,  List<ActivityDefinitionParticipant>? participant,  Reference? productReference,  CodeableConcept? productCodeableConcept,  Quantity? quantity,  List<Dosage>? dosage,  List<CodeableConcept>? bodySite,  Reference? transform,  List<ActivityDefinitionDynamicValue>? dynamicValue)  $default,) {final _that = this;
switch (_that) {
case _ActivityDefinition():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.usage,_that.usageElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.topic,_that.contributor,_that.contact,_that.copyright,_that.copyrightElement,_that.relatedArtifact,_that.library_,_that.kind,_that.kindElement,_that.code,_that.timingTiming,_that.timingDateTime,_that.timingDateTimeElement,_that.timingPeriod,_that.timingRange,_that.location,_that.participant,_that.productReference,_that.productCodeableConcept,_that.quantity,_that.dosage,_that.bodySite,_that.transform,_that.dynamicValue);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ActivityDefinition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  ActivityDefinitionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<CodeableConcept>? topic,  List<Contributor>? contributor,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<RelatedArtifact>? relatedArtifact, @JsonKey(name: 'library')  List<Reference>? library_,  String? kind, @JsonKey(name: '_kind')  Element? kindElement,  CodeableConcept? code,  Timing? timingTiming,  FhirDateTime? timingDateTime, @JsonKey(name: '_timingDateTime')  Element? timingDateTimeElement,  Period? timingPeriod,  Range? timingRange,  Reference? location,  List<ActivityDefinitionParticipant>? participant,  Reference? productReference,  CodeableConcept? productCodeableConcept,  Quantity? quantity,  List<Dosage>? dosage,  List<CodeableConcept>? bodySite,  Reference? transform,  List<ActivityDefinitionDynamicValue>? dynamicValue)?  $default,) {final _that = this;
switch (_that) {
case _ActivityDefinition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.usage,_that.usageElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.topic,_that.contributor,_that.contact,_that.copyright,_that.copyrightElement,_that.relatedArtifact,_that.library_,_that.kind,_that.kindElement,_that.code,_that.timingTiming,_that.timingDateTime,_that.timingDateTimeElement,_that.timingPeriod,_that.timingRange,_that.location,_that.participant,_that.productReference,_that.productCodeableConcept,_that.quantity,_that.dosage,_that.bodySite,_that.transform,_that.dynamicValue);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ActivityDefinition extends ActivityDefinition {
  const _ActivityDefinition({@JsonKey(unknownEnumValue: Stu3ResourceType.ActivityDefinition) this.resourceType = Stu3ResourceType.ActivityDefinition, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, final  List<Identifier>? identifier, this.version, @JsonKey(name: '_version') this.versionElement, this.name, @JsonKey(name: '_name') this.nameElement, this.title, @JsonKey(name: '_title') this.titleElement, this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.date, @JsonKey(name: '_date') this.dateElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.purpose, @JsonKey(name: '_purpose') this.purposeElement, this.usage, @JsonKey(name: '_usage') this.usageElement, this.approvalDate, @JsonKey(name: '_approvalDate') this.approvalDateElement, this.lastReviewDate, @JsonKey(name: '_lastReviewDate') this.lastReviewDateElement, this.effectivePeriod, final  List<UsageContext>? useContext, final  List<CodeableConcept>? jurisdiction, final  List<CodeableConcept>? topic, final  List<Contributor>? contributor, final  List<ContactDetail>? contact, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, final  List<RelatedArtifact>? relatedArtifact, @JsonKey(name: 'library') final  List<Reference>? library_, this.kind, @JsonKey(name: '_kind') this.kindElement, this.code, this.timingTiming, this.timingDateTime, @JsonKey(name: '_timingDateTime') this.timingDateTimeElement, this.timingPeriod, this.timingRange, this.location, final  List<ActivityDefinitionParticipant>? participant, this.productReference, this.productCodeableConcept, this.quantity, final  List<Dosage>? dosage, final  List<CodeableConcept>? bodySite, this.transform, final  List<ActivityDefinitionDynamicValue>? dynamicValue}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_useContext = useContext,_jurisdiction = jurisdiction,_topic = topic,_contributor = contributor,_contact = contact,_relatedArtifact = relatedArtifact,_library_ = library_,_participant = participant,_dosage = dosage,_bodySite = bodySite,_dynamicValue = dynamicValue,super._();
  factory _ActivityDefinition.fromJson(Map<String, dynamic> json) => _$ActivityDefinitionFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ActivityDefinition) final  Stu3ResourceType resourceType;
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

@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  ActivityDefinitionStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? purpose;
@override@JsonKey(name: '_purpose') final  Element? purposeElement;
@override final  String? usage;
@override@JsonKey(name: '_usage') final  Element? usageElement;
@override final  FhirDate? approvalDate;
@override@JsonKey(name: '_approvalDate') final  Element? approvalDateElement;
@override final  FhirDate? lastReviewDate;
@override@JsonKey(name: '_lastReviewDate') final  Element? lastReviewDateElement;
@override final  Period? effectivePeriod;
 final  List<UsageContext>? _useContext;
@override List<UsageContext>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _jurisdiction;
@override List<CodeableConcept>? get jurisdiction {
  final value = _jurisdiction;
  if (value == null) return null;
  if (_jurisdiction is EqualUnmodifiableListView) return _jurisdiction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _topic;
@override List<CodeableConcept>? get topic {
  final value = _topic;
  if (value == null) return null;
  if (_topic is EqualUnmodifiableListView) return _topic;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Contributor>? _contributor;
@override List<Contributor>? get contributor {
  final value = _contributor;
  if (value == null) return null;
  if (_contributor is EqualUnmodifiableListView) return _contributor;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContactDetail>? _contact;
@override List<ContactDetail>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? copyright;
@override@JsonKey(name: '_copyright') final  Element? copyrightElement;
 final  List<RelatedArtifact>? _relatedArtifact;
@override List<RelatedArtifact>? get relatedArtifact {
  final value = _relatedArtifact;
  if (value == null) return null;
  if (_relatedArtifact is EqualUnmodifiableListView) return _relatedArtifact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _library_;
@override@JsonKey(name: 'library') List<Reference>? get library_ {
  final value = _library_;
  if (value == null) return null;
  if (_library_ is EqualUnmodifiableListView) return _library_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? kind;
@override@JsonKey(name: '_kind') final  Element? kindElement;
@override final  CodeableConcept? code;
@override final  Timing? timingTiming;
@override final  FhirDateTime? timingDateTime;
@override@JsonKey(name: '_timingDateTime') final  Element? timingDateTimeElement;
@override final  Period? timingPeriod;
@override final  Range? timingRange;
@override final  Reference? location;
 final  List<ActivityDefinitionParticipant>? _participant;
@override List<ActivityDefinitionParticipant>? get participant {
  final value = _participant;
  if (value == null) return null;
  if (_participant is EqualUnmodifiableListView) return _participant;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? productReference;
@override final  CodeableConcept? productCodeableConcept;
@override final  Quantity? quantity;
 final  List<Dosage>? _dosage;
@override List<Dosage>? get dosage {
  final value = _dosage;
  if (value == null) return null;
  if (_dosage is EqualUnmodifiableListView) return _dosage;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _bodySite;
@override List<CodeableConcept>? get bodySite {
  final value = _bodySite;
  if (value == null) return null;
  if (_bodySite is EqualUnmodifiableListView) return _bodySite;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? transform;
 final  List<ActivityDefinitionDynamicValue>? _dynamicValue;
@override List<ActivityDefinitionDynamicValue>? get dynamicValue {
  final value = _dynamicValue;
  if (value == null) return null;
  if (_dynamicValue is EqualUnmodifiableListView) return _dynamicValue;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ActivityDefinitionCopyWith<_ActivityDefinition> get copyWith => __$ActivityDefinitionCopyWithImpl<_ActivityDefinition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ActivityDefinitionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ActivityDefinition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.usage, usage) || other.usage == usage)&&(identical(other.usageElement, usageElement) || other.usageElement == usageElement)&&(identical(other.approvalDate, approvalDate) || other.approvalDate == approvalDate)&&(identical(other.approvalDateElement, approvalDateElement) || other.approvalDateElement == approvalDateElement)&&(identical(other.lastReviewDate, lastReviewDate) || other.lastReviewDate == lastReviewDate)&&(identical(other.lastReviewDateElement, lastReviewDateElement) || other.lastReviewDateElement == lastReviewDateElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&const DeepCollectionEquality().equals(other._jurisdiction, _jurisdiction)&&const DeepCollectionEquality().equals(other._topic, _topic)&&const DeepCollectionEquality().equals(other._contributor, _contributor)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other._relatedArtifact, _relatedArtifact)&&const DeepCollectionEquality().equals(other._library_, _library_)&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.kindElement, kindElement) || other.kindElement == kindElement)&&(identical(other.code, code) || other.code == code)&&(identical(other.timingTiming, timingTiming) || other.timingTiming == timingTiming)&&(identical(other.timingDateTime, timingDateTime) || other.timingDateTime == timingDateTime)&&(identical(other.timingDateTimeElement, timingDateTimeElement) || other.timingDateTimeElement == timingDateTimeElement)&&(identical(other.timingPeriod, timingPeriod) || other.timingPeriod == timingPeriod)&&(identical(other.timingRange, timingRange) || other.timingRange == timingRange)&&(identical(other.location, location) || other.location == location)&&const DeepCollectionEquality().equals(other._participant, _participant)&&(identical(other.productReference, productReference) || other.productReference == productReference)&&(identical(other.productCodeableConcept, productCodeableConcept) || other.productCodeableConcept == productCodeableConcept)&&(identical(other.quantity, quantity) || other.quantity == quantity)&&const DeepCollectionEquality().equals(other._dosage, _dosage)&&const DeepCollectionEquality().equals(other._bodySite, _bodySite)&&(identical(other.transform, transform) || other.transform == transform)&&const DeepCollectionEquality().equals(other._dynamicValue, _dynamicValue));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,const DeepCollectionEquality().hash(_identifier),version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,description,descriptionElement,purpose,purposeElement,usage,usageElement,approvalDate,approvalDateElement,lastReviewDate,lastReviewDateElement,effectivePeriod,const DeepCollectionEquality().hash(_useContext),const DeepCollectionEquality().hash(_jurisdiction),const DeepCollectionEquality().hash(_topic),const DeepCollectionEquality().hash(_contributor),const DeepCollectionEquality().hash(_contact),copyright,copyrightElement,const DeepCollectionEquality().hash(_relatedArtifact),const DeepCollectionEquality().hash(_library_),kind,kindElement,code,timingTiming,timingDateTime,timingDateTimeElement,timingPeriod,timingRange,location,const DeepCollectionEquality().hash(_participant),productReference,productCodeableConcept,quantity,const DeepCollectionEquality().hash(_dosage),const DeepCollectionEquality().hash(_bodySite),transform,const DeepCollectionEquality().hash(_dynamicValue)]);

@override
String toString() {
  return 'ActivityDefinition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, description: $description, descriptionElement: $descriptionElement, purpose: $purpose, purposeElement: $purposeElement, usage: $usage, usageElement: $usageElement, approvalDate: $approvalDate, approvalDateElement: $approvalDateElement, lastReviewDate: $lastReviewDate, lastReviewDateElement: $lastReviewDateElement, effectivePeriod: $effectivePeriod, useContext: $useContext, jurisdiction: $jurisdiction, topic: $topic, contributor: $contributor, contact: $contact, copyright: $copyright, copyrightElement: $copyrightElement, relatedArtifact: $relatedArtifact, library_: $library_, kind: $kind, kindElement: $kindElement, code: $code, timingTiming: $timingTiming, timingDateTime: $timingDateTime, timingDateTimeElement: $timingDateTimeElement, timingPeriod: $timingPeriod, timingRange: $timingRange, location: $location, participant: $participant, productReference: $productReference, productCodeableConcept: $productCodeableConcept, quantity: $quantity, dosage: $dosage, bodySite: $bodySite, transform: $transform, dynamicValue: $dynamicValue)';
}


}

/// @nodoc
abstract mixin class _$ActivityDefinitionCopyWith<$Res> implements $ActivityDefinitionCopyWith<$Res> {
  factory _$ActivityDefinitionCopyWith(_ActivityDefinition value, $Res Function(_ActivityDefinition) _then) = __$ActivityDefinitionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ActivityDefinition) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, ActivityDefinitionStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? usage,@JsonKey(name: '_usage') Element? usageElement, FhirDate? approvalDate,@JsonKey(name: '_approvalDate') Element? approvalDateElement, FhirDate? lastReviewDate,@JsonKey(name: '_lastReviewDate') Element? lastReviewDateElement, Period? effectivePeriod, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, List<CodeableConcept>? topic, List<Contributor>? contributor, List<ContactDetail>? contact, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<RelatedArtifact>? relatedArtifact,@JsonKey(name: 'library') List<Reference>? library_, String? kind,@JsonKey(name: '_kind') Element? kindElement, CodeableConcept? code, Timing? timingTiming, FhirDateTime? timingDateTime,@JsonKey(name: '_timingDateTime') Element? timingDateTimeElement, Period? timingPeriod, Range? timingRange, Reference? location, List<ActivityDefinitionParticipant>? participant, Reference? productReference, CodeableConcept? productCodeableConcept, Quantity? quantity, List<Dosage>? dosage, List<CodeableConcept>? bodySite, Reference? transform, List<ActivityDefinitionDynamicValue>? dynamicValue
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get purposeElement;@override $ElementCopyWith<$Res>? get usageElement;@override $ElementCopyWith<$Res>? get approvalDateElement;@override $ElementCopyWith<$Res>? get lastReviewDateElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $ElementCopyWith<$Res>? get copyrightElement;@override $ElementCopyWith<$Res>? get kindElement;@override $CodeableConceptCopyWith<$Res>? get code;@override $TimingCopyWith<$Res>? get timingTiming;@override $ElementCopyWith<$Res>? get timingDateTimeElement;@override $PeriodCopyWith<$Res>? get timingPeriod;@override $RangeCopyWith<$Res>? get timingRange;@override $ReferenceCopyWith<$Res>? get location;@override $ReferenceCopyWith<$Res>? get productReference;@override $CodeableConceptCopyWith<$Res>? get productCodeableConcept;@override $QuantityCopyWith<$Res>? get quantity;@override $ReferenceCopyWith<$Res>? get transform;

}
/// @nodoc
class __$ActivityDefinitionCopyWithImpl<$Res>
    implements _$ActivityDefinitionCopyWith<$Res> {
  __$ActivityDefinitionCopyWithImpl(this._self, this._then);

  final _ActivityDefinition _self;
  final $Res Function(_ActivityDefinition) _then;

/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? usage = freezed,Object? usageElement = freezed,Object? approvalDate = freezed,Object? approvalDateElement = freezed,Object? lastReviewDate = freezed,Object? lastReviewDateElement = freezed,Object? effectivePeriod = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? topic = freezed,Object? contributor = freezed,Object? contact = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? relatedArtifact = freezed,Object? library_ = freezed,Object? kind = freezed,Object? kindElement = freezed,Object? code = freezed,Object? timingTiming = freezed,Object? timingDateTime = freezed,Object? timingDateTimeElement = freezed,Object? timingPeriod = freezed,Object? timingRange = freezed,Object? location = freezed,Object? participant = freezed,Object? productReference = freezed,Object? productCodeableConcept = freezed,Object? quantity = freezed,Object? dosage = freezed,Object? bodySite = freezed,Object? transform = freezed,Object? dynamicValue = freezed,}) {
  return _then(_ActivityDefinition(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ActivityDefinitionStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,usage: freezed == usage ? _self.usage : usage // ignore: cast_nullable_to_non_nullable
as String?,usageElement: freezed == usageElement ? _self.usageElement : usageElement // ignore: cast_nullable_to_non_nullable
as Element?,approvalDate: freezed == approvalDate ? _self.approvalDate : approvalDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,approvalDateElement: freezed == approvalDateElement ? _self.approvalDateElement : approvalDateElement // ignore: cast_nullable_to_non_nullable
as Element?,lastReviewDate: freezed == lastReviewDate ? _self.lastReviewDate : lastReviewDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,lastReviewDateElement: freezed == lastReviewDateElement ? _self.lastReviewDateElement : lastReviewDateElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self._jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,topic: freezed == topic ? _self._topic : topic // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,contributor: freezed == contributor ? _self._contributor : contributor // ignore: cast_nullable_to_non_nullable
as List<Contributor>?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,relatedArtifact: freezed == relatedArtifact ? _self._relatedArtifact : relatedArtifact // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,library_: freezed == library_ ? _self._library_ : library_ // ignore: cast_nullable_to_non_nullable
as List<Reference>?,kind: freezed == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as String?,kindElement: freezed == kindElement ? _self.kindElement : kindElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,timingTiming: freezed == timingTiming ? _self.timingTiming : timingTiming // ignore: cast_nullable_to_non_nullable
as Timing?,timingDateTime: freezed == timingDateTime ? _self.timingDateTime : timingDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timingDateTimeElement: freezed == timingDateTimeElement ? _self.timingDateTimeElement : timingDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,timingPeriod: freezed == timingPeriod ? _self.timingPeriod : timingPeriod // ignore: cast_nullable_to_non_nullable
as Period?,timingRange: freezed == timingRange ? _self.timingRange : timingRange // ignore: cast_nullable_to_non_nullable
as Range?,location: freezed == location ? _self.location : location // ignore: cast_nullable_to_non_nullable
as Reference?,participant: freezed == participant ? _self._participant : participant // ignore: cast_nullable_to_non_nullable
as List<ActivityDefinitionParticipant>?,productReference: freezed == productReference ? _self.productReference : productReference // ignore: cast_nullable_to_non_nullable
as Reference?,productCodeableConcept: freezed == productCodeableConcept ? _self.productCodeableConcept : productCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,quantity: freezed == quantity ? _self.quantity : quantity // ignore: cast_nullable_to_non_nullable
as Quantity?,dosage: freezed == dosage ? _self._dosage : dosage // ignore: cast_nullable_to_non_nullable
as List<Dosage>?,bodySite: freezed == bodySite ? _self._bodySite : bodySite // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,transform: freezed == transform ? _self.transform : transform // ignore: cast_nullable_to_non_nullable
as Reference?,dynamicValue: freezed == dynamicValue ? _self._dynamicValue : dynamicValue // ignore: cast_nullable_to_non_nullable
as List<ActivityDefinitionDynamicValue>?,
  ));
}

/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionElement {
    if (_self.versionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionElement!, (value) {
    return _then(_self.copyWith(versionElement: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get publisherElement {
    if (_self.publisherElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.publisherElement!, (value) {
    return _then(_self.copyWith(publisherElement: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
  });
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get usageElement {
    if (_self.usageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.usageElement!, (value) {
    return _then(_self.copyWith(usageElement: value));
  });
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get approvalDateElement {
    if (_self.approvalDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.approvalDateElement!, (value) {
    return _then(_self.copyWith(approvalDateElement: value));
  });
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastReviewDateElement {
    if (_self.lastReviewDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastReviewDateElement!, (value) {
    return _then(_self.copyWith(lastReviewDateElement: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get kindElement {
    if (_self.kindElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.kindElement!, (value) {
    return _then(_self.copyWith(kindElement: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get timingTiming {
    if (_self.timingTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.timingTiming!, (value) {
    return _then(_self.copyWith(timingTiming: value));
  });
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timingDateTimeElement {
    if (_self.timingDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timingDateTimeElement!, (value) {
    return _then(_self.copyWith(timingDateTimeElement: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get timingRange {
    if (_self.timingRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.timingRange!, (value) {
    return _then(_self.copyWith(timingRange: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get productReference {
    if (_self.productReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.productReference!, (value) {
    return _then(_self.copyWith(productReference: value));
  });
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get productCodeableConcept {
    if (_self.productCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.productCodeableConcept!, (value) {
    return _then(_self.copyWith(productCodeableConcept: value));
  });
}/// Create a copy of ActivityDefinition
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
}/// Create a copy of ActivityDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get transform {
    if (_self.transform == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.transform!, (value) {
    return _then(_self.copyWith(transform: value));
  });
}
}


/// @nodoc
mixin _$ActivityDefinitionParticipant {

 String? get type;@JsonKey(name: '_type') Element? get typeElement; CodeableConcept? get role;
/// Create a copy of ActivityDefinitionParticipant
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ActivityDefinitionParticipantCopyWith<ActivityDefinitionParticipant> get copyWith => _$ActivityDefinitionParticipantCopyWithImpl<ActivityDefinitionParticipant>(this as ActivityDefinitionParticipant, _$identity);

  /// Serializes this ActivityDefinitionParticipant to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ActivityDefinitionParticipant&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.role, role) || other.role == role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,role);

@override
String toString() {
  return 'ActivityDefinitionParticipant(type: $type, typeElement: $typeElement, role: $role)';
}


}

/// @nodoc
abstract mixin class $ActivityDefinitionParticipantCopyWith<$Res>  {
  factory $ActivityDefinitionParticipantCopyWith(ActivityDefinitionParticipant value, $Res Function(ActivityDefinitionParticipant) _then) = _$ActivityDefinitionParticipantCopyWithImpl;
@useResult
$Res call({
 String? type,@JsonKey(name: '_type') Element? typeElement, CodeableConcept? role
});


$ElementCopyWith<$Res>? get typeElement;$CodeableConceptCopyWith<$Res>? get role;

}
/// @nodoc
class _$ActivityDefinitionParticipantCopyWithImpl<$Res>
    implements $ActivityDefinitionParticipantCopyWith<$Res> {
  _$ActivityDefinitionParticipantCopyWithImpl(this._self, this._then);

  final ActivityDefinitionParticipant _self;
  final $Res Function(ActivityDefinitionParticipant) _then;

/// Create a copy of ActivityDefinitionParticipant
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? role = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of ActivityDefinitionParticipant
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
}/// Create a copy of ActivityDefinitionParticipant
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
}
}


/// Adds pattern-matching-related methods to [ActivityDefinitionParticipant].
extension ActivityDefinitionParticipantPatterns on ActivityDefinitionParticipant {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ActivityDefinitionParticipant value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ActivityDefinitionParticipant() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ActivityDefinitionParticipant value)  $default,){
final _that = this;
switch (_that) {
case _ActivityDefinitionParticipant():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ActivityDefinitionParticipant value)?  $default,){
final _that = this;
switch (_that) {
case _ActivityDefinitionParticipant() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? type, @JsonKey(name: '_type')  Element? typeElement,  CodeableConcept? role)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ActivityDefinitionParticipant() when $default != null:
return $default(_that.type,_that.typeElement,_that.role);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? type, @JsonKey(name: '_type')  Element? typeElement,  CodeableConcept? role)  $default,) {final _that = this;
switch (_that) {
case _ActivityDefinitionParticipant():
return $default(_that.type,_that.typeElement,_that.role);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? type, @JsonKey(name: '_type')  Element? typeElement,  CodeableConcept? role)?  $default,) {final _that = this;
switch (_that) {
case _ActivityDefinitionParticipant() when $default != null:
return $default(_that.type,_that.typeElement,_that.role);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ActivityDefinitionParticipant extends ActivityDefinitionParticipant {
  const _ActivityDefinitionParticipant({this.type, @JsonKey(name: '_type') this.typeElement, this.role}): super._();
  factory _ActivityDefinitionParticipant.fromJson(Map<String, dynamic> json) => _$ActivityDefinitionParticipantFromJson(json);

@override final  String? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  CodeableConcept? role;

/// Create a copy of ActivityDefinitionParticipant
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ActivityDefinitionParticipantCopyWith<_ActivityDefinitionParticipant> get copyWith => __$ActivityDefinitionParticipantCopyWithImpl<_ActivityDefinitionParticipant>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ActivityDefinitionParticipantToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ActivityDefinitionParticipant&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.role, role) || other.role == role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,role);

@override
String toString() {
  return 'ActivityDefinitionParticipant(type: $type, typeElement: $typeElement, role: $role)';
}


}

/// @nodoc
abstract mixin class _$ActivityDefinitionParticipantCopyWith<$Res> implements $ActivityDefinitionParticipantCopyWith<$Res> {
  factory _$ActivityDefinitionParticipantCopyWith(_ActivityDefinitionParticipant value, $Res Function(_ActivityDefinitionParticipant) _then) = __$ActivityDefinitionParticipantCopyWithImpl;
@override @useResult
$Res call({
 String? type,@JsonKey(name: '_type') Element? typeElement, CodeableConcept? role
});


@override $ElementCopyWith<$Res>? get typeElement;@override $CodeableConceptCopyWith<$Res>? get role;

}
/// @nodoc
class __$ActivityDefinitionParticipantCopyWithImpl<$Res>
    implements _$ActivityDefinitionParticipantCopyWith<$Res> {
  __$ActivityDefinitionParticipantCopyWithImpl(this._self, this._then);

  final _ActivityDefinitionParticipant _self;
  final $Res Function(_ActivityDefinitionParticipant) _then;

/// Create a copy of ActivityDefinitionParticipant
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? role = freezed,}) {
  return _then(_ActivityDefinitionParticipant(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as String?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of ActivityDefinitionParticipant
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
}/// Create a copy of ActivityDefinitionParticipant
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
}
}


/// @nodoc
mixin _$ActivityDefinitionDynamicValue {

 String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get path;@JsonKey(name: '_path') Element? get pathElement; String? get language;@JsonKey(name: '_language') Element? get languageElement; String? get expression;@JsonKey(name: '_expression') Element? get expressionElement;
/// Create a copy of ActivityDefinitionDynamicValue
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ActivityDefinitionDynamicValueCopyWith<ActivityDefinitionDynamicValue> get copyWith => _$ActivityDefinitionDynamicValueCopyWithImpl<ActivityDefinitionDynamicValue>(this as ActivityDefinitionDynamicValue, _$identity);

  /// Serializes this ActivityDefinitionDynamicValue to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ActivityDefinitionDynamicValue&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,descriptionElement,path,pathElement,language,languageElement,expression,expressionElement);

@override
String toString() {
  return 'ActivityDefinitionDynamicValue(description: $description, descriptionElement: $descriptionElement, path: $path, pathElement: $pathElement, language: $language, languageElement: $languageElement, expression: $expression, expressionElement: $expressionElement)';
}


}

/// @nodoc
abstract mixin class $ActivityDefinitionDynamicValueCopyWith<$Res>  {
  factory $ActivityDefinitionDynamicValueCopyWith(ActivityDefinitionDynamicValue value, $Res Function(ActivityDefinitionDynamicValue) _then) = _$ActivityDefinitionDynamicValueCopyWithImpl;
@useResult
$Res call({
 String? description,@JsonKey(name: '_description') Element? descriptionElement, String? path,@JsonKey(name: '_path') Element? pathElement, String? language,@JsonKey(name: '_language') Element? languageElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement
});


$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get pathElement;$ElementCopyWith<$Res>? get languageElement;$ElementCopyWith<$Res>? get expressionElement;

}
/// @nodoc
class _$ActivityDefinitionDynamicValueCopyWithImpl<$Res>
    implements $ActivityDefinitionDynamicValueCopyWith<$Res> {
  _$ActivityDefinitionDynamicValueCopyWithImpl(this._self, this._then);

  final ActivityDefinitionDynamicValue _self;
  final $Res Function(ActivityDefinitionDynamicValue) _then;

/// Create a copy of ActivityDefinitionDynamicValue
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? description = freezed,Object? descriptionElement = freezed,Object? path = freezed,Object? pathElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,}) {
  return _then(_self.copyWith(
description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of ActivityDefinitionDynamicValue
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
}/// Create a copy of ActivityDefinitionDynamicValue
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
}/// Create a copy of ActivityDefinitionDynamicValue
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
}/// Create a copy of ActivityDefinitionDynamicValue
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
}
}


/// Adds pattern-matching-related methods to [ActivityDefinitionDynamicValue].
extension ActivityDefinitionDynamicValuePatterns on ActivityDefinitionDynamicValue {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ActivityDefinitionDynamicValue value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ActivityDefinitionDynamicValue() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ActivityDefinitionDynamicValue value)  $default,){
final _that = this;
switch (_that) {
case _ActivityDefinitionDynamicValue():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ActivityDefinitionDynamicValue value)?  $default,){
final _that = this;
switch (_that) {
case _ActivityDefinitionDynamicValue() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ActivityDefinitionDynamicValue() when $default != null:
return $default(_that.description,_that.descriptionElement,_that.path,_that.pathElement,_that.language,_that.languageElement,_that.expression,_that.expressionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement)  $default,) {final _that = this;
switch (_that) {
case _ActivityDefinitionDynamicValue():
return $default(_that.description,_that.descriptionElement,_that.path,_that.pathElement,_that.language,_that.languageElement,_that.expression,_that.expressionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement)?  $default,) {final _that = this;
switch (_that) {
case _ActivityDefinitionDynamicValue() when $default != null:
return $default(_that.description,_that.descriptionElement,_that.path,_that.pathElement,_that.language,_that.languageElement,_that.expression,_that.expressionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ActivityDefinitionDynamicValue extends ActivityDefinitionDynamicValue {
  const _ActivityDefinitionDynamicValue({this.description, @JsonKey(name: '_description') this.descriptionElement, this.path, @JsonKey(name: '_path') this.pathElement, this.language, @JsonKey(name: '_language') this.languageElement, this.expression, @JsonKey(name: '_expression') this.expressionElement}): super._();
  factory _ActivityDefinitionDynamicValue.fromJson(Map<String, dynamic> json) => _$ActivityDefinitionDynamicValueFromJson(json);

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;
@override final  String? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  String? expression;
@override@JsonKey(name: '_expression') final  Element? expressionElement;

/// Create a copy of ActivityDefinitionDynamicValue
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ActivityDefinitionDynamicValueCopyWith<_ActivityDefinitionDynamicValue> get copyWith => __$ActivityDefinitionDynamicValueCopyWithImpl<_ActivityDefinitionDynamicValue>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ActivityDefinitionDynamicValueToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ActivityDefinitionDynamicValue&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,descriptionElement,path,pathElement,language,languageElement,expression,expressionElement);

@override
String toString() {
  return 'ActivityDefinitionDynamicValue(description: $description, descriptionElement: $descriptionElement, path: $path, pathElement: $pathElement, language: $language, languageElement: $languageElement, expression: $expression, expressionElement: $expressionElement)';
}


}

/// @nodoc
abstract mixin class _$ActivityDefinitionDynamicValueCopyWith<$Res> implements $ActivityDefinitionDynamicValueCopyWith<$Res> {
  factory _$ActivityDefinitionDynamicValueCopyWith(_ActivityDefinitionDynamicValue value, $Res Function(_ActivityDefinitionDynamicValue) _then) = __$ActivityDefinitionDynamicValueCopyWithImpl;
@override @useResult
$Res call({
 String? description,@JsonKey(name: '_description') Element? descriptionElement, String? path,@JsonKey(name: '_path') Element? pathElement, String? language,@JsonKey(name: '_language') Element? languageElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement
});


@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get pathElement;@override $ElementCopyWith<$Res>? get languageElement;@override $ElementCopyWith<$Res>? get expressionElement;

}
/// @nodoc
class __$ActivityDefinitionDynamicValueCopyWithImpl<$Res>
    implements _$ActivityDefinitionDynamicValueCopyWith<$Res> {
  __$ActivityDefinitionDynamicValueCopyWithImpl(this._self, this._then);

  final _ActivityDefinitionDynamicValue _self;
  final $Res Function(_ActivityDefinitionDynamicValue) _then;

/// Create a copy of ActivityDefinitionDynamicValue
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? description = freezed,Object? descriptionElement = freezed,Object? path = freezed,Object? pathElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,}) {
  return _then(_ActivityDefinitionDynamicValue(
description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of ActivityDefinitionDynamicValue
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
}/// Create a copy of ActivityDefinitionDynamicValue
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
}/// Create a copy of ActivityDefinitionDynamicValue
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
}/// Create a copy of ActivityDefinitionDynamicValue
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
}
}


/// @nodoc
mixin _$PlanDefinition {

@JsonKey(unknownEnumValue: Stu3ResourceType.PlanDefinition) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get url;@JsonKey(name: '_url') Element? get urlElement; List<Identifier>? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; CodeableConcept? get type; PlanDefinitionStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get purpose;@JsonKey(name: '_purpose') Element? get purposeElement; String? get usage;@JsonKey(name: '_usage') Element? get usageElement; FhirDate? get approvalDate;@JsonKey(name: '_approvalDate') Element? get approvalDateElement; FhirDate? get lastReviewDate;@JsonKey(name: '_lastReviewDate') Element? get lastReviewDateElement; Period? get effectivePeriod; List<UsageContext>? get useContext; List<CodeableConcept>? get jurisdiction; List<CodeableConcept>? get topic; List<Contributor>? get contributor; List<ContactDetail>? get contact; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; List<RelatedArtifact>? get relatedArtifact;@JsonKey(name: 'library') List<Reference>? get library_; List<PlanDefinitionGoal>? get goal; List<PlanDefinitionAction>? get action;
/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PlanDefinitionCopyWith<PlanDefinition> get copyWith => _$PlanDefinitionCopyWithImpl<PlanDefinition>(this as PlanDefinition, _$identity);

  /// Serializes this PlanDefinition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PlanDefinition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.usage, usage) || other.usage == usage)&&(identical(other.usageElement, usageElement) || other.usageElement == usageElement)&&(identical(other.approvalDate, approvalDate) || other.approvalDate == approvalDate)&&(identical(other.approvalDateElement, approvalDateElement) || other.approvalDateElement == approvalDateElement)&&(identical(other.lastReviewDate, lastReviewDate) || other.lastReviewDate == lastReviewDate)&&(identical(other.lastReviewDateElement, lastReviewDateElement) || other.lastReviewDateElement == lastReviewDateElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&const DeepCollectionEquality().equals(other.jurisdiction, jurisdiction)&&const DeepCollectionEquality().equals(other.topic, topic)&&const DeepCollectionEquality().equals(other.contributor, contributor)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other.relatedArtifact, relatedArtifact)&&const DeepCollectionEquality().equals(other.library_, library_)&&const DeepCollectionEquality().equals(other.goal, goal)&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,const DeepCollectionEquality().hash(identifier),version,versionElement,name,nameElement,title,titleElement,type,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,description,descriptionElement,purpose,purposeElement,usage,usageElement,approvalDate,approvalDateElement,lastReviewDate,lastReviewDateElement,effectivePeriod,const DeepCollectionEquality().hash(useContext),const DeepCollectionEquality().hash(jurisdiction),const DeepCollectionEquality().hash(topic),const DeepCollectionEquality().hash(contributor),const DeepCollectionEquality().hash(contact),copyright,copyrightElement,const DeepCollectionEquality().hash(relatedArtifact),const DeepCollectionEquality().hash(library_),const DeepCollectionEquality().hash(goal),const DeepCollectionEquality().hash(action)]);

@override
String toString() {
  return 'PlanDefinition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, type: $type, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, description: $description, descriptionElement: $descriptionElement, purpose: $purpose, purposeElement: $purposeElement, usage: $usage, usageElement: $usageElement, approvalDate: $approvalDate, approvalDateElement: $approvalDateElement, lastReviewDate: $lastReviewDate, lastReviewDateElement: $lastReviewDateElement, effectivePeriod: $effectivePeriod, useContext: $useContext, jurisdiction: $jurisdiction, topic: $topic, contributor: $contributor, contact: $contact, copyright: $copyright, copyrightElement: $copyrightElement, relatedArtifact: $relatedArtifact, library_: $library_, goal: $goal, action: $action)';
}


}

/// @nodoc
abstract mixin class $PlanDefinitionCopyWith<$Res>  {
  factory $PlanDefinitionCopyWith(PlanDefinition value, $Res Function(PlanDefinition) _then) = _$PlanDefinitionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.PlanDefinition) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, CodeableConcept? type, PlanDefinitionStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? usage,@JsonKey(name: '_usage') Element? usageElement, FhirDate? approvalDate,@JsonKey(name: '_approvalDate') Element? approvalDateElement, FhirDate? lastReviewDate,@JsonKey(name: '_lastReviewDate') Element? lastReviewDateElement, Period? effectivePeriod, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, List<CodeableConcept>? topic, List<Contributor>? contributor, List<ContactDetail>? contact, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<RelatedArtifact>? relatedArtifact,@JsonKey(name: 'library') List<Reference>? library_, List<PlanDefinitionGoal>? goal, List<PlanDefinitionAction>? action
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get titleElement;$CodeableConceptCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get purposeElement;$ElementCopyWith<$Res>? get usageElement;$ElementCopyWith<$Res>? get approvalDateElement;$ElementCopyWith<$Res>? get lastReviewDateElement;$PeriodCopyWith<$Res>? get effectivePeriod;$ElementCopyWith<$Res>? get copyrightElement;

}
/// @nodoc
class _$PlanDefinitionCopyWithImpl<$Res>
    implements $PlanDefinitionCopyWith<$Res> {
  _$PlanDefinitionCopyWithImpl(this._self, this._then);

  final PlanDefinition _self;
  final $Res Function(PlanDefinition) _then;

/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? type = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? usage = freezed,Object? usageElement = freezed,Object? approvalDate = freezed,Object? approvalDateElement = freezed,Object? lastReviewDate = freezed,Object? lastReviewDateElement = freezed,Object? effectivePeriod = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? topic = freezed,Object? contributor = freezed,Object? contact = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? relatedArtifact = freezed,Object? library_ = freezed,Object? goal = freezed,Object? action = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as PlanDefinitionStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,usage: freezed == usage ? _self.usage : usage // ignore: cast_nullable_to_non_nullable
as String?,usageElement: freezed == usageElement ? _self.usageElement : usageElement // ignore: cast_nullable_to_non_nullable
as Element?,approvalDate: freezed == approvalDate ? _self.approvalDate : approvalDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,approvalDateElement: freezed == approvalDateElement ? _self.approvalDateElement : approvalDateElement // ignore: cast_nullable_to_non_nullable
as Element?,lastReviewDate: freezed == lastReviewDate ? _self.lastReviewDate : lastReviewDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,lastReviewDateElement: freezed == lastReviewDateElement ? _self.lastReviewDateElement : lastReviewDateElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,topic: freezed == topic ? _self.topic : topic // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,contributor: freezed == contributor ? _self.contributor : contributor // ignore: cast_nullable_to_non_nullable
as List<Contributor>?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,relatedArtifact: freezed == relatedArtifact ? _self.relatedArtifact : relatedArtifact // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,library_: freezed == library_ ? _self.library_ : library_ // ignore: cast_nullable_to_non_nullable
as List<Reference>?,goal: freezed == goal ? _self.goal : goal // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionGoal>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionAction>?,
  ));
}
/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionElement {
    if (_self.versionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionElement!, (value) {
    return _then(_self.copyWith(versionElement: value));
  });
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get publisherElement {
    if (_self.publisherElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.publisherElement!, (value) {
    return _then(_self.copyWith(publisherElement: value));
  });
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
  });
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get usageElement {
    if (_self.usageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.usageElement!, (value) {
    return _then(_self.copyWith(usageElement: value));
  });
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get approvalDateElement {
    if (_self.approvalDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.approvalDateElement!, (value) {
    return _then(_self.copyWith(approvalDateElement: value));
  });
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastReviewDateElement {
    if (_self.lastReviewDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastReviewDateElement!, (value) {
    return _then(_self.copyWith(lastReviewDateElement: value));
  });
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [PlanDefinition].
extension PlanDefinitionPatterns on PlanDefinition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PlanDefinition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PlanDefinition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PlanDefinition value)  $default,){
final _that = this;
switch (_that) {
case _PlanDefinition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PlanDefinition value)?  $default,){
final _that = this;
switch (_that) {
case _PlanDefinition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.PlanDefinition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeableConcept? type,  PlanDefinitionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<CodeableConcept>? topic,  List<Contributor>? contributor,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<RelatedArtifact>? relatedArtifact, @JsonKey(name: 'library')  List<Reference>? library_,  List<PlanDefinitionGoal>? goal,  List<PlanDefinitionAction>? action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PlanDefinition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.type,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.usage,_that.usageElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.topic,_that.contributor,_that.contact,_that.copyright,_that.copyrightElement,_that.relatedArtifact,_that.library_,_that.goal,_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.PlanDefinition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeableConcept? type,  PlanDefinitionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<CodeableConcept>? topic,  List<Contributor>? contributor,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<RelatedArtifact>? relatedArtifact, @JsonKey(name: 'library')  List<Reference>? library_,  List<PlanDefinitionGoal>? goal,  List<PlanDefinitionAction>? action)  $default,) {final _that = this;
switch (_that) {
case _PlanDefinition():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.type,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.usage,_that.usageElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.topic,_that.contributor,_that.contact,_that.copyright,_that.copyrightElement,_that.relatedArtifact,_that.library_,_that.goal,_that.action);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.PlanDefinition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  CodeableConcept? type,  PlanDefinitionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<CodeableConcept>? topic,  List<Contributor>? contributor,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<RelatedArtifact>? relatedArtifact, @JsonKey(name: 'library')  List<Reference>? library_,  List<PlanDefinitionGoal>? goal,  List<PlanDefinitionAction>? action)?  $default,) {final _that = this;
switch (_that) {
case _PlanDefinition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.type,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.usage,_that.usageElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.topic,_that.contributor,_that.contact,_that.copyright,_that.copyrightElement,_that.relatedArtifact,_that.library_,_that.goal,_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PlanDefinition extends PlanDefinition {
  const _PlanDefinition({@JsonKey(unknownEnumValue: Stu3ResourceType.PlanDefinition) this.resourceType = Stu3ResourceType.PlanDefinition, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, final  List<Identifier>? identifier, this.version, @JsonKey(name: '_version') this.versionElement, this.name, @JsonKey(name: '_name') this.nameElement, this.title, @JsonKey(name: '_title') this.titleElement, this.type, this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.date, @JsonKey(name: '_date') this.dateElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.purpose, @JsonKey(name: '_purpose') this.purposeElement, this.usage, @JsonKey(name: '_usage') this.usageElement, this.approvalDate, @JsonKey(name: '_approvalDate') this.approvalDateElement, this.lastReviewDate, @JsonKey(name: '_lastReviewDate') this.lastReviewDateElement, this.effectivePeriod, final  List<UsageContext>? useContext, final  List<CodeableConcept>? jurisdiction, final  List<CodeableConcept>? topic, final  List<Contributor>? contributor, final  List<ContactDetail>? contact, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, final  List<RelatedArtifact>? relatedArtifact, @JsonKey(name: 'library') final  List<Reference>? library_, final  List<PlanDefinitionGoal>? goal, final  List<PlanDefinitionAction>? action}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_useContext = useContext,_jurisdiction = jurisdiction,_topic = topic,_contributor = contributor,_contact = contact,_relatedArtifact = relatedArtifact,_library_ = library_,_goal = goal,_action = action,super._();
  factory _PlanDefinition.fromJson(Map<String, dynamic> json) => _$PlanDefinitionFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.PlanDefinition) final  Stu3ResourceType resourceType;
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

@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  CodeableConcept? type;
@override final  PlanDefinitionStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? purpose;
@override@JsonKey(name: '_purpose') final  Element? purposeElement;
@override final  String? usage;
@override@JsonKey(name: '_usage') final  Element? usageElement;
@override final  FhirDate? approvalDate;
@override@JsonKey(name: '_approvalDate') final  Element? approvalDateElement;
@override final  FhirDate? lastReviewDate;
@override@JsonKey(name: '_lastReviewDate') final  Element? lastReviewDateElement;
@override final  Period? effectivePeriod;
 final  List<UsageContext>? _useContext;
@override List<UsageContext>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _jurisdiction;
@override List<CodeableConcept>? get jurisdiction {
  final value = _jurisdiction;
  if (value == null) return null;
  if (_jurisdiction is EqualUnmodifiableListView) return _jurisdiction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _topic;
@override List<CodeableConcept>? get topic {
  final value = _topic;
  if (value == null) return null;
  if (_topic is EqualUnmodifiableListView) return _topic;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Contributor>? _contributor;
@override List<Contributor>? get contributor {
  final value = _contributor;
  if (value == null) return null;
  if (_contributor is EqualUnmodifiableListView) return _contributor;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContactDetail>? _contact;
@override List<ContactDetail>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? copyright;
@override@JsonKey(name: '_copyright') final  Element? copyrightElement;
 final  List<RelatedArtifact>? _relatedArtifact;
@override List<RelatedArtifact>? get relatedArtifact {
  final value = _relatedArtifact;
  if (value == null) return null;
  if (_relatedArtifact is EqualUnmodifiableListView) return _relatedArtifact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _library_;
@override@JsonKey(name: 'library') List<Reference>? get library_ {
  final value = _library_;
  if (value == null) return null;
  if (_library_ is EqualUnmodifiableListView) return _library_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<PlanDefinitionGoal>? _goal;
@override List<PlanDefinitionGoal>? get goal {
  final value = _goal;
  if (value == null) return null;
  if (_goal is EqualUnmodifiableListView) return _goal;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<PlanDefinitionAction>? _action;
@override List<PlanDefinitionAction>? get action {
  final value = _action;
  if (value == null) return null;
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PlanDefinitionCopyWith<_PlanDefinition> get copyWith => __$PlanDefinitionCopyWithImpl<_PlanDefinition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PlanDefinitionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PlanDefinition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.usage, usage) || other.usage == usage)&&(identical(other.usageElement, usageElement) || other.usageElement == usageElement)&&(identical(other.approvalDate, approvalDate) || other.approvalDate == approvalDate)&&(identical(other.approvalDateElement, approvalDateElement) || other.approvalDateElement == approvalDateElement)&&(identical(other.lastReviewDate, lastReviewDate) || other.lastReviewDate == lastReviewDate)&&(identical(other.lastReviewDateElement, lastReviewDateElement) || other.lastReviewDateElement == lastReviewDateElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&const DeepCollectionEquality().equals(other._jurisdiction, _jurisdiction)&&const DeepCollectionEquality().equals(other._topic, _topic)&&const DeepCollectionEquality().equals(other._contributor, _contributor)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other._relatedArtifact, _relatedArtifact)&&const DeepCollectionEquality().equals(other._library_, _library_)&&const DeepCollectionEquality().equals(other._goal, _goal)&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,const DeepCollectionEquality().hash(_identifier),version,versionElement,name,nameElement,title,titleElement,type,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,description,descriptionElement,purpose,purposeElement,usage,usageElement,approvalDate,approvalDateElement,lastReviewDate,lastReviewDateElement,effectivePeriod,const DeepCollectionEquality().hash(_useContext),const DeepCollectionEquality().hash(_jurisdiction),const DeepCollectionEquality().hash(_topic),const DeepCollectionEquality().hash(_contributor),const DeepCollectionEquality().hash(_contact),copyright,copyrightElement,const DeepCollectionEquality().hash(_relatedArtifact),const DeepCollectionEquality().hash(_library_),const DeepCollectionEquality().hash(_goal),const DeepCollectionEquality().hash(_action)]);

@override
String toString() {
  return 'PlanDefinition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, type: $type, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, description: $description, descriptionElement: $descriptionElement, purpose: $purpose, purposeElement: $purposeElement, usage: $usage, usageElement: $usageElement, approvalDate: $approvalDate, approvalDateElement: $approvalDateElement, lastReviewDate: $lastReviewDate, lastReviewDateElement: $lastReviewDateElement, effectivePeriod: $effectivePeriod, useContext: $useContext, jurisdiction: $jurisdiction, topic: $topic, contributor: $contributor, contact: $contact, copyright: $copyright, copyrightElement: $copyrightElement, relatedArtifact: $relatedArtifact, library_: $library_, goal: $goal, action: $action)';
}


}

/// @nodoc
abstract mixin class _$PlanDefinitionCopyWith<$Res> implements $PlanDefinitionCopyWith<$Res> {
  factory _$PlanDefinitionCopyWith(_PlanDefinition value, $Res Function(_PlanDefinition) _then) = __$PlanDefinitionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.PlanDefinition) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, CodeableConcept? type, PlanDefinitionStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? usage,@JsonKey(name: '_usage') Element? usageElement, FhirDate? approvalDate,@JsonKey(name: '_approvalDate') Element? approvalDateElement, FhirDate? lastReviewDate,@JsonKey(name: '_lastReviewDate') Element? lastReviewDateElement, Period? effectivePeriod, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, List<CodeableConcept>? topic, List<Contributor>? contributor, List<ContactDetail>? contact, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<RelatedArtifact>? relatedArtifact,@JsonKey(name: 'library') List<Reference>? library_, List<PlanDefinitionGoal>? goal, List<PlanDefinitionAction>? action
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get titleElement;@override $CodeableConceptCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get purposeElement;@override $ElementCopyWith<$Res>? get usageElement;@override $ElementCopyWith<$Res>? get approvalDateElement;@override $ElementCopyWith<$Res>? get lastReviewDateElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $ElementCopyWith<$Res>? get copyrightElement;

}
/// @nodoc
class __$PlanDefinitionCopyWithImpl<$Res>
    implements _$PlanDefinitionCopyWith<$Res> {
  __$PlanDefinitionCopyWithImpl(this._self, this._then);

  final _PlanDefinition _self;
  final $Res Function(_PlanDefinition) _then;

/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? type = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? usage = freezed,Object? usageElement = freezed,Object? approvalDate = freezed,Object? approvalDateElement = freezed,Object? lastReviewDate = freezed,Object? lastReviewDateElement = freezed,Object? effectivePeriod = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? topic = freezed,Object? contributor = freezed,Object? contact = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? relatedArtifact = freezed,Object? library_ = freezed,Object? goal = freezed,Object? action = freezed,}) {
  return _then(_PlanDefinition(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as PlanDefinitionStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,usage: freezed == usage ? _self.usage : usage // ignore: cast_nullable_to_non_nullable
as String?,usageElement: freezed == usageElement ? _self.usageElement : usageElement // ignore: cast_nullable_to_non_nullable
as Element?,approvalDate: freezed == approvalDate ? _self.approvalDate : approvalDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,approvalDateElement: freezed == approvalDateElement ? _self.approvalDateElement : approvalDateElement // ignore: cast_nullable_to_non_nullable
as Element?,lastReviewDate: freezed == lastReviewDate ? _self.lastReviewDate : lastReviewDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,lastReviewDateElement: freezed == lastReviewDateElement ? _self.lastReviewDateElement : lastReviewDateElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self._jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,topic: freezed == topic ? _self._topic : topic // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,contributor: freezed == contributor ? _self._contributor : contributor // ignore: cast_nullable_to_non_nullable
as List<Contributor>?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,relatedArtifact: freezed == relatedArtifact ? _self._relatedArtifact : relatedArtifact // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,library_: freezed == library_ ? _self._library_ : library_ // ignore: cast_nullable_to_non_nullable
as List<Reference>?,goal: freezed == goal ? _self._goal : goal // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionGoal>?,action: freezed == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionAction>?,
  ));
}

/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionElement {
    if (_self.versionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionElement!, (value) {
    return _then(_self.copyWith(versionElement: value));
  });
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get publisherElement {
    if (_self.publisherElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.publisherElement!, (value) {
    return _then(_self.copyWith(publisherElement: value));
  });
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
  });
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get usageElement {
    if (_self.usageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.usageElement!, (value) {
    return _then(_self.copyWith(usageElement: value));
  });
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get approvalDateElement {
    if (_self.approvalDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.approvalDateElement!, (value) {
    return _then(_self.copyWith(approvalDateElement: value));
  });
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastReviewDateElement {
    if (_self.lastReviewDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastReviewDateElement!, (value) {
    return _then(_self.copyWith(lastReviewDateElement: value));
  });
}/// Create a copy of PlanDefinition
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
}/// Create a copy of PlanDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}
}


/// @nodoc
mixin _$PlanDefinitionGoal {

 CodeableConcept? get category; CodeableConcept get description; CodeableConcept? get priority; CodeableConcept? get start; List<CodeableConcept>? get addresses; List<RelatedArtifact>? get documentation; List<PlanDefinitionTarget>? get target;
/// Create a copy of PlanDefinitionGoal
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PlanDefinitionGoalCopyWith<PlanDefinitionGoal> get copyWith => _$PlanDefinitionGoalCopyWithImpl<PlanDefinitionGoal>(this as PlanDefinitionGoal, _$identity);

  /// Serializes this PlanDefinitionGoal to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PlanDefinitionGoal&&(identical(other.category, category) || other.category == category)&&(identical(other.description, description) || other.description == description)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.start, start) || other.start == start)&&const DeepCollectionEquality().equals(other.addresses, addresses)&&const DeepCollectionEquality().equals(other.documentation, documentation)&&const DeepCollectionEquality().equals(other.target, target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,category,description,priority,start,const DeepCollectionEquality().hash(addresses),const DeepCollectionEquality().hash(documentation),const DeepCollectionEquality().hash(target));

@override
String toString() {
  return 'PlanDefinitionGoal(category: $category, description: $description, priority: $priority, start: $start, addresses: $addresses, documentation: $documentation, target: $target)';
}


}

/// @nodoc
abstract mixin class $PlanDefinitionGoalCopyWith<$Res>  {
  factory $PlanDefinitionGoalCopyWith(PlanDefinitionGoal value, $Res Function(PlanDefinitionGoal) _then) = _$PlanDefinitionGoalCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? category, CodeableConcept description, CodeableConcept? priority, CodeableConcept? start, List<CodeableConcept>? addresses, List<RelatedArtifact>? documentation, List<PlanDefinitionTarget>? target
});


$CodeableConceptCopyWith<$Res>? get category;$CodeableConceptCopyWith<$Res> get description;$CodeableConceptCopyWith<$Res>? get priority;$CodeableConceptCopyWith<$Res>? get start;

}
/// @nodoc
class _$PlanDefinitionGoalCopyWithImpl<$Res>
    implements $PlanDefinitionGoalCopyWith<$Res> {
  _$PlanDefinitionGoalCopyWithImpl(this._self, this._then);

  final PlanDefinitionGoal _self;
  final $Res Function(PlanDefinitionGoal) _then;

/// Create a copy of PlanDefinitionGoal
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? category = freezed,Object? description = null,Object? priority = freezed,Object? start = freezed,Object? addresses = freezed,Object? documentation = freezed,Object? target = freezed,}) {
  return _then(_self.copyWith(
category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as CodeableConcept,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,addresses: freezed == addresses ? _self.addresses : addresses // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,target: freezed == target ? _self.target : target // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionTarget>?,
  ));
}
/// Create a copy of PlanDefinitionGoal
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
}/// Create a copy of PlanDefinitionGoal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get description {
  
  return $CodeableConceptCopyWith<$Res>(_self.description, (value) {
    return _then(_self.copyWith(description: value));
  });
}/// Create a copy of PlanDefinitionGoal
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
}/// Create a copy of PlanDefinitionGoal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get start {
    if (_self.start == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.start!, (value) {
    return _then(_self.copyWith(start: value));
  });
}
}


/// Adds pattern-matching-related methods to [PlanDefinitionGoal].
extension PlanDefinitionGoalPatterns on PlanDefinitionGoal {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PlanDefinitionGoal value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PlanDefinitionGoal() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PlanDefinitionGoal value)  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionGoal():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PlanDefinitionGoal value)?  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionGoal() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? category,  CodeableConcept description,  CodeableConcept? priority,  CodeableConcept? start,  List<CodeableConcept>? addresses,  List<RelatedArtifact>? documentation,  List<PlanDefinitionTarget>? target)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PlanDefinitionGoal() when $default != null:
return $default(_that.category,_that.description,_that.priority,_that.start,_that.addresses,_that.documentation,_that.target);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? category,  CodeableConcept description,  CodeableConcept? priority,  CodeableConcept? start,  List<CodeableConcept>? addresses,  List<RelatedArtifact>? documentation,  List<PlanDefinitionTarget>? target)  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionGoal():
return $default(_that.category,_that.description,_that.priority,_that.start,_that.addresses,_that.documentation,_that.target);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? category,  CodeableConcept description,  CodeableConcept? priority,  CodeableConcept? start,  List<CodeableConcept>? addresses,  List<RelatedArtifact>? documentation,  List<PlanDefinitionTarget>? target)?  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionGoal() when $default != null:
return $default(_that.category,_that.description,_that.priority,_that.start,_that.addresses,_that.documentation,_that.target);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PlanDefinitionGoal extends PlanDefinitionGoal {
  const _PlanDefinitionGoal({this.category, required this.description, this.priority, this.start, final  List<CodeableConcept>? addresses, final  List<RelatedArtifact>? documentation, final  List<PlanDefinitionTarget>? target}): _addresses = addresses,_documentation = documentation,_target = target,super._();
  factory _PlanDefinitionGoal.fromJson(Map<String, dynamic> json) => _$PlanDefinitionGoalFromJson(json);

@override final  CodeableConcept? category;
@override final  CodeableConcept description;
@override final  CodeableConcept? priority;
@override final  CodeableConcept? start;
 final  List<CodeableConcept>? _addresses;
@override List<CodeableConcept>? get addresses {
  final value = _addresses;
  if (value == null) return null;
  if (_addresses is EqualUnmodifiableListView) return _addresses;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<RelatedArtifact>? _documentation;
@override List<RelatedArtifact>? get documentation {
  final value = _documentation;
  if (value == null) return null;
  if (_documentation is EqualUnmodifiableListView) return _documentation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<PlanDefinitionTarget>? _target;
@override List<PlanDefinitionTarget>? get target {
  final value = _target;
  if (value == null) return null;
  if (_target is EqualUnmodifiableListView) return _target;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of PlanDefinitionGoal
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PlanDefinitionGoalCopyWith<_PlanDefinitionGoal> get copyWith => __$PlanDefinitionGoalCopyWithImpl<_PlanDefinitionGoal>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PlanDefinitionGoalToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PlanDefinitionGoal&&(identical(other.category, category) || other.category == category)&&(identical(other.description, description) || other.description == description)&&(identical(other.priority, priority) || other.priority == priority)&&(identical(other.start, start) || other.start == start)&&const DeepCollectionEquality().equals(other._addresses, _addresses)&&const DeepCollectionEquality().equals(other._documentation, _documentation)&&const DeepCollectionEquality().equals(other._target, _target));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,category,description,priority,start,const DeepCollectionEquality().hash(_addresses),const DeepCollectionEquality().hash(_documentation),const DeepCollectionEquality().hash(_target));

@override
String toString() {
  return 'PlanDefinitionGoal(category: $category, description: $description, priority: $priority, start: $start, addresses: $addresses, documentation: $documentation, target: $target)';
}


}

/// @nodoc
abstract mixin class _$PlanDefinitionGoalCopyWith<$Res> implements $PlanDefinitionGoalCopyWith<$Res> {
  factory _$PlanDefinitionGoalCopyWith(_PlanDefinitionGoal value, $Res Function(_PlanDefinitionGoal) _then) = __$PlanDefinitionGoalCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? category, CodeableConcept description, CodeableConcept? priority, CodeableConcept? start, List<CodeableConcept>? addresses, List<RelatedArtifact>? documentation, List<PlanDefinitionTarget>? target
});


@override $CodeableConceptCopyWith<$Res>? get category;@override $CodeableConceptCopyWith<$Res> get description;@override $CodeableConceptCopyWith<$Res>? get priority;@override $CodeableConceptCopyWith<$Res>? get start;

}
/// @nodoc
class __$PlanDefinitionGoalCopyWithImpl<$Res>
    implements _$PlanDefinitionGoalCopyWith<$Res> {
  __$PlanDefinitionGoalCopyWithImpl(this._self, this._then);

  final _PlanDefinitionGoal _self;
  final $Res Function(_PlanDefinitionGoal) _then;

/// Create a copy of PlanDefinitionGoal
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? category = freezed,Object? description = null,Object? priority = freezed,Object? start = freezed,Object? addresses = freezed,Object? documentation = freezed,Object? target = freezed,}) {
  return _then(_PlanDefinitionGoal(
category: freezed == category ? _self.category : category // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,description: null == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as CodeableConcept,priority: freezed == priority ? _self.priority : priority // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,start: freezed == start ? _self.start : start // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,addresses: freezed == addresses ? _self._addresses : addresses // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,documentation: freezed == documentation ? _self._documentation : documentation // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,target: freezed == target ? _self._target : target // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionTarget>?,
  ));
}

/// Create a copy of PlanDefinitionGoal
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
}/// Create a copy of PlanDefinitionGoal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res> get description {
  
  return $CodeableConceptCopyWith<$Res>(_self.description, (value) {
    return _then(_self.copyWith(description: value));
  });
}/// Create a copy of PlanDefinitionGoal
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
}/// Create a copy of PlanDefinitionGoal
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get start {
    if (_self.start == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.start!, (value) {
    return _then(_self.copyWith(start: value));
  });
}
}


/// @nodoc
mixin _$PlanDefinitionTarget {

 CodeableConcept? get measure; Quantity? get detailQuantity; Range? get detailRange; CodeableConcept? get detailCodeableConcept; FhirDuration? get due;
/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PlanDefinitionTargetCopyWith<PlanDefinitionTarget> get copyWith => _$PlanDefinitionTargetCopyWithImpl<PlanDefinitionTarget>(this as PlanDefinitionTarget, _$identity);

  /// Serializes this PlanDefinitionTarget to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PlanDefinitionTarget&&(identical(other.measure, measure) || other.measure == measure)&&(identical(other.detailQuantity, detailQuantity) || other.detailQuantity == detailQuantity)&&(identical(other.detailRange, detailRange) || other.detailRange == detailRange)&&(identical(other.detailCodeableConcept, detailCodeableConcept) || other.detailCodeableConcept == detailCodeableConcept)&&(identical(other.due, due) || other.due == due));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,measure,detailQuantity,detailRange,detailCodeableConcept,due);

@override
String toString() {
  return 'PlanDefinitionTarget(measure: $measure, detailQuantity: $detailQuantity, detailRange: $detailRange, detailCodeableConcept: $detailCodeableConcept, due: $due)';
}


}

/// @nodoc
abstract mixin class $PlanDefinitionTargetCopyWith<$Res>  {
  factory $PlanDefinitionTargetCopyWith(PlanDefinitionTarget value, $Res Function(PlanDefinitionTarget) _then) = _$PlanDefinitionTargetCopyWithImpl;
@useResult
$Res call({
 CodeableConcept? measure, Quantity? detailQuantity, Range? detailRange, CodeableConcept? detailCodeableConcept, FhirDuration? due
});


$CodeableConceptCopyWith<$Res>? get measure;$QuantityCopyWith<$Res>? get detailQuantity;$RangeCopyWith<$Res>? get detailRange;$CodeableConceptCopyWith<$Res>? get detailCodeableConcept;$FhirDurationCopyWith<$Res>? get due;

}
/// @nodoc
class _$PlanDefinitionTargetCopyWithImpl<$Res>
    implements $PlanDefinitionTargetCopyWith<$Res> {
  _$PlanDefinitionTargetCopyWithImpl(this._self, this._then);

  final PlanDefinitionTarget _self;
  final $Res Function(PlanDefinitionTarget) _then;

/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? measure = freezed,Object? detailQuantity = freezed,Object? detailRange = freezed,Object? detailCodeableConcept = freezed,Object? due = freezed,}) {
  return _then(_self.copyWith(
measure: freezed == measure ? _self.measure : measure // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,detailQuantity: freezed == detailQuantity ? _self.detailQuantity : detailQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,detailRange: freezed == detailRange ? _self.detailRange : detailRange // ignore: cast_nullable_to_non_nullable
as Range?,detailCodeableConcept: freezed == detailCodeableConcept ? _self.detailCodeableConcept : detailCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,due: freezed == due ? _self.due : due // ignore: cast_nullable_to_non_nullable
as FhirDuration?,
  ));
}
/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get measure {
    if (_self.measure == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.measure!, (value) {
    return _then(_self.copyWith(measure: value));
  });
}/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get detailQuantity {
    if (_self.detailQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.detailQuantity!, (value) {
    return _then(_self.copyWith(detailQuantity: value));
  });
}/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get detailRange {
    if (_self.detailRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.detailRange!, (value) {
    return _then(_self.copyWith(detailRange: value));
  });
}/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get detailCodeableConcept {
    if (_self.detailCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.detailCodeableConcept!, (value) {
    return _then(_self.copyWith(detailCodeableConcept: value));
  });
}/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get due {
    if (_self.due == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.due!, (value) {
    return _then(_self.copyWith(due: value));
  });
}
}


/// Adds pattern-matching-related methods to [PlanDefinitionTarget].
extension PlanDefinitionTargetPatterns on PlanDefinitionTarget {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PlanDefinitionTarget value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PlanDefinitionTarget() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PlanDefinitionTarget value)  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionTarget():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PlanDefinitionTarget value)?  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionTarget() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( CodeableConcept? measure,  Quantity? detailQuantity,  Range? detailRange,  CodeableConcept? detailCodeableConcept,  FhirDuration? due)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PlanDefinitionTarget() when $default != null:
return $default(_that.measure,_that.detailQuantity,_that.detailRange,_that.detailCodeableConcept,_that.due);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( CodeableConcept? measure,  Quantity? detailQuantity,  Range? detailRange,  CodeableConcept? detailCodeableConcept,  FhirDuration? due)  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionTarget():
return $default(_that.measure,_that.detailQuantity,_that.detailRange,_that.detailCodeableConcept,_that.due);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( CodeableConcept? measure,  Quantity? detailQuantity,  Range? detailRange,  CodeableConcept? detailCodeableConcept,  FhirDuration? due)?  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionTarget() when $default != null:
return $default(_that.measure,_that.detailQuantity,_that.detailRange,_that.detailCodeableConcept,_that.due);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PlanDefinitionTarget extends PlanDefinitionTarget {
  const _PlanDefinitionTarget({this.measure, this.detailQuantity, this.detailRange, this.detailCodeableConcept, this.due}): super._();
  factory _PlanDefinitionTarget.fromJson(Map<String, dynamic> json) => _$PlanDefinitionTargetFromJson(json);

@override final  CodeableConcept? measure;
@override final  Quantity? detailQuantity;
@override final  Range? detailRange;
@override final  CodeableConcept? detailCodeableConcept;
@override final  FhirDuration? due;

/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PlanDefinitionTargetCopyWith<_PlanDefinitionTarget> get copyWith => __$PlanDefinitionTargetCopyWithImpl<_PlanDefinitionTarget>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PlanDefinitionTargetToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PlanDefinitionTarget&&(identical(other.measure, measure) || other.measure == measure)&&(identical(other.detailQuantity, detailQuantity) || other.detailQuantity == detailQuantity)&&(identical(other.detailRange, detailRange) || other.detailRange == detailRange)&&(identical(other.detailCodeableConcept, detailCodeableConcept) || other.detailCodeableConcept == detailCodeableConcept)&&(identical(other.due, due) || other.due == due));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,measure,detailQuantity,detailRange,detailCodeableConcept,due);

@override
String toString() {
  return 'PlanDefinitionTarget(measure: $measure, detailQuantity: $detailQuantity, detailRange: $detailRange, detailCodeableConcept: $detailCodeableConcept, due: $due)';
}


}

/// @nodoc
abstract mixin class _$PlanDefinitionTargetCopyWith<$Res> implements $PlanDefinitionTargetCopyWith<$Res> {
  factory _$PlanDefinitionTargetCopyWith(_PlanDefinitionTarget value, $Res Function(_PlanDefinitionTarget) _then) = __$PlanDefinitionTargetCopyWithImpl;
@override @useResult
$Res call({
 CodeableConcept? measure, Quantity? detailQuantity, Range? detailRange, CodeableConcept? detailCodeableConcept, FhirDuration? due
});


@override $CodeableConceptCopyWith<$Res>? get measure;@override $QuantityCopyWith<$Res>? get detailQuantity;@override $RangeCopyWith<$Res>? get detailRange;@override $CodeableConceptCopyWith<$Res>? get detailCodeableConcept;@override $FhirDurationCopyWith<$Res>? get due;

}
/// @nodoc
class __$PlanDefinitionTargetCopyWithImpl<$Res>
    implements _$PlanDefinitionTargetCopyWith<$Res> {
  __$PlanDefinitionTargetCopyWithImpl(this._self, this._then);

  final _PlanDefinitionTarget _self;
  final $Res Function(_PlanDefinitionTarget) _then;

/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? measure = freezed,Object? detailQuantity = freezed,Object? detailRange = freezed,Object? detailCodeableConcept = freezed,Object? due = freezed,}) {
  return _then(_PlanDefinitionTarget(
measure: freezed == measure ? _self.measure : measure // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,detailQuantity: freezed == detailQuantity ? _self.detailQuantity : detailQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,detailRange: freezed == detailRange ? _self.detailRange : detailRange // ignore: cast_nullable_to_non_nullable
as Range?,detailCodeableConcept: freezed == detailCodeableConcept ? _self.detailCodeableConcept : detailCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,due: freezed == due ? _self.due : due // ignore: cast_nullable_to_non_nullable
as FhirDuration?,
  ));
}

/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get measure {
    if (_self.measure == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.measure!, (value) {
    return _then(_self.copyWith(measure: value));
  });
}/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get detailQuantity {
    if (_self.detailQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.detailQuantity!, (value) {
    return _then(_self.copyWith(detailQuantity: value));
  });
}/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get detailRange {
    if (_self.detailRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.detailRange!, (value) {
    return _then(_self.copyWith(detailRange: value));
  });
}/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get detailCodeableConcept {
    if (_self.detailCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.detailCodeableConcept!, (value) {
    return _then(_self.copyWith(detailCodeableConcept: value));
  });
}/// Create a copy of PlanDefinitionTarget
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get due {
    if (_self.due == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.due!, (value) {
    return _then(_self.copyWith(due: value));
  });
}
}


/// @nodoc
mixin _$PlanDefinitionAction {

 String? get label;@JsonKey(name: '_label') Element? get labelElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get textEquivalent;@JsonKey(name: '_textEquivalent') Element? get textEquivalentElement; List<CodeableConcept>? get code; List<CodeableConcept>? get reason; List<RelatedArtifact>? get documentation; List<FhirId>? get goalId;@JsonKey(name: '_goalId') List<Element?>? get goalIdElement; List<TriggerDefinition>? get triggerDefinition; List<PlanDefinitionCondition>? get condition; List<DataRequirement>? get input; List<DataRequirement>? get output; List<PlanDefinitionRelatedAction>? get relatedAction; FhirDateTime? get timingDateTime;@JsonKey(name: '_timingDateTime') Element? get timingDateTimeElement; Period? get timingPeriod; FhirDuration? get timingDuration; Range? get timingRange; Timing? get timingTiming; List<PlanDefinitionParticipant>? get participant; Coding? get type; PlanDefinitionActionGroupingBehavior? get groupingBehavior;@JsonKey(name: '_groupingBehavior') Element? get groupingBehaviorElement; PlanDefinitionActionSelectionBehavior? get selectionBehavior;@JsonKey(name: '_selectionBehavior') Element? get selectionBehaviorElement; PlanDefinitionActionRequiredBehavior? get requiredBehavior;@JsonKey(name: '_requiredBehavior') Element? get requiredBehaviorElement; PlanDefinitionActionPrecheckBehavior? get precheckBehavior;@JsonKey(name: '_precheckBehavior') Element? get precheckBehaviorElement; PlanDefinitionActionCardinalityBehavior? get cardinalityBehavior;@JsonKey(name: '_cardinalityBehavior') Element? get cardinalityBehaviorElement; Reference? get definition; Reference? get transform; List<PlanDefinitionDynamicValue>? get dynamicValue; List<PlanDefinitionAction>? get action;
/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PlanDefinitionActionCopyWith<PlanDefinitionAction> get copyWith => _$PlanDefinitionActionCopyWithImpl<PlanDefinitionAction>(this as PlanDefinitionAction, _$identity);

  /// Serializes this PlanDefinitionAction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PlanDefinitionAction&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.textEquivalent, textEquivalent) || other.textEquivalent == textEquivalent)&&(identical(other.textEquivalentElement, textEquivalentElement) || other.textEquivalentElement == textEquivalentElement)&&const DeepCollectionEquality().equals(other.code, code)&&const DeepCollectionEquality().equals(other.reason, reason)&&const DeepCollectionEquality().equals(other.documentation, documentation)&&const DeepCollectionEquality().equals(other.goalId, goalId)&&const DeepCollectionEquality().equals(other.goalIdElement, goalIdElement)&&const DeepCollectionEquality().equals(other.triggerDefinition, triggerDefinition)&&const DeepCollectionEquality().equals(other.condition, condition)&&const DeepCollectionEquality().equals(other.input, input)&&const DeepCollectionEquality().equals(other.output, output)&&const DeepCollectionEquality().equals(other.relatedAction, relatedAction)&&(identical(other.timingDateTime, timingDateTime) || other.timingDateTime == timingDateTime)&&(identical(other.timingDateTimeElement, timingDateTimeElement) || other.timingDateTimeElement == timingDateTimeElement)&&(identical(other.timingPeriod, timingPeriod) || other.timingPeriod == timingPeriod)&&(identical(other.timingDuration, timingDuration) || other.timingDuration == timingDuration)&&(identical(other.timingRange, timingRange) || other.timingRange == timingRange)&&(identical(other.timingTiming, timingTiming) || other.timingTiming == timingTiming)&&const DeepCollectionEquality().equals(other.participant, participant)&&(identical(other.type, type) || other.type == type)&&(identical(other.groupingBehavior, groupingBehavior) || other.groupingBehavior == groupingBehavior)&&(identical(other.groupingBehaviorElement, groupingBehaviorElement) || other.groupingBehaviorElement == groupingBehaviorElement)&&(identical(other.selectionBehavior, selectionBehavior) || other.selectionBehavior == selectionBehavior)&&(identical(other.selectionBehaviorElement, selectionBehaviorElement) || other.selectionBehaviorElement == selectionBehaviorElement)&&(identical(other.requiredBehavior, requiredBehavior) || other.requiredBehavior == requiredBehavior)&&(identical(other.requiredBehaviorElement, requiredBehaviorElement) || other.requiredBehaviorElement == requiredBehaviorElement)&&(identical(other.precheckBehavior, precheckBehavior) || other.precheckBehavior == precheckBehavior)&&(identical(other.precheckBehaviorElement, precheckBehaviorElement) || other.precheckBehaviorElement == precheckBehaviorElement)&&(identical(other.cardinalityBehavior, cardinalityBehavior) || other.cardinalityBehavior == cardinalityBehavior)&&(identical(other.cardinalityBehaviorElement, cardinalityBehaviorElement) || other.cardinalityBehaviorElement == cardinalityBehaviorElement)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.transform, transform) || other.transform == transform)&&const DeepCollectionEquality().equals(other.dynamicValue, dynamicValue)&&const DeepCollectionEquality().equals(other.action, action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,label,labelElement,title,titleElement,description,descriptionElement,textEquivalent,textEquivalentElement,const DeepCollectionEquality().hash(code),const DeepCollectionEquality().hash(reason),const DeepCollectionEquality().hash(documentation),const DeepCollectionEquality().hash(goalId),const DeepCollectionEquality().hash(goalIdElement),const DeepCollectionEquality().hash(triggerDefinition),const DeepCollectionEquality().hash(condition),const DeepCollectionEquality().hash(input),const DeepCollectionEquality().hash(output),const DeepCollectionEquality().hash(relatedAction),timingDateTime,timingDateTimeElement,timingPeriod,timingDuration,timingRange,timingTiming,const DeepCollectionEquality().hash(participant),type,groupingBehavior,groupingBehaviorElement,selectionBehavior,selectionBehaviorElement,requiredBehavior,requiredBehaviorElement,precheckBehavior,precheckBehaviorElement,cardinalityBehavior,cardinalityBehaviorElement,definition,transform,const DeepCollectionEquality().hash(dynamicValue),const DeepCollectionEquality().hash(action)]);

@override
String toString() {
  return 'PlanDefinitionAction(label: $label, labelElement: $labelElement, title: $title, titleElement: $titleElement, description: $description, descriptionElement: $descriptionElement, textEquivalent: $textEquivalent, textEquivalentElement: $textEquivalentElement, code: $code, reason: $reason, documentation: $documentation, goalId: $goalId, goalIdElement: $goalIdElement, triggerDefinition: $triggerDefinition, condition: $condition, input: $input, output: $output, relatedAction: $relatedAction, timingDateTime: $timingDateTime, timingDateTimeElement: $timingDateTimeElement, timingPeriod: $timingPeriod, timingDuration: $timingDuration, timingRange: $timingRange, timingTiming: $timingTiming, participant: $participant, type: $type, groupingBehavior: $groupingBehavior, groupingBehaviorElement: $groupingBehaviorElement, selectionBehavior: $selectionBehavior, selectionBehaviorElement: $selectionBehaviorElement, requiredBehavior: $requiredBehavior, requiredBehaviorElement: $requiredBehaviorElement, precheckBehavior: $precheckBehavior, precheckBehaviorElement: $precheckBehaviorElement, cardinalityBehavior: $cardinalityBehavior, cardinalityBehaviorElement: $cardinalityBehaviorElement, definition: $definition, transform: $transform, dynamicValue: $dynamicValue, action: $action)';
}


}

/// @nodoc
abstract mixin class $PlanDefinitionActionCopyWith<$Res>  {
  factory $PlanDefinitionActionCopyWith(PlanDefinitionAction value, $Res Function(PlanDefinitionAction) _then) = _$PlanDefinitionActionCopyWithImpl;
@useResult
$Res call({
 String? label,@JsonKey(name: '_label') Element? labelElement, String? title,@JsonKey(name: '_title') Element? titleElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? textEquivalent,@JsonKey(name: '_textEquivalent') Element? textEquivalentElement, List<CodeableConcept>? code, List<CodeableConcept>? reason, List<RelatedArtifact>? documentation, List<FhirId>? goalId,@JsonKey(name: '_goalId') List<Element?>? goalIdElement, List<TriggerDefinition>? triggerDefinition, List<PlanDefinitionCondition>? condition, List<DataRequirement>? input, List<DataRequirement>? output, List<PlanDefinitionRelatedAction>? relatedAction, FhirDateTime? timingDateTime,@JsonKey(name: '_timingDateTime') Element? timingDateTimeElement, Period? timingPeriod, FhirDuration? timingDuration, Range? timingRange, Timing? timingTiming, List<PlanDefinitionParticipant>? participant, Coding? type, PlanDefinitionActionGroupingBehavior? groupingBehavior,@JsonKey(name: '_groupingBehavior') Element? groupingBehaviorElement, PlanDefinitionActionSelectionBehavior? selectionBehavior,@JsonKey(name: '_selectionBehavior') Element? selectionBehaviorElement, PlanDefinitionActionRequiredBehavior? requiredBehavior,@JsonKey(name: '_requiredBehavior') Element? requiredBehaviorElement, PlanDefinitionActionPrecheckBehavior? precheckBehavior,@JsonKey(name: '_precheckBehavior') Element? precheckBehaviorElement, PlanDefinitionActionCardinalityBehavior? cardinalityBehavior,@JsonKey(name: '_cardinalityBehavior') Element? cardinalityBehaviorElement, Reference? definition, Reference? transform, List<PlanDefinitionDynamicValue>? dynamicValue, List<PlanDefinitionAction>? action
});


$ElementCopyWith<$Res>? get labelElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get textEquivalentElement;$ElementCopyWith<$Res>? get timingDateTimeElement;$PeriodCopyWith<$Res>? get timingPeriod;$FhirDurationCopyWith<$Res>? get timingDuration;$RangeCopyWith<$Res>? get timingRange;$TimingCopyWith<$Res>? get timingTiming;$CodingCopyWith<$Res>? get type;$ElementCopyWith<$Res>? get groupingBehaviorElement;$ElementCopyWith<$Res>? get selectionBehaviorElement;$ElementCopyWith<$Res>? get requiredBehaviorElement;$ElementCopyWith<$Res>? get precheckBehaviorElement;$ElementCopyWith<$Res>? get cardinalityBehaviorElement;$ReferenceCopyWith<$Res>? get definition;$ReferenceCopyWith<$Res>? get transform;

}
/// @nodoc
class _$PlanDefinitionActionCopyWithImpl<$Res>
    implements $PlanDefinitionActionCopyWith<$Res> {
  _$PlanDefinitionActionCopyWithImpl(this._self, this._then);

  final PlanDefinitionAction _self;
  final $Res Function(PlanDefinitionAction) _then;

/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? label = freezed,Object? labelElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? textEquivalent = freezed,Object? textEquivalentElement = freezed,Object? code = freezed,Object? reason = freezed,Object? documentation = freezed,Object? goalId = freezed,Object? goalIdElement = freezed,Object? triggerDefinition = freezed,Object? condition = freezed,Object? input = freezed,Object? output = freezed,Object? relatedAction = freezed,Object? timingDateTime = freezed,Object? timingDateTimeElement = freezed,Object? timingPeriod = freezed,Object? timingDuration = freezed,Object? timingRange = freezed,Object? timingTiming = freezed,Object? participant = freezed,Object? type = freezed,Object? groupingBehavior = freezed,Object? groupingBehaviorElement = freezed,Object? selectionBehavior = freezed,Object? selectionBehaviorElement = freezed,Object? requiredBehavior = freezed,Object? requiredBehaviorElement = freezed,Object? precheckBehavior = freezed,Object? precheckBehaviorElement = freezed,Object? cardinalityBehavior = freezed,Object? cardinalityBehaviorElement = freezed,Object? definition = freezed,Object? transform = freezed,Object? dynamicValue = freezed,Object? action = freezed,}) {
  return _then(_self.copyWith(
label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,textEquivalent: freezed == textEquivalent ? _self.textEquivalent : textEquivalent // ignore: cast_nullable_to_non_nullable
as String?,textEquivalentElement: freezed == textEquivalentElement ? _self.textEquivalentElement : textEquivalentElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reason: freezed == reason ? _self.reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,documentation: freezed == documentation ? _self.documentation : documentation // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,goalId: freezed == goalId ? _self.goalId : goalId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,goalIdElement: freezed == goalIdElement ? _self.goalIdElement : goalIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,triggerDefinition: freezed == triggerDefinition ? _self.triggerDefinition : triggerDefinition // ignore: cast_nullable_to_non_nullable
as List<TriggerDefinition>?,condition: freezed == condition ? _self.condition : condition // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionCondition>?,input: freezed == input ? _self.input : input // ignore: cast_nullable_to_non_nullable
as List<DataRequirement>?,output: freezed == output ? _self.output : output // ignore: cast_nullable_to_non_nullable
as List<DataRequirement>?,relatedAction: freezed == relatedAction ? _self.relatedAction : relatedAction // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionRelatedAction>?,timingDateTime: freezed == timingDateTime ? _self.timingDateTime : timingDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timingDateTimeElement: freezed == timingDateTimeElement ? _self.timingDateTimeElement : timingDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,timingPeriod: freezed == timingPeriod ? _self.timingPeriod : timingPeriod // ignore: cast_nullable_to_non_nullable
as Period?,timingDuration: freezed == timingDuration ? _self.timingDuration : timingDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,timingRange: freezed == timingRange ? _self.timingRange : timingRange // ignore: cast_nullable_to_non_nullable
as Range?,timingTiming: freezed == timingTiming ? _self.timingTiming : timingTiming // ignore: cast_nullable_to_non_nullable
as Timing?,participant: freezed == participant ? _self.participant : participant // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionParticipant>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,groupingBehavior: freezed == groupingBehavior ? _self.groupingBehavior : groupingBehavior // ignore: cast_nullable_to_non_nullable
as PlanDefinitionActionGroupingBehavior?,groupingBehaviorElement: freezed == groupingBehaviorElement ? _self.groupingBehaviorElement : groupingBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,selectionBehavior: freezed == selectionBehavior ? _self.selectionBehavior : selectionBehavior // ignore: cast_nullable_to_non_nullable
as PlanDefinitionActionSelectionBehavior?,selectionBehaviorElement: freezed == selectionBehaviorElement ? _self.selectionBehaviorElement : selectionBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,requiredBehavior: freezed == requiredBehavior ? _self.requiredBehavior : requiredBehavior // ignore: cast_nullable_to_non_nullable
as PlanDefinitionActionRequiredBehavior?,requiredBehaviorElement: freezed == requiredBehaviorElement ? _self.requiredBehaviorElement : requiredBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,precheckBehavior: freezed == precheckBehavior ? _self.precheckBehavior : precheckBehavior // ignore: cast_nullable_to_non_nullable
as PlanDefinitionActionPrecheckBehavior?,precheckBehaviorElement: freezed == precheckBehaviorElement ? _self.precheckBehaviorElement : precheckBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,cardinalityBehavior: freezed == cardinalityBehavior ? _self.cardinalityBehavior : cardinalityBehavior // ignore: cast_nullable_to_non_nullable
as PlanDefinitionActionCardinalityBehavior?,cardinalityBehaviorElement: freezed == cardinalityBehaviorElement ? _self.cardinalityBehaviorElement : cardinalityBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as Reference?,transform: freezed == transform ? _self.transform : transform // ignore: cast_nullable_to_non_nullable
as Reference?,dynamicValue: freezed == dynamicValue ? _self.dynamicValue : dynamicValue // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionDynamicValue>?,action: freezed == action ? _self.action : action // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionAction>?,
  ));
}
/// Create a copy of PlanDefinitionAction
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
}/// Create a copy of PlanDefinitionAction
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
}/// Create a copy of PlanDefinitionAction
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
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get textEquivalentElement {
    if (_self.textEquivalentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.textEquivalentElement!, (value) {
    return _then(_self.copyWith(textEquivalentElement: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timingDateTimeElement {
    if (_self.timingDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timingDateTimeElement!, (value) {
    return _then(_self.copyWith(timingDateTimeElement: value));
  });
}/// Create a copy of PlanDefinitionAction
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
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get timingDuration {
    if (_self.timingDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.timingDuration!, (value) {
    return _then(_self.copyWith(timingDuration: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get timingRange {
    if (_self.timingRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.timingRange!, (value) {
    return _then(_self.copyWith(timingRange: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get timingTiming {
    if (_self.timingTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.timingTiming!, (value) {
    return _then(_self.copyWith(timingTiming: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get groupingBehaviorElement {
    if (_self.groupingBehaviorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.groupingBehaviorElement!, (value) {
    return _then(_self.copyWith(groupingBehaviorElement: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get selectionBehaviorElement {
    if (_self.selectionBehaviorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.selectionBehaviorElement!, (value) {
    return _then(_self.copyWith(selectionBehaviorElement: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requiredBehaviorElement {
    if (_self.requiredBehaviorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requiredBehaviorElement!, (value) {
    return _then(_self.copyWith(requiredBehaviorElement: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get precheckBehaviorElement {
    if (_self.precheckBehaviorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.precheckBehaviorElement!, (value) {
    return _then(_self.copyWith(precheckBehaviorElement: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get cardinalityBehaviorElement {
    if (_self.cardinalityBehaviorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.cardinalityBehaviorElement!, (value) {
    return _then(_self.copyWith(cardinalityBehaviorElement: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get definition {
    if (_self.definition == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.definition!, (value) {
    return _then(_self.copyWith(definition: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get transform {
    if (_self.transform == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.transform!, (value) {
    return _then(_self.copyWith(transform: value));
  });
}
}


/// Adds pattern-matching-related methods to [PlanDefinitionAction].
extension PlanDefinitionActionPatterns on PlanDefinitionAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PlanDefinitionAction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PlanDefinitionAction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PlanDefinitionAction value)  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionAction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PlanDefinitionAction value)?  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionAction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? label, @JsonKey(name: '_label')  Element? labelElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? textEquivalent, @JsonKey(name: '_textEquivalent')  Element? textEquivalentElement,  List<CodeableConcept>? code,  List<CodeableConcept>? reason,  List<RelatedArtifact>? documentation,  List<FhirId>? goalId, @JsonKey(name: '_goalId')  List<Element?>? goalIdElement,  List<TriggerDefinition>? triggerDefinition,  List<PlanDefinitionCondition>? condition,  List<DataRequirement>? input,  List<DataRequirement>? output,  List<PlanDefinitionRelatedAction>? relatedAction,  FhirDateTime? timingDateTime, @JsonKey(name: '_timingDateTime')  Element? timingDateTimeElement,  Period? timingPeriod,  FhirDuration? timingDuration,  Range? timingRange,  Timing? timingTiming,  List<PlanDefinitionParticipant>? participant,  Coding? type,  PlanDefinitionActionGroupingBehavior? groupingBehavior, @JsonKey(name: '_groupingBehavior')  Element? groupingBehaviorElement,  PlanDefinitionActionSelectionBehavior? selectionBehavior, @JsonKey(name: '_selectionBehavior')  Element? selectionBehaviorElement,  PlanDefinitionActionRequiredBehavior? requiredBehavior, @JsonKey(name: '_requiredBehavior')  Element? requiredBehaviorElement,  PlanDefinitionActionPrecheckBehavior? precheckBehavior, @JsonKey(name: '_precheckBehavior')  Element? precheckBehaviorElement,  PlanDefinitionActionCardinalityBehavior? cardinalityBehavior, @JsonKey(name: '_cardinalityBehavior')  Element? cardinalityBehaviorElement,  Reference? definition,  Reference? transform,  List<PlanDefinitionDynamicValue>? dynamicValue,  List<PlanDefinitionAction>? action)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PlanDefinitionAction() when $default != null:
return $default(_that.label,_that.labelElement,_that.title,_that.titleElement,_that.description,_that.descriptionElement,_that.textEquivalent,_that.textEquivalentElement,_that.code,_that.reason,_that.documentation,_that.goalId,_that.goalIdElement,_that.triggerDefinition,_that.condition,_that.input,_that.output,_that.relatedAction,_that.timingDateTime,_that.timingDateTimeElement,_that.timingPeriod,_that.timingDuration,_that.timingRange,_that.timingTiming,_that.participant,_that.type,_that.groupingBehavior,_that.groupingBehaviorElement,_that.selectionBehavior,_that.selectionBehaviorElement,_that.requiredBehavior,_that.requiredBehaviorElement,_that.precheckBehavior,_that.precheckBehaviorElement,_that.cardinalityBehavior,_that.cardinalityBehaviorElement,_that.definition,_that.transform,_that.dynamicValue,_that.action);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? label, @JsonKey(name: '_label')  Element? labelElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? textEquivalent, @JsonKey(name: '_textEquivalent')  Element? textEquivalentElement,  List<CodeableConcept>? code,  List<CodeableConcept>? reason,  List<RelatedArtifact>? documentation,  List<FhirId>? goalId, @JsonKey(name: '_goalId')  List<Element?>? goalIdElement,  List<TriggerDefinition>? triggerDefinition,  List<PlanDefinitionCondition>? condition,  List<DataRequirement>? input,  List<DataRequirement>? output,  List<PlanDefinitionRelatedAction>? relatedAction,  FhirDateTime? timingDateTime, @JsonKey(name: '_timingDateTime')  Element? timingDateTimeElement,  Period? timingPeriod,  FhirDuration? timingDuration,  Range? timingRange,  Timing? timingTiming,  List<PlanDefinitionParticipant>? participant,  Coding? type,  PlanDefinitionActionGroupingBehavior? groupingBehavior, @JsonKey(name: '_groupingBehavior')  Element? groupingBehaviorElement,  PlanDefinitionActionSelectionBehavior? selectionBehavior, @JsonKey(name: '_selectionBehavior')  Element? selectionBehaviorElement,  PlanDefinitionActionRequiredBehavior? requiredBehavior, @JsonKey(name: '_requiredBehavior')  Element? requiredBehaviorElement,  PlanDefinitionActionPrecheckBehavior? precheckBehavior, @JsonKey(name: '_precheckBehavior')  Element? precheckBehaviorElement,  PlanDefinitionActionCardinalityBehavior? cardinalityBehavior, @JsonKey(name: '_cardinalityBehavior')  Element? cardinalityBehaviorElement,  Reference? definition,  Reference? transform,  List<PlanDefinitionDynamicValue>? dynamicValue,  List<PlanDefinitionAction>? action)  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionAction():
return $default(_that.label,_that.labelElement,_that.title,_that.titleElement,_that.description,_that.descriptionElement,_that.textEquivalent,_that.textEquivalentElement,_that.code,_that.reason,_that.documentation,_that.goalId,_that.goalIdElement,_that.triggerDefinition,_that.condition,_that.input,_that.output,_that.relatedAction,_that.timingDateTime,_that.timingDateTimeElement,_that.timingPeriod,_that.timingDuration,_that.timingRange,_that.timingTiming,_that.participant,_that.type,_that.groupingBehavior,_that.groupingBehaviorElement,_that.selectionBehavior,_that.selectionBehaviorElement,_that.requiredBehavior,_that.requiredBehaviorElement,_that.precheckBehavior,_that.precheckBehaviorElement,_that.cardinalityBehavior,_that.cardinalityBehaviorElement,_that.definition,_that.transform,_that.dynamicValue,_that.action);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? label, @JsonKey(name: '_label')  Element? labelElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? textEquivalent, @JsonKey(name: '_textEquivalent')  Element? textEquivalentElement,  List<CodeableConcept>? code,  List<CodeableConcept>? reason,  List<RelatedArtifact>? documentation,  List<FhirId>? goalId, @JsonKey(name: '_goalId')  List<Element?>? goalIdElement,  List<TriggerDefinition>? triggerDefinition,  List<PlanDefinitionCondition>? condition,  List<DataRequirement>? input,  List<DataRequirement>? output,  List<PlanDefinitionRelatedAction>? relatedAction,  FhirDateTime? timingDateTime, @JsonKey(name: '_timingDateTime')  Element? timingDateTimeElement,  Period? timingPeriod,  FhirDuration? timingDuration,  Range? timingRange,  Timing? timingTiming,  List<PlanDefinitionParticipant>? participant,  Coding? type,  PlanDefinitionActionGroupingBehavior? groupingBehavior, @JsonKey(name: '_groupingBehavior')  Element? groupingBehaviorElement,  PlanDefinitionActionSelectionBehavior? selectionBehavior, @JsonKey(name: '_selectionBehavior')  Element? selectionBehaviorElement,  PlanDefinitionActionRequiredBehavior? requiredBehavior, @JsonKey(name: '_requiredBehavior')  Element? requiredBehaviorElement,  PlanDefinitionActionPrecheckBehavior? precheckBehavior, @JsonKey(name: '_precheckBehavior')  Element? precheckBehaviorElement,  PlanDefinitionActionCardinalityBehavior? cardinalityBehavior, @JsonKey(name: '_cardinalityBehavior')  Element? cardinalityBehaviorElement,  Reference? definition,  Reference? transform,  List<PlanDefinitionDynamicValue>? dynamicValue,  List<PlanDefinitionAction>? action)?  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionAction() when $default != null:
return $default(_that.label,_that.labelElement,_that.title,_that.titleElement,_that.description,_that.descriptionElement,_that.textEquivalent,_that.textEquivalentElement,_that.code,_that.reason,_that.documentation,_that.goalId,_that.goalIdElement,_that.triggerDefinition,_that.condition,_that.input,_that.output,_that.relatedAction,_that.timingDateTime,_that.timingDateTimeElement,_that.timingPeriod,_that.timingDuration,_that.timingRange,_that.timingTiming,_that.participant,_that.type,_that.groupingBehavior,_that.groupingBehaviorElement,_that.selectionBehavior,_that.selectionBehaviorElement,_that.requiredBehavior,_that.requiredBehaviorElement,_that.precheckBehavior,_that.precheckBehaviorElement,_that.cardinalityBehavior,_that.cardinalityBehaviorElement,_that.definition,_that.transform,_that.dynamicValue,_that.action);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PlanDefinitionAction extends PlanDefinitionAction {
  const _PlanDefinitionAction({this.label, @JsonKey(name: '_label') this.labelElement, this.title, @JsonKey(name: '_title') this.titleElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.textEquivalent, @JsonKey(name: '_textEquivalent') this.textEquivalentElement, final  List<CodeableConcept>? code, final  List<CodeableConcept>? reason, final  List<RelatedArtifact>? documentation, final  List<FhirId>? goalId, @JsonKey(name: '_goalId') final  List<Element?>? goalIdElement, final  List<TriggerDefinition>? triggerDefinition, final  List<PlanDefinitionCondition>? condition, final  List<DataRequirement>? input, final  List<DataRequirement>? output, final  List<PlanDefinitionRelatedAction>? relatedAction, this.timingDateTime, @JsonKey(name: '_timingDateTime') this.timingDateTimeElement, this.timingPeriod, this.timingDuration, this.timingRange, this.timingTiming, final  List<PlanDefinitionParticipant>? participant, this.type, this.groupingBehavior, @JsonKey(name: '_groupingBehavior') this.groupingBehaviorElement, this.selectionBehavior, @JsonKey(name: '_selectionBehavior') this.selectionBehaviorElement, this.requiredBehavior, @JsonKey(name: '_requiredBehavior') this.requiredBehaviorElement, this.precheckBehavior, @JsonKey(name: '_precheckBehavior') this.precheckBehaviorElement, this.cardinalityBehavior, @JsonKey(name: '_cardinalityBehavior') this.cardinalityBehaviorElement, this.definition, this.transform, final  List<PlanDefinitionDynamicValue>? dynamicValue, final  List<PlanDefinitionAction>? action}): _code = code,_reason = reason,_documentation = documentation,_goalId = goalId,_goalIdElement = goalIdElement,_triggerDefinition = triggerDefinition,_condition = condition,_input = input,_output = output,_relatedAction = relatedAction,_participant = participant,_dynamicValue = dynamicValue,_action = action,super._();
  factory _PlanDefinitionAction.fromJson(Map<String, dynamic> json) => _$PlanDefinitionActionFromJson(json);

@override final  String? label;
@override@JsonKey(name: '_label') final  Element? labelElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? textEquivalent;
@override@JsonKey(name: '_textEquivalent') final  Element? textEquivalentElement;
 final  List<CodeableConcept>? _code;
@override List<CodeableConcept>? get code {
  final value = _code;
  if (value == null) return null;
  if (_code is EqualUnmodifiableListView) return _code;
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

 final  List<RelatedArtifact>? _documentation;
@override List<RelatedArtifact>? get documentation {
  final value = _documentation;
  if (value == null) return null;
  if (_documentation is EqualUnmodifiableListView) return _documentation;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<FhirId>? _goalId;
@override List<FhirId>? get goalId {
  final value = _goalId;
  if (value == null) return null;
  if (_goalId is EqualUnmodifiableListView) return _goalId;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _goalIdElement;
@override@JsonKey(name: '_goalId') List<Element?>? get goalIdElement {
  final value = _goalIdElement;
  if (value == null) return null;
  if (_goalIdElement is EqualUnmodifiableListView) return _goalIdElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<TriggerDefinition>? _triggerDefinition;
@override List<TriggerDefinition>? get triggerDefinition {
  final value = _triggerDefinition;
  if (value == null) return null;
  if (_triggerDefinition is EqualUnmodifiableListView) return _triggerDefinition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<PlanDefinitionCondition>? _condition;
@override List<PlanDefinitionCondition>? get condition {
  final value = _condition;
  if (value == null) return null;
  if (_condition is EqualUnmodifiableListView) return _condition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<DataRequirement>? _input;
@override List<DataRequirement>? get input {
  final value = _input;
  if (value == null) return null;
  if (_input is EqualUnmodifiableListView) return _input;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<DataRequirement>? _output;
@override List<DataRequirement>? get output {
  final value = _output;
  if (value == null) return null;
  if (_output is EqualUnmodifiableListView) return _output;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<PlanDefinitionRelatedAction>? _relatedAction;
@override List<PlanDefinitionRelatedAction>? get relatedAction {
  final value = _relatedAction;
  if (value == null) return null;
  if (_relatedAction is EqualUnmodifiableListView) return _relatedAction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDateTime? timingDateTime;
@override@JsonKey(name: '_timingDateTime') final  Element? timingDateTimeElement;
@override final  Period? timingPeriod;
@override final  FhirDuration? timingDuration;
@override final  Range? timingRange;
@override final  Timing? timingTiming;
 final  List<PlanDefinitionParticipant>? _participant;
@override List<PlanDefinitionParticipant>? get participant {
  final value = _participant;
  if (value == null) return null;
  if (_participant is EqualUnmodifiableListView) return _participant;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Coding? type;
@override final  PlanDefinitionActionGroupingBehavior? groupingBehavior;
@override@JsonKey(name: '_groupingBehavior') final  Element? groupingBehaviorElement;
@override final  PlanDefinitionActionSelectionBehavior? selectionBehavior;
@override@JsonKey(name: '_selectionBehavior') final  Element? selectionBehaviorElement;
@override final  PlanDefinitionActionRequiredBehavior? requiredBehavior;
@override@JsonKey(name: '_requiredBehavior') final  Element? requiredBehaviorElement;
@override final  PlanDefinitionActionPrecheckBehavior? precheckBehavior;
@override@JsonKey(name: '_precheckBehavior') final  Element? precheckBehaviorElement;
@override final  PlanDefinitionActionCardinalityBehavior? cardinalityBehavior;
@override@JsonKey(name: '_cardinalityBehavior') final  Element? cardinalityBehaviorElement;
@override final  Reference? definition;
@override final  Reference? transform;
 final  List<PlanDefinitionDynamicValue>? _dynamicValue;
@override List<PlanDefinitionDynamicValue>? get dynamicValue {
  final value = _dynamicValue;
  if (value == null) return null;
  if (_dynamicValue is EqualUnmodifiableListView) return _dynamicValue;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<PlanDefinitionAction>? _action;
@override List<PlanDefinitionAction>? get action {
  final value = _action;
  if (value == null) return null;
  if (_action is EqualUnmodifiableListView) return _action;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PlanDefinitionActionCopyWith<_PlanDefinitionAction> get copyWith => __$PlanDefinitionActionCopyWithImpl<_PlanDefinitionAction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PlanDefinitionActionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PlanDefinitionAction&&(identical(other.label, label) || other.label == label)&&(identical(other.labelElement, labelElement) || other.labelElement == labelElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.textEquivalent, textEquivalent) || other.textEquivalent == textEquivalent)&&(identical(other.textEquivalentElement, textEquivalentElement) || other.textEquivalentElement == textEquivalentElement)&&const DeepCollectionEquality().equals(other._code, _code)&&const DeepCollectionEquality().equals(other._reason, _reason)&&const DeepCollectionEquality().equals(other._documentation, _documentation)&&const DeepCollectionEquality().equals(other._goalId, _goalId)&&const DeepCollectionEquality().equals(other._goalIdElement, _goalIdElement)&&const DeepCollectionEquality().equals(other._triggerDefinition, _triggerDefinition)&&const DeepCollectionEquality().equals(other._condition, _condition)&&const DeepCollectionEquality().equals(other._input, _input)&&const DeepCollectionEquality().equals(other._output, _output)&&const DeepCollectionEquality().equals(other._relatedAction, _relatedAction)&&(identical(other.timingDateTime, timingDateTime) || other.timingDateTime == timingDateTime)&&(identical(other.timingDateTimeElement, timingDateTimeElement) || other.timingDateTimeElement == timingDateTimeElement)&&(identical(other.timingPeriod, timingPeriod) || other.timingPeriod == timingPeriod)&&(identical(other.timingDuration, timingDuration) || other.timingDuration == timingDuration)&&(identical(other.timingRange, timingRange) || other.timingRange == timingRange)&&(identical(other.timingTiming, timingTiming) || other.timingTiming == timingTiming)&&const DeepCollectionEquality().equals(other._participant, _participant)&&(identical(other.type, type) || other.type == type)&&(identical(other.groupingBehavior, groupingBehavior) || other.groupingBehavior == groupingBehavior)&&(identical(other.groupingBehaviorElement, groupingBehaviorElement) || other.groupingBehaviorElement == groupingBehaviorElement)&&(identical(other.selectionBehavior, selectionBehavior) || other.selectionBehavior == selectionBehavior)&&(identical(other.selectionBehaviorElement, selectionBehaviorElement) || other.selectionBehaviorElement == selectionBehaviorElement)&&(identical(other.requiredBehavior, requiredBehavior) || other.requiredBehavior == requiredBehavior)&&(identical(other.requiredBehaviorElement, requiredBehaviorElement) || other.requiredBehaviorElement == requiredBehaviorElement)&&(identical(other.precheckBehavior, precheckBehavior) || other.precheckBehavior == precheckBehavior)&&(identical(other.precheckBehaviorElement, precheckBehaviorElement) || other.precheckBehaviorElement == precheckBehaviorElement)&&(identical(other.cardinalityBehavior, cardinalityBehavior) || other.cardinalityBehavior == cardinalityBehavior)&&(identical(other.cardinalityBehaviorElement, cardinalityBehaviorElement) || other.cardinalityBehaviorElement == cardinalityBehaviorElement)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.transform, transform) || other.transform == transform)&&const DeepCollectionEquality().equals(other._dynamicValue, _dynamicValue)&&const DeepCollectionEquality().equals(other._action, _action));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,label,labelElement,title,titleElement,description,descriptionElement,textEquivalent,textEquivalentElement,const DeepCollectionEquality().hash(_code),const DeepCollectionEquality().hash(_reason),const DeepCollectionEquality().hash(_documentation),const DeepCollectionEquality().hash(_goalId),const DeepCollectionEquality().hash(_goalIdElement),const DeepCollectionEquality().hash(_triggerDefinition),const DeepCollectionEquality().hash(_condition),const DeepCollectionEquality().hash(_input),const DeepCollectionEquality().hash(_output),const DeepCollectionEquality().hash(_relatedAction),timingDateTime,timingDateTimeElement,timingPeriod,timingDuration,timingRange,timingTiming,const DeepCollectionEquality().hash(_participant),type,groupingBehavior,groupingBehaviorElement,selectionBehavior,selectionBehaviorElement,requiredBehavior,requiredBehaviorElement,precheckBehavior,precheckBehaviorElement,cardinalityBehavior,cardinalityBehaviorElement,definition,transform,const DeepCollectionEquality().hash(_dynamicValue),const DeepCollectionEquality().hash(_action)]);

@override
String toString() {
  return 'PlanDefinitionAction(label: $label, labelElement: $labelElement, title: $title, titleElement: $titleElement, description: $description, descriptionElement: $descriptionElement, textEquivalent: $textEquivalent, textEquivalentElement: $textEquivalentElement, code: $code, reason: $reason, documentation: $documentation, goalId: $goalId, goalIdElement: $goalIdElement, triggerDefinition: $triggerDefinition, condition: $condition, input: $input, output: $output, relatedAction: $relatedAction, timingDateTime: $timingDateTime, timingDateTimeElement: $timingDateTimeElement, timingPeriod: $timingPeriod, timingDuration: $timingDuration, timingRange: $timingRange, timingTiming: $timingTiming, participant: $participant, type: $type, groupingBehavior: $groupingBehavior, groupingBehaviorElement: $groupingBehaviorElement, selectionBehavior: $selectionBehavior, selectionBehaviorElement: $selectionBehaviorElement, requiredBehavior: $requiredBehavior, requiredBehaviorElement: $requiredBehaviorElement, precheckBehavior: $precheckBehavior, precheckBehaviorElement: $precheckBehaviorElement, cardinalityBehavior: $cardinalityBehavior, cardinalityBehaviorElement: $cardinalityBehaviorElement, definition: $definition, transform: $transform, dynamicValue: $dynamicValue, action: $action)';
}


}

/// @nodoc
abstract mixin class _$PlanDefinitionActionCopyWith<$Res> implements $PlanDefinitionActionCopyWith<$Res> {
  factory _$PlanDefinitionActionCopyWith(_PlanDefinitionAction value, $Res Function(_PlanDefinitionAction) _then) = __$PlanDefinitionActionCopyWithImpl;
@override @useResult
$Res call({
 String? label,@JsonKey(name: '_label') Element? labelElement, String? title,@JsonKey(name: '_title') Element? titleElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? textEquivalent,@JsonKey(name: '_textEquivalent') Element? textEquivalentElement, List<CodeableConcept>? code, List<CodeableConcept>? reason, List<RelatedArtifact>? documentation, List<FhirId>? goalId,@JsonKey(name: '_goalId') List<Element?>? goalIdElement, List<TriggerDefinition>? triggerDefinition, List<PlanDefinitionCondition>? condition, List<DataRequirement>? input, List<DataRequirement>? output, List<PlanDefinitionRelatedAction>? relatedAction, FhirDateTime? timingDateTime,@JsonKey(name: '_timingDateTime') Element? timingDateTimeElement, Period? timingPeriod, FhirDuration? timingDuration, Range? timingRange, Timing? timingTiming, List<PlanDefinitionParticipant>? participant, Coding? type, PlanDefinitionActionGroupingBehavior? groupingBehavior,@JsonKey(name: '_groupingBehavior') Element? groupingBehaviorElement, PlanDefinitionActionSelectionBehavior? selectionBehavior,@JsonKey(name: '_selectionBehavior') Element? selectionBehaviorElement, PlanDefinitionActionRequiredBehavior? requiredBehavior,@JsonKey(name: '_requiredBehavior') Element? requiredBehaviorElement, PlanDefinitionActionPrecheckBehavior? precheckBehavior,@JsonKey(name: '_precheckBehavior') Element? precheckBehaviorElement, PlanDefinitionActionCardinalityBehavior? cardinalityBehavior,@JsonKey(name: '_cardinalityBehavior') Element? cardinalityBehaviorElement, Reference? definition, Reference? transform, List<PlanDefinitionDynamicValue>? dynamicValue, List<PlanDefinitionAction>? action
});


@override $ElementCopyWith<$Res>? get labelElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get textEquivalentElement;@override $ElementCopyWith<$Res>? get timingDateTimeElement;@override $PeriodCopyWith<$Res>? get timingPeriod;@override $FhirDurationCopyWith<$Res>? get timingDuration;@override $RangeCopyWith<$Res>? get timingRange;@override $TimingCopyWith<$Res>? get timingTiming;@override $CodingCopyWith<$Res>? get type;@override $ElementCopyWith<$Res>? get groupingBehaviorElement;@override $ElementCopyWith<$Res>? get selectionBehaviorElement;@override $ElementCopyWith<$Res>? get requiredBehaviorElement;@override $ElementCopyWith<$Res>? get precheckBehaviorElement;@override $ElementCopyWith<$Res>? get cardinalityBehaviorElement;@override $ReferenceCopyWith<$Res>? get definition;@override $ReferenceCopyWith<$Res>? get transform;

}
/// @nodoc
class __$PlanDefinitionActionCopyWithImpl<$Res>
    implements _$PlanDefinitionActionCopyWith<$Res> {
  __$PlanDefinitionActionCopyWithImpl(this._self, this._then);

  final _PlanDefinitionAction _self;
  final $Res Function(_PlanDefinitionAction) _then;

/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? label = freezed,Object? labelElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? textEquivalent = freezed,Object? textEquivalentElement = freezed,Object? code = freezed,Object? reason = freezed,Object? documentation = freezed,Object? goalId = freezed,Object? goalIdElement = freezed,Object? triggerDefinition = freezed,Object? condition = freezed,Object? input = freezed,Object? output = freezed,Object? relatedAction = freezed,Object? timingDateTime = freezed,Object? timingDateTimeElement = freezed,Object? timingPeriod = freezed,Object? timingDuration = freezed,Object? timingRange = freezed,Object? timingTiming = freezed,Object? participant = freezed,Object? type = freezed,Object? groupingBehavior = freezed,Object? groupingBehaviorElement = freezed,Object? selectionBehavior = freezed,Object? selectionBehaviorElement = freezed,Object? requiredBehavior = freezed,Object? requiredBehaviorElement = freezed,Object? precheckBehavior = freezed,Object? precheckBehaviorElement = freezed,Object? cardinalityBehavior = freezed,Object? cardinalityBehaviorElement = freezed,Object? definition = freezed,Object? transform = freezed,Object? dynamicValue = freezed,Object? action = freezed,}) {
  return _then(_PlanDefinitionAction(
label: freezed == label ? _self.label : label // ignore: cast_nullable_to_non_nullable
as String?,labelElement: freezed == labelElement ? _self.labelElement : labelElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,textEquivalent: freezed == textEquivalent ? _self.textEquivalent : textEquivalent // ignore: cast_nullable_to_non_nullable
as String?,textEquivalentElement: freezed == textEquivalentElement ? _self.textEquivalentElement : textEquivalentElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self._code : code // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,reason: freezed == reason ? _self._reason : reason // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,documentation: freezed == documentation ? _self._documentation : documentation // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,goalId: freezed == goalId ? _self._goalId : goalId // ignore: cast_nullable_to_non_nullable
as List<FhirId>?,goalIdElement: freezed == goalIdElement ? _self._goalIdElement : goalIdElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,triggerDefinition: freezed == triggerDefinition ? _self._triggerDefinition : triggerDefinition // ignore: cast_nullable_to_non_nullable
as List<TriggerDefinition>?,condition: freezed == condition ? _self._condition : condition // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionCondition>?,input: freezed == input ? _self._input : input // ignore: cast_nullable_to_non_nullable
as List<DataRequirement>?,output: freezed == output ? _self._output : output // ignore: cast_nullable_to_non_nullable
as List<DataRequirement>?,relatedAction: freezed == relatedAction ? _self._relatedAction : relatedAction // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionRelatedAction>?,timingDateTime: freezed == timingDateTime ? _self.timingDateTime : timingDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,timingDateTimeElement: freezed == timingDateTimeElement ? _self.timingDateTimeElement : timingDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,timingPeriod: freezed == timingPeriod ? _self.timingPeriod : timingPeriod // ignore: cast_nullable_to_non_nullable
as Period?,timingDuration: freezed == timingDuration ? _self.timingDuration : timingDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,timingRange: freezed == timingRange ? _self.timingRange : timingRange // ignore: cast_nullable_to_non_nullable
as Range?,timingTiming: freezed == timingTiming ? _self.timingTiming : timingTiming // ignore: cast_nullable_to_non_nullable
as Timing?,participant: freezed == participant ? _self._participant : participant // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionParticipant>?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as Coding?,groupingBehavior: freezed == groupingBehavior ? _self.groupingBehavior : groupingBehavior // ignore: cast_nullable_to_non_nullable
as PlanDefinitionActionGroupingBehavior?,groupingBehaviorElement: freezed == groupingBehaviorElement ? _self.groupingBehaviorElement : groupingBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,selectionBehavior: freezed == selectionBehavior ? _self.selectionBehavior : selectionBehavior // ignore: cast_nullable_to_non_nullable
as PlanDefinitionActionSelectionBehavior?,selectionBehaviorElement: freezed == selectionBehaviorElement ? _self.selectionBehaviorElement : selectionBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,requiredBehavior: freezed == requiredBehavior ? _self.requiredBehavior : requiredBehavior // ignore: cast_nullable_to_non_nullable
as PlanDefinitionActionRequiredBehavior?,requiredBehaviorElement: freezed == requiredBehaviorElement ? _self.requiredBehaviorElement : requiredBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,precheckBehavior: freezed == precheckBehavior ? _self.precheckBehavior : precheckBehavior // ignore: cast_nullable_to_non_nullable
as PlanDefinitionActionPrecheckBehavior?,precheckBehaviorElement: freezed == precheckBehaviorElement ? _self.precheckBehaviorElement : precheckBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,cardinalityBehavior: freezed == cardinalityBehavior ? _self.cardinalityBehavior : cardinalityBehavior // ignore: cast_nullable_to_non_nullable
as PlanDefinitionActionCardinalityBehavior?,cardinalityBehaviorElement: freezed == cardinalityBehaviorElement ? _self.cardinalityBehaviorElement : cardinalityBehaviorElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as Reference?,transform: freezed == transform ? _self.transform : transform // ignore: cast_nullable_to_non_nullable
as Reference?,dynamicValue: freezed == dynamicValue ? _self._dynamicValue : dynamicValue // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionDynamicValue>?,action: freezed == action ? _self._action : action // ignore: cast_nullable_to_non_nullable
as List<PlanDefinitionAction>?,
  ));
}

/// Create a copy of PlanDefinitionAction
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
}/// Create a copy of PlanDefinitionAction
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
}/// Create a copy of PlanDefinitionAction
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
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get textEquivalentElement {
    if (_self.textEquivalentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.textEquivalentElement!, (value) {
    return _then(_self.copyWith(textEquivalentElement: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get timingDateTimeElement {
    if (_self.timingDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.timingDateTimeElement!, (value) {
    return _then(_self.copyWith(timingDateTimeElement: value));
  });
}/// Create a copy of PlanDefinitionAction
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
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get timingDuration {
    if (_self.timingDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.timingDuration!, (value) {
    return _then(_self.copyWith(timingDuration: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get timingRange {
    if (_self.timingRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.timingRange!, (value) {
    return _then(_self.copyWith(timingRange: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get timingTiming {
    if (_self.timingTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.timingTiming!, (value) {
    return _then(_self.copyWith(timingTiming: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get type {
    if (_self.type == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.type!, (value) {
    return _then(_self.copyWith(type: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get groupingBehaviorElement {
    if (_self.groupingBehaviorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.groupingBehaviorElement!, (value) {
    return _then(_self.copyWith(groupingBehaviorElement: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get selectionBehaviorElement {
    if (_self.selectionBehaviorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.selectionBehaviorElement!, (value) {
    return _then(_self.copyWith(selectionBehaviorElement: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requiredBehaviorElement {
    if (_self.requiredBehaviorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requiredBehaviorElement!, (value) {
    return _then(_self.copyWith(requiredBehaviorElement: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get precheckBehaviorElement {
    if (_self.precheckBehaviorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.precheckBehaviorElement!, (value) {
    return _then(_self.copyWith(precheckBehaviorElement: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get cardinalityBehaviorElement {
    if (_self.cardinalityBehaviorElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.cardinalityBehaviorElement!, (value) {
    return _then(_self.copyWith(cardinalityBehaviorElement: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get definition {
    if (_self.definition == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.definition!, (value) {
    return _then(_self.copyWith(definition: value));
  });
}/// Create a copy of PlanDefinitionAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get transform {
    if (_self.transform == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.transform!, (value) {
    return _then(_self.copyWith(transform: value));
  });
}
}


/// @nodoc
mixin _$PlanDefinitionCondition {

 PlanDefinitionConditionKind? get kind;@JsonKey(name: '_kind') Element? get kindElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get language;@JsonKey(name: '_language') Element? get languageElement; String? get expression;@JsonKey(name: '_expression') Element? get expressionElement;
/// Create a copy of PlanDefinitionCondition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PlanDefinitionConditionCopyWith<PlanDefinitionCondition> get copyWith => _$PlanDefinitionConditionCopyWithImpl<PlanDefinitionCondition>(this as PlanDefinitionCondition, _$identity);

  /// Serializes this PlanDefinitionCondition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PlanDefinitionCondition&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.kindElement, kindElement) || other.kindElement == kindElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,kind,kindElement,description,descriptionElement,language,languageElement,expression,expressionElement);

@override
String toString() {
  return 'PlanDefinitionCondition(kind: $kind, kindElement: $kindElement, description: $description, descriptionElement: $descriptionElement, language: $language, languageElement: $languageElement, expression: $expression, expressionElement: $expressionElement)';
}


}

/// @nodoc
abstract mixin class $PlanDefinitionConditionCopyWith<$Res>  {
  factory $PlanDefinitionConditionCopyWith(PlanDefinitionCondition value, $Res Function(PlanDefinitionCondition) _then) = _$PlanDefinitionConditionCopyWithImpl;
@useResult
$Res call({
 PlanDefinitionConditionKind? kind,@JsonKey(name: '_kind') Element? kindElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? language,@JsonKey(name: '_language') Element? languageElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement
});


$ElementCopyWith<$Res>? get kindElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get languageElement;$ElementCopyWith<$Res>? get expressionElement;

}
/// @nodoc
class _$PlanDefinitionConditionCopyWithImpl<$Res>
    implements $PlanDefinitionConditionCopyWith<$Res> {
  _$PlanDefinitionConditionCopyWithImpl(this._self, this._then);

  final PlanDefinitionCondition _self;
  final $Res Function(PlanDefinitionCondition) _then;

/// Create a copy of PlanDefinitionCondition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? kind = freezed,Object? kindElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,}) {
  return _then(_self.copyWith(
kind: freezed == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as PlanDefinitionConditionKind?,kindElement: freezed == kindElement ? _self.kindElement : kindElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of PlanDefinitionCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get kindElement {
    if (_self.kindElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.kindElement!, (value) {
    return _then(_self.copyWith(kindElement: value));
  });
}/// Create a copy of PlanDefinitionCondition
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
}/// Create a copy of PlanDefinitionCondition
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
}/// Create a copy of PlanDefinitionCondition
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
}
}


/// Adds pattern-matching-related methods to [PlanDefinitionCondition].
extension PlanDefinitionConditionPatterns on PlanDefinitionCondition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PlanDefinitionCondition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PlanDefinitionCondition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PlanDefinitionCondition value)  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionCondition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PlanDefinitionCondition value)?  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionCondition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( PlanDefinitionConditionKind? kind, @JsonKey(name: '_kind')  Element? kindElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PlanDefinitionCondition() when $default != null:
return $default(_that.kind,_that.kindElement,_that.description,_that.descriptionElement,_that.language,_that.languageElement,_that.expression,_that.expressionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( PlanDefinitionConditionKind? kind, @JsonKey(name: '_kind')  Element? kindElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement)  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionCondition():
return $default(_that.kind,_that.kindElement,_that.description,_that.descriptionElement,_that.language,_that.languageElement,_that.expression,_that.expressionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( PlanDefinitionConditionKind? kind, @JsonKey(name: '_kind')  Element? kindElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement)?  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionCondition() when $default != null:
return $default(_that.kind,_that.kindElement,_that.description,_that.descriptionElement,_that.language,_that.languageElement,_that.expression,_that.expressionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PlanDefinitionCondition extends PlanDefinitionCondition {
  const _PlanDefinitionCondition({this.kind, @JsonKey(name: '_kind') this.kindElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.language, @JsonKey(name: '_language') this.languageElement, this.expression, @JsonKey(name: '_expression') this.expressionElement}): super._();
  factory _PlanDefinitionCondition.fromJson(Map<String, dynamic> json) => _$PlanDefinitionConditionFromJson(json);

@override final  PlanDefinitionConditionKind? kind;
@override@JsonKey(name: '_kind') final  Element? kindElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  String? expression;
@override@JsonKey(name: '_expression') final  Element? expressionElement;

/// Create a copy of PlanDefinitionCondition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PlanDefinitionConditionCopyWith<_PlanDefinitionCondition> get copyWith => __$PlanDefinitionConditionCopyWithImpl<_PlanDefinitionCondition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PlanDefinitionConditionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PlanDefinitionCondition&&(identical(other.kind, kind) || other.kind == kind)&&(identical(other.kindElement, kindElement) || other.kindElement == kindElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,kind,kindElement,description,descriptionElement,language,languageElement,expression,expressionElement);

@override
String toString() {
  return 'PlanDefinitionCondition(kind: $kind, kindElement: $kindElement, description: $description, descriptionElement: $descriptionElement, language: $language, languageElement: $languageElement, expression: $expression, expressionElement: $expressionElement)';
}


}

/// @nodoc
abstract mixin class _$PlanDefinitionConditionCopyWith<$Res> implements $PlanDefinitionConditionCopyWith<$Res> {
  factory _$PlanDefinitionConditionCopyWith(_PlanDefinitionCondition value, $Res Function(_PlanDefinitionCondition) _then) = __$PlanDefinitionConditionCopyWithImpl;
@override @useResult
$Res call({
 PlanDefinitionConditionKind? kind,@JsonKey(name: '_kind') Element? kindElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? language,@JsonKey(name: '_language') Element? languageElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement
});


@override $ElementCopyWith<$Res>? get kindElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get languageElement;@override $ElementCopyWith<$Res>? get expressionElement;

}
/// @nodoc
class __$PlanDefinitionConditionCopyWithImpl<$Res>
    implements _$PlanDefinitionConditionCopyWith<$Res> {
  __$PlanDefinitionConditionCopyWithImpl(this._self, this._then);

  final _PlanDefinitionCondition _self;
  final $Res Function(_PlanDefinitionCondition) _then;

/// Create a copy of PlanDefinitionCondition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? kind = freezed,Object? kindElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,}) {
  return _then(_PlanDefinitionCondition(
kind: freezed == kind ? _self.kind : kind // ignore: cast_nullable_to_non_nullable
as PlanDefinitionConditionKind?,kindElement: freezed == kindElement ? _self.kindElement : kindElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of PlanDefinitionCondition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get kindElement {
    if (_self.kindElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.kindElement!, (value) {
    return _then(_self.copyWith(kindElement: value));
  });
}/// Create a copy of PlanDefinitionCondition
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
}/// Create a copy of PlanDefinitionCondition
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
}/// Create a copy of PlanDefinitionCondition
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
}
}


/// @nodoc
mixin _$PlanDefinitionRelatedAction {

 FhirId? get actionId;@JsonKey(name: '_actionId') Element? get actionIdElement; PlanDefinitionRelatedActionRelationship? get relationship;@JsonKey(name: '_relationship') Element? get relationshipElement; FhirDuration? get offsetDuration; Range? get offsetRange;
/// Create a copy of PlanDefinitionRelatedAction
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PlanDefinitionRelatedActionCopyWith<PlanDefinitionRelatedAction> get copyWith => _$PlanDefinitionRelatedActionCopyWithImpl<PlanDefinitionRelatedAction>(this as PlanDefinitionRelatedAction, _$identity);

  /// Serializes this PlanDefinitionRelatedAction to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PlanDefinitionRelatedAction&&(identical(other.actionId, actionId) || other.actionId == actionId)&&(identical(other.actionIdElement, actionIdElement) || other.actionIdElement == actionIdElement)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.relationshipElement, relationshipElement) || other.relationshipElement == relationshipElement)&&(identical(other.offsetDuration, offsetDuration) || other.offsetDuration == offsetDuration)&&(identical(other.offsetRange, offsetRange) || other.offsetRange == offsetRange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,actionId,actionIdElement,relationship,relationshipElement,offsetDuration,offsetRange);

@override
String toString() {
  return 'PlanDefinitionRelatedAction(actionId: $actionId, actionIdElement: $actionIdElement, relationship: $relationship, relationshipElement: $relationshipElement, offsetDuration: $offsetDuration, offsetRange: $offsetRange)';
}


}

/// @nodoc
abstract mixin class $PlanDefinitionRelatedActionCopyWith<$Res>  {
  factory $PlanDefinitionRelatedActionCopyWith(PlanDefinitionRelatedAction value, $Res Function(PlanDefinitionRelatedAction) _then) = _$PlanDefinitionRelatedActionCopyWithImpl;
@useResult
$Res call({
 FhirId? actionId,@JsonKey(name: '_actionId') Element? actionIdElement, PlanDefinitionRelatedActionRelationship? relationship,@JsonKey(name: '_relationship') Element? relationshipElement, FhirDuration? offsetDuration, Range? offsetRange
});


$ElementCopyWith<$Res>? get actionIdElement;$ElementCopyWith<$Res>? get relationshipElement;$FhirDurationCopyWith<$Res>? get offsetDuration;$RangeCopyWith<$Res>? get offsetRange;

}
/// @nodoc
class _$PlanDefinitionRelatedActionCopyWithImpl<$Res>
    implements $PlanDefinitionRelatedActionCopyWith<$Res> {
  _$PlanDefinitionRelatedActionCopyWithImpl(this._self, this._then);

  final PlanDefinitionRelatedAction _self;
  final $Res Function(PlanDefinitionRelatedAction) _then;

/// Create a copy of PlanDefinitionRelatedAction
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? actionId = freezed,Object? actionIdElement = freezed,Object? relationship = freezed,Object? relationshipElement = freezed,Object? offsetDuration = freezed,Object? offsetRange = freezed,}) {
  return _then(_self.copyWith(
actionId: freezed == actionId ? _self.actionId : actionId // ignore: cast_nullable_to_non_nullable
as FhirId?,actionIdElement: freezed == actionIdElement ? _self.actionIdElement : actionIdElement // ignore: cast_nullable_to_non_nullable
as Element?,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as PlanDefinitionRelatedActionRelationship?,relationshipElement: freezed == relationshipElement ? _self.relationshipElement : relationshipElement // ignore: cast_nullable_to_non_nullable
as Element?,offsetDuration: freezed == offsetDuration ? _self.offsetDuration : offsetDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,offsetRange: freezed == offsetRange ? _self.offsetRange : offsetRange // ignore: cast_nullable_to_non_nullable
as Range?,
  ));
}
/// Create a copy of PlanDefinitionRelatedAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get actionIdElement {
    if (_self.actionIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.actionIdElement!, (value) {
    return _then(_self.copyWith(actionIdElement: value));
  });
}/// Create a copy of PlanDefinitionRelatedAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get relationshipElement {
    if (_self.relationshipElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.relationshipElement!, (value) {
    return _then(_self.copyWith(relationshipElement: value));
  });
}/// Create a copy of PlanDefinitionRelatedAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get offsetDuration {
    if (_self.offsetDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.offsetDuration!, (value) {
    return _then(_self.copyWith(offsetDuration: value));
  });
}/// Create a copy of PlanDefinitionRelatedAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get offsetRange {
    if (_self.offsetRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.offsetRange!, (value) {
    return _then(_self.copyWith(offsetRange: value));
  });
}
}


/// Adds pattern-matching-related methods to [PlanDefinitionRelatedAction].
extension PlanDefinitionRelatedActionPatterns on PlanDefinitionRelatedAction {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PlanDefinitionRelatedAction value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PlanDefinitionRelatedAction() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PlanDefinitionRelatedAction value)  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionRelatedAction():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PlanDefinitionRelatedAction value)?  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionRelatedAction() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirId? actionId, @JsonKey(name: '_actionId')  Element? actionIdElement,  PlanDefinitionRelatedActionRelationship? relationship, @JsonKey(name: '_relationship')  Element? relationshipElement,  FhirDuration? offsetDuration,  Range? offsetRange)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PlanDefinitionRelatedAction() when $default != null:
return $default(_that.actionId,_that.actionIdElement,_that.relationship,_that.relationshipElement,_that.offsetDuration,_that.offsetRange);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirId? actionId, @JsonKey(name: '_actionId')  Element? actionIdElement,  PlanDefinitionRelatedActionRelationship? relationship, @JsonKey(name: '_relationship')  Element? relationshipElement,  FhirDuration? offsetDuration,  Range? offsetRange)  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionRelatedAction():
return $default(_that.actionId,_that.actionIdElement,_that.relationship,_that.relationshipElement,_that.offsetDuration,_that.offsetRange);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirId? actionId, @JsonKey(name: '_actionId')  Element? actionIdElement,  PlanDefinitionRelatedActionRelationship? relationship, @JsonKey(name: '_relationship')  Element? relationshipElement,  FhirDuration? offsetDuration,  Range? offsetRange)?  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionRelatedAction() when $default != null:
return $default(_that.actionId,_that.actionIdElement,_that.relationship,_that.relationshipElement,_that.offsetDuration,_that.offsetRange);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PlanDefinitionRelatedAction extends PlanDefinitionRelatedAction {
  const _PlanDefinitionRelatedAction({this.actionId, @JsonKey(name: '_actionId') this.actionIdElement, this.relationship, @JsonKey(name: '_relationship') this.relationshipElement, this.offsetDuration, this.offsetRange}): super._();
  factory _PlanDefinitionRelatedAction.fromJson(Map<String, dynamic> json) => _$PlanDefinitionRelatedActionFromJson(json);

@override final  FhirId? actionId;
@override@JsonKey(name: '_actionId') final  Element? actionIdElement;
@override final  PlanDefinitionRelatedActionRelationship? relationship;
@override@JsonKey(name: '_relationship') final  Element? relationshipElement;
@override final  FhirDuration? offsetDuration;
@override final  Range? offsetRange;

/// Create a copy of PlanDefinitionRelatedAction
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PlanDefinitionRelatedActionCopyWith<_PlanDefinitionRelatedAction> get copyWith => __$PlanDefinitionRelatedActionCopyWithImpl<_PlanDefinitionRelatedAction>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PlanDefinitionRelatedActionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PlanDefinitionRelatedAction&&(identical(other.actionId, actionId) || other.actionId == actionId)&&(identical(other.actionIdElement, actionIdElement) || other.actionIdElement == actionIdElement)&&(identical(other.relationship, relationship) || other.relationship == relationship)&&(identical(other.relationshipElement, relationshipElement) || other.relationshipElement == relationshipElement)&&(identical(other.offsetDuration, offsetDuration) || other.offsetDuration == offsetDuration)&&(identical(other.offsetRange, offsetRange) || other.offsetRange == offsetRange));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,actionId,actionIdElement,relationship,relationshipElement,offsetDuration,offsetRange);

@override
String toString() {
  return 'PlanDefinitionRelatedAction(actionId: $actionId, actionIdElement: $actionIdElement, relationship: $relationship, relationshipElement: $relationshipElement, offsetDuration: $offsetDuration, offsetRange: $offsetRange)';
}


}

/// @nodoc
abstract mixin class _$PlanDefinitionRelatedActionCopyWith<$Res> implements $PlanDefinitionRelatedActionCopyWith<$Res> {
  factory _$PlanDefinitionRelatedActionCopyWith(_PlanDefinitionRelatedAction value, $Res Function(_PlanDefinitionRelatedAction) _then) = __$PlanDefinitionRelatedActionCopyWithImpl;
@override @useResult
$Res call({
 FhirId? actionId,@JsonKey(name: '_actionId') Element? actionIdElement, PlanDefinitionRelatedActionRelationship? relationship,@JsonKey(name: '_relationship') Element? relationshipElement, FhirDuration? offsetDuration, Range? offsetRange
});


@override $ElementCopyWith<$Res>? get actionIdElement;@override $ElementCopyWith<$Res>? get relationshipElement;@override $FhirDurationCopyWith<$Res>? get offsetDuration;@override $RangeCopyWith<$Res>? get offsetRange;

}
/// @nodoc
class __$PlanDefinitionRelatedActionCopyWithImpl<$Res>
    implements _$PlanDefinitionRelatedActionCopyWith<$Res> {
  __$PlanDefinitionRelatedActionCopyWithImpl(this._self, this._then);

  final _PlanDefinitionRelatedAction _self;
  final $Res Function(_PlanDefinitionRelatedAction) _then;

/// Create a copy of PlanDefinitionRelatedAction
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? actionId = freezed,Object? actionIdElement = freezed,Object? relationship = freezed,Object? relationshipElement = freezed,Object? offsetDuration = freezed,Object? offsetRange = freezed,}) {
  return _then(_PlanDefinitionRelatedAction(
actionId: freezed == actionId ? _self.actionId : actionId // ignore: cast_nullable_to_non_nullable
as FhirId?,actionIdElement: freezed == actionIdElement ? _self.actionIdElement : actionIdElement // ignore: cast_nullable_to_non_nullable
as Element?,relationship: freezed == relationship ? _self.relationship : relationship // ignore: cast_nullable_to_non_nullable
as PlanDefinitionRelatedActionRelationship?,relationshipElement: freezed == relationshipElement ? _self.relationshipElement : relationshipElement // ignore: cast_nullable_to_non_nullable
as Element?,offsetDuration: freezed == offsetDuration ? _self.offsetDuration : offsetDuration // ignore: cast_nullable_to_non_nullable
as FhirDuration?,offsetRange: freezed == offsetRange ? _self.offsetRange : offsetRange // ignore: cast_nullable_to_non_nullable
as Range?,
  ));
}

/// Create a copy of PlanDefinitionRelatedAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get actionIdElement {
    if (_self.actionIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.actionIdElement!, (value) {
    return _then(_self.copyWith(actionIdElement: value));
  });
}/// Create a copy of PlanDefinitionRelatedAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get relationshipElement {
    if (_self.relationshipElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.relationshipElement!, (value) {
    return _then(_self.copyWith(relationshipElement: value));
  });
}/// Create a copy of PlanDefinitionRelatedAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirDurationCopyWith<$Res>? get offsetDuration {
    if (_self.offsetDuration == null) {
    return null;
  }

  return $FhirDurationCopyWith<$Res>(_self.offsetDuration!, (value) {
    return _then(_self.copyWith(offsetDuration: value));
  });
}/// Create a copy of PlanDefinitionRelatedAction
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$RangeCopyWith<$Res>? get offsetRange {
    if (_self.offsetRange == null) {
    return null;
  }

  return $RangeCopyWith<$Res>(_self.offsetRange!, (value) {
    return _then(_self.copyWith(offsetRange: value));
  });
}
}


/// @nodoc
mixin _$PlanDefinitionParticipant {

 PlanDefinitionParticipantType? get type;@JsonKey(name: '_type') Element? get typeElement; CodeableConcept? get role;
/// Create a copy of PlanDefinitionParticipant
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PlanDefinitionParticipantCopyWith<PlanDefinitionParticipant> get copyWith => _$PlanDefinitionParticipantCopyWithImpl<PlanDefinitionParticipant>(this as PlanDefinitionParticipant, _$identity);

  /// Serializes this PlanDefinitionParticipant to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PlanDefinitionParticipant&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.role, role) || other.role == role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,role);

@override
String toString() {
  return 'PlanDefinitionParticipant(type: $type, typeElement: $typeElement, role: $role)';
}


}

/// @nodoc
abstract mixin class $PlanDefinitionParticipantCopyWith<$Res>  {
  factory $PlanDefinitionParticipantCopyWith(PlanDefinitionParticipant value, $Res Function(PlanDefinitionParticipant) _then) = _$PlanDefinitionParticipantCopyWithImpl;
@useResult
$Res call({
 PlanDefinitionParticipantType? type,@JsonKey(name: '_type') Element? typeElement, CodeableConcept? role
});


$ElementCopyWith<$Res>? get typeElement;$CodeableConceptCopyWith<$Res>? get role;

}
/// @nodoc
class _$PlanDefinitionParticipantCopyWithImpl<$Res>
    implements $PlanDefinitionParticipantCopyWith<$Res> {
  _$PlanDefinitionParticipantCopyWithImpl(this._self, this._then);

  final PlanDefinitionParticipant _self;
  final $Res Function(PlanDefinitionParticipant) _then;

/// Create a copy of PlanDefinitionParticipant
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? type = freezed,Object? typeElement = freezed,Object? role = freezed,}) {
  return _then(_self.copyWith(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as PlanDefinitionParticipantType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}
/// Create a copy of PlanDefinitionParticipant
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
}/// Create a copy of PlanDefinitionParticipant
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
}
}


/// Adds pattern-matching-related methods to [PlanDefinitionParticipant].
extension PlanDefinitionParticipantPatterns on PlanDefinitionParticipant {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PlanDefinitionParticipant value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PlanDefinitionParticipant() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PlanDefinitionParticipant value)  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionParticipant():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PlanDefinitionParticipant value)?  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionParticipant() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( PlanDefinitionParticipantType? type, @JsonKey(name: '_type')  Element? typeElement,  CodeableConcept? role)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PlanDefinitionParticipant() when $default != null:
return $default(_that.type,_that.typeElement,_that.role);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( PlanDefinitionParticipantType? type, @JsonKey(name: '_type')  Element? typeElement,  CodeableConcept? role)  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionParticipant():
return $default(_that.type,_that.typeElement,_that.role);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( PlanDefinitionParticipantType? type, @JsonKey(name: '_type')  Element? typeElement,  CodeableConcept? role)?  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionParticipant() when $default != null:
return $default(_that.type,_that.typeElement,_that.role);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PlanDefinitionParticipant extends PlanDefinitionParticipant {
  const _PlanDefinitionParticipant({this.type, @JsonKey(name: '_type') this.typeElement, this.role}): super._();
  factory _PlanDefinitionParticipant.fromJson(Map<String, dynamic> json) => _$PlanDefinitionParticipantFromJson(json);

@override final  PlanDefinitionParticipantType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  CodeableConcept? role;

/// Create a copy of PlanDefinitionParticipant
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PlanDefinitionParticipantCopyWith<_PlanDefinitionParticipant> get copyWith => __$PlanDefinitionParticipantCopyWithImpl<_PlanDefinitionParticipant>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PlanDefinitionParticipantToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PlanDefinitionParticipant&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.role, role) || other.role == role));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,type,typeElement,role);

@override
String toString() {
  return 'PlanDefinitionParticipant(type: $type, typeElement: $typeElement, role: $role)';
}


}

/// @nodoc
abstract mixin class _$PlanDefinitionParticipantCopyWith<$Res> implements $PlanDefinitionParticipantCopyWith<$Res> {
  factory _$PlanDefinitionParticipantCopyWith(_PlanDefinitionParticipant value, $Res Function(_PlanDefinitionParticipant) _then) = __$PlanDefinitionParticipantCopyWithImpl;
@override @useResult
$Res call({
 PlanDefinitionParticipantType? type,@JsonKey(name: '_type') Element? typeElement, CodeableConcept? role
});


@override $ElementCopyWith<$Res>? get typeElement;@override $CodeableConceptCopyWith<$Res>? get role;

}
/// @nodoc
class __$PlanDefinitionParticipantCopyWithImpl<$Res>
    implements _$PlanDefinitionParticipantCopyWith<$Res> {
  __$PlanDefinitionParticipantCopyWithImpl(this._self, this._then);

  final _PlanDefinitionParticipant _self;
  final $Res Function(_PlanDefinitionParticipant) _then;

/// Create a copy of PlanDefinitionParticipant
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? type = freezed,Object? typeElement = freezed,Object? role = freezed,}) {
  return _then(_PlanDefinitionParticipant(
type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as PlanDefinitionParticipantType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,role: freezed == role ? _self.role : role // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,
  ));
}

/// Create a copy of PlanDefinitionParticipant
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
}/// Create a copy of PlanDefinitionParticipant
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
}
}


/// @nodoc
mixin _$PlanDefinitionDynamicValue {

 String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get path;@JsonKey(name: '_path') Element? get pathElement; String? get language;@JsonKey(name: '_language') Element? get languageElement; String? get expression;@JsonKey(name: '_expression') Element? get expressionElement;
/// Create a copy of PlanDefinitionDynamicValue
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$PlanDefinitionDynamicValueCopyWith<PlanDefinitionDynamicValue> get copyWith => _$PlanDefinitionDynamicValueCopyWithImpl<PlanDefinitionDynamicValue>(this as PlanDefinitionDynamicValue, _$identity);

  /// Serializes this PlanDefinitionDynamicValue to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is PlanDefinitionDynamicValue&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,descriptionElement,path,pathElement,language,languageElement,expression,expressionElement);

@override
String toString() {
  return 'PlanDefinitionDynamicValue(description: $description, descriptionElement: $descriptionElement, path: $path, pathElement: $pathElement, language: $language, languageElement: $languageElement, expression: $expression, expressionElement: $expressionElement)';
}


}

/// @nodoc
abstract mixin class $PlanDefinitionDynamicValueCopyWith<$Res>  {
  factory $PlanDefinitionDynamicValueCopyWith(PlanDefinitionDynamicValue value, $Res Function(PlanDefinitionDynamicValue) _then) = _$PlanDefinitionDynamicValueCopyWithImpl;
@useResult
$Res call({
 String? description,@JsonKey(name: '_description') Element? descriptionElement, String? path,@JsonKey(name: '_path') Element? pathElement, String? language,@JsonKey(name: '_language') Element? languageElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement
});


$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get pathElement;$ElementCopyWith<$Res>? get languageElement;$ElementCopyWith<$Res>? get expressionElement;

}
/// @nodoc
class _$PlanDefinitionDynamicValueCopyWithImpl<$Res>
    implements $PlanDefinitionDynamicValueCopyWith<$Res> {
  _$PlanDefinitionDynamicValueCopyWithImpl(this._self, this._then);

  final PlanDefinitionDynamicValue _self;
  final $Res Function(PlanDefinitionDynamicValue) _then;

/// Create a copy of PlanDefinitionDynamicValue
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? description = freezed,Object? descriptionElement = freezed,Object? path = freezed,Object? pathElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,}) {
  return _then(_self.copyWith(
description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of PlanDefinitionDynamicValue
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
}/// Create a copy of PlanDefinitionDynamicValue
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
}/// Create a copy of PlanDefinitionDynamicValue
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
}/// Create a copy of PlanDefinitionDynamicValue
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
}
}


/// Adds pattern-matching-related methods to [PlanDefinitionDynamicValue].
extension PlanDefinitionDynamicValuePatterns on PlanDefinitionDynamicValue {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _PlanDefinitionDynamicValue value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _PlanDefinitionDynamicValue() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _PlanDefinitionDynamicValue value)  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionDynamicValue():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _PlanDefinitionDynamicValue value)?  $default,){
final _that = this;
switch (_that) {
case _PlanDefinitionDynamicValue() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _PlanDefinitionDynamicValue() when $default != null:
return $default(_that.description,_that.descriptionElement,_that.path,_that.pathElement,_that.language,_that.languageElement,_that.expression,_that.expressionElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement)  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionDynamicValue():
return $default(_that.description,_that.descriptionElement,_that.path,_that.pathElement,_that.language,_that.languageElement,_that.expression,_that.expressionElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? path, @JsonKey(name: '_path')  Element? pathElement,  String? language, @JsonKey(name: '_language')  Element? languageElement,  String? expression, @JsonKey(name: '_expression')  Element? expressionElement)?  $default,) {final _that = this;
switch (_that) {
case _PlanDefinitionDynamicValue() when $default != null:
return $default(_that.description,_that.descriptionElement,_that.path,_that.pathElement,_that.language,_that.languageElement,_that.expression,_that.expressionElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _PlanDefinitionDynamicValue extends PlanDefinitionDynamicValue {
  const _PlanDefinitionDynamicValue({this.description, @JsonKey(name: '_description') this.descriptionElement, this.path, @JsonKey(name: '_path') this.pathElement, this.language, @JsonKey(name: '_language') this.languageElement, this.expression, @JsonKey(name: '_expression') this.expressionElement}): super._();
  factory _PlanDefinitionDynamicValue.fromJson(Map<String, dynamic> json) => _$PlanDefinitionDynamicValueFromJson(json);

@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;
@override final  String? language;
@override@JsonKey(name: '_language') final  Element? languageElement;
@override final  String? expression;
@override@JsonKey(name: '_expression') final  Element? expressionElement;

/// Create a copy of PlanDefinitionDynamicValue
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$PlanDefinitionDynamicValueCopyWith<_PlanDefinitionDynamicValue> get copyWith => __$PlanDefinitionDynamicValueCopyWithImpl<_PlanDefinitionDynamicValue>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$PlanDefinitionDynamicValueToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _PlanDefinitionDynamicValue&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.expression, expression) || other.expression == expression)&&(identical(other.expressionElement, expressionElement) || other.expressionElement == expressionElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,description,descriptionElement,path,pathElement,language,languageElement,expression,expressionElement);

@override
String toString() {
  return 'PlanDefinitionDynamicValue(description: $description, descriptionElement: $descriptionElement, path: $path, pathElement: $pathElement, language: $language, languageElement: $languageElement, expression: $expression, expressionElement: $expressionElement)';
}


}

/// @nodoc
abstract mixin class _$PlanDefinitionDynamicValueCopyWith<$Res> implements $PlanDefinitionDynamicValueCopyWith<$Res> {
  factory _$PlanDefinitionDynamicValueCopyWith(_PlanDefinitionDynamicValue value, $Res Function(_PlanDefinitionDynamicValue) _then) = __$PlanDefinitionDynamicValueCopyWithImpl;
@override @useResult
$Res call({
 String? description,@JsonKey(name: '_description') Element? descriptionElement, String? path,@JsonKey(name: '_path') Element? pathElement, String? language,@JsonKey(name: '_language') Element? languageElement, String? expression,@JsonKey(name: '_expression') Element? expressionElement
});


@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get pathElement;@override $ElementCopyWith<$Res>? get languageElement;@override $ElementCopyWith<$Res>? get expressionElement;

}
/// @nodoc
class __$PlanDefinitionDynamicValueCopyWithImpl<$Res>
    implements _$PlanDefinitionDynamicValueCopyWith<$Res> {
  __$PlanDefinitionDynamicValueCopyWithImpl(this._self, this._then);

  final _PlanDefinitionDynamicValue _self;
  final $Res Function(_PlanDefinitionDynamicValue) _then;

/// Create a copy of PlanDefinitionDynamicValue
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? description = freezed,Object? descriptionElement = freezed,Object? path = freezed,Object? pathElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? expression = freezed,Object? expressionElement = freezed,}) {
  return _then(_PlanDefinitionDynamicValue(
description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,language: freezed == language ? _self.language : language // ignore: cast_nullable_to_non_nullable
as String?,languageElement: freezed == languageElement ? _self.languageElement : languageElement // ignore: cast_nullable_to_non_nullable
as Element?,expression: freezed == expression ? _self.expression : expression // ignore: cast_nullable_to_non_nullable
as String?,expressionElement: freezed == expressionElement ? _self.expressionElement : expressionElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of PlanDefinitionDynamicValue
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
}/// Create a copy of PlanDefinitionDynamicValue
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
}/// Create a copy of PlanDefinitionDynamicValue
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
}/// Create a copy of PlanDefinitionDynamicValue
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
}
}


/// @nodoc
mixin _$Questionnaire {

@JsonKey(unknownEnumValue: Stu3ResourceType.Questionnaire) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get url;@JsonKey(name: '_url') Element? get urlElement; List<Identifier>? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; QuestionnaireStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; FhirDateTime? get date;@JsonKey(name: '_date') Element? get dateElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get purpose;@JsonKey(name: '_purpose') Element? get purposeElement; FhirDate? get approvalDate;@JsonKey(name: '_approvalDate') Element? get approvalDateElement; FhirDate? get lastReviewDate;@JsonKey(name: '_lastReviewDate') Element? get lastReviewDateElement; Period? get effectivePeriod; List<UsageContext>? get useContext; List<CodeableConcept>? get jurisdiction; List<ContactDetail>? get contact; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; List<Coding>? get code; List<String>? get subjectType;@JsonKey(name: '_subjectType') List<Element?>? get subjectTypeElement; List<QuestionnaireItem>? get item;
/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireCopyWith<Questionnaire> get copyWith => _$QuestionnaireCopyWithImpl<Questionnaire>(this as Questionnaire, _$identity);

  /// Serializes this Questionnaire to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Questionnaire&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.approvalDate, approvalDate) || other.approvalDate == approvalDate)&&(identical(other.approvalDateElement, approvalDateElement) || other.approvalDateElement == approvalDateElement)&&(identical(other.lastReviewDate, lastReviewDate) || other.lastReviewDate == lastReviewDate)&&(identical(other.lastReviewDateElement, lastReviewDateElement) || other.lastReviewDateElement == lastReviewDateElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&const DeepCollectionEquality().equals(other.jurisdiction, jurisdiction)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other.code, code)&&const DeepCollectionEquality().equals(other.subjectType, subjectType)&&const DeepCollectionEquality().equals(other.subjectTypeElement, subjectTypeElement)&&const DeepCollectionEquality().equals(other.item, item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,const DeepCollectionEquality().hash(identifier),version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,description,descriptionElement,purpose,purposeElement,approvalDate,approvalDateElement,lastReviewDate,lastReviewDateElement,effectivePeriod,const DeepCollectionEquality().hash(useContext),const DeepCollectionEquality().hash(jurisdiction),const DeepCollectionEquality().hash(contact),copyright,copyrightElement,const DeepCollectionEquality().hash(code),const DeepCollectionEquality().hash(subjectType),const DeepCollectionEquality().hash(subjectTypeElement),const DeepCollectionEquality().hash(item)]);

@override
String toString() {
  return 'Questionnaire(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, description: $description, descriptionElement: $descriptionElement, purpose: $purpose, purposeElement: $purposeElement, approvalDate: $approvalDate, approvalDateElement: $approvalDateElement, lastReviewDate: $lastReviewDate, lastReviewDateElement: $lastReviewDateElement, effectivePeriod: $effectivePeriod, useContext: $useContext, jurisdiction: $jurisdiction, contact: $contact, copyright: $copyright, copyrightElement: $copyrightElement, code: $code, subjectType: $subjectType, subjectTypeElement: $subjectTypeElement, item: $item)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireCopyWith<$Res>  {
  factory $QuestionnaireCopyWith(Questionnaire value, $Res Function(Questionnaire) _then) = _$QuestionnaireCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Questionnaire) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, QuestionnaireStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, FhirDate? approvalDate,@JsonKey(name: '_approvalDate') Element? approvalDateElement, FhirDate? lastReviewDate,@JsonKey(name: '_lastReviewDate') Element? lastReviewDateElement, Period? effectivePeriod, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, List<ContactDetail>? contact, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<Coding>? code, List<String>? subjectType,@JsonKey(name: '_subjectType') List<Element?>? subjectTypeElement, List<QuestionnaireItem>? item
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get purposeElement;$ElementCopyWith<$Res>? get approvalDateElement;$ElementCopyWith<$Res>? get lastReviewDateElement;$PeriodCopyWith<$Res>? get effectivePeriod;$ElementCopyWith<$Res>? get copyrightElement;

}
/// @nodoc
class _$QuestionnaireCopyWithImpl<$Res>
    implements $QuestionnaireCopyWith<$Res> {
  _$QuestionnaireCopyWithImpl(this._self, this._then);

  final Questionnaire _self;
  final $Res Function(Questionnaire) _then;

/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? approvalDate = freezed,Object? approvalDateElement = freezed,Object? lastReviewDate = freezed,Object? lastReviewDateElement = freezed,Object? effectivePeriod = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? contact = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? code = freezed,Object? subjectType = freezed,Object? subjectTypeElement = freezed,Object? item = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as QuestionnaireStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,approvalDate: freezed == approvalDate ? _self.approvalDate : approvalDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,approvalDateElement: freezed == approvalDateElement ? _self.approvalDateElement : approvalDateElement // ignore: cast_nullable_to_non_nullable
as Element?,lastReviewDate: freezed == lastReviewDate ? _self.lastReviewDate : lastReviewDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,lastReviewDateElement: freezed == lastReviewDateElement ? _self.lastReviewDateElement : lastReviewDateElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as List<Coding>?,subjectType: freezed == subjectType ? _self.subjectType : subjectType // ignore: cast_nullable_to_non_nullable
as List<String>?,subjectTypeElement: freezed == subjectTypeElement ? _self.subjectTypeElement : subjectTypeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireItem>?,
  ));
}
/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionElement {
    if (_self.versionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionElement!, (value) {
    return _then(_self.copyWith(versionElement: value));
  });
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get publisherElement {
    if (_self.publisherElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.publisherElement!, (value) {
    return _then(_self.copyWith(publisherElement: value));
  });
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
  });
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get approvalDateElement {
    if (_self.approvalDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.approvalDateElement!, (value) {
    return _then(_self.copyWith(approvalDateElement: value));
  });
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastReviewDateElement {
    if (_self.lastReviewDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastReviewDateElement!, (value) {
    return _then(_self.copyWith(lastReviewDateElement: value));
  });
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [Questionnaire].
extension QuestionnairePatterns on Questionnaire {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Questionnaire value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Questionnaire() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Questionnaire value)  $default,){
final _that = this;
switch (_that) {
case _Questionnaire():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Questionnaire value)?  $default,){
final _that = this;
switch (_that) {
case _Questionnaire() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Questionnaire)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  QuestionnaireStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<Coding>? code,  List<String>? subjectType, @JsonKey(name: '_subjectType')  List<Element?>? subjectTypeElement,  List<QuestionnaireItem>? item)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Questionnaire() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.contact,_that.copyright,_that.copyrightElement,_that.code,_that.subjectType,_that.subjectTypeElement,_that.item);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Questionnaire)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  QuestionnaireStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<Coding>? code,  List<String>? subjectType, @JsonKey(name: '_subjectType')  List<Element?>? subjectTypeElement,  List<QuestionnaireItem>? item)  $default,) {final _that = this;
switch (_that) {
case _Questionnaire():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.contact,_that.copyright,_that.copyrightElement,_that.code,_that.subjectType,_that.subjectTypeElement,_that.item);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Questionnaire)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  QuestionnaireStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDateTime? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<Coding>? code,  List<String>? subjectType, @JsonKey(name: '_subjectType')  List<Element?>? subjectTypeElement,  List<QuestionnaireItem>? item)?  $default,) {final _that = this;
switch (_that) {
case _Questionnaire() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.contact,_that.copyright,_that.copyrightElement,_that.code,_that.subjectType,_that.subjectTypeElement,_that.item);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Questionnaire extends Questionnaire {
  const _Questionnaire({@JsonKey(unknownEnumValue: Stu3ResourceType.Questionnaire) this.resourceType = Stu3ResourceType.Questionnaire, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, final  List<Identifier>? identifier, this.version, @JsonKey(name: '_version') this.versionElement, this.name, @JsonKey(name: '_name') this.nameElement, this.title, @JsonKey(name: '_title') this.titleElement, this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.date, @JsonKey(name: '_date') this.dateElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.purpose, @JsonKey(name: '_purpose') this.purposeElement, this.approvalDate, @JsonKey(name: '_approvalDate') this.approvalDateElement, this.lastReviewDate, @JsonKey(name: '_lastReviewDate') this.lastReviewDateElement, this.effectivePeriod, final  List<UsageContext>? useContext, final  List<CodeableConcept>? jurisdiction, final  List<ContactDetail>? contact, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, final  List<Coding>? code, final  List<String>? subjectType, @JsonKey(name: '_subjectType') final  List<Element?>? subjectTypeElement, final  List<QuestionnaireItem>? item}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_useContext = useContext,_jurisdiction = jurisdiction,_contact = contact,_code = code,_subjectType = subjectType,_subjectTypeElement = subjectTypeElement,_item = item,super._();
  factory _Questionnaire.fromJson(Map<String, dynamic> json) => _$QuestionnaireFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Questionnaire) final  Stu3ResourceType resourceType;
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

@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  QuestionnaireStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  FhirDateTime? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? purpose;
@override@JsonKey(name: '_purpose') final  Element? purposeElement;
@override final  FhirDate? approvalDate;
@override@JsonKey(name: '_approvalDate') final  Element? approvalDateElement;
@override final  FhirDate? lastReviewDate;
@override@JsonKey(name: '_lastReviewDate') final  Element? lastReviewDateElement;
@override final  Period? effectivePeriod;
 final  List<UsageContext>? _useContext;
@override List<UsageContext>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _jurisdiction;
@override List<CodeableConcept>? get jurisdiction {
  final value = _jurisdiction;
  if (value == null) return null;
  if (_jurisdiction is EqualUnmodifiableListView) return _jurisdiction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContactDetail>? _contact;
@override List<ContactDetail>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? copyright;
@override@JsonKey(name: '_copyright') final  Element? copyrightElement;
 final  List<Coding>? _code;
@override List<Coding>? get code {
  final value = _code;
  if (value == null) return null;
  if (_code is EqualUnmodifiableListView) return _code;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _subjectType;
@override List<String>? get subjectType {
  final value = _subjectType;
  if (value == null) return null;
  if (_subjectType is EqualUnmodifiableListView) return _subjectType;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _subjectTypeElement;
@override@JsonKey(name: '_subjectType') List<Element?>? get subjectTypeElement {
  final value = _subjectTypeElement;
  if (value == null) return null;
  if (_subjectTypeElement is EqualUnmodifiableListView) return _subjectTypeElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<QuestionnaireItem>? _item;
@override List<QuestionnaireItem>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireCopyWith<_Questionnaire> get copyWith => __$QuestionnaireCopyWithImpl<_Questionnaire>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Questionnaire&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.approvalDate, approvalDate) || other.approvalDate == approvalDate)&&(identical(other.approvalDateElement, approvalDateElement) || other.approvalDateElement == approvalDateElement)&&(identical(other.lastReviewDate, lastReviewDate) || other.lastReviewDate == lastReviewDate)&&(identical(other.lastReviewDateElement, lastReviewDateElement) || other.lastReviewDateElement == lastReviewDateElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&const DeepCollectionEquality().equals(other._jurisdiction, _jurisdiction)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other._code, _code)&&const DeepCollectionEquality().equals(other._subjectType, _subjectType)&&const DeepCollectionEquality().equals(other._subjectTypeElement, _subjectTypeElement)&&const DeepCollectionEquality().equals(other._item, _item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,const DeepCollectionEquality().hash(_identifier),version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,description,descriptionElement,purpose,purposeElement,approvalDate,approvalDateElement,lastReviewDate,lastReviewDateElement,effectivePeriod,const DeepCollectionEquality().hash(_useContext),const DeepCollectionEquality().hash(_jurisdiction),const DeepCollectionEquality().hash(_contact),copyright,copyrightElement,const DeepCollectionEquality().hash(_code),const DeepCollectionEquality().hash(_subjectType),const DeepCollectionEquality().hash(_subjectTypeElement),const DeepCollectionEquality().hash(_item)]);

@override
String toString() {
  return 'Questionnaire(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, description: $description, descriptionElement: $descriptionElement, purpose: $purpose, purposeElement: $purposeElement, approvalDate: $approvalDate, approvalDateElement: $approvalDateElement, lastReviewDate: $lastReviewDate, lastReviewDateElement: $lastReviewDateElement, effectivePeriod: $effectivePeriod, useContext: $useContext, jurisdiction: $jurisdiction, contact: $contact, copyright: $copyright, copyrightElement: $copyrightElement, code: $code, subjectType: $subjectType, subjectTypeElement: $subjectTypeElement, item: $item)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireCopyWith<$Res> implements $QuestionnaireCopyWith<$Res> {
  factory _$QuestionnaireCopyWith(_Questionnaire value, $Res Function(_Questionnaire) _then) = __$QuestionnaireCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Questionnaire) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, QuestionnaireStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDateTime? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, FhirDate? approvalDate,@JsonKey(name: '_approvalDate') Element? approvalDateElement, FhirDate? lastReviewDate,@JsonKey(name: '_lastReviewDate') Element? lastReviewDateElement, Period? effectivePeriod, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, List<ContactDetail>? contact, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<Coding>? code, List<String>? subjectType,@JsonKey(name: '_subjectType') List<Element?>? subjectTypeElement, List<QuestionnaireItem>? item
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get purposeElement;@override $ElementCopyWith<$Res>? get approvalDateElement;@override $ElementCopyWith<$Res>? get lastReviewDateElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $ElementCopyWith<$Res>? get copyrightElement;

}
/// @nodoc
class __$QuestionnaireCopyWithImpl<$Res>
    implements _$QuestionnaireCopyWith<$Res> {
  __$QuestionnaireCopyWithImpl(this._self, this._then);

  final _Questionnaire _self;
  final $Res Function(_Questionnaire) _then;

/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? approvalDate = freezed,Object? approvalDateElement = freezed,Object? lastReviewDate = freezed,Object? lastReviewDateElement = freezed,Object? effectivePeriod = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? contact = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? code = freezed,Object? subjectType = freezed,Object? subjectTypeElement = freezed,Object? item = freezed,}) {
  return _then(_Questionnaire(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as QuestionnaireStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,approvalDate: freezed == approvalDate ? _self.approvalDate : approvalDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,approvalDateElement: freezed == approvalDateElement ? _self.approvalDateElement : approvalDateElement // ignore: cast_nullable_to_non_nullable
as Element?,lastReviewDate: freezed == lastReviewDate ? _self.lastReviewDate : lastReviewDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,lastReviewDateElement: freezed == lastReviewDateElement ? _self.lastReviewDateElement : lastReviewDateElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self._jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self._code : code // ignore: cast_nullable_to_non_nullable
as List<Coding>?,subjectType: freezed == subjectType ? _self._subjectType : subjectType // ignore: cast_nullable_to_non_nullable
as List<String>?,subjectTypeElement: freezed == subjectTypeElement ? _self._subjectTypeElement : subjectTypeElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireItem>?,
  ));
}

/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionElement {
    if (_self.versionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionElement!, (value) {
    return _then(_self.copyWith(versionElement: value));
  });
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get publisherElement {
    if (_self.publisherElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.publisherElement!, (value) {
    return _then(_self.copyWith(publisherElement: value));
  });
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
  });
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get approvalDateElement {
    if (_self.approvalDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.approvalDateElement!, (value) {
    return _then(_self.copyWith(approvalDateElement: value));
  });
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastReviewDateElement {
    if (_self.lastReviewDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastReviewDateElement!, (value) {
    return _then(_self.copyWith(lastReviewDateElement: value));
  });
}/// Create a copy of Questionnaire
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
}/// Create a copy of Questionnaire
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}
}


/// @nodoc
mixin _$QuestionnaireItem {

 String? get linkId;@JsonKey(name: '_linkId') Element? get linkIdElement; String? get definition;@JsonKey(name: '_definition') Element? get definitionElement; List<Coding>? get code;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; String? get prefix;@JsonKey(name: '_prefix') Element? get prefixElement; String? get text;@JsonKey(name: '_text') Element? get textElement; QuestionnaireItemType? get type;@JsonKey(name: '_type') Element? get typeElement; List<QuestionnaireEnableWhen>? get enableWhen;@JsonKey(name: 'required') FhirBoolean? get required_;@JsonKey(name: '_required') Element? get requiredElement; FhirBoolean? get repeats;@JsonKey(name: '_repeats') Element? get repeatsElement; FhirBoolean? get readOnly;@JsonKey(name: '_readOnly') Element? get readOnlyElement; FhirDecimal? get maxLength;@JsonKey(name: '_maxLength') Element? get maxLengthElement; Reference? get options; List<QuestionnaireOption>? get option; FhirBoolean? get initialBoolean;@JsonKey(name: '_initialBoolean') Element? get initialBooleanElement; FhirDecimal? get initialDecimal;@JsonKey(name: '_initialDecimal') Element? get initialDecimalElement; FhirDecimal? get initialInteger;@JsonKey(name: '_initialInteger') Element? get initialIntegerElement; FhirDate? get initialDate;@JsonKey(name: '_initialDate') Element? get initialDateElement; FhirDateTime? get initialDateTime;@JsonKey(name: '_initialDateTime') Element? get initialDateTimeElement; FhirTime? get initialTime;@JsonKey(name: '_initialTime') Element? get initialTimeElement; String? get initialString;@JsonKey(name: '_initialString') Element? get initialStringElement; String? get initialUri;@JsonKey(name: '_initialUri') Element? get initialUriElement; Attachment? get initialAttachment; Coding? get initialCoding; Quantity? get initialQuantity; Reference? get initialReference; List<QuestionnaireItem>? get item;
/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireItemCopyWith<QuestionnaireItem> get copyWith => _$QuestionnaireItemCopyWithImpl<QuestionnaireItem>(this as QuestionnaireItem, _$identity);

  /// Serializes this QuestionnaireItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionnaireItem&&(identical(other.linkId, linkId) || other.linkId == linkId)&&(identical(other.linkIdElement, linkIdElement) || other.linkIdElement == linkIdElement)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.definitionElement, definitionElement) || other.definitionElement == definitionElement)&&const DeepCollectionEquality().equals(other.code, code)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.prefix, prefix) || other.prefix == prefix)&&(identical(other.prefixElement, prefixElement) || other.prefixElement == prefixElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&const DeepCollectionEquality().equals(other.enableWhen, enableWhen)&&(identical(other.required_, required_) || other.required_ == required_)&&(identical(other.requiredElement, requiredElement) || other.requiredElement == requiredElement)&&(identical(other.repeats, repeats) || other.repeats == repeats)&&(identical(other.repeatsElement, repeatsElement) || other.repeatsElement == repeatsElement)&&(identical(other.readOnly, readOnly) || other.readOnly == readOnly)&&(identical(other.readOnlyElement, readOnlyElement) || other.readOnlyElement == readOnlyElement)&&(identical(other.maxLength, maxLength) || other.maxLength == maxLength)&&(identical(other.maxLengthElement, maxLengthElement) || other.maxLengthElement == maxLengthElement)&&(identical(other.options, options) || other.options == options)&&const DeepCollectionEquality().equals(other.option, option)&&(identical(other.initialBoolean, initialBoolean) || other.initialBoolean == initialBoolean)&&(identical(other.initialBooleanElement, initialBooleanElement) || other.initialBooleanElement == initialBooleanElement)&&(identical(other.initialDecimal, initialDecimal) || other.initialDecimal == initialDecimal)&&(identical(other.initialDecimalElement, initialDecimalElement) || other.initialDecimalElement == initialDecimalElement)&&(identical(other.initialInteger, initialInteger) || other.initialInteger == initialInteger)&&(identical(other.initialIntegerElement, initialIntegerElement) || other.initialIntegerElement == initialIntegerElement)&&(identical(other.initialDate, initialDate) || other.initialDate == initialDate)&&(identical(other.initialDateElement, initialDateElement) || other.initialDateElement == initialDateElement)&&(identical(other.initialDateTime, initialDateTime) || other.initialDateTime == initialDateTime)&&(identical(other.initialDateTimeElement, initialDateTimeElement) || other.initialDateTimeElement == initialDateTimeElement)&&(identical(other.initialTime, initialTime) || other.initialTime == initialTime)&&(identical(other.initialTimeElement, initialTimeElement) || other.initialTimeElement == initialTimeElement)&&(identical(other.initialString, initialString) || other.initialString == initialString)&&(identical(other.initialStringElement, initialStringElement) || other.initialStringElement == initialStringElement)&&(identical(other.initialUri, initialUri) || other.initialUri == initialUri)&&(identical(other.initialUriElement, initialUriElement) || other.initialUriElement == initialUriElement)&&(identical(other.initialAttachment, initialAttachment) || other.initialAttachment == initialAttachment)&&(identical(other.initialCoding, initialCoding) || other.initialCoding == initialCoding)&&(identical(other.initialQuantity, initialQuantity) || other.initialQuantity == initialQuantity)&&(identical(other.initialReference, initialReference) || other.initialReference == initialReference)&&const DeepCollectionEquality().equals(other.item, item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,linkId,linkIdElement,definition,definitionElement,const DeepCollectionEquality().hash(code),const DeepCollectionEquality().hash(extension_),prefix,prefixElement,text,textElement,type,typeElement,const DeepCollectionEquality().hash(enableWhen),required_,requiredElement,repeats,repeatsElement,readOnly,readOnlyElement,maxLength,maxLengthElement,options,const DeepCollectionEquality().hash(option),initialBoolean,initialBooleanElement,initialDecimal,initialDecimalElement,initialInteger,initialIntegerElement,initialDate,initialDateElement,initialDateTime,initialDateTimeElement,initialTime,initialTimeElement,initialString,initialStringElement,initialUri,initialUriElement,initialAttachment,initialCoding,initialQuantity,initialReference,const DeepCollectionEquality().hash(item)]);

@override
String toString() {
  return 'QuestionnaireItem(linkId: $linkId, linkIdElement: $linkIdElement, definition: $definition, definitionElement: $definitionElement, code: $code, extension_: $extension_, prefix: $prefix, prefixElement: $prefixElement, text: $text, textElement: $textElement, type: $type, typeElement: $typeElement, enableWhen: $enableWhen, required_: $required_, requiredElement: $requiredElement, repeats: $repeats, repeatsElement: $repeatsElement, readOnly: $readOnly, readOnlyElement: $readOnlyElement, maxLength: $maxLength, maxLengthElement: $maxLengthElement, options: $options, option: $option, initialBoolean: $initialBoolean, initialBooleanElement: $initialBooleanElement, initialDecimal: $initialDecimal, initialDecimalElement: $initialDecimalElement, initialInteger: $initialInteger, initialIntegerElement: $initialIntegerElement, initialDate: $initialDate, initialDateElement: $initialDateElement, initialDateTime: $initialDateTime, initialDateTimeElement: $initialDateTimeElement, initialTime: $initialTime, initialTimeElement: $initialTimeElement, initialString: $initialString, initialStringElement: $initialStringElement, initialUri: $initialUri, initialUriElement: $initialUriElement, initialAttachment: $initialAttachment, initialCoding: $initialCoding, initialQuantity: $initialQuantity, initialReference: $initialReference, item: $item)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireItemCopyWith<$Res>  {
  factory $QuestionnaireItemCopyWith(QuestionnaireItem value, $Res Function(QuestionnaireItem) _then) = _$QuestionnaireItemCopyWithImpl;
@useResult
$Res call({
 String? linkId,@JsonKey(name: '_linkId') Element? linkIdElement, String? definition,@JsonKey(name: '_definition') Element? definitionElement, List<Coding>? code,@JsonKey(name: 'extension') List<FhirExtension>? extension_, String? prefix,@JsonKey(name: '_prefix') Element? prefixElement, String? text,@JsonKey(name: '_text') Element? textElement, QuestionnaireItemType? type,@JsonKey(name: '_type') Element? typeElement, List<QuestionnaireEnableWhen>? enableWhen,@JsonKey(name: 'required') FhirBoolean? required_,@JsonKey(name: '_required') Element? requiredElement, FhirBoolean? repeats,@JsonKey(name: '_repeats') Element? repeatsElement, FhirBoolean? readOnly,@JsonKey(name: '_readOnly') Element? readOnlyElement, FhirDecimal? maxLength,@JsonKey(name: '_maxLength') Element? maxLengthElement, Reference? options, List<QuestionnaireOption>? option, FhirBoolean? initialBoolean,@JsonKey(name: '_initialBoolean') Element? initialBooleanElement, FhirDecimal? initialDecimal,@JsonKey(name: '_initialDecimal') Element? initialDecimalElement, FhirDecimal? initialInteger,@JsonKey(name: '_initialInteger') Element? initialIntegerElement, FhirDate? initialDate,@JsonKey(name: '_initialDate') Element? initialDateElement, FhirDateTime? initialDateTime,@JsonKey(name: '_initialDateTime') Element? initialDateTimeElement, FhirTime? initialTime,@JsonKey(name: '_initialTime') Element? initialTimeElement, String? initialString,@JsonKey(name: '_initialString') Element? initialStringElement, String? initialUri,@JsonKey(name: '_initialUri') Element? initialUriElement, Attachment? initialAttachment, Coding? initialCoding, Quantity? initialQuantity, Reference? initialReference, List<QuestionnaireItem>? item
});


$ElementCopyWith<$Res>? get linkIdElement;$ElementCopyWith<$Res>? get definitionElement;$ElementCopyWith<$Res>? get prefixElement;$ElementCopyWith<$Res>? get textElement;$ElementCopyWith<$Res>? get typeElement;$ElementCopyWith<$Res>? get requiredElement;$ElementCopyWith<$Res>? get repeatsElement;$ElementCopyWith<$Res>? get readOnlyElement;$ElementCopyWith<$Res>? get maxLengthElement;$ReferenceCopyWith<$Res>? get options;$ElementCopyWith<$Res>? get initialBooleanElement;$ElementCopyWith<$Res>? get initialDecimalElement;$ElementCopyWith<$Res>? get initialIntegerElement;$ElementCopyWith<$Res>? get initialDateElement;$ElementCopyWith<$Res>? get initialDateTimeElement;$ElementCopyWith<$Res>? get initialTimeElement;$ElementCopyWith<$Res>? get initialStringElement;$ElementCopyWith<$Res>? get initialUriElement;$AttachmentCopyWith<$Res>? get initialAttachment;$CodingCopyWith<$Res>? get initialCoding;$QuantityCopyWith<$Res>? get initialQuantity;$ReferenceCopyWith<$Res>? get initialReference;

}
/// @nodoc
class _$QuestionnaireItemCopyWithImpl<$Res>
    implements $QuestionnaireItemCopyWith<$Res> {
  _$QuestionnaireItemCopyWithImpl(this._self, this._then);

  final QuestionnaireItem _self;
  final $Res Function(QuestionnaireItem) _then;

/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? linkId = freezed,Object? linkIdElement = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? code = freezed,Object? extension_ = freezed,Object? prefix = freezed,Object? prefixElement = freezed,Object? text = freezed,Object? textElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? enableWhen = freezed,Object? required_ = freezed,Object? requiredElement = freezed,Object? repeats = freezed,Object? repeatsElement = freezed,Object? readOnly = freezed,Object? readOnlyElement = freezed,Object? maxLength = freezed,Object? maxLengthElement = freezed,Object? options = freezed,Object? option = freezed,Object? initialBoolean = freezed,Object? initialBooleanElement = freezed,Object? initialDecimal = freezed,Object? initialDecimalElement = freezed,Object? initialInteger = freezed,Object? initialIntegerElement = freezed,Object? initialDate = freezed,Object? initialDateElement = freezed,Object? initialDateTime = freezed,Object? initialDateTimeElement = freezed,Object? initialTime = freezed,Object? initialTimeElement = freezed,Object? initialString = freezed,Object? initialStringElement = freezed,Object? initialUri = freezed,Object? initialUriElement = freezed,Object? initialAttachment = freezed,Object? initialCoding = freezed,Object? initialQuantity = freezed,Object? initialReference = freezed,Object? item = freezed,}) {
  return _then(_self.copyWith(
linkId: freezed == linkId ? _self.linkId : linkId // ignore: cast_nullable_to_non_nullable
as String?,linkIdElement: freezed == linkIdElement ? _self.linkIdElement : linkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as String?,definitionElement: freezed == definitionElement ? _self.definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as List<Coding>?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,prefix: freezed == prefix ? _self.prefix : prefix // ignore: cast_nullable_to_non_nullable
as String?,prefixElement: freezed == prefixElement ? _self.prefixElement : prefixElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as QuestionnaireItemType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,enableWhen: freezed == enableWhen ? _self.enableWhen : enableWhen // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireEnableWhen>?,required_: freezed == required_ ? _self.required_ : required_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,requiredElement: freezed == requiredElement ? _self.requiredElement : requiredElement // ignore: cast_nullable_to_non_nullable
as Element?,repeats: freezed == repeats ? _self.repeats : repeats // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,repeatsElement: freezed == repeatsElement ? _self.repeatsElement : repeatsElement // ignore: cast_nullable_to_non_nullable
as Element?,readOnly: freezed == readOnly ? _self.readOnly : readOnly // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,readOnlyElement: freezed == readOnlyElement ? _self.readOnlyElement : readOnlyElement // ignore: cast_nullable_to_non_nullable
as Element?,maxLength: freezed == maxLength ? _self.maxLength : maxLength // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxLengthElement: freezed == maxLengthElement ? _self.maxLengthElement : maxLengthElement // ignore: cast_nullable_to_non_nullable
as Element?,options: freezed == options ? _self.options : options // ignore: cast_nullable_to_non_nullable
as Reference?,option: freezed == option ? _self.option : option // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireOption>?,initialBoolean: freezed == initialBoolean ? _self.initialBoolean : initialBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,initialBooleanElement: freezed == initialBooleanElement ? _self.initialBooleanElement : initialBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,initialDecimal: freezed == initialDecimal ? _self.initialDecimal : initialDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,initialDecimalElement: freezed == initialDecimalElement ? _self.initialDecimalElement : initialDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,initialInteger: freezed == initialInteger ? _self.initialInteger : initialInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,initialIntegerElement: freezed == initialIntegerElement ? _self.initialIntegerElement : initialIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,initialDate: freezed == initialDate ? _self.initialDate : initialDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,initialDateElement: freezed == initialDateElement ? _self.initialDateElement : initialDateElement // ignore: cast_nullable_to_non_nullable
as Element?,initialDateTime: freezed == initialDateTime ? _self.initialDateTime : initialDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,initialDateTimeElement: freezed == initialDateTimeElement ? _self.initialDateTimeElement : initialDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,initialTime: freezed == initialTime ? _self.initialTime : initialTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,initialTimeElement: freezed == initialTimeElement ? _self.initialTimeElement : initialTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,initialString: freezed == initialString ? _self.initialString : initialString // ignore: cast_nullable_to_non_nullable
as String?,initialStringElement: freezed == initialStringElement ? _self.initialStringElement : initialStringElement // ignore: cast_nullable_to_non_nullable
as Element?,initialUri: freezed == initialUri ? _self.initialUri : initialUri // ignore: cast_nullable_to_non_nullable
as String?,initialUriElement: freezed == initialUriElement ? _self.initialUriElement : initialUriElement // ignore: cast_nullable_to_non_nullable
as Element?,initialAttachment: freezed == initialAttachment ? _self.initialAttachment : initialAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,initialCoding: freezed == initialCoding ? _self.initialCoding : initialCoding // ignore: cast_nullable_to_non_nullable
as Coding?,initialQuantity: freezed == initialQuantity ? _self.initialQuantity : initialQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,initialReference: freezed == initialReference ? _self.initialReference : initialReference // ignore: cast_nullable_to_non_nullable
as Reference?,item: freezed == item ? _self.item : item // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireItem>?,
  ));
}
/// Create a copy of QuestionnaireItem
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
}/// Create a copy of QuestionnaireItem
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
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get prefixElement {
    if (_self.prefixElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.prefixElement!, (value) {
    return _then(_self.copyWith(prefixElement: value));
  });
}/// Create a copy of QuestionnaireItem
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
}/// Create a copy of QuestionnaireItem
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
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requiredElement {
    if (_self.requiredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requiredElement!, (value) {
    return _then(_self.copyWith(requiredElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get repeatsElement {
    if (_self.repeatsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.repeatsElement!, (value) {
    return _then(_self.copyWith(repeatsElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get readOnlyElement {
    if (_self.readOnlyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.readOnlyElement!, (value) {
    return _then(_self.copyWith(readOnlyElement: value));
  });
}/// Create a copy of QuestionnaireItem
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
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get options {
    if (_self.options == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.options!, (value) {
    return _then(_self.copyWith(options: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialBooleanElement {
    if (_self.initialBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialBooleanElement!, (value) {
    return _then(_self.copyWith(initialBooleanElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialDecimalElement {
    if (_self.initialDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialDecimalElement!, (value) {
    return _then(_self.copyWith(initialDecimalElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialIntegerElement {
    if (_self.initialIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialIntegerElement!, (value) {
    return _then(_self.copyWith(initialIntegerElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialDateElement {
    if (_self.initialDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialDateElement!, (value) {
    return _then(_self.copyWith(initialDateElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialDateTimeElement {
    if (_self.initialDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialDateTimeElement!, (value) {
    return _then(_self.copyWith(initialDateTimeElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialTimeElement {
    if (_self.initialTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialTimeElement!, (value) {
    return _then(_self.copyWith(initialTimeElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialStringElement {
    if (_self.initialStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialStringElement!, (value) {
    return _then(_self.copyWith(initialStringElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialUriElement {
    if (_self.initialUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialUriElement!, (value) {
    return _then(_self.copyWith(initialUriElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get initialAttachment {
    if (_self.initialAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.initialAttachment!, (value) {
    return _then(_self.copyWith(initialAttachment: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get initialCoding {
    if (_self.initialCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.initialCoding!, (value) {
    return _then(_self.copyWith(initialCoding: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get initialQuantity {
    if (_self.initialQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.initialQuantity!, (value) {
    return _then(_self.copyWith(initialQuantity: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get initialReference {
    if (_self.initialReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.initialReference!, (value) {
    return _then(_self.copyWith(initialReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [QuestionnaireItem].
extension QuestionnaireItemPatterns on QuestionnaireItem {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionnaireItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionnaireItem() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionnaireItem value)  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireItem():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionnaireItem value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireItem() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? definition, @JsonKey(name: '_definition')  Element? definitionElement,  List<Coding>? code, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String? prefix, @JsonKey(name: '_prefix')  Element? prefixElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  QuestionnaireItemType? type, @JsonKey(name: '_type')  Element? typeElement,  List<QuestionnaireEnableWhen>? enableWhen, @JsonKey(name: 'required')  FhirBoolean? required_, @JsonKey(name: '_required')  Element? requiredElement,  FhirBoolean? repeats, @JsonKey(name: '_repeats')  Element? repeatsElement,  FhirBoolean? readOnly, @JsonKey(name: '_readOnly')  Element? readOnlyElement,  FhirDecimal? maxLength, @JsonKey(name: '_maxLength')  Element? maxLengthElement,  Reference? options,  List<QuestionnaireOption>? option,  FhirBoolean? initialBoolean, @JsonKey(name: '_initialBoolean')  Element? initialBooleanElement,  FhirDecimal? initialDecimal, @JsonKey(name: '_initialDecimal')  Element? initialDecimalElement,  FhirDecimal? initialInteger, @JsonKey(name: '_initialInteger')  Element? initialIntegerElement,  FhirDate? initialDate, @JsonKey(name: '_initialDate')  Element? initialDateElement,  FhirDateTime? initialDateTime, @JsonKey(name: '_initialDateTime')  Element? initialDateTimeElement,  FhirTime? initialTime, @JsonKey(name: '_initialTime')  Element? initialTimeElement,  String? initialString, @JsonKey(name: '_initialString')  Element? initialStringElement,  String? initialUri, @JsonKey(name: '_initialUri')  Element? initialUriElement,  Attachment? initialAttachment,  Coding? initialCoding,  Quantity? initialQuantity,  Reference? initialReference,  List<QuestionnaireItem>? item)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionnaireItem() when $default != null:
return $default(_that.linkId,_that.linkIdElement,_that.definition,_that.definitionElement,_that.code,_that.extension_,_that.prefix,_that.prefixElement,_that.text,_that.textElement,_that.type,_that.typeElement,_that.enableWhen,_that.required_,_that.requiredElement,_that.repeats,_that.repeatsElement,_that.readOnly,_that.readOnlyElement,_that.maxLength,_that.maxLengthElement,_that.options,_that.option,_that.initialBoolean,_that.initialBooleanElement,_that.initialDecimal,_that.initialDecimalElement,_that.initialInteger,_that.initialIntegerElement,_that.initialDate,_that.initialDateElement,_that.initialDateTime,_that.initialDateTimeElement,_that.initialTime,_that.initialTimeElement,_that.initialString,_that.initialStringElement,_that.initialUri,_that.initialUriElement,_that.initialAttachment,_that.initialCoding,_that.initialQuantity,_that.initialReference,_that.item);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? definition, @JsonKey(name: '_definition')  Element? definitionElement,  List<Coding>? code, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String? prefix, @JsonKey(name: '_prefix')  Element? prefixElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  QuestionnaireItemType? type, @JsonKey(name: '_type')  Element? typeElement,  List<QuestionnaireEnableWhen>? enableWhen, @JsonKey(name: 'required')  FhirBoolean? required_, @JsonKey(name: '_required')  Element? requiredElement,  FhirBoolean? repeats, @JsonKey(name: '_repeats')  Element? repeatsElement,  FhirBoolean? readOnly, @JsonKey(name: '_readOnly')  Element? readOnlyElement,  FhirDecimal? maxLength, @JsonKey(name: '_maxLength')  Element? maxLengthElement,  Reference? options,  List<QuestionnaireOption>? option,  FhirBoolean? initialBoolean, @JsonKey(name: '_initialBoolean')  Element? initialBooleanElement,  FhirDecimal? initialDecimal, @JsonKey(name: '_initialDecimal')  Element? initialDecimalElement,  FhirDecimal? initialInteger, @JsonKey(name: '_initialInteger')  Element? initialIntegerElement,  FhirDate? initialDate, @JsonKey(name: '_initialDate')  Element? initialDateElement,  FhirDateTime? initialDateTime, @JsonKey(name: '_initialDateTime')  Element? initialDateTimeElement,  FhirTime? initialTime, @JsonKey(name: '_initialTime')  Element? initialTimeElement,  String? initialString, @JsonKey(name: '_initialString')  Element? initialStringElement,  String? initialUri, @JsonKey(name: '_initialUri')  Element? initialUriElement,  Attachment? initialAttachment,  Coding? initialCoding,  Quantity? initialQuantity,  Reference? initialReference,  List<QuestionnaireItem>? item)  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireItem():
return $default(_that.linkId,_that.linkIdElement,_that.definition,_that.definitionElement,_that.code,_that.extension_,_that.prefix,_that.prefixElement,_that.text,_that.textElement,_that.type,_that.typeElement,_that.enableWhen,_that.required_,_that.requiredElement,_that.repeats,_that.repeatsElement,_that.readOnly,_that.readOnlyElement,_that.maxLength,_that.maxLengthElement,_that.options,_that.option,_that.initialBoolean,_that.initialBooleanElement,_that.initialDecimal,_that.initialDecimalElement,_that.initialInteger,_that.initialIntegerElement,_that.initialDate,_that.initialDateElement,_that.initialDateTime,_that.initialDateTimeElement,_that.initialTime,_that.initialTimeElement,_that.initialString,_that.initialStringElement,_that.initialUri,_that.initialUriElement,_that.initialAttachment,_that.initialCoding,_that.initialQuantity,_that.initialReference,_that.item);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? linkId, @JsonKey(name: '_linkId')  Element? linkIdElement,  String? definition, @JsonKey(name: '_definition')  Element? definitionElement,  List<Coding>? code, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  String? prefix, @JsonKey(name: '_prefix')  Element? prefixElement,  String? text, @JsonKey(name: '_text')  Element? textElement,  QuestionnaireItemType? type, @JsonKey(name: '_type')  Element? typeElement,  List<QuestionnaireEnableWhen>? enableWhen, @JsonKey(name: 'required')  FhirBoolean? required_, @JsonKey(name: '_required')  Element? requiredElement,  FhirBoolean? repeats, @JsonKey(name: '_repeats')  Element? repeatsElement,  FhirBoolean? readOnly, @JsonKey(name: '_readOnly')  Element? readOnlyElement,  FhirDecimal? maxLength, @JsonKey(name: '_maxLength')  Element? maxLengthElement,  Reference? options,  List<QuestionnaireOption>? option,  FhirBoolean? initialBoolean, @JsonKey(name: '_initialBoolean')  Element? initialBooleanElement,  FhirDecimal? initialDecimal, @JsonKey(name: '_initialDecimal')  Element? initialDecimalElement,  FhirDecimal? initialInteger, @JsonKey(name: '_initialInteger')  Element? initialIntegerElement,  FhirDate? initialDate, @JsonKey(name: '_initialDate')  Element? initialDateElement,  FhirDateTime? initialDateTime, @JsonKey(name: '_initialDateTime')  Element? initialDateTimeElement,  FhirTime? initialTime, @JsonKey(name: '_initialTime')  Element? initialTimeElement,  String? initialString, @JsonKey(name: '_initialString')  Element? initialStringElement,  String? initialUri, @JsonKey(name: '_initialUri')  Element? initialUriElement,  Attachment? initialAttachment,  Coding? initialCoding,  Quantity? initialQuantity,  Reference? initialReference,  List<QuestionnaireItem>? item)?  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireItem() when $default != null:
return $default(_that.linkId,_that.linkIdElement,_that.definition,_that.definitionElement,_that.code,_that.extension_,_that.prefix,_that.prefixElement,_that.text,_that.textElement,_that.type,_that.typeElement,_that.enableWhen,_that.required_,_that.requiredElement,_that.repeats,_that.repeatsElement,_that.readOnly,_that.readOnlyElement,_that.maxLength,_that.maxLengthElement,_that.options,_that.option,_that.initialBoolean,_that.initialBooleanElement,_that.initialDecimal,_that.initialDecimalElement,_that.initialInteger,_that.initialIntegerElement,_that.initialDate,_that.initialDateElement,_that.initialDateTime,_that.initialDateTimeElement,_that.initialTime,_that.initialTimeElement,_that.initialString,_that.initialStringElement,_that.initialUri,_that.initialUriElement,_that.initialAttachment,_that.initialCoding,_that.initialQuantity,_that.initialReference,_that.item);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QuestionnaireItem extends QuestionnaireItem {
  const _QuestionnaireItem({this.linkId, @JsonKey(name: '_linkId') this.linkIdElement, this.definition, @JsonKey(name: '_definition') this.definitionElement, final  List<Coding>? code, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, this.prefix, @JsonKey(name: '_prefix') this.prefixElement, this.text, @JsonKey(name: '_text') this.textElement, this.type, @JsonKey(name: '_type') this.typeElement, final  List<QuestionnaireEnableWhen>? enableWhen, @JsonKey(name: 'required') this.required_, @JsonKey(name: '_required') this.requiredElement, this.repeats, @JsonKey(name: '_repeats') this.repeatsElement, this.readOnly, @JsonKey(name: '_readOnly') this.readOnlyElement, this.maxLength, @JsonKey(name: '_maxLength') this.maxLengthElement, this.options, final  List<QuestionnaireOption>? option, this.initialBoolean, @JsonKey(name: '_initialBoolean') this.initialBooleanElement, this.initialDecimal, @JsonKey(name: '_initialDecimal') this.initialDecimalElement, this.initialInteger, @JsonKey(name: '_initialInteger') this.initialIntegerElement, this.initialDate, @JsonKey(name: '_initialDate') this.initialDateElement, this.initialDateTime, @JsonKey(name: '_initialDateTime') this.initialDateTimeElement, this.initialTime, @JsonKey(name: '_initialTime') this.initialTimeElement, this.initialString, @JsonKey(name: '_initialString') this.initialStringElement, this.initialUri, @JsonKey(name: '_initialUri') this.initialUriElement, this.initialAttachment, this.initialCoding, this.initialQuantity, this.initialReference, final  List<QuestionnaireItem>? item}): _code = code,_extension_ = extension_,_enableWhen = enableWhen,_option = option,_item = item,super._();
  factory _QuestionnaireItem.fromJson(Map<String, dynamic> json) => _$QuestionnaireItemFromJson(json);

@override final  String? linkId;
@override@JsonKey(name: '_linkId') final  Element? linkIdElement;
@override final  String? definition;
@override@JsonKey(name: '_definition') final  Element? definitionElement;
 final  List<Coding>? _code;
@override List<Coding>? get code {
  final value = _code;
  if (value == null) return null;
  if (_code is EqualUnmodifiableListView) return _code;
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

@override final  String? prefix;
@override@JsonKey(name: '_prefix') final  Element? prefixElement;
@override final  String? text;
@override@JsonKey(name: '_text') final  Element? textElement;
@override final  QuestionnaireItemType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
 final  List<QuestionnaireEnableWhen>? _enableWhen;
@override List<QuestionnaireEnableWhen>? get enableWhen {
  final value = _enableWhen;
  if (value == null) return null;
  if (_enableWhen is EqualUnmodifiableListView) return _enableWhen;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override@JsonKey(name: 'required') final  FhirBoolean? required_;
@override@JsonKey(name: '_required') final  Element? requiredElement;
@override final  FhirBoolean? repeats;
@override@JsonKey(name: '_repeats') final  Element? repeatsElement;
@override final  FhirBoolean? readOnly;
@override@JsonKey(name: '_readOnly') final  Element? readOnlyElement;
@override final  FhirDecimal? maxLength;
@override@JsonKey(name: '_maxLength') final  Element? maxLengthElement;
@override final  Reference? options;
 final  List<QuestionnaireOption>? _option;
@override List<QuestionnaireOption>? get option {
  final value = _option;
  if (value == null) return null;
  if (_option is EqualUnmodifiableListView) return _option;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirBoolean? initialBoolean;
@override@JsonKey(name: '_initialBoolean') final  Element? initialBooleanElement;
@override final  FhirDecimal? initialDecimal;
@override@JsonKey(name: '_initialDecimal') final  Element? initialDecimalElement;
@override final  FhirDecimal? initialInteger;
@override@JsonKey(name: '_initialInteger') final  Element? initialIntegerElement;
@override final  FhirDate? initialDate;
@override@JsonKey(name: '_initialDate') final  Element? initialDateElement;
@override final  FhirDateTime? initialDateTime;
@override@JsonKey(name: '_initialDateTime') final  Element? initialDateTimeElement;
@override final  FhirTime? initialTime;
@override@JsonKey(name: '_initialTime') final  Element? initialTimeElement;
@override final  String? initialString;
@override@JsonKey(name: '_initialString') final  Element? initialStringElement;
@override final  String? initialUri;
@override@JsonKey(name: '_initialUri') final  Element? initialUriElement;
@override final  Attachment? initialAttachment;
@override final  Coding? initialCoding;
@override final  Quantity? initialQuantity;
@override final  Reference? initialReference;
 final  List<QuestionnaireItem>? _item;
@override List<QuestionnaireItem>? get item {
  final value = _item;
  if (value == null) return null;
  if (_item is EqualUnmodifiableListView) return _item;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireItemCopyWith<_QuestionnaireItem> get copyWith => __$QuestionnaireItemCopyWithImpl<_QuestionnaireItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireItemToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionnaireItem&&(identical(other.linkId, linkId) || other.linkId == linkId)&&(identical(other.linkIdElement, linkIdElement) || other.linkIdElement == linkIdElement)&&(identical(other.definition, definition) || other.definition == definition)&&(identical(other.definitionElement, definitionElement) || other.definitionElement == definitionElement)&&const DeepCollectionEquality().equals(other._code, _code)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.prefix, prefix) || other.prefix == prefix)&&(identical(other.prefixElement, prefixElement) || other.prefixElement == prefixElement)&&(identical(other.text, text) || other.text == text)&&(identical(other.textElement, textElement) || other.textElement == textElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&const DeepCollectionEquality().equals(other._enableWhen, _enableWhen)&&(identical(other.required_, required_) || other.required_ == required_)&&(identical(other.requiredElement, requiredElement) || other.requiredElement == requiredElement)&&(identical(other.repeats, repeats) || other.repeats == repeats)&&(identical(other.repeatsElement, repeatsElement) || other.repeatsElement == repeatsElement)&&(identical(other.readOnly, readOnly) || other.readOnly == readOnly)&&(identical(other.readOnlyElement, readOnlyElement) || other.readOnlyElement == readOnlyElement)&&(identical(other.maxLength, maxLength) || other.maxLength == maxLength)&&(identical(other.maxLengthElement, maxLengthElement) || other.maxLengthElement == maxLengthElement)&&(identical(other.options, options) || other.options == options)&&const DeepCollectionEquality().equals(other._option, _option)&&(identical(other.initialBoolean, initialBoolean) || other.initialBoolean == initialBoolean)&&(identical(other.initialBooleanElement, initialBooleanElement) || other.initialBooleanElement == initialBooleanElement)&&(identical(other.initialDecimal, initialDecimal) || other.initialDecimal == initialDecimal)&&(identical(other.initialDecimalElement, initialDecimalElement) || other.initialDecimalElement == initialDecimalElement)&&(identical(other.initialInteger, initialInteger) || other.initialInteger == initialInteger)&&(identical(other.initialIntegerElement, initialIntegerElement) || other.initialIntegerElement == initialIntegerElement)&&(identical(other.initialDate, initialDate) || other.initialDate == initialDate)&&(identical(other.initialDateElement, initialDateElement) || other.initialDateElement == initialDateElement)&&(identical(other.initialDateTime, initialDateTime) || other.initialDateTime == initialDateTime)&&(identical(other.initialDateTimeElement, initialDateTimeElement) || other.initialDateTimeElement == initialDateTimeElement)&&(identical(other.initialTime, initialTime) || other.initialTime == initialTime)&&(identical(other.initialTimeElement, initialTimeElement) || other.initialTimeElement == initialTimeElement)&&(identical(other.initialString, initialString) || other.initialString == initialString)&&(identical(other.initialStringElement, initialStringElement) || other.initialStringElement == initialStringElement)&&(identical(other.initialUri, initialUri) || other.initialUri == initialUri)&&(identical(other.initialUriElement, initialUriElement) || other.initialUriElement == initialUriElement)&&(identical(other.initialAttachment, initialAttachment) || other.initialAttachment == initialAttachment)&&(identical(other.initialCoding, initialCoding) || other.initialCoding == initialCoding)&&(identical(other.initialQuantity, initialQuantity) || other.initialQuantity == initialQuantity)&&(identical(other.initialReference, initialReference) || other.initialReference == initialReference)&&const DeepCollectionEquality().equals(other._item, _item));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,linkId,linkIdElement,definition,definitionElement,const DeepCollectionEquality().hash(_code),const DeepCollectionEquality().hash(_extension_),prefix,prefixElement,text,textElement,type,typeElement,const DeepCollectionEquality().hash(_enableWhen),required_,requiredElement,repeats,repeatsElement,readOnly,readOnlyElement,maxLength,maxLengthElement,options,const DeepCollectionEquality().hash(_option),initialBoolean,initialBooleanElement,initialDecimal,initialDecimalElement,initialInteger,initialIntegerElement,initialDate,initialDateElement,initialDateTime,initialDateTimeElement,initialTime,initialTimeElement,initialString,initialStringElement,initialUri,initialUriElement,initialAttachment,initialCoding,initialQuantity,initialReference,const DeepCollectionEquality().hash(_item)]);

@override
String toString() {
  return 'QuestionnaireItem(linkId: $linkId, linkIdElement: $linkIdElement, definition: $definition, definitionElement: $definitionElement, code: $code, extension_: $extension_, prefix: $prefix, prefixElement: $prefixElement, text: $text, textElement: $textElement, type: $type, typeElement: $typeElement, enableWhen: $enableWhen, required_: $required_, requiredElement: $requiredElement, repeats: $repeats, repeatsElement: $repeatsElement, readOnly: $readOnly, readOnlyElement: $readOnlyElement, maxLength: $maxLength, maxLengthElement: $maxLengthElement, options: $options, option: $option, initialBoolean: $initialBoolean, initialBooleanElement: $initialBooleanElement, initialDecimal: $initialDecimal, initialDecimalElement: $initialDecimalElement, initialInteger: $initialInteger, initialIntegerElement: $initialIntegerElement, initialDate: $initialDate, initialDateElement: $initialDateElement, initialDateTime: $initialDateTime, initialDateTimeElement: $initialDateTimeElement, initialTime: $initialTime, initialTimeElement: $initialTimeElement, initialString: $initialString, initialStringElement: $initialStringElement, initialUri: $initialUri, initialUriElement: $initialUriElement, initialAttachment: $initialAttachment, initialCoding: $initialCoding, initialQuantity: $initialQuantity, initialReference: $initialReference, item: $item)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireItemCopyWith<$Res> implements $QuestionnaireItemCopyWith<$Res> {
  factory _$QuestionnaireItemCopyWith(_QuestionnaireItem value, $Res Function(_QuestionnaireItem) _then) = __$QuestionnaireItemCopyWithImpl;
@override @useResult
$Res call({
 String? linkId,@JsonKey(name: '_linkId') Element? linkIdElement, String? definition,@JsonKey(name: '_definition') Element? definitionElement, List<Coding>? code,@JsonKey(name: 'extension') List<FhirExtension>? extension_, String? prefix,@JsonKey(name: '_prefix') Element? prefixElement, String? text,@JsonKey(name: '_text') Element? textElement, QuestionnaireItemType? type,@JsonKey(name: '_type') Element? typeElement, List<QuestionnaireEnableWhen>? enableWhen,@JsonKey(name: 'required') FhirBoolean? required_,@JsonKey(name: '_required') Element? requiredElement, FhirBoolean? repeats,@JsonKey(name: '_repeats') Element? repeatsElement, FhirBoolean? readOnly,@JsonKey(name: '_readOnly') Element? readOnlyElement, FhirDecimal? maxLength,@JsonKey(name: '_maxLength') Element? maxLengthElement, Reference? options, List<QuestionnaireOption>? option, FhirBoolean? initialBoolean,@JsonKey(name: '_initialBoolean') Element? initialBooleanElement, FhirDecimal? initialDecimal,@JsonKey(name: '_initialDecimal') Element? initialDecimalElement, FhirDecimal? initialInteger,@JsonKey(name: '_initialInteger') Element? initialIntegerElement, FhirDate? initialDate,@JsonKey(name: '_initialDate') Element? initialDateElement, FhirDateTime? initialDateTime,@JsonKey(name: '_initialDateTime') Element? initialDateTimeElement, FhirTime? initialTime,@JsonKey(name: '_initialTime') Element? initialTimeElement, String? initialString,@JsonKey(name: '_initialString') Element? initialStringElement, String? initialUri,@JsonKey(name: '_initialUri') Element? initialUriElement, Attachment? initialAttachment, Coding? initialCoding, Quantity? initialQuantity, Reference? initialReference, List<QuestionnaireItem>? item
});


@override $ElementCopyWith<$Res>? get linkIdElement;@override $ElementCopyWith<$Res>? get definitionElement;@override $ElementCopyWith<$Res>? get prefixElement;@override $ElementCopyWith<$Res>? get textElement;@override $ElementCopyWith<$Res>? get typeElement;@override $ElementCopyWith<$Res>? get requiredElement;@override $ElementCopyWith<$Res>? get repeatsElement;@override $ElementCopyWith<$Res>? get readOnlyElement;@override $ElementCopyWith<$Res>? get maxLengthElement;@override $ReferenceCopyWith<$Res>? get options;@override $ElementCopyWith<$Res>? get initialBooleanElement;@override $ElementCopyWith<$Res>? get initialDecimalElement;@override $ElementCopyWith<$Res>? get initialIntegerElement;@override $ElementCopyWith<$Res>? get initialDateElement;@override $ElementCopyWith<$Res>? get initialDateTimeElement;@override $ElementCopyWith<$Res>? get initialTimeElement;@override $ElementCopyWith<$Res>? get initialStringElement;@override $ElementCopyWith<$Res>? get initialUriElement;@override $AttachmentCopyWith<$Res>? get initialAttachment;@override $CodingCopyWith<$Res>? get initialCoding;@override $QuantityCopyWith<$Res>? get initialQuantity;@override $ReferenceCopyWith<$Res>? get initialReference;

}
/// @nodoc
class __$QuestionnaireItemCopyWithImpl<$Res>
    implements _$QuestionnaireItemCopyWith<$Res> {
  __$QuestionnaireItemCopyWithImpl(this._self, this._then);

  final _QuestionnaireItem _self;
  final $Res Function(_QuestionnaireItem) _then;

/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? linkId = freezed,Object? linkIdElement = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? code = freezed,Object? extension_ = freezed,Object? prefix = freezed,Object? prefixElement = freezed,Object? text = freezed,Object? textElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? enableWhen = freezed,Object? required_ = freezed,Object? requiredElement = freezed,Object? repeats = freezed,Object? repeatsElement = freezed,Object? readOnly = freezed,Object? readOnlyElement = freezed,Object? maxLength = freezed,Object? maxLengthElement = freezed,Object? options = freezed,Object? option = freezed,Object? initialBoolean = freezed,Object? initialBooleanElement = freezed,Object? initialDecimal = freezed,Object? initialDecimalElement = freezed,Object? initialInteger = freezed,Object? initialIntegerElement = freezed,Object? initialDate = freezed,Object? initialDateElement = freezed,Object? initialDateTime = freezed,Object? initialDateTimeElement = freezed,Object? initialTime = freezed,Object? initialTimeElement = freezed,Object? initialString = freezed,Object? initialStringElement = freezed,Object? initialUri = freezed,Object? initialUriElement = freezed,Object? initialAttachment = freezed,Object? initialCoding = freezed,Object? initialQuantity = freezed,Object? initialReference = freezed,Object? item = freezed,}) {
  return _then(_QuestionnaireItem(
linkId: freezed == linkId ? _self.linkId : linkId // ignore: cast_nullable_to_non_nullable
as String?,linkIdElement: freezed == linkIdElement ? _self.linkIdElement : linkIdElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as String?,definitionElement: freezed == definitionElement ? _self.definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as Element?,code: freezed == code ? _self._code : code // ignore: cast_nullable_to_non_nullable
as List<Coding>?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,prefix: freezed == prefix ? _self.prefix : prefix // ignore: cast_nullable_to_non_nullable
as String?,prefixElement: freezed == prefixElement ? _self.prefixElement : prefixElement // ignore: cast_nullable_to_non_nullable
as Element?,text: freezed == text ? _self.text : text // ignore: cast_nullable_to_non_nullable
as String?,textElement: freezed == textElement ? _self.textElement : textElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as QuestionnaireItemType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,enableWhen: freezed == enableWhen ? _self._enableWhen : enableWhen // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireEnableWhen>?,required_: freezed == required_ ? _self.required_ : required_ // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,requiredElement: freezed == requiredElement ? _self.requiredElement : requiredElement // ignore: cast_nullable_to_non_nullable
as Element?,repeats: freezed == repeats ? _self.repeats : repeats // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,repeatsElement: freezed == repeatsElement ? _self.repeatsElement : repeatsElement // ignore: cast_nullable_to_non_nullable
as Element?,readOnly: freezed == readOnly ? _self.readOnly : readOnly // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,readOnlyElement: freezed == readOnlyElement ? _self.readOnlyElement : readOnlyElement // ignore: cast_nullable_to_non_nullable
as Element?,maxLength: freezed == maxLength ? _self.maxLength : maxLength // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,maxLengthElement: freezed == maxLengthElement ? _self.maxLengthElement : maxLengthElement // ignore: cast_nullable_to_non_nullable
as Element?,options: freezed == options ? _self.options : options // ignore: cast_nullable_to_non_nullable
as Reference?,option: freezed == option ? _self._option : option // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireOption>?,initialBoolean: freezed == initialBoolean ? _self.initialBoolean : initialBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,initialBooleanElement: freezed == initialBooleanElement ? _self.initialBooleanElement : initialBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,initialDecimal: freezed == initialDecimal ? _self.initialDecimal : initialDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,initialDecimalElement: freezed == initialDecimalElement ? _self.initialDecimalElement : initialDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,initialInteger: freezed == initialInteger ? _self.initialInteger : initialInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,initialIntegerElement: freezed == initialIntegerElement ? _self.initialIntegerElement : initialIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,initialDate: freezed == initialDate ? _self.initialDate : initialDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,initialDateElement: freezed == initialDateElement ? _self.initialDateElement : initialDateElement // ignore: cast_nullable_to_non_nullable
as Element?,initialDateTime: freezed == initialDateTime ? _self.initialDateTime : initialDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,initialDateTimeElement: freezed == initialDateTimeElement ? _self.initialDateTimeElement : initialDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,initialTime: freezed == initialTime ? _self.initialTime : initialTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,initialTimeElement: freezed == initialTimeElement ? _self.initialTimeElement : initialTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,initialString: freezed == initialString ? _self.initialString : initialString // ignore: cast_nullable_to_non_nullable
as String?,initialStringElement: freezed == initialStringElement ? _self.initialStringElement : initialStringElement // ignore: cast_nullable_to_non_nullable
as Element?,initialUri: freezed == initialUri ? _self.initialUri : initialUri // ignore: cast_nullable_to_non_nullable
as String?,initialUriElement: freezed == initialUriElement ? _self.initialUriElement : initialUriElement // ignore: cast_nullable_to_non_nullable
as Element?,initialAttachment: freezed == initialAttachment ? _self.initialAttachment : initialAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,initialCoding: freezed == initialCoding ? _self.initialCoding : initialCoding // ignore: cast_nullable_to_non_nullable
as Coding?,initialQuantity: freezed == initialQuantity ? _self.initialQuantity : initialQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,initialReference: freezed == initialReference ? _self.initialReference : initialReference // ignore: cast_nullable_to_non_nullable
as Reference?,item: freezed == item ? _self._item : item // ignore: cast_nullable_to_non_nullable
as List<QuestionnaireItem>?,
  ));
}

/// Create a copy of QuestionnaireItem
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
}/// Create a copy of QuestionnaireItem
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
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get prefixElement {
    if (_self.prefixElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.prefixElement!, (value) {
    return _then(_self.copyWith(prefixElement: value));
  });
}/// Create a copy of QuestionnaireItem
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
}/// Create a copy of QuestionnaireItem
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
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requiredElement {
    if (_self.requiredElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requiredElement!, (value) {
    return _then(_self.copyWith(requiredElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get repeatsElement {
    if (_self.repeatsElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.repeatsElement!, (value) {
    return _then(_self.copyWith(repeatsElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get readOnlyElement {
    if (_self.readOnlyElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.readOnlyElement!, (value) {
    return _then(_self.copyWith(readOnlyElement: value));
  });
}/// Create a copy of QuestionnaireItem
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
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get options {
    if (_self.options == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.options!, (value) {
    return _then(_self.copyWith(options: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialBooleanElement {
    if (_self.initialBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialBooleanElement!, (value) {
    return _then(_self.copyWith(initialBooleanElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialDecimalElement {
    if (_self.initialDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialDecimalElement!, (value) {
    return _then(_self.copyWith(initialDecimalElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialIntegerElement {
    if (_self.initialIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialIntegerElement!, (value) {
    return _then(_self.copyWith(initialIntegerElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialDateElement {
    if (_self.initialDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialDateElement!, (value) {
    return _then(_self.copyWith(initialDateElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialDateTimeElement {
    if (_self.initialDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialDateTimeElement!, (value) {
    return _then(_self.copyWith(initialDateTimeElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialTimeElement {
    if (_self.initialTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialTimeElement!, (value) {
    return _then(_self.copyWith(initialTimeElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialStringElement {
    if (_self.initialStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialStringElement!, (value) {
    return _then(_self.copyWith(initialStringElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get initialUriElement {
    if (_self.initialUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.initialUriElement!, (value) {
    return _then(_self.copyWith(initialUriElement: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get initialAttachment {
    if (_self.initialAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.initialAttachment!, (value) {
    return _then(_self.copyWith(initialAttachment: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get initialCoding {
    if (_self.initialCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.initialCoding!, (value) {
    return _then(_self.copyWith(initialCoding: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get initialQuantity {
    if (_self.initialQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.initialQuantity!, (value) {
    return _then(_self.copyWith(initialQuantity: value));
  });
}/// Create a copy of QuestionnaireItem
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get initialReference {
    if (_self.initialReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.initialReference!, (value) {
    return _then(_self.copyWith(initialReference: value));
  });
}
}


/// @nodoc
mixin _$QuestionnaireEnableWhen {

 String? get question;@JsonKey(name: '_question') Element? get questionElement; FhirBoolean? get hasAnswer;@JsonKey(name: '_hasAnswer') Element? get hasAnswerElement; FhirBoolean? get answerBoolean;@JsonKey(name: '_answerBoolean') Element? get answerBooleanElement; FhirDecimal? get answerDecimal;@JsonKey(name: '_answerDecimal') Element? get answerDecimalElement; FhirDecimal? get answerInteger;@JsonKey(name: '_answerInteger') Element? get answerIntegerElement; FhirDate? get answerDate;@JsonKey(name: '_answerDate') Element? get answerDateElement; FhirDateTime? get answerDateTime;@JsonKey(name: '_answerDateTime') Element? get answerDateTimeElement; FhirTime? get answerTime;@JsonKey(name: '_answerTime') Element? get answerTimeElement; String? get answerString;@JsonKey(name: '_answerString') Element? get answerStringElement; String? get answerUri;@JsonKey(name: '_answerUri') Element? get answerUriElement; Attachment? get answerAttachment; Coding? get answerCoding; Quantity? get answerQuantity; Reference? get answerReference;
/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireEnableWhenCopyWith<QuestionnaireEnableWhen> get copyWith => _$QuestionnaireEnableWhenCopyWithImpl<QuestionnaireEnableWhen>(this as QuestionnaireEnableWhen, _$identity);

  /// Serializes this QuestionnaireEnableWhen to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionnaireEnableWhen&&(identical(other.question, question) || other.question == question)&&(identical(other.questionElement, questionElement) || other.questionElement == questionElement)&&(identical(other.hasAnswer, hasAnswer) || other.hasAnswer == hasAnswer)&&(identical(other.hasAnswerElement, hasAnswerElement) || other.hasAnswerElement == hasAnswerElement)&&(identical(other.answerBoolean, answerBoolean) || other.answerBoolean == answerBoolean)&&(identical(other.answerBooleanElement, answerBooleanElement) || other.answerBooleanElement == answerBooleanElement)&&(identical(other.answerDecimal, answerDecimal) || other.answerDecimal == answerDecimal)&&(identical(other.answerDecimalElement, answerDecimalElement) || other.answerDecimalElement == answerDecimalElement)&&(identical(other.answerInteger, answerInteger) || other.answerInteger == answerInteger)&&(identical(other.answerIntegerElement, answerIntegerElement) || other.answerIntegerElement == answerIntegerElement)&&(identical(other.answerDate, answerDate) || other.answerDate == answerDate)&&(identical(other.answerDateElement, answerDateElement) || other.answerDateElement == answerDateElement)&&(identical(other.answerDateTime, answerDateTime) || other.answerDateTime == answerDateTime)&&(identical(other.answerDateTimeElement, answerDateTimeElement) || other.answerDateTimeElement == answerDateTimeElement)&&(identical(other.answerTime, answerTime) || other.answerTime == answerTime)&&(identical(other.answerTimeElement, answerTimeElement) || other.answerTimeElement == answerTimeElement)&&(identical(other.answerString, answerString) || other.answerString == answerString)&&(identical(other.answerStringElement, answerStringElement) || other.answerStringElement == answerStringElement)&&(identical(other.answerUri, answerUri) || other.answerUri == answerUri)&&(identical(other.answerUriElement, answerUriElement) || other.answerUriElement == answerUriElement)&&(identical(other.answerAttachment, answerAttachment) || other.answerAttachment == answerAttachment)&&(identical(other.answerCoding, answerCoding) || other.answerCoding == answerCoding)&&(identical(other.answerQuantity, answerQuantity) || other.answerQuantity == answerQuantity)&&(identical(other.answerReference, answerReference) || other.answerReference == answerReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,question,questionElement,hasAnswer,hasAnswerElement,answerBoolean,answerBooleanElement,answerDecimal,answerDecimalElement,answerInteger,answerIntegerElement,answerDate,answerDateElement,answerDateTime,answerDateTimeElement,answerTime,answerTimeElement,answerString,answerStringElement,answerUri,answerUriElement,answerAttachment,answerCoding,answerQuantity,answerReference]);

@override
String toString() {
  return 'QuestionnaireEnableWhen(question: $question, questionElement: $questionElement, hasAnswer: $hasAnswer, hasAnswerElement: $hasAnswerElement, answerBoolean: $answerBoolean, answerBooleanElement: $answerBooleanElement, answerDecimal: $answerDecimal, answerDecimalElement: $answerDecimalElement, answerInteger: $answerInteger, answerIntegerElement: $answerIntegerElement, answerDate: $answerDate, answerDateElement: $answerDateElement, answerDateTime: $answerDateTime, answerDateTimeElement: $answerDateTimeElement, answerTime: $answerTime, answerTimeElement: $answerTimeElement, answerString: $answerString, answerStringElement: $answerStringElement, answerUri: $answerUri, answerUriElement: $answerUriElement, answerAttachment: $answerAttachment, answerCoding: $answerCoding, answerQuantity: $answerQuantity, answerReference: $answerReference)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireEnableWhenCopyWith<$Res>  {
  factory $QuestionnaireEnableWhenCopyWith(QuestionnaireEnableWhen value, $Res Function(QuestionnaireEnableWhen) _then) = _$QuestionnaireEnableWhenCopyWithImpl;
@useResult
$Res call({
 String? question,@JsonKey(name: '_question') Element? questionElement, FhirBoolean? hasAnswer,@JsonKey(name: '_hasAnswer') Element? hasAnswerElement, FhirBoolean? answerBoolean,@JsonKey(name: '_answerBoolean') Element? answerBooleanElement, FhirDecimal? answerDecimal,@JsonKey(name: '_answerDecimal') Element? answerDecimalElement, FhirDecimal? answerInteger,@JsonKey(name: '_answerInteger') Element? answerIntegerElement, FhirDate? answerDate,@JsonKey(name: '_answerDate') Element? answerDateElement, FhirDateTime? answerDateTime,@JsonKey(name: '_answerDateTime') Element? answerDateTimeElement, FhirTime? answerTime,@JsonKey(name: '_answerTime') Element? answerTimeElement, String? answerString,@JsonKey(name: '_answerString') Element? answerStringElement, String? answerUri,@JsonKey(name: '_answerUri') Element? answerUriElement, Attachment? answerAttachment, Coding? answerCoding, Quantity? answerQuantity, Reference? answerReference
});


$ElementCopyWith<$Res>? get questionElement;$ElementCopyWith<$Res>? get hasAnswerElement;$ElementCopyWith<$Res>? get answerBooleanElement;$ElementCopyWith<$Res>? get answerDecimalElement;$ElementCopyWith<$Res>? get answerIntegerElement;$ElementCopyWith<$Res>? get answerDateElement;$ElementCopyWith<$Res>? get answerDateTimeElement;$ElementCopyWith<$Res>? get answerTimeElement;$ElementCopyWith<$Res>? get answerStringElement;$ElementCopyWith<$Res>? get answerUriElement;$AttachmentCopyWith<$Res>? get answerAttachment;$CodingCopyWith<$Res>? get answerCoding;$QuantityCopyWith<$Res>? get answerQuantity;$ReferenceCopyWith<$Res>? get answerReference;

}
/// @nodoc
class _$QuestionnaireEnableWhenCopyWithImpl<$Res>
    implements $QuestionnaireEnableWhenCopyWith<$Res> {
  _$QuestionnaireEnableWhenCopyWithImpl(this._self, this._then);

  final QuestionnaireEnableWhen _self;
  final $Res Function(QuestionnaireEnableWhen) _then;

/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? question = freezed,Object? questionElement = freezed,Object? hasAnswer = freezed,Object? hasAnswerElement = freezed,Object? answerBoolean = freezed,Object? answerBooleanElement = freezed,Object? answerDecimal = freezed,Object? answerDecimalElement = freezed,Object? answerInteger = freezed,Object? answerIntegerElement = freezed,Object? answerDate = freezed,Object? answerDateElement = freezed,Object? answerDateTime = freezed,Object? answerDateTimeElement = freezed,Object? answerTime = freezed,Object? answerTimeElement = freezed,Object? answerString = freezed,Object? answerStringElement = freezed,Object? answerUri = freezed,Object? answerUriElement = freezed,Object? answerAttachment = freezed,Object? answerCoding = freezed,Object? answerQuantity = freezed,Object? answerReference = freezed,}) {
  return _then(_self.copyWith(
question: freezed == question ? _self.question : question // ignore: cast_nullable_to_non_nullable
as String?,questionElement: freezed == questionElement ? _self.questionElement : questionElement // ignore: cast_nullable_to_non_nullable
as Element?,hasAnswer: freezed == hasAnswer ? _self.hasAnswer : hasAnswer // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,hasAnswerElement: freezed == hasAnswerElement ? _self.hasAnswerElement : hasAnswerElement // ignore: cast_nullable_to_non_nullable
as Element?,answerBoolean: freezed == answerBoolean ? _self.answerBoolean : answerBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,answerBooleanElement: freezed == answerBooleanElement ? _self.answerBooleanElement : answerBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,answerDecimal: freezed == answerDecimal ? _self.answerDecimal : answerDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,answerDecimalElement: freezed == answerDecimalElement ? _self.answerDecimalElement : answerDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,answerInteger: freezed == answerInteger ? _self.answerInteger : answerInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,answerIntegerElement: freezed == answerIntegerElement ? _self.answerIntegerElement : answerIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,answerDate: freezed == answerDate ? _self.answerDate : answerDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,answerDateElement: freezed == answerDateElement ? _self.answerDateElement : answerDateElement // ignore: cast_nullable_to_non_nullable
as Element?,answerDateTime: freezed == answerDateTime ? _self.answerDateTime : answerDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,answerDateTimeElement: freezed == answerDateTimeElement ? _self.answerDateTimeElement : answerDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,answerTime: freezed == answerTime ? _self.answerTime : answerTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,answerTimeElement: freezed == answerTimeElement ? _self.answerTimeElement : answerTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,answerString: freezed == answerString ? _self.answerString : answerString // ignore: cast_nullable_to_non_nullable
as String?,answerStringElement: freezed == answerStringElement ? _self.answerStringElement : answerStringElement // ignore: cast_nullable_to_non_nullable
as Element?,answerUri: freezed == answerUri ? _self.answerUri : answerUri // ignore: cast_nullable_to_non_nullable
as String?,answerUriElement: freezed == answerUriElement ? _self.answerUriElement : answerUriElement // ignore: cast_nullable_to_non_nullable
as Element?,answerAttachment: freezed == answerAttachment ? _self.answerAttachment : answerAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,answerCoding: freezed == answerCoding ? _self.answerCoding : answerCoding // ignore: cast_nullable_to_non_nullable
as Coding?,answerQuantity: freezed == answerQuantity ? _self.answerQuantity : answerQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,answerReference: freezed == answerReference ? _self.answerReference : answerReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get questionElement {
    if (_self.questionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.questionElement!, (value) {
    return _then(_self.copyWith(questionElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get hasAnswerElement {
    if (_self.hasAnswerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.hasAnswerElement!, (value) {
    return _then(_self.copyWith(hasAnswerElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerBooleanElement {
    if (_self.answerBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerBooleanElement!, (value) {
    return _then(_self.copyWith(answerBooleanElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerDecimalElement {
    if (_self.answerDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerDecimalElement!, (value) {
    return _then(_self.copyWith(answerDecimalElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerIntegerElement {
    if (_self.answerIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerIntegerElement!, (value) {
    return _then(_self.copyWith(answerIntegerElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerDateElement {
    if (_self.answerDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerDateElement!, (value) {
    return _then(_self.copyWith(answerDateElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerDateTimeElement {
    if (_self.answerDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerDateTimeElement!, (value) {
    return _then(_self.copyWith(answerDateTimeElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerTimeElement {
    if (_self.answerTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerTimeElement!, (value) {
    return _then(_self.copyWith(answerTimeElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerStringElement {
    if (_self.answerStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerStringElement!, (value) {
    return _then(_self.copyWith(answerStringElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerUriElement {
    if (_self.answerUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerUriElement!, (value) {
    return _then(_self.copyWith(answerUriElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get answerAttachment {
    if (_self.answerAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.answerAttachment!, (value) {
    return _then(_self.copyWith(answerAttachment: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get answerCoding {
    if (_self.answerCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.answerCoding!, (value) {
    return _then(_self.copyWith(answerCoding: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get answerQuantity {
    if (_self.answerQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.answerQuantity!, (value) {
    return _then(_self.copyWith(answerQuantity: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get answerReference {
    if (_self.answerReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.answerReference!, (value) {
    return _then(_self.copyWith(answerReference: value));
  });
}
}


/// Adds pattern-matching-related methods to [QuestionnaireEnableWhen].
extension QuestionnaireEnableWhenPatterns on QuestionnaireEnableWhen {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionnaireEnableWhen value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionnaireEnableWhen() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionnaireEnableWhen value)  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireEnableWhen():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionnaireEnableWhen value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireEnableWhen() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? question, @JsonKey(name: '_question')  Element? questionElement,  FhirBoolean? hasAnswer, @JsonKey(name: '_hasAnswer')  Element? hasAnswerElement,  FhirBoolean? answerBoolean, @JsonKey(name: '_answerBoolean')  Element? answerBooleanElement,  FhirDecimal? answerDecimal, @JsonKey(name: '_answerDecimal')  Element? answerDecimalElement,  FhirDecimal? answerInteger, @JsonKey(name: '_answerInteger')  Element? answerIntegerElement,  FhirDate? answerDate, @JsonKey(name: '_answerDate')  Element? answerDateElement,  FhirDateTime? answerDateTime, @JsonKey(name: '_answerDateTime')  Element? answerDateTimeElement,  FhirTime? answerTime, @JsonKey(name: '_answerTime')  Element? answerTimeElement,  String? answerString, @JsonKey(name: '_answerString')  Element? answerStringElement,  String? answerUri, @JsonKey(name: '_answerUri')  Element? answerUriElement,  Attachment? answerAttachment,  Coding? answerCoding,  Quantity? answerQuantity,  Reference? answerReference)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionnaireEnableWhen() when $default != null:
return $default(_that.question,_that.questionElement,_that.hasAnswer,_that.hasAnswerElement,_that.answerBoolean,_that.answerBooleanElement,_that.answerDecimal,_that.answerDecimalElement,_that.answerInteger,_that.answerIntegerElement,_that.answerDate,_that.answerDateElement,_that.answerDateTime,_that.answerDateTimeElement,_that.answerTime,_that.answerTimeElement,_that.answerString,_that.answerStringElement,_that.answerUri,_that.answerUriElement,_that.answerAttachment,_that.answerCoding,_that.answerQuantity,_that.answerReference);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? question, @JsonKey(name: '_question')  Element? questionElement,  FhirBoolean? hasAnswer, @JsonKey(name: '_hasAnswer')  Element? hasAnswerElement,  FhirBoolean? answerBoolean, @JsonKey(name: '_answerBoolean')  Element? answerBooleanElement,  FhirDecimal? answerDecimal, @JsonKey(name: '_answerDecimal')  Element? answerDecimalElement,  FhirDecimal? answerInteger, @JsonKey(name: '_answerInteger')  Element? answerIntegerElement,  FhirDate? answerDate, @JsonKey(name: '_answerDate')  Element? answerDateElement,  FhirDateTime? answerDateTime, @JsonKey(name: '_answerDateTime')  Element? answerDateTimeElement,  FhirTime? answerTime, @JsonKey(name: '_answerTime')  Element? answerTimeElement,  String? answerString, @JsonKey(name: '_answerString')  Element? answerStringElement,  String? answerUri, @JsonKey(name: '_answerUri')  Element? answerUriElement,  Attachment? answerAttachment,  Coding? answerCoding,  Quantity? answerQuantity,  Reference? answerReference)  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireEnableWhen():
return $default(_that.question,_that.questionElement,_that.hasAnswer,_that.hasAnswerElement,_that.answerBoolean,_that.answerBooleanElement,_that.answerDecimal,_that.answerDecimalElement,_that.answerInteger,_that.answerIntegerElement,_that.answerDate,_that.answerDateElement,_that.answerDateTime,_that.answerDateTimeElement,_that.answerTime,_that.answerTimeElement,_that.answerString,_that.answerStringElement,_that.answerUri,_that.answerUriElement,_that.answerAttachment,_that.answerCoding,_that.answerQuantity,_that.answerReference);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? question, @JsonKey(name: '_question')  Element? questionElement,  FhirBoolean? hasAnswer, @JsonKey(name: '_hasAnswer')  Element? hasAnswerElement,  FhirBoolean? answerBoolean, @JsonKey(name: '_answerBoolean')  Element? answerBooleanElement,  FhirDecimal? answerDecimal, @JsonKey(name: '_answerDecimal')  Element? answerDecimalElement,  FhirDecimal? answerInteger, @JsonKey(name: '_answerInteger')  Element? answerIntegerElement,  FhirDate? answerDate, @JsonKey(name: '_answerDate')  Element? answerDateElement,  FhirDateTime? answerDateTime, @JsonKey(name: '_answerDateTime')  Element? answerDateTimeElement,  FhirTime? answerTime, @JsonKey(name: '_answerTime')  Element? answerTimeElement,  String? answerString, @JsonKey(name: '_answerString')  Element? answerStringElement,  String? answerUri, @JsonKey(name: '_answerUri')  Element? answerUriElement,  Attachment? answerAttachment,  Coding? answerCoding,  Quantity? answerQuantity,  Reference? answerReference)?  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireEnableWhen() when $default != null:
return $default(_that.question,_that.questionElement,_that.hasAnswer,_that.hasAnswerElement,_that.answerBoolean,_that.answerBooleanElement,_that.answerDecimal,_that.answerDecimalElement,_that.answerInteger,_that.answerIntegerElement,_that.answerDate,_that.answerDateElement,_that.answerDateTime,_that.answerDateTimeElement,_that.answerTime,_that.answerTimeElement,_that.answerString,_that.answerStringElement,_that.answerUri,_that.answerUriElement,_that.answerAttachment,_that.answerCoding,_that.answerQuantity,_that.answerReference);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QuestionnaireEnableWhen extends QuestionnaireEnableWhen {
  const _QuestionnaireEnableWhen({this.question, @JsonKey(name: '_question') this.questionElement, this.hasAnswer, @JsonKey(name: '_hasAnswer') this.hasAnswerElement, this.answerBoolean, @JsonKey(name: '_answerBoolean') this.answerBooleanElement, this.answerDecimal, @JsonKey(name: '_answerDecimal') this.answerDecimalElement, this.answerInteger, @JsonKey(name: '_answerInteger') this.answerIntegerElement, this.answerDate, @JsonKey(name: '_answerDate') this.answerDateElement, this.answerDateTime, @JsonKey(name: '_answerDateTime') this.answerDateTimeElement, this.answerTime, @JsonKey(name: '_answerTime') this.answerTimeElement, this.answerString, @JsonKey(name: '_answerString') this.answerStringElement, this.answerUri, @JsonKey(name: '_answerUri') this.answerUriElement, this.answerAttachment, this.answerCoding, this.answerQuantity, this.answerReference}): super._();
  factory _QuestionnaireEnableWhen.fromJson(Map<String, dynamic> json) => _$QuestionnaireEnableWhenFromJson(json);

@override final  String? question;
@override@JsonKey(name: '_question') final  Element? questionElement;
@override final  FhirBoolean? hasAnswer;
@override@JsonKey(name: '_hasAnswer') final  Element? hasAnswerElement;
@override final  FhirBoolean? answerBoolean;
@override@JsonKey(name: '_answerBoolean') final  Element? answerBooleanElement;
@override final  FhirDecimal? answerDecimal;
@override@JsonKey(name: '_answerDecimal') final  Element? answerDecimalElement;
@override final  FhirDecimal? answerInteger;
@override@JsonKey(name: '_answerInteger') final  Element? answerIntegerElement;
@override final  FhirDate? answerDate;
@override@JsonKey(name: '_answerDate') final  Element? answerDateElement;
@override final  FhirDateTime? answerDateTime;
@override@JsonKey(name: '_answerDateTime') final  Element? answerDateTimeElement;
@override final  FhirTime? answerTime;
@override@JsonKey(name: '_answerTime') final  Element? answerTimeElement;
@override final  String? answerString;
@override@JsonKey(name: '_answerString') final  Element? answerStringElement;
@override final  String? answerUri;
@override@JsonKey(name: '_answerUri') final  Element? answerUriElement;
@override final  Attachment? answerAttachment;
@override final  Coding? answerCoding;
@override final  Quantity? answerQuantity;
@override final  Reference? answerReference;

/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireEnableWhenCopyWith<_QuestionnaireEnableWhen> get copyWith => __$QuestionnaireEnableWhenCopyWithImpl<_QuestionnaireEnableWhen>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireEnableWhenToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionnaireEnableWhen&&(identical(other.question, question) || other.question == question)&&(identical(other.questionElement, questionElement) || other.questionElement == questionElement)&&(identical(other.hasAnswer, hasAnswer) || other.hasAnswer == hasAnswer)&&(identical(other.hasAnswerElement, hasAnswerElement) || other.hasAnswerElement == hasAnswerElement)&&(identical(other.answerBoolean, answerBoolean) || other.answerBoolean == answerBoolean)&&(identical(other.answerBooleanElement, answerBooleanElement) || other.answerBooleanElement == answerBooleanElement)&&(identical(other.answerDecimal, answerDecimal) || other.answerDecimal == answerDecimal)&&(identical(other.answerDecimalElement, answerDecimalElement) || other.answerDecimalElement == answerDecimalElement)&&(identical(other.answerInteger, answerInteger) || other.answerInteger == answerInteger)&&(identical(other.answerIntegerElement, answerIntegerElement) || other.answerIntegerElement == answerIntegerElement)&&(identical(other.answerDate, answerDate) || other.answerDate == answerDate)&&(identical(other.answerDateElement, answerDateElement) || other.answerDateElement == answerDateElement)&&(identical(other.answerDateTime, answerDateTime) || other.answerDateTime == answerDateTime)&&(identical(other.answerDateTimeElement, answerDateTimeElement) || other.answerDateTimeElement == answerDateTimeElement)&&(identical(other.answerTime, answerTime) || other.answerTime == answerTime)&&(identical(other.answerTimeElement, answerTimeElement) || other.answerTimeElement == answerTimeElement)&&(identical(other.answerString, answerString) || other.answerString == answerString)&&(identical(other.answerStringElement, answerStringElement) || other.answerStringElement == answerStringElement)&&(identical(other.answerUri, answerUri) || other.answerUri == answerUri)&&(identical(other.answerUriElement, answerUriElement) || other.answerUriElement == answerUriElement)&&(identical(other.answerAttachment, answerAttachment) || other.answerAttachment == answerAttachment)&&(identical(other.answerCoding, answerCoding) || other.answerCoding == answerCoding)&&(identical(other.answerQuantity, answerQuantity) || other.answerQuantity == answerQuantity)&&(identical(other.answerReference, answerReference) || other.answerReference == answerReference));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,question,questionElement,hasAnswer,hasAnswerElement,answerBoolean,answerBooleanElement,answerDecimal,answerDecimalElement,answerInteger,answerIntegerElement,answerDate,answerDateElement,answerDateTime,answerDateTimeElement,answerTime,answerTimeElement,answerString,answerStringElement,answerUri,answerUriElement,answerAttachment,answerCoding,answerQuantity,answerReference]);

@override
String toString() {
  return 'QuestionnaireEnableWhen(question: $question, questionElement: $questionElement, hasAnswer: $hasAnswer, hasAnswerElement: $hasAnswerElement, answerBoolean: $answerBoolean, answerBooleanElement: $answerBooleanElement, answerDecimal: $answerDecimal, answerDecimalElement: $answerDecimalElement, answerInteger: $answerInteger, answerIntegerElement: $answerIntegerElement, answerDate: $answerDate, answerDateElement: $answerDateElement, answerDateTime: $answerDateTime, answerDateTimeElement: $answerDateTimeElement, answerTime: $answerTime, answerTimeElement: $answerTimeElement, answerString: $answerString, answerStringElement: $answerStringElement, answerUri: $answerUri, answerUriElement: $answerUriElement, answerAttachment: $answerAttachment, answerCoding: $answerCoding, answerQuantity: $answerQuantity, answerReference: $answerReference)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireEnableWhenCopyWith<$Res> implements $QuestionnaireEnableWhenCopyWith<$Res> {
  factory _$QuestionnaireEnableWhenCopyWith(_QuestionnaireEnableWhen value, $Res Function(_QuestionnaireEnableWhen) _then) = __$QuestionnaireEnableWhenCopyWithImpl;
@override @useResult
$Res call({
 String? question,@JsonKey(name: '_question') Element? questionElement, FhirBoolean? hasAnswer,@JsonKey(name: '_hasAnswer') Element? hasAnswerElement, FhirBoolean? answerBoolean,@JsonKey(name: '_answerBoolean') Element? answerBooleanElement, FhirDecimal? answerDecimal,@JsonKey(name: '_answerDecimal') Element? answerDecimalElement, FhirDecimal? answerInteger,@JsonKey(name: '_answerInteger') Element? answerIntegerElement, FhirDate? answerDate,@JsonKey(name: '_answerDate') Element? answerDateElement, FhirDateTime? answerDateTime,@JsonKey(name: '_answerDateTime') Element? answerDateTimeElement, FhirTime? answerTime,@JsonKey(name: '_answerTime') Element? answerTimeElement, String? answerString,@JsonKey(name: '_answerString') Element? answerStringElement, String? answerUri,@JsonKey(name: '_answerUri') Element? answerUriElement, Attachment? answerAttachment, Coding? answerCoding, Quantity? answerQuantity, Reference? answerReference
});


@override $ElementCopyWith<$Res>? get questionElement;@override $ElementCopyWith<$Res>? get hasAnswerElement;@override $ElementCopyWith<$Res>? get answerBooleanElement;@override $ElementCopyWith<$Res>? get answerDecimalElement;@override $ElementCopyWith<$Res>? get answerIntegerElement;@override $ElementCopyWith<$Res>? get answerDateElement;@override $ElementCopyWith<$Res>? get answerDateTimeElement;@override $ElementCopyWith<$Res>? get answerTimeElement;@override $ElementCopyWith<$Res>? get answerStringElement;@override $ElementCopyWith<$Res>? get answerUriElement;@override $AttachmentCopyWith<$Res>? get answerAttachment;@override $CodingCopyWith<$Res>? get answerCoding;@override $QuantityCopyWith<$Res>? get answerQuantity;@override $ReferenceCopyWith<$Res>? get answerReference;

}
/// @nodoc
class __$QuestionnaireEnableWhenCopyWithImpl<$Res>
    implements _$QuestionnaireEnableWhenCopyWith<$Res> {
  __$QuestionnaireEnableWhenCopyWithImpl(this._self, this._then);

  final _QuestionnaireEnableWhen _self;
  final $Res Function(_QuestionnaireEnableWhen) _then;

/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? question = freezed,Object? questionElement = freezed,Object? hasAnswer = freezed,Object? hasAnswerElement = freezed,Object? answerBoolean = freezed,Object? answerBooleanElement = freezed,Object? answerDecimal = freezed,Object? answerDecimalElement = freezed,Object? answerInteger = freezed,Object? answerIntegerElement = freezed,Object? answerDate = freezed,Object? answerDateElement = freezed,Object? answerDateTime = freezed,Object? answerDateTimeElement = freezed,Object? answerTime = freezed,Object? answerTimeElement = freezed,Object? answerString = freezed,Object? answerStringElement = freezed,Object? answerUri = freezed,Object? answerUriElement = freezed,Object? answerAttachment = freezed,Object? answerCoding = freezed,Object? answerQuantity = freezed,Object? answerReference = freezed,}) {
  return _then(_QuestionnaireEnableWhen(
question: freezed == question ? _self.question : question // ignore: cast_nullable_to_non_nullable
as String?,questionElement: freezed == questionElement ? _self.questionElement : questionElement // ignore: cast_nullable_to_non_nullable
as Element?,hasAnswer: freezed == hasAnswer ? _self.hasAnswer : hasAnswer // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,hasAnswerElement: freezed == hasAnswerElement ? _self.hasAnswerElement : hasAnswerElement // ignore: cast_nullable_to_non_nullable
as Element?,answerBoolean: freezed == answerBoolean ? _self.answerBoolean : answerBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,answerBooleanElement: freezed == answerBooleanElement ? _self.answerBooleanElement : answerBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,answerDecimal: freezed == answerDecimal ? _self.answerDecimal : answerDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,answerDecimalElement: freezed == answerDecimalElement ? _self.answerDecimalElement : answerDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,answerInteger: freezed == answerInteger ? _self.answerInteger : answerInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,answerIntegerElement: freezed == answerIntegerElement ? _self.answerIntegerElement : answerIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,answerDate: freezed == answerDate ? _self.answerDate : answerDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,answerDateElement: freezed == answerDateElement ? _self.answerDateElement : answerDateElement // ignore: cast_nullable_to_non_nullable
as Element?,answerDateTime: freezed == answerDateTime ? _self.answerDateTime : answerDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,answerDateTimeElement: freezed == answerDateTimeElement ? _self.answerDateTimeElement : answerDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,answerTime: freezed == answerTime ? _self.answerTime : answerTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,answerTimeElement: freezed == answerTimeElement ? _self.answerTimeElement : answerTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,answerString: freezed == answerString ? _self.answerString : answerString // ignore: cast_nullable_to_non_nullable
as String?,answerStringElement: freezed == answerStringElement ? _self.answerStringElement : answerStringElement // ignore: cast_nullable_to_non_nullable
as Element?,answerUri: freezed == answerUri ? _self.answerUri : answerUri // ignore: cast_nullable_to_non_nullable
as String?,answerUriElement: freezed == answerUriElement ? _self.answerUriElement : answerUriElement // ignore: cast_nullable_to_non_nullable
as Element?,answerAttachment: freezed == answerAttachment ? _self.answerAttachment : answerAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,answerCoding: freezed == answerCoding ? _self.answerCoding : answerCoding // ignore: cast_nullable_to_non_nullable
as Coding?,answerQuantity: freezed == answerQuantity ? _self.answerQuantity : answerQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,answerReference: freezed == answerReference ? _self.answerReference : answerReference // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get questionElement {
    if (_self.questionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.questionElement!, (value) {
    return _then(_self.copyWith(questionElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get hasAnswerElement {
    if (_self.hasAnswerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.hasAnswerElement!, (value) {
    return _then(_self.copyWith(hasAnswerElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerBooleanElement {
    if (_self.answerBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerBooleanElement!, (value) {
    return _then(_self.copyWith(answerBooleanElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerDecimalElement {
    if (_self.answerDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerDecimalElement!, (value) {
    return _then(_self.copyWith(answerDecimalElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerIntegerElement {
    if (_self.answerIntegerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerIntegerElement!, (value) {
    return _then(_self.copyWith(answerIntegerElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerDateElement {
    if (_self.answerDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerDateElement!, (value) {
    return _then(_self.copyWith(answerDateElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerDateTimeElement {
    if (_self.answerDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerDateTimeElement!, (value) {
    return _then(_self.copyWith(answerDateTimeElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerTimeElement {
    if (_self.answerTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerTimeElement!, (value) {
    return _then(_self.copyWith(answerTimeElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerStringElement {
    if (_self.answerStringElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerStringElement!, (value) {
    return _then(_self.copyWith(answerStringElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get answerUriElement {
    if (_self.answerUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.answerUriElement!, (value) {
    return _then(_self.copyWith(answerUriElement: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AttachmentCopyWith<$Res>? get answerAttachment {
    if (_self.answerAttachment == null) {
    return null;
  }

  return $AttachmentCopyWith<$Res>(_self.answerAttachment!, (value) {
    return _then(_self.copyWith(answerAttachment: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodingCopyWith<$Res>? get answerCoding {
    if (_self.answerCoding == null) {
    return null;
  }

  return $CodingCopyWith<$Res>(_self.answerCoding!, (value) {
    return _then(_self.copyWith(answerCoding: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$QuantityCopyWith<$Res>? get answerQuantity {
    if (_self.answerQuantity == null) {
    return null;
  }

  return $QuantityCopyWith<$Res>(_self.answerQuantity!, (value) {
    return _then(_self.copyWith(answerQuantity: value));
  });
}/// Create a copy of QuestionnaireEnableWhen
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get answerReference {
    if (_self.answerReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.answerReference!, (value) {
    return _then(_self.copyWith(answerReference: value));
  });
}
}


/// @nodoc
mixin _$QuestionnaireOption {

 FhirDecimal? get valueInteger;@JsonKey(name: '_valueInteger') Element? get valueIntegerElement; FhirDate? get valueDate;@JsonKey(name: '_valueDate') Element? get valueDateElement; FhirTime? get valueTime;@JsonKey(name: '_valueTime') Element? get valueTimeElement; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; Coding? get valueCoding;
/// Create a copy of QuestionnaireOption
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$QuestionnaireOptionCopyWith<QuestionnaireOption> get copyWith => _$QuestionnaireOptionCopyWithImpl<QuestionnaireOption>(this as QuestionnaireOption, _$identity);

  /// Serializes this QuestionnaireOption to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is QuestionnaireOption&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,valueInteger,valueIntegerElement,valueDate,valueDateElement,valueTime,valueTimeElement,valueString,valueStringElement,valueCoding);

@override
String toString() {
  return 'QuestionnaireOption(valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueString: $valueString, valueStringElement: $valueStringElement, valueCoding: $valueCoding)';
}


}

/// @nodoc
abstract mixin class $QuestionnaireOptionCopyWith<$Res>  {
  factory $QuestionnaireOptionCopyWith(QuestionnaireOption value, $Res Function(QuestionnaireOption) _then) = _$QuestionnaireOptionCopyWithImpl;
@useResult
$Res call({
 FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, Coding? valueCoding
});


$ElementCopyWith<$Res>? get valueIntegerElement;$ElementCopyWith<$Res>? get valueDateElement;$ElementCopyWith<$Res>? get valueTimeElement;$ElementCopyWith<$Res>? get valueStringElement;$CodingCopyWith<$Res>? get valueCoding;

}
/// @nodoc
class _$QuestionnaireOptionCopyWithImpl<$Res>
    implements $QuestionnaireOptionCopyWith<$Res> {
  _$QuestionnaireOptionCopyWithImpl(this._self, this._then);

  final QuestionnaireOption _self;
  final $Res Function(QuestionnaireOption) _then;

/// Create a copy of QuestionnaireOption
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueCoding = freezed,}) {
  return _then(_self.copyWith(
valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}
/// Create a copy of QuestionnaireOption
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
}/// Create a copy of QuestionnaireOption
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
}/// Create a copy of QuestionnaireOption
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
}/// Create a copy of QuestionnaireOption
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
}/// Create a copy of QuestionnaireOption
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
}
}


/// Adds pattern-matching-related methods to [QuestionnaireOption].
extension QuestionnaireOptionPatterns on QuestionnaireOption {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _QuestionnaireOption value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _QuestionnaireOption() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _QuestionnaireOption value)  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireOption():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _QuestionnaireOption value)?  $default,){
final _that = this;
switch (_that) {
case _QuestionnaireOption() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Coding? valueCoding)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _QuestionnaireOption() when $default != null:
return $default(_that.valueInteger,_that.valueIntegerElement,_that.valueDate,_that.valueDateElement,_that.valueTime,_that.valueTimeElement,_that.valueString,_that.valueStringElement,_that.valueCoding);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Coding? valueCoding)  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireOption():
return $default(_that.valueInteger,_that.valueIntegerElement,_that.valueDate,_that.valueDateElement,_that.valueTime,_that.valueTimeElement,_that.valueString,_that.valueStringElement,_that.valueCoding);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( FhirDecimal? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  Coding? valueCoding)?  $default,) {final _that = this;
switch (_that) {
case _QuestionnaireOption() when $default != null:
return $default(_that.valueInteger,_that.valueIntegerElement,_that.valueDate,_that.valueDateElement,_that.valueTime,_that.valueTimeElement,_that.valueString,_that.valueStringElement,_that.valueCoding);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _QuestionnaireOption extends QuestionnaireOption {
  const _QuestionnaireOption({this.valueInteger, @JsonKey(name: '_valueInteger') this.valueIntegerElement, this.valueDate, @JsonKey(name: '_valueDate') this.valueDateElement, this.valueTime, @JsonKey(name: '_valueTime') this.valueTimeElement, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueCoding}): super._();
  factory _QuestionnaireOption.fromJson(Map<String, dynamic> json) => _$QuestionnaireOptionFromJson(json);

@override final  FhirDecimal? valueInteger;
@override@JsonKey(name: '_valueInteger') final  Element? valueIntegerElement;
@override final  FhirDate? valueDate;
@override@JsonKey(name: '_valueDate') final  Element? valueDateElement;
@override final  FhirTime? valueTime;
@override@JsonKey(name: '_valueTime') final  Element? valueTimeElement;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  Coding? valueCoding;

/// Create a copy of QuestionnaireOption
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$QuestionnaireOptionCopyWith<_QuestionnaireOption> get copyWith => __$QuestionnaireOptionCopyWithImpl<_QuestionnaireOption>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$QuestionnaireOptionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _QuestionnaireOption&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,valueInteger,valueIntegerElement,valueDate,valueDateElement,valueTime,valueTimeElement,valueString,valueStringElement,valueCoding);

@override
String toString() {
  return 'QuestionnaireOption(valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueString: $valueString, valueStringElement: $valueStringElement, valueCoding: $valueCoding)';
}


}

/// @nodoc
abstract mixin class _$QuestionnaireOptionCopyWith<$Res> implements $QuestionnaireOptionCopyWith<$Res> {
  factory _$QuestionnaireOptionCopyWith(_QuestionnaireOption value, $Res Function(_QuestionnaireOption) _then) = __$QuestionnaireOptionCopyWithImpl;
@override @useResult
$Res call({
 FhirDecimal? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, Coding? valueCoding
});


@override $ElementCopyWith<$Res>? get valueIntegerElement;@override $ElementCopyWith<$Res>? get valueDateElement;@override $ElementCopyWith<$Res>? get valueTimeElement;@override $ElementCopyWith<$Res>? get valueStringElement;@override $CodingCopyWith<$Res>? get valueCoding;

}
/// @nodoc
class __$QuestionnaireOptionCopyWithImpl<$Res>
    implements _$QuestionnaireOptionCopyWith<$Res> {
  __$QuestionnaireOptionCopyWithImpl(this._self, this._then);

  final _QuestionnaireOption _self;
  final $Res Function(_QuestionnaireOption) _then;

/// Create a copy of QuestionnaireOption
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueCoding = freezed,}) {
  return _then(_QuestionnaireOption(
valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,
  ));
}

/// Create a copy of QuestionnaireOption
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
}/// Create a copy of QuestionnaireOption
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
}/// Create a copy of QuestionnaireOption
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
}/// Create a copy of QuestionnaireOption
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
}/// Create a copy of QuestionnaireOption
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
}
}


/// @nodoc
mixin _$ServiceDefinition {

@JsonKey(unknownEnumValue: Stu3ResourceType.ServiceDefinition) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get url;@JsonKey(name: '_url') Element? get urlElement; List<Identifier>? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; ServiceDefinitionStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get purpose;@JsonKey(name: '_purpose') Element? get purposeElement; String? get usage;@JsonKey(name: '_usage') Element? get usageElement; FhirDate? get approvalDate;@JsonKey(name: '_approvalDate') Element? get approvalDateElement; FhirDate? get lastReviewDate;@JsonKey(name: '_lastReviewDate') Element? get lastReviewDateElement; Period? get effectivePeriod; List<UsageContext>? get useContext; List<CodeableConcept>? get jurisdiction; List<CodeableConcept>? get topic; List<Contributor>? get contributor; List<ContactDetail>? get contact; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; List<RelatedArtifact>? get relatedArtifact; List<TriggerDefinition>? get trigger; List<DataRequirement>? get dataRequirement; Reference? get operationDefinition;
/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ServiceDefinitionCopyWith<ServiceDefinition> get copyWith => _$ServiceDefinitionCopyWithImpl<ServiceDefinition>(this as ServiceDefinition, _$identity);

  /// Serializes this ServiceDefinition to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ServiceDefinition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.usage, usage) || other.usage == usage)&&(identical(other.usageElement, usageElement) || other.usageElement == usageElement)&&(identical(other.approvalDate, approvalDate) || other.approvalDate == approvalDate)&&(identical(other.approvalDateElement, approvalDateElement) || other.approvalDateElement == approvalDateElement)&&(identical(other.lastReviewDate, lastReviewDate) || other.lastReviewDate == lastReviewDate)&&(identical(other.lastReviewDateElement, lastReviewDateElement) || other.lastReviewDateElement == lastReviewDateElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&const DeepCollectionEquality().equals(other.jurisdiction, jurisdiction)&&const DeepCollectionEquality().equals(other.topic, topic)&&const DeepCollectionEquality().equals(other.contributor, contributor)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other.relatedArtifact, relatedArtifact)&&const DeepCollectionEquality().equals(other.trigger, trigger)&&const DeepCollectionEquality().equals(other.dataRequirement, dataRequirement)&&(identical(other.operationDefinition, operationDefinition) || other.operationDefinition == operationDefinition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,const DeepCollectionEquality().hash(identifier),version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,description,descriptionElement,purpose,purposeElement,usage,usageElement,approvalDate,approvalDateElement,lastReviewDate,lastReviewDateElement,effectivePeriod,const DeepCollectionEquality().hash(useContext),const DeepCollectionEquality().hash(jurisdiction),const DeepCollectionEquality().hash(topic),const DeepCollectionEquality().hash(contributor),const DeepCollectionEquality().hash(contact),copyright,copyrightElement,const DeepCollectionEquality().hash(relatedArtifact),const DeepCollectionEquality().hash(trigger),const DeepCollectionEquality().hash(dataRequirement),operationDefinition]);

@override
String toString() {
  return 'ServiceDefinition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, description: $description, descriptionElement: $descriptionElement, purpose: $purpose, purposeElement: $purposeElement, usage: $usage, usageElement: $usageElement, approvalDate: $approvalDate, approvalDateElement: $approvalDateElement, lastReviewDate: $lastReviewDate, lastReviewDateElement: $lastReviewDateElement, effectivePeriod: $effectivePeriod, useContext: $useContext, jurisdiction: $jurisdiction, topic: $topic, contributor: $contributor, contact: $contact, copyright: $copyright, copyrightElement: $copyrightElement, relatedArtifact: $relatedArtifact, trigger: $trigger, dataRequirement: $dataRequirement, operationDefinition: $operationDefinition)';
}


}

/// @nodoc
abstract mixin class $ServiceDefinitionCopyWith<$Res>  {
  factory $ServiceDefinitionCopyWith(ServiceDefinition value, $Res Function(ServiceDefinition) _then) = _$ServiceDefinitionCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ServiceDefinition) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, ServiceDefinitionStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? usage,@JsonKey(name: '_usage') Element? usageElement, FhirDate? approvalDate,@JsonKey(name: '_approvalDate') Element? approvalDateElement, FhirDate? lastReviewDate,@JsonKey(name: '_lastReviewDate') Element? lastReviewDateElement, Period? effectivePeriod, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, List<CodeableConcept>? topic, List<Contributor>? contributor, List<ContactDetail>? contact, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<RelatedArtifact>? relatedArtifact, List<TriggerDefinition>? trigger, List<DataRequirement>? dataRequirement, Reference? operationDefinition
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get purposeElement;$ElementCopyWith<$Res>? get usageElement;$ElementCopyWith<$Res>? get approvalDateElement;$ElementCopyWith<$Res>? get lastReviewDateElement;$PeriodCopyWith<$Res>? get effectivePeriod;$ElementCopyWith<$Res>? get copyrightElement;$ReferenceCopyWith<$Res>? get operationDefinition;

}
/// @nodoc
class _$ServiceDefinitionCopyWithImpl<$Res>
    implements $ServiceDefinitionCopyWith<$Res> {
  _$ServiceDefinitionCopyWithImpl(this._self, this._then);

  final ServiceDefinition _self;
  final $Res Function(ServiceDefinition) _then;

/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? usage = freezed,Object? usageElement = freezed,Object? approvalDate = freezed,Object? approvalDateElement = freezed,Object? lastReviewDate = freezed,Object? lastReviewDateElement = freezed,Object? effectivePeriod = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? topic = freezed,Object? contributor = freezed,Object? contact = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? relatedArtifact = freezed,Object? trigger = freezed,Object? dataRequirement = freezed,Object? operationDefinition = freezed,}) {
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ServiceDefinitionStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,usage: freezed == usage ? _self.usage : usage // ignore: cast_nullable_to_non_nullable
as String?,usageElement: freezed == usageElement ? _self.usageElement : usageElement // ignore: cast_nullable_to_non_nullable
as Element?,approvalDate: freezed == approvalDate ? _self.approvalDate : approvalDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,approvalDateElement: freezed == approvalDateElement ? _self.approvalDateElement : approvalDateElement // ignore: cast_nullable_to_non_nullable
as Element?,lastReviewDate: freezed == lastReviewDate ? _self.lastReviewDate : lastReviewDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,lastReviewDateElement: freezed == lastReviewDateElement ? _self.lastReviewDateElement : lastReviewDateElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,useContext: freezed == useContext ? _self.useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self.jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,topic: freezed == topic ? _self.topic : topic // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,contributor: freezed == contributor ? _self.contributor : contributor // ignore: cast_nullable_to_non_nullable
as List<Contributor>?,contact: freezed == contact ? _self.contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,relatedArtifact: freezed == relatedArtifact ? _self.relatedArtifact : relatedArtifact // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,trigger: freezed == trigger ? _self.trigger : trigger // ignore: cast_nullable_to_non_nullable
as List<TriggerDefinition>?,dataRequirement: freezed == dataRequirement ? _self.dataRequirement : dataRequirement // ignore: cast_nullable_to_non_nullable
as List<DataRequirement>?,operationDefinition: freezed == operationDefinition ? _self.operationDefinition : operationDefinition // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionElement {
    if (_self.versionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionElement!, (value) {
    return _then(_self.copyWith(versionElement: value));
  });
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get publisherElement {
    if (_self.publisherElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.publisherElement!, (value) {
    return _then(_self.copyWith(publisherElement: value));
  });
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
  });
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get usageElement {
    if (_self.usageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.usageElement!, (value) {
    return _then(_self.copyWith(usageElement: value));
  });
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get approvalDateElement {
    if (_self.approvalDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.approvalDateElement!, (value) {
    return _then(_self.copyWith(approvalDateElement: value));
  });
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastReviewDateElement {
    if (_self.lastReviewDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastReviewDateElement!, (value) {
    return _then(_self.copyWith(lastReviewDateElement: value));
  });
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get operationDefinition {
    if (_self.operationDefinition == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.operationDefinition!, (value) {
    return _then(_self.copyWith(operationDefinition: value));
  });
}
}


/// Adds pattern-matching-related methods to [ServiceDefinition].
extension ServiceDefinitionPatterns on ServiceDefinition {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ServiceDefinition value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ServiceDefinition() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ServiceDefinition value)  $default,){
final _that = this;
switch (_that) {
case _ServiceDefinition():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ServiceDefinition value)?  $default,){
final _that = this;
switch (_that) {
case _ServiceDefinition() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ServiceDefinition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  ServiceDefinitionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<CodeableConcept>? topic,  List<Contributor>? contributor,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<RelatedArtifact>? relatedArtifact,  List<TriggerDefinition>? trigger,  List<DataRequirement>? dataRequirement,  Reference? operationDefinition)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ServiceDefinition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.usage,_that.usageElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.topic,_that.contributor,_that.contact,_that.copyright,_that.copyrightElement,_that.relatedArtifact,_that.trigger,_that.dataRequirement,_that.operationDefinition);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ServiceDefinition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  ServiceDefinitionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<CodeableConcept>? topic,  List<Contributor>? contributor,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<RelatedArtifact>? relatedArtifact,  List<TriggerDefinition>? trigger,  List<DataRequirement>? dataRequirement,  Reference? operationDefinition)  $default,) {final _that = this;
switch (_that) {
case _ServiceDefinition():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.usage,_that.usageElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.topic,_that.contributor,_that.contact,_that.copyright,_that.copyrightElement,_that.relatedArtifact,_that.trigger,_that.dataRequirement,_that.operationDefinition);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.ServiceDefinition)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  ServiceDefinitionStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<CodeableConcept>? topic,  List<Contributor>? contributor,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<RelatedArtifact>? relatedArtifact,  List<TriggerDefinition>? trigger,  List<DataRequirement>? dataRequirement,  Reference? operationDefinition)?  $default,) {final _that = this;
switch (_that) {
case _ServiceDefinition() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.usage,_that.usageElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.topic,_that.contributor,_that.contact,_that.copyright,_that.copyrightElement,_that.relatedArtifact,_that.trigger,_that.dataRequirement,_that.operationDefinition);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ServiceDefinition extends ServiceDefinition {
  const _ServiceDefinition({@JsonKey(unknownEnumValue: Stu3ResourceType.ServiceDefinition) this.resourceType = Stu3ResourceType.ServiceDefinition, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, final  List<Identifier>? identifier, this.version, @JsonKey(name: '_version') this.versionElement, this.name, @JsonKey(name: '_name') this.nameElement, this.title, @JsonKey(name: '_title') this.titleElement, this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.date, @JsonKey(name: '_date') this.dateElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.purpose, @JsonKey(name: '_purpose') this.purposeElement, this.usage, @JsonKey(name: '_usage') this.usageElement, this.approvalDate, @JsonKey(name: '_approvalDate') this.approvalDateElement, this.lastReviewDate, @JsonKey(name: '_lastReviewDate') this.lastReviewDateElement, this.effectivePeriod, final  List<UsageContext>? useContext, final  List<CodeableConcept>? jurisdiction, final  List<CodeableConcept>? topic, final  List<Contributor>? contributor, final  List<ContactDetail>? contact, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, final  List<RelatedArtifact>? relatedArtifact, final  List<TriggerDefinition>? trigger, final  List<DataRequirement>? dataRequirement, this.operationDefinition}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_useContext = useContext,_jurisdiction = jurisdiction,_topic = topic,_contributor = contributor,_contact = contact,_relatedArtifact = relatedArtifact,_trigger = trigger,_dataRequirement = dataRequirement,super._();
  factory _ServiceDefinition.fromJson(Map<String, dynamic> json) => _$ServiceDefinitionFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.ServiceDefinition) final  Stu3ResourceType resourceType;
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

@override final  String? url;
@override@JsonKey(name: '_url') final  Element? urlElement;
 final  List<Identifier>? _identifier;
@override List<Identifier>? get identifier {
  final value = _identifier;
  if (value == null) return null;
  if (_identifier is EqualUnmodifiableListView) return _identifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? version;
@override@JsonKey(name: '_version') final  Element? versionElement;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? title;
@override@JsonKey(name: '_title') final  Element? titleElement;
@override final  ServiceDefinitionStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  FhirBoolean? experimental;
@override@JsonKey(name: '_experimental') final  Element? experimentalElement;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  String? publisher;
@override@JsonKey(name: '_publisher') final  Element? publisherElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? purpose;
@override@JsonKey(name: '_purpose') final  Element? purposeElement;
@override final  String? usage;
@override@JsonKey(name: '_usage') final  Element? usageElement;
@override final  FhirDate? approvalDate;
@override@JsonKey(name: '_approvalDate') final  Element? approvalDateElement;
@override final  FhirDate? lastReviewDate;
@override@JsonKey(name: '_lastReviewDate') final  Element? lastReviewDateElement;
@override final  Period? effectivePeriod;
 final  List<UsageContext>? _useContext;
@override List<UsageContext>? get useContext {
  final value = _useContext;
  if (value == null) return null;
  if (_useContext is EqualUnmodifiableListView) return _useContext;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _jurisdiction;
@override List<CodeableConcept>? get jurisdiction {
  final value = _jurisdiction;
  if (value == null) return null;
  if (_jurisdiction is EqualUnmodifiableListView) return _jurisdiction;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<CodeableConcept>? _topic;
@override List<CodeableConcept>? get topic {
  final value = _topic;
  if (value == null) return null;
  if (_topic is EqualUnmodifiableListView) return _topic;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Contributor>? _contributor;
@override List<Contributor>? get contributor {
  final value = _contributor;
  if (value == null) return null;
  if (_contributor is EqualUnmodifiableListView) return _contributor;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<ContactDetail>? _contact;
@override List<ContactDetail>? get contact {
  final value = _contact;
  if (value == null) return null;
  if (_contact is EqualUnmodifiableListView) return _contact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? copyright;
@override@JsonKey(name: '_copyright') final  Element? copyrightElement;
 final  List<RelatedArtifact>? _relatedArtifact;
@override List<RelatedArtifact>? get relatedArtifact {
  final value = _relatedArtifact;
  if (value == null) return null;
  if (_relatedArtifact is EqualUnmodifiableListView) return _relatedArtifact;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<TriggerDefinition>? _trigger;
@override List<TriggerDefinition>? get trigger {
  final value = _trigger;
  if (value == null) return null;
  if (_trigger is EqualUnmodifiableListView) return _trigger;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<DataRequirement>? _dataRequirement;
@override List<DataRequirement>? get dataRequirement {
  final value = _dataRequirement;
  if (value == null) return null;
  if (_dataRequirement is EqualUnmodifiableListView) return _dataRequirement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? operationDefinition;

/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ServiceDefinitionCopyWith<_ServiceDefinition> get copyWith => __$ServiceDefinitionCopyWithImpl<_ServiceDefinition>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ServiceDefinitionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _ServiceDefinition&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.usage, usage) || other.usage == usage)&&(identical(other.usageElement, usageElement) || other.usageElement == usageElement)&&(identical(other.approvalDate, approvalDate) || other.approvalDate == approvalDate)&&(identical(other.approvalDateElement, approvalDateElement) || other.approvalDateElement == approvalDateElement)&&(identical(other.lastReviewDate, lastReviewDate) || other.lastReviewDate == lastReviewDate)&&(identical(other.lastReviewDateElement, lastReviewDateElement) || other.lastReviewDateElement == lastReviewDateElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&const DeepCollectionEquality().equals(other._jurisdiction, _jurisdiction)&&const DeepCollectionEquality().equals(other._topic, _topic)&&const DeepCollectionEquality().equals(other._contributor, _contributor)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other._relatedArtifact, _relatedArtifact)&&const DeepCollectionEquality().equals(other._trigger, _trigger)&&const DeepCollectionEquality().equals(other._dataRequirement, _dataRequirement)&&(identical(other.operationDefinition, operationDefinition) || other.operationDefinition == operationDefinition));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,const DeepCollectionEquality().hash(_identifier),version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,description,descriptionElement,purpose,purposeElement,usage,usageElement,approvalDate,approvalDateElement,lastReviewDate,lastReviewDateElement,effectivePeriod,const DeepCollectionEquality().hash(_useContext),const DeepCollectionEquality().hash(_jurisdiction),const DeepCollectionEquality().hash(_topic),const DeepCollectionEquality().hash(_contributor),const DeepCollectionEquality().hash(_contact),copyright,copyrightElement,const DeepCollectionEquality().hash(_relatedArtifact),const DeepCollectionEquality().hash(_trigger),const DeepCollectionEquality().hash(_dataRequirement),operationDefinition]);

@override
String toString() {
  return 'ServiceDefinition(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, description: $description, descriptionElement: $descriptionElement, purpose: $purpose, purposeElement: $purposeElement, usage: $usage, usageElement: $usageElement, approvalDate: $approvalDate, approvalDateElement: $approvalDateElement, lastReviewDate: $lastReviewDate, lastReviewDateElement: $lastReviewDateElement, effectivePeriod: $effectivePeriod, useContext: $useContext, jurisdiction: $jurisdiction, topic: $topic, contributor: $contributor, contact: $contact, copyright: $copyright, copyrightElement: $copyrightElement, relatedArtifact: $relatedArtifact, trigger: $trigger, dataRequirement: $dataRequirement, operationDefinition: $operationDefinition)';
}


}

/// @nodoc
abstract mixin class _$ServiceDefinitionCopyWith<$Res> implements $ServiceDefinitionCopyWith<$Res> {
  factory _$ServiceDefinitionCopyWith(_ServiceDefinition value, $Res Function(_ServiceDefinition) _then) = __$ServiceDefinitionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.ServiceDefinition) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, ServiceDefinitionStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? usage,@JsonKey(name: '_usage') Element? usageElement, FhirDate? approvalDate,@JsonKey(name: '_approvalDate') Element? approvalDateElement, FhirDate? lastReviewDate,@JsonKey(name: '_lastReviewDate') Element? lastReviewDateElement, Period? effectivePeriod, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, List<CodeableConcept>? topic, List<Contributor>? contributor, List<ContactDetail>? contact, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<RelatedArtifact>? relatedArtifact, List<TriggerDefinition>? trigger, List<DataRequirement>? dataRequirement, Reference? operationDefinition
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get purposeElement;@override $ElementCopyWith<$Res>? get usageElement;@override $ElementCopyWith<$Res>? get approvalDateElement;@override $ElementCopyWith<$Res>? get lastReviewDateElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $ElementCopyWith<$Res>? get copyrightElement;@override $ReferenceCopyWith<$Res>? get operationDefinition;

}
/// @nodoc
class __$ServiceDefinitionCopyWithImpl<$Res>
    implements _$ServiceDefinitionCopyWith<$Res> {
  __$ServiceDefinitionCopyWithImpl(this._self, this._then);

  final _ServiceDefinition _self;
  final $Res Function(_ServiceDefinition) _then;

/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? usage = freezed,Object? usageElement = freezed,Object? approvalDate = freezed,Object? approvalDateElement = freezed,Object? lastReviewDate = freezed,Object? lastReviewDateElement = freezed,Object? effectivePeriod = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? topic = freezed,Object? contributor = freezed,Object? contact = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? relatedArtifact = freezed,Object? trigger = freezed,Object? dataRequirement = freezed,Object? operationDefinition = freezed,}) {
  return _then(_ServiceDefinition(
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
as List<FhirExtension>?,url: freezed == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as String?,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self._identifier : identifier // ignore: cast_nullable_to_non_nullable
as List<Identifier>?,version: freezed == version ? _self.version : version // ignore: cast_nullable_to_non_nullable
as String?,versionElement: freezed == versionElement ? _self.versionElement : versionElement // ignore: cast_nullable_to_non_nullable
as Element?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,title: freezed == title ? _self.title : title // ignore: cast_nullable_to_non_nullable
as String?,titleElement: freezed == titleElement ? _self.titleElement : titleElement // ignore: cast_nullable_to_non_nullable
as Element?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as ServiceDefinitionStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,experimental: freezed == experimental ? _self.experimental : experimental // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,experimentalElement: freezed == experimentalElement ? _self.experimentalElement : experimentalElement // ignore: cast_nullable_to_non_nullable
as Element?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,publisher: freezed == publisher ? _self.publisher : publisher // ignore: cast_nullable_to_non_nullable
as String?,publisherElement: freezed == publisherElement ? _self.publisherElement : publisherElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,purpose: freezed == purpose ? _self.purpose : purpose // ignore: cast_nullable_to_non_nullable
as String?,purposeElement: freezed == purposeElement ? _self.purposeElement : purposeElement // ignore: cast_nullable_to_non_nullable
as Element?,usage: freezed == usage ? _self.usage : usage // ignore: cast_nullable_to_non_nullable
as String?,usageElement: freezed == usageElement ? _self.usageElement : usageElement // ignore: cast_nullable_to_non_nullable
as Element?,approvalDate: freezed == approvalDate ? _self.approvalDate : approvalDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,approvalDateElement: freezed == approvalDateElement ? _self.approvalDateElement : approvalDateElement // ignore: cast_nullable_to_non_nullable
as Element?,lastReviewDate: freezed == lastReviewDate ? _self.lastReviewDate : lastReviewDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,lastReviewDateElement: freezed == lastReviewDateElement ? _self.lastReviewDateElement : lastReviewDateElement // ignore: cast_nullable_to_non_nullable
as Element?,effectivePeriod: freezed == effectivePeriod ? _self.effectivePeriod : effectivePeriod // ignore: cast_nullable_to_non_nullable
as Period?,useContext: freezed == useContext ? _self._useContext : useContext // ignore: cast_nullable_to_non_nullable
as List<UsageContext>?,jurisdiction: freezed == jurisdiction ? _self._jurisdiction : jurisdiction // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,topic: freezed == topic ? _self._topic : topic // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,contributor: freezed == contributor ? _self._contributor : contributor // ignore: cast_nullable_to_non_nullable
as List<Contributor>?,contact: freezed == contact ? _self._contact : contact // ignore: cast_nullable_to_non_nullable
as List<ContactDetail>?,copyright: freezed == copyright ? _self.copyright : copyright // ignore: cast_nullable_to_non_nullable
as String?,copyrightElement: freezed == copyrightElement ? _self.copyrightElement : copyrightElement // ignore: cast_nullable_to_non_nullable
as Element?,relatedArtifact: freezed == relatedArtifact ? _self._relatedArtifact : relatedArtifact // ignore: cast_nullable_to_non_nullable
as List<RelatedArtifact>?,trigger: freezed == trigger ? _self._trigger : trigger // ignore: cast_nullable_to_non_nullable
as List<TriggerDefinition>?,dataRequirement: freezed == dataRequirement ? _self._dataRequirement : dataRequirement // ignore: cast_nullable_to_non_nullable
as List<DataRequirement>?,operationDefinition: freezed == operationDefinition ? _self.operationDefinition : operationDefinition // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get versionElement {
    if (_self.versionElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.versionElement!, (value) {
    return _then(_self.copyWith(versionElement: value));
  });
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get experimentalElement {
    if (_self.experimentalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.experimentalElement!, (value) {
    return _then(_self.copyWith(experimentalElement: value));
  });
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get publisherElement {
    if (_self.publisherElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.publisherElement!, (value) {
    return _then(_self.copyWith(publisherElement: value));
  });
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get purposeElement {
    if (_self.purposeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.purposeElement!, (value) {
    return _then(_self.copyWith(purposeElement: value));
  });
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get usageElement {
    if (_self.usageElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.usageElement!, (value) {
    return _then(_self.copyWith(usageElement: value));
  });
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get approvalDateElement {
    if (_self.approvalDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.approvalDateElement!, (value) {
    return _then(_self.copyWith(approvalDateElement: value));
  });
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get lastReviewDateElement {
    if (_self.lastReviewDateElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.lastReviewDateElement!, (value) {
    return _then(_self.copyWith(lastReviewDateElement: value));
  });
}/// Create a copy of ServiceDefinition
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
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get copyrightElement {
    if (_self.copyrightElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.copyrightElement!, (value) {
    return _then(_self.copyWith(copyrightElement: value));
  });
}/// Create a copy of ServiceDefinition
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get operationDefinition {
    if (_self.operationDefinition == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.operationDefinition!, (value) {
    return _then(_self.copyWith(operationDefinition: value));
  });
}
}

// dart format on
