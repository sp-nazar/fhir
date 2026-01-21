// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'quality_reporting.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$Measure {

@JsonKey(unknownEnumValue: Stu3ResourceType.Measure) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; String? get url;@JsonKey(name: '_url') Element? get urlElement; List<Identifier>? get identifier; String? get version;@JsonKey(name: '_version') Element? get versionElement; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get title;@JsonKey(name: '_title') Element? get titleElement; MeasureStatus? get status;@JsonKey(name: '_status') Element? get statusElement; FhirBoolean? get experimental;@JsonKey(name: '_experimental') Element? get experimentalElement; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; String? get publisher;@JsonKey(name: '_publisher') Element? get publisherElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get purpose;@JsonKey(name: '_purpose') Element? get purposeElement; String? get usage;@JsonKey(name: '_usage') Element? get usageElement; FhirDate? get approvalDate;@JsonKey(name: '_approvalDate') Element? get approvalDateElement; FhirDate? get lastReviewDate;@JsonKey(name: '_lastReviewDate') Element? get lastReviewDateElement; Period? get effectivePeriod; List<UsageContext>? get useContext; List<CodeableConcept>? get jurisdiction; List<CodeableConcept>? get topic; List<Contributor>? get contributor; List<ContactDetail>? get contact; String? get copyright;@JsonKey(name: '_copyright') Element? get copyrightElement; List<RelatedArtifact>? get relatedArtifact;@JsonKey(name: 'library') List<Reference>? get library_; String? get disclaimer;@JsonKey(name: '_disclaimer') Element? get disclaimerElement; CodeableConcept? get scoring; CodeableConcept? get compositeScoring; List<CodeableConcept>? get type; String? get riskAdjustment;@JsonKey(name: '_riskAdjustment') Element? get riskAdjustmentElement; String? get rateAggregation;@JsonKey(name: '_rateAggregation') Element? get rateAggregationElement; String? get rationale;@JsonKey(name: '_rationale') Element? get rationaleElement; String? get clinicalRecommendationStatement;@JsonKey(name: '_clinicalRecommendationStatement') Element? get clinicalRecommendationStatementElement; String? get improvementNotation;@JsonKey(name: '_improvementNotation') Element? get improvementNotationElement; List<String>? get definition;@JsonKey(name: '_definition') List<Element?>? get definitionElement; String? get guidance;@JsonKey(name: '_guidance') Element? get guidanceElement;@JsonKey(name: 'set') String? get set_;@JsonKey(name: '_set') Element? get setElement; List<MeasureGroup>? get group; List<MeasureSupplementalData>? get supplementalData;
/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MeasureCopyWith<Measure> get copyWith => _$MeasureCopyWithImpl<Measure>(this as Measure, _$identity);

  /// Serializes this Measure to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Measure&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other.identifier, identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.usage, usage) || other.usage == usage)&&(identical(other.usageElement, usageElement) || other.usageElement == usageElement)&&(identical(other.approvalDate, approvalDate) || other.approvalDate == approvalDate)&&(identical(other.approvalDateElement, approvalDateElement) || other.approvalDateElement == approvalDateElement)&&(identical(other.lastReviewDate, lastReviewDate) || other.lastReviewDate == lastReviewDate)&&(identical(other.lastReviewDateElement, lastReviewDateElement) || other.lastReviewDateElement == lastReviewDateElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&const DeepCollectionEquality().equals(other.useContext, useContext)&&const DeepCollectionEquality().equals(other.jurisdiction, jurisdiction)&&const DeepCollectionEquality().equals(other.topic, topic)&&const DeepCollectionEquality().equals(other.contributor, contributor)&&const DeepCollectionEquality().equals(other.contact, contact)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other.relatedArtifact, relatedArtifact)&&const DeepCollectionEquality().equals(other.library_, library_)&&(identical(other.disclaimer, disclaimer) || other.disclaimer == disclaimer)&&(identical(other.disclaimerElement, disclaimerElement) || other.disclaimerElement == disclaimerElement)&&(identical(other.scoring, scoring) || other.scoring == scoring)&&(identical(other.compositeScoring, compositeScoring) || other.compositeScoring == compositeScoring)&&const DeepCollectionEquality().equals(other.type, type)&&(identical(other.riskAdjustment, riskAdjustment) || other.riskAdjustment == riskAdjustment)&&(identical(other.riskAdjustmentElement, riskAdjustmentElement) || other.riskAdjustmentElement == riskAdjustmentElement)&&(identical(other.rateAggregation, rateAggregation) || other.rateAggregation == rateAggregation)&&(identical(other.rateAggregationElement, rateAggregationElement) || other.rateAggregationElement == rateAggregationElement)&&(identical(other.rationale, rationale) || other.rationale == rationale)&&(identical(other.rationaleElement, rationaleElement) || other.rationaleElement == rationaleElement)&&(identical(other.clinicalRecommendationStatement, clinicalRecommendationStatement) || other.clinicalRecommendationStatement == clinicalRecommendationStatement)&&(identical(other.clinicalRecommendationStatementElement, clinicalRecommendationStatementElement) || other.clinicalRecommendationStatementElement == clinicalRecommendationStatementElement)&&(identical(other.improvementNotation, improvementNotation) || other.improvementNotation == improvementNotation)&&(identical(other.improvementNotationElement, improvementNotationElement) || other.improvementNotationElement == improvementNotationElement)&&const DeepCollectionEquality().equals(other.definition, definition)&&const DeepCollectionEquality().equals(other.definitionElement, definitionElement)&&(identical(other.guidance, guidance) || other.guidance == guidance)&&(identical(other.guidanceElement, guidanceElement) || other.guidanceElement == guidanceElement)&&(identical(other.set_, set_) || other.set_ == set_)&&(identical(other.setElement, setElement) || other.setElement == setElement)&&const DeepCollectionEquality().equals(other.group, group)&&const DeepCollectionEquality().equals(other.supplementalData, supplementalData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),url,urlElement,const DeepCollectionEquality().hash(identifier),version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,description,descriptionElement,purpose,purposeElement,usage,usageElement,approvalDate,approvalDateElement,lastReviewDate,lastReviewDateElement,effectivePeriod,const DeepCollectionEquality().hash(useContext),const DeepCollectionEquality().hash(jurisdiction),const DeepCollectionEquality().hash(topic),const DeepCollectionEquality().hash(contributor),const DeepCollectionEquality().hash(contact),copyright,copyrightElement,const DeepCollectionEquality().hash(relatedArtifact),const DeepCollectionEquality().hash(library_),disclaimer,disclaimerElement,scoring,compositeScoring,const DeepCollectionEquality().hash(type),riskAdjustment,riskAdjustmentElement,rateAggregation,rateAggregationElement,rationale,rationaleElement,clinicalRecommendationStatement,clinicalRecommendationStatementElement,improvementNotation,improvementNotationElement,const DeepCollectionEquality().hash(definition),const DeepCollectionEquality().hash(definitionElement),guidance,guidanceElement,set_,setElement,const DeepCollectionEquality().hash(group),const DeepCollectionEquality().hash(supplementalData)]);

@override
String toString() {
  return 'Measure(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, description: $description, descriptionElement: $descriptionElement, purpose: $purpose, purposeElement: $purposeElement, usage: $usage, usageElement: $usageElement, approvalDate: $approvalDate, approvalDateElement: $approvalDateElement, lastReviewDate: $lastReviewDate, lastReviewDateElement: $lastReviewDateElement, effectivePeriod: $effectivePeriod, useContext: $useContext, jurisdiction: $jurisdiction, topic: $topic, contributor: $contributor, contact: $contact, copyright: $copyright, copyrightElement: $copyrightElement, relatedArtifact: $relatedArtifact, library_: $library_, disclaimer: $disclaimer, disclaimerElement: $disclaimerElement, scoring: $scoring, compositeScoring: $compositeScoring, type: $type, riskAdjustment: $riskAdjustment, riskAdjustmentElement: $riskAdjustmentElement, rateAggregation: $rateAggregation, rateAggregationElement: $rateAggregationElement, rationale: $rationale, rationaleElement: $rationaleElement, clinicalRecommendationStatement: $clinicalRecommendationStatement, clinicalRecommendationStatementElement: $clinicalRecommendationStatementElement, improvementNotation: $improvementNotation, improvementNotationElement: $improvementNotationElement, definition: $definition, definitionElement: $definitionElement, guidance: $guidance, guidanceElement: $guidanceElement, set_: $set_, setElement: $setElement, group: $group, supplementalData: $supplementalData)';
}


}

/// @nodoc
abstract mixin class $MeasureCopyWith<$Res>  {
  factory $MeasureCopyWith(Measure value, $Res Function(Measure) _then) = _$MeasureCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Measure) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, MeasureStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? usage,@JsonKey(name: '_usage') Element? usageElement, FhirDate? approvalDate,@JsonKey(name: '_approvalDate') Element? approvalDateElement, FhirDate? lastReviewDate,@JsonKey(name: '_lastReviewDate') Element? lastReviewDateElement, Period? effectivePeriod, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, List<CodeableConcept>? topic, List<Contributor>? contributor, List<ContactDetail>? contact, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<RelatedArtifact>? relatedArtifact,@JsonKey(name: 'library') List<Reference>? library_, String? disclaimer,@JsonKey(name: '_disclaimer') Element? disclaimerElement, CodeableConcept? scoring, CodeableConcept? compositeScoring, List<CodeableConcept>? type, String? riskAdjustment,@JsonKey(name: '_riskAdjustment') Element? riskAdjustmentElement, String? rateAggregation,@JsonKey(name: '_rateAggregation') Element? rateAggregationElement, String? rationale,@JsonKey(name: '_rationale') Element? rationaleElement, String? clinicalRecommendationStatement,@JsonKey(name: '_clinicalRecommendationStatement') Element? clinicalRecommendationStatementElement, String? improvementNotation,@JsonKey(name: '_improvementNotation') Element? improvementNotationElement, List<String>? definition,@JsonKey(name: '_definition') List<Element?>? definitionElement, String? guidance,@JsonKey(name: '_guidance') Element? guidanceElement,@JsonKey(name: 'set') String? set_,@JsonKey(name: '_set') Element? setElement, List<MeasureGroup>? group, List<MeasureSupplementalData>? supplementalData
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get versionElement;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get titleElement;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get experimentalElement;$ElementCopyWith<$Res>? get dateElement;$ElementCopyWith<$Res>? get publisherElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get purposeElement;$ElementCopyWith<$Res>? get usageElement;$ElementCopyWith<$Res>? get approvalDateElement;$ElementCopyWith<$Res>? get lastReviewDateElement;$PeriodCopyWith<$Res>? get effectivePeriod;$ElementCopyWith<$Res>? get copyrightElement;$ElementCopyWith<$Res>? get disclaimerElement;$CodeableConceptCopyWith<$Res>? get scoring;$CodeableConceptCopyWith<$Res>? get compositeScoring;$ElementCopyWith<$Res>? get riskAdjustmentElement;$ElementCopyWith<$Res>? get rateAggregationElement;$ElementCopyWith<$Res>? get rationaleElement;$ElementCopyWith<$Res>? get clinicalRecommendationStatementElement;$ElementCopyWith<$Res>? get improvementNotationElement;$ElementCopyWith<$Res>? get guidanceElement;$ElementCopyWith<$Res>? get setElement;

}
/// @nodoc
class _$MeasureCopyWithImpl<$Res>
    implements $MeasureCopyWith<$Res> {
  _$MeasureCopyWithImpl(this._self, this._then);

  final Measure _self;
  final $Res Function(Measure) _then;

/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? usage = freezed,Object? usageElement = freezed,Object? approvalDate = freezed,Object? approvalDateElement = freezed,Object? lastReviewDate = freezed,Object? lastReviewDateElement = freezed,Object? effectivePeriod = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? topic = freezed,Object? contributor = freezed,Object? contact = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? relatedArtifact = freezed,Object? library_ = freezed,Object? disclaimer = freezed,Object? disclaimerElement = freezed,Object? scoring = freezed,Object? compositeScoring = freezed,Object? type = freezed,Object? riskAdjustment = freezed,Object? riskAdjustmentElement = freezed,Object? rateAggregation = freezed,Object? rateAggregationElement = freezed,Object? rationale = freezed,Object? rationaleElement = freezed,Object? clinicalRecommendationStatement = freezed,Object? clinicalRecommendationStatementElement = freezed,Object? improvementNotation = freezed,Object? improvementNotationElement = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? guidance = freezed,Object? guidanceElement = freezed,Object? set_ = freezed,Object? setElement = freezed,Object? group = freezed,Object? supplementalData = freezed,}) {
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
as MeasureStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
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
as List<Reference>?,disclaimer: freezed == disclaimer ? _self.disclaimer : disclaimer // ignore: cast_nullable_to_non_nullable
as String?,disclaimerElement: freezed == disclaimerElement ? _self.disclaimerElement : disclaimerElement // ignore: cast_nullable_to_non_nullable
as Element?,scoring: freezed == scoring ? _self.scoring : scoring // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,compositeScoring: freezed == compositeScoring ? _self.compositeScoring : compositeScoring // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,riskAdjustment: freezed == riskAdjustment ? _self.riskAdjustment : riskAdjustment // ignore: cast_nullable_to_non_nullable
as String?,riskAdjustmentElement: freezed == riskAdjustmentElement ? _self.riskAdjustmentElement : riskAdjustmentElement // ignore: cast_nullable_to_non_nullable
as Element?,rateAggregation: freezed == rateAggregation ? _self.rateAggregation : rateAggregation // ignore: cast_nullable_to_non_nullable
as String?,rateAggregationElement: freezed == rateAggregationElement ? _self.rateAggregationElement : rateAggregationElement // ignore: cast_nullable_to_non_nullable
as Element?,rationale: freezed == rationale ? _self.rationale : rationale // ignore: cast_nullable_to_non_nullable
as String?,rationaleElement: freezed == rationaleElement ? _self.rationaleElement : rationaleElement // ignore: cast_nullable_to_non_nullable
as Element?,clinicalRecommendationStatement: freezed == clinicalRecommendationStatement ? _self.clinicalRecommendationStatement : clinicalRecommendationStatement // ignore: cast_nullable_to_non_nullable
as String?,clinicalRecommendationStatementElement: freezed == clinicalRecommendationStatementElement ? _self.clinicalRecommendationStatementElement : clinicalRecommendationStatementElement // ignore: cast_nullable_to_non_nullable
as Element?,improvementNotation: freezed == improvementNotation ? _self.improvementNotation : improvementNotation // ignore: cast_nullable_to_non_nullable
as String?,improvementNotationElement: freezed == improvementNotationElement ? _self.improvementNotationElement : improvementNotationElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self.definition : definition // ignore: cast_nullable_to_non_nullable
as List<String>?,definitionElement: freezed == definitionElement ? _self.definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,guidance: freezed == guidance ? _self.guidance : guidance // ignore: cast_nullable_to_non_nullable
as String?,guidanceElement: freezed == guidanceElement ? _self.guidanceElement : guidanceElement // ignore: cast_nullable_to_non_nullable
as Element?,set_: freezed == set_ ? _self.set_ : set_ // ignore: cast_nullable_to_non_nullable
as String?,setElement: freezed == setElement ? _self.setElement : setElement // ignore: cast_nullable_to_non_nullable
as Element?,group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as List<MeasureGroup>?,supplementalData: freezed == supplementalData ? _self.supplementalData : supplementalData // ignore: cast_nullable_to_non_nullable
as List<MeasureSupplementalData>?,
  ));
}
/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get disclaimerElement {
    if (_self.disclaimerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.disclaimerElement!, (value) {
    return _then(_self.copyWith(disclaimerElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get scoring {
    if (_self.scoring == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.scoring!, (value) {
    return _then(_self.copyWith(scoring: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get compositeScoring {
    if (_self.compositeScoring == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.compositeScoring!, (value) {
    return _then(_self.copyWith(compositeScoring: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get riskAdjustmentElement {
    if (_self.riskAdjustmentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.riskAdjustmentElement!, (value) {
    return _then(_self.copyWith(riskAdjustmentElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get rateAggregationElement {
    if (_self.rateAggregationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.rateAggregationElement!, (value) {
    return _then(_self.copyWith(rateAggregationElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get rationaleElement {
    if (_self.rationaleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.rationaleElement!, (value) {
    return _then(_self.copyWith(rationaleElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get clinicalRecommendationStatementElement {
    if (_self.clinicalRecommendationStatementElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.clinicalRecommendationStatementElement!, (value) {
    return _then(_self.copyWith(clinicalRecommendationStatementElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get improvementNotationElement {
    if (_self.improvementNotationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.improvementNotationElement!, (value) {
    return _then(_self.copyWith(improvementNotationElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get guidanceElement {
    if (_self.guidanceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.guidanceElement!, (value) {
    return _then(_self.copyWith(guidanceElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get setElement {
    if (_self.setElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.setElement!, (value) {
    return _then(_self.copyWith(setElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [Measure].
extension MeasurePatterns on Measure {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Measure value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Measure() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Measure value)  $default,){
final _that = this;
switch (_that) {
case _Measure():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Measure value)?  $default,){
final _that = this;
switch (_that) {
case _Measure() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Measure)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  MeasureStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<CodeableConcept>? topic,  List<Contributor>? contributor,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<RelatedArtifact>? relatedArtifact, @JsonKey(name: 'library')  List<Reference>? library_,  String? disclaimer, @JsonKey(name: '_disclaimer')  Element? disclaimerElement,  CodeableConcept? scoring,  CodeableConcept? compositeScoring,  List<CodeableConcept>? type,  String? riskAdjustment, @JsonKey(name: '_riskAdjustment')  Element? riskAdjustmentElement,  String? rateAggregation, @JsonKey(name: '_rateAggregation')  Element? rateAggregationElement,  String? rationale, @JsonKey(name: '_rationale')  Element? rationaleElement,  String? clinicalRecommendationStatement, @JsonKey(name: '_clinicalRecommendationStatement')  Element? clinicalRecommendationStatementElement,  String? improvementNotation, @JsonKey(name: '_improvementNotation')  Element? improvementNotationElement,  List<String>? definition, @JsonKey(name: '_definition')  List<Element?>? definitionElement,  String? guidance, @JsonKey(name: '_guidance')  Element? guidanceElement, @JsonKey(name: 'set')  String? set_, @JsonKey(name: '_set')  Element? setElement,  List<MeasureGroup>? group,  List<MeasureSupplementalData>? supplementalData)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Measure() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.usage,_that.usageElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.topic,_that.contributor,_that.contact,_that.copyright,_that.copyrightElement,_that.relatedArtifact,_that.library_,_that.disclaimer,_that.disclaimerElement,_that.scoring,_that.compositeScoring,_that.type,_that.riskAdjustment,_that.riskAdjustmentElement,_that.rateAggregation,_that.rateAggregationElement,_that.rationale,_that.rationaleElement,_that.clinicalRecommendationStatement,_that.clinicalRecommendationStatementElement,_that.improvementNotation,_that.improvementNotationElement,_that.definition,_that.definitionElement,_that.guidance,_that.guidanceElement,_that.set_,_that.setElement,_that.group,_that.supplementalData);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Measure)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  MeasureStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<CodeableConcept>? topic,  List<Contributor>? contributor,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<RelatedArtifact>? relatedArtifact, @JsonKey(name: 'library')  List<Reference>? library_,  String? disclaimer, @JsonKey(name: '_disclaimer')  Element? disclaimerElement,  CodeableConcept? scoring,  CodeableConcept? compositeScoring,  List<CodeableConcept>? type,  String? riskAdjustment, @JsonKey(name: '_riskAdjustment')  Element? riskAdjustmentElement,  String? rateAggregation, @JsonKey(name: '_rateAggregation')  Element? rateAggregationElement,  String? rationale, @JsonKey(name: '_rationale')  Element? rationaleElement,  String? clinicalRecommendationStatement, @JsonKey(name: '_clinicalRecommendationStatement')  Element? clinicalRecommendationStatementElement,  String? improvementNotation, @JsonKey(name: '_improvementNotation')  Element? improvementNotationElement,  List<String>? definition, @JsonKey(name: '_definition')  List<Element?>? definitionElement,  String? guidance, @JsonKey(name: '_guidance')  Element? guidanceElement, @JsonKey(name: 'set')  String? set_, @JsonKey(name: '_set')  Element? setElement,  List<MeasureGroup>? group,  List<MeasureSupplementalData>? supplementalData)  $default,) {final _that = this;
switch (_that) {
case _Measure():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.usage,_that.usageElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.topic,_that.contributor,_that.contact,_that.copyright,_that.copyrightElement,_that.relatedArtifact,_that.library_,_that.disclaimer,_that.disclaimerElement,_that.scoring,_that.compositeScoring,_that.type,_that.riskAdjustment,_that.riskAdjustmentElement,_that.rateAggregation,_that.rateAggregationElement,_that.rationale,_that.rationaleElement,_that.clinicalRecommendationStatement,_that.clinicalRecommendationStatementElement,_that.improvementNotation,_that.improvementNotationElement,_that.definition,_that.definitionElement,_that.guidance,_that.guidanceElement,_that.set_,_that.setElement,_that.group,_that.supplementalData);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.Measure)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  String? url, @JsonKey(name: '_url')  Element? urlElement,  List<Identifier>? identifier,  String? version, @JsonKey(name: '_version')  Element? versionElement,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? title, @JsonKey(name: '_title')  Element? titleElement,  MeasureStatus? status, @JsonKey(name: '_status')  Element? statusElement,  FhirBoolean? experimental, @JsonKey(name: '_experimental')  Element? experimentalElement,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  String? publisher, @JsonKey(name: '_publisher')  Element? publisherElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? purpose, @JsonKey(name: '_purpose')  Element? purposeElement,  String? usage, @JsonKey(name: '_usage')  Element? usageElement,  FhirDate? approvalDate, @JsonKey(name: '_approvalDate')  Element? approvalDateElement,  FhirDate? lastReviewDate, @JsonKey(name: '_lastReviewDate')  Element? lastReviewDateElement,  Period? effectivePeriod,  List<UsageContext>? useContext,  List<CodeableConcept>? jurisdiction,  List<CodeableConcept>? topic,  List<Contributor>? contributor,  List<ContactDetail>? contact,  String? copyright, @JsonKey(name: '_copyright')  Element? copyrightElement,  List<RelatedArtifact>? relatedArtifact, @JsonKey(name: 'library')  List<Reference>? library_,  String? disclaimer, @JsonKey(name: '_disclaimer')  Element? disclaimerElement,  CodeableConcept? scoring,  CodeableConcept? compositeScoring,  List<CodeableConcept>? type,  String? riskAdjustment, @JsonKey(name: '_riskAdjustment')  Element? riskAdjustmentElement,  String? rateAggregation, @JsonKey(name: '_rateAggregation')  Element? rateAggregationElement,  String? rationale, @JsonKey(name: '_rationale')  Element? rationaleElement,  String? clinicalRecommendationStatement, @JsonKey(name: '_clinicalRecommendationStatement')  Element? clinicalRecommendationStatementElement,  String? improvementNotation, @JsonKey(name: '_improvementNotation')  Element? improvementNotationElement,  List<String>? definition, @JsonKey(name: '_definition')  List<Element?>? definitionElement,  String? guidance, @JsonKey(name: '_guidance')  Element? guidanceElement, @JsonKey(name: 'set')  String? set_, @JsonKey(name: '_set')  Element? setElement,  List<MeasureGroup>? group,  List<MeasureSupplementalData>? supplementalData)?  $default,) {final _that = this;
switch (_that) {
case _Measure() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.url,_that.urlElement,_that.identifier,_that.version,_that.versionElement,_that.name,_that.nameElement,_that.title,_that.titleElement,_that.status,_that.statusElement,_that.experimental,_that.experimentalElement,_that.date,_that.dateElement,_that.publisher,_that.publisherElement,_that.description,_that.descriptionElement,_that.purpose,_that.purposeElement,_that.usage,_that.usageElement,_that.approvalDate,_that.approvalDateElement,_that.lastReviewDate,_that.lastReviewDateElement,_that.effectivePeriod,_that.useContext,_that.jurisdiction,_that.topic,_that.contributor,_that.contact,_that.copyright,_that.copyrightElement,_that.relatedArtifact,_that.library_,_that.disclaimer,_that.disclaimerElement,_that.scoring,_that.compositeScoring,_that.type,_that.riskAdjustment,_that.riskAdjustmentElement,_that.rateAggregation,_that.rateAggregationElement,_that.rationale,_that.rationaleElement,_that.clinicalRecommendationStatement,_that.clinicalRecommendationStatementElement,_that.improvementNotation,_that.improvementNotationElement,_that.definition,_that.definitionElement,_that.guidance,_that.guidanceElement,_that.set_,_that.setElement,_that.group,_that.supplementalData);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Measure extends Measure {
  const _Measure({@JsonKey(unknownEnumValue: Stu3ResourceType.Measure) this.resourceType = Stu3ResourceType.Measure, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.url, @JsonKey(name: '_url') this.urlElement, final  List<Identifier>? identifier, this.version, @JsonKey(name: '_version') this.versionElement, this.name, @JsonKey(name: '_name') this.nameElement, this.title, @JsonKey(name: '_title') this.titleElement, this.status, @JsonKey(name: '_status') this.statusElement, this.experimental, @JsonKey(name: '_experimental') this.experimentalElement, this.date, @JsonKey(name: '_date') this.dateElement, this.publisher, @JsonKey(name: '_publisher') this.publisherElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.purpose, @JsonKey(name: '_purpose') this.purposeElement, this.usage, @JsonKey(name: '_usage') this.usageElement, this.approvalDate, @JsonKey(name: '_approvalDate') this.approvalDateElement, this.lastReviewDate, @JsonKey(name: '_lastReviewDate') this.lastReviewDateElement, this.effectivePeriod, final  List<UsageContext>? useContext, final  List<CodeableConcept>? jurisdiction, final  List<CodeableConcept>? topic, final  List<Contributor>? contributor, final  List<ContactDetail>? contact, this.copyright, @JsonKey(name: '_copyright') this.copyrightElement, final  List<RelatedArtifact>? relatedArtifact, @JsonKey(name: 'library') final  List<Reference>? library_, this.disclaimer, @JsonKey(name: '_disclaimer') this.disclaimerElement, this.scoring, this.compositeScoring, final  List<CodeableConcept>? type, this.riskAdjustment, @JsonKey(name: '_riskAdjustment') this.riskAdjustmentElement, this.rateAggregation, @JsonKey(name: '_rateAggregation') this.rateAggregationElement, this.rationale, @JsonKey(name: '_rationale') this.rationaleElement, this.clinicalRecommendationStatement, @JsonKey(name: '_clinicalRecommendationStatement') this.clinicalRecommendationStatementElement, this.improvementNotation, @JsonKey(name: '_improvementNotation') this.improvementNotationElement, final  List<String>? definition, @JsonKey(name: '_definition') final  List<Element?>? definitionElement, this.guidance, @JsonKey(name: '_guidance') this.guidanceElement, @JsonKey(name: 'set') this.set_, @JsonKey(name: '_set') this.setElement, final  List<MeasureGroup>? group, final  List<MeasureSupplementalData>? supplementalData}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_identifier = identifier,_useContext = useContext,_jurisdiction = jurisdiction,_topic = topic,_contributor = contributor,_contact = contact,_relatedArtifact = relatedArtifact,_library_ = library_,_type = type,_definition = definition,_definitionElement = definitionElement,_group = group,_supplementalData = supplementalData,super._();
  factory _Measure.fromJson(Map<String, dynamic> json) => _$MeasureFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.Measure) final  Stu3ResourceType resourceType;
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
@override final  MeasureStatus? status;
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

@override final  String? disclaimer;
@override@JsonKey(name: '_disclaimer') final  Element? disclaimerElement;
@override final  CodeableConcept? scoring;
@override final  CodeableConcept? compositeScoring;
 final  List<CodeableConcept>? _type;
@override List<CodeableConcept>? get type {
  final value = _type;
  if (value == null) return null;
  if (_type is EqualUnmodifiableListView) return _type;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? riskAdjustment;
@override@JsonKey(name: '_riskAdjustment') final  Element? riskAdjustmentElement;
@override final  String? rateAggregation;
@override@JsonKey(name: '_rateAggregation') final  Element? rateAggregationElement;
@override final  String? rationale;
@override@JsonKey(name: '_rationale') final  Element? rationaleElement;
@override final  String? clinicalRecommendationStatement;
@override@JsonKey(name: '_clinicalRecommendationStatement') final  Element? clinicalRecommendationStatementElement;
@override final  String? improvementNotation;
@override@JsonKey(name: '_improvementNotation') final  Element? improvementNotationElement;
 final  List<String>? _definition;
@override List<String>? get definition {
  final value = _definition;
  if (value == null) return null;
  if (_definition is EqualUnmodifiableListView) return _definition;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Element?>? _definitionElement;
@override@JsonKey(name: '_definition') List<Element?>? get definitionElement {
  final value = _definitionElement;
  if (value == null) return null;
  if (_definitionElement is EqualUnmodifiableListView) return _definitionElement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? guidance;
@override@JsonKey(name: '_guidance') final  Element? guidanceElement;
@override@JsonKey(name: 'set') final  String? set_;
@override@JsonKey(name: '_set') final  Element? setElement;
 final  List<MeasureGroup>? _group;
@override List<MeasureGroup>? get group {
  final value = _group;
  if (value == null) return null;
  if (_group is EqualUnmodifiableListView) return _group;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<MeasureSupplementalData>? _supplementalData;
@override List<MeasureSupplementalData>? get supplementalData {
  final value = _supplementalData;
  if (value == null) return null;
  if (_supplementalData is EqualUnmodifiableListView) return _supplementalData;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MeasureCopyWith<_Measure> get copyWith => __$MeasureCopyWithImpl<_Measure>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MeasureToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _Measure&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other._identifier, _identifier)&&(identical(other.version, version) || other.version == version)&&(identical(other.versionElement, versionElement) || other.versionElement == versionElement)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.title, title) || other.title == title)&&(identical(other.titleElement, titleElement) || other.titleElement == titleElement)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.experimental, experimental) || other.experimental == experimental)&&(identical(other.experimentalElement, experimentalElement) || other.experimentalElement == experimentalElement)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.publisher, publisher) || other.publisher == publisher)&&(identical(other.publisherElement, publisherElement) || other.publisherElement == publisherElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.purpose, purpose) || other.purpose == purpose)&&(identical(other.purposeElement, purposeElement) || other.purposeElement == purposeElement)&&(identical(other.usage, usage) || other.usage == usage)&&(identical(other.usageElement, usageElement) || other.usageElement == usageElement)&&(identical(other.approvalDate, approvalDate) || other.approvalDate == approvalDate)&&(identical(other.approvalDateElement, approvalDateElement) || other.approvalDateElement == approvalDateElement)&&(identical(other.lastReviewDate, lastReviewDate) || other.lastReviewDate == lastReviewDate)&&(identical(other.lastReviewDateElement, lastReviewDateElement) || other.lastReviewDateElement == lastReviewDateElement)&&(identical(other.effectivePeriod, effectivePeriod) || other.effectivePeriod == effectivePeriod)&&const DeepCollectionEquality().equals(other._useContext, _useContext)&&const DeepCollectionEquality().equals(other._jurisdiction, _jurisdiction)&&const DeepCollectionEquality().equals(other._topic, _topic)&&const DeepCollectionEquality().equals(other._contributor, _contributor)&&const DeepCollectionEquality().equals(other._contact, _contact)&&(identical(other.copyright, copyright) || other.copyright == copyright)&&(identical(other.copyrightElement, copyrightElement) || other.copyrightElement == copyrightElement)&&const DeepCollectionEquality().equals(other._relatedArtifact, _relatedArtifact)&&const DeepCollectionEquality().equals(other._library_, _library_)&&(identical(other.disclaimer, disclaimer) || other.disclaimer == disclaimer)&&(identical(other.disclaimerElement, disclaimerElement) || other.disclaimerElement == disclaimerElement)&&(identical(other.scoring, scoring) || other.scoring == scoring)&&(identical(other.compositeScoring, compositeScoring) || other.compositeScoring == compositeScoring)&&const DeepCollectionEquality().equals(other._type, _type)&&(identical(other.riskAdjustment, riskAdjustment) || other.riskAdjustment == riskAdjustment)&&(identical(other.riskAdjustmentElement, riskAdjustmentElement) || other.riskAdjustmentElement == riskAdjustmentElement)&&(identical(other.rateAggregation, rateAggregation) || other.rateAggregation == rateAggregation)&&(identical(other.rateAggregationElement, rateAggregationElement) || other.rateAggregationElement == rateAggregationElement)&&(identical(other.rationale, rationale) || other.rationale == rationale)&&(identical(other.rationaleElement, rationaleElement) || other.rationaleElement == rationaleElement)&&(identical(other.clinicalRecommendationStatement, clinicalRecommendationStatement) || other.clinicalRecommendationStatement == clinicalRecommendationStatement)&&(identical(other.clinicalRecommendationStatementElement, clinicalRecommendationStatementElement) || other.clinicalRecommendationStatementElement == clinicalRecommendationStatementElement)&&(identical(other.improvementNotation, improvementNotation) || other.improvementNotation == improvementNotation)&&(identical(other.improvementNotationElement, improvementNotationElement) || other.improvementNotationElement == improvementNotationElement)&&const DeepCollectionEquality().equals(other._definition, _definition)&&const DeepCollectionEquality().equals(other._definitionElement, _definitionElement)&&(identical(other.guidance, guidance) || other.guidance == guidance)&&(identical(other.guidanceElement, guidanceElement) || other.guidanceElement == guidanceElement)&&(identical(other.set_, set_) || other.set_ == set_)&&(identical(other.setElement, setElement) || other.setElement == setElement)&&const DeepCollectionEquality().equals(other._group, _group)&&const DeepCollectionEquality().equals(other._supplementalData, _supplementalData));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),url,urlElement,const DeepCollectionEquality().hash(_identifier),version,versionElement,name,nameElement,title,titleElement,status,statusElement,experimental,experimentalElement,date,dateElement,publisher,publisherElement,description,descriptionElement,purpose,purposeElement,usage,usageElement,approvalDate,approvalDateElement,lastReviewDate,lastReviewDateElement,effectivePeriod,const DeepCollectionEquality().hash(_useContext),const DeepCollectionEquality().hash(_jurisdiction),const DeepCollectionEquality().hash(_topic),const DeepCollectionEquality().hash(_contributor),const DeepCollectionEquality().hash(_contact),copyright,copyrightElement,const DeepCollectionEquality().hash(_relatedArtifact),const DeepCollectionEquality().hash(_library_),disclaimer,disclaimerElement,scoring,compositeScoring,const DeepCollectionEquality().hash(_type),riskAdjustment,riskAdjustmentElement,rateAggregation,rateAggregationElement,rationale,rationaleElement,clinicalRecommendationStatement,clinicalRecommendationStatementElement,improvementNotation,improvementNotationElement,const DeepCollectionEquality().hash(_definition),const DeepCollectionEquality().hash(_definitionElement),guidance,guidanceElement,set_,setElement,const DeepCollectionEquality().hash(_group),const DeepCollectionEquality().hash(_supplementalData)]);

@override
String toString() {
  return 'Measure(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, url: $url, urlElement: $urlElement, identifier: $identifier, version: $version, versionElement: $versionElement, name: $name, nameElement: $nameElement, title: $title, titleElement: $titleElement, status: $status, statusElement: $statusElement, experimental: $experimental, experimentalElement: $experimentalElement, date: $date, dateElement: $dateElement, publisher: $publisher, publisherElement: $publisherElement, description: $description, descriptionElement: $descriptionElement, purpose: $purpose, purposeElement: $purposeElement, usage: $usage, usageElement: $usageElement, approvalDate: $approvalDate, approvalDateElement: $approvalDateElement, lastReviewDate: $lastReviewDate, lastReviewDateElement: $lastReviewDateElement, effectivePeriod: $effectivePeriod, useContext: $useContext, jurisdiction: $jurisdiction, topic: $topic, contributor: $contributor, contact: $contact, copyright: $copyright, copyrightElement: $copyrightElement, relatedArtifact: $relatedArtifact, library_: $library_, disclaimer: $disclaimer, disclaimerElement: $disclaimerElement, scoring: $scoring, compositeScoring: $compositeScoring, type: $type, riskAdjustment: $riskAdjustment, riskAdjustmentElement: $riskAdjustmentElement, rateAggregation: $rateAggregation, rateAggregationElement: $rateAggregationElement, rationale: $rationale, rationaleElement: $rationaleElement, clinicalRecommendationStatement: $clinicalRecommendationStatement, clinicalRecommendationStatementElement: $clinicalRecommendationStatementElement, improvementNotation: $improvementNotation, improvementNotationElement: $improvementNotationElement, definition: $definition, definitionElement: $definitionElement, guidance: $guidance, guidanceElement: $guidanceElement, set_: $set_, setElement: $setElement, group: $group, supplementalData: $supplementalData)';
}


}

/// @nodoc
abstract mixin class _$MeasureCopyWith<$Res> implements $MeasureCopyWith<$Res> {
  factory _$MeasureCopyWith(_Measure value, $Res Function(_Measure) _then) = __$MeasureCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.Measure) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, String? url,@JsonKey(name: '_url') Element? urlElement, List<Identifier>? identifier, String? version,@JsonKey(name: '_version') Element? versionElement, String? name,@JsonKey(name: '_name') Element? nameElement, String? title,@JsonKey(name: '_title') Element? titleElement, MeasureStatus? status,@JsonKey(name: '_status') Element? statusElement, FhirBoolean? experimental,@JsonKey(name: '_experimental') Element? experimentalElement, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, String? publisher,@JsonKey(name: '_publisher') Element? publisherElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? purpose,@JsonKey(name: '_purpose') Element? purposeElement, String? usage,@JsonKey(name: '_usage') Element? usageElement, FhirDate? approvalDate,@JsonKey(name: '_approvalDate') Element? approvalDateElement, FhirDate? lastReviewDate,@JsonKey(name: '_lastReviewDate') Element? lastReviewDateElement, Period? effectivePeriod, List<UsageContext>? useContext, List<CodeableConcept>? jurisdiction, List<CodeableConcept>? topic, List<Contributor>? contributor, List<ContactDetail>? contact, String? copyright,@JsonKey(name: '_copyright') Element? copyrightElement, List<RelatedArtifact>? relatedArtifact,@JsonKey(name: 'library') List<Reference>? library_, String? disclaimer,@JsonKey(name: '_disclaimer') Element? disclaimerElement, CodeableConcept? scoring, CodeableConcept? compositeScoring, List<CodeableConcept>? type, String? riskAdjustment,@JsonKey(name: '_riskAdjustment') Element? riskAdjustmentElement, String? rateAggregation,@JsonKey(name: '_rateAggregation') Element? rateAggregationElement, String? rationale,@JsonKey(name: '_rationale') Element? rationaleElement, String? clinicalRecommendationStatement,@JsonKey(name: '_clinicalRecommendationStatement') Element? clinicalRecommendationStatementElement, String? improvementNotation,@JsonKey(name: '_improvementNotation') Element? improvementNotationElement, List<String>? definition,@JsonKey(name: '_definition') List<Element?>? definitionElement, String? guidance,@JsonKey(name: '_guidance') Element? guidanceElement,@JsonKey(name: 'set') String? set_,@JsonKey(name: '_set') Element? setElement, List<MeasureGroup>? group, List<MeasureSupplementalData>? supplementalData
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get versionElement;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get titleElement;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get experimentalElement;@override $ElementCopyWith<$Res>? get dateElement;@override $ElementCopyWith<$Res>? get publisherElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get purposeElement;@override $ElementCopyWith<$Res>? get usageElement;@override $ElementCopyWith<$Res>? get approvalDateElement;@override $ElementCopyWith<$Res>? get lastReviewDateElement;@override $PeriodCopyWith<$Res>? get effectivePeriod;@override $ElementCopyWith<$Res>? get copyrightElement;@override $ElementCopyWith<$Res>? get disclaimerElement;@override $CodeableConceptCopyWith<$Res>? get scoring;@override $CodeableConceptCopyWith<$Res>? get compositeScoring;@override $ElementCopyWith<$Res>? get riskAdjustmentElement;@override $ElementCopyWith<$Res>? get rateAggregationElement;@override $ElementCopyWith<$Res>? get rationaleElement;@override $ElementCopyWith<$Res>? get clinicalRecommendationStatementElement;@override $ElementCopyWith<$Res>? get improvementNotationElement;@override $ElementCopyWith<$Res>? get guidanceElement;@override $ElementCopyWith<$Res>? get setElement;

}
/// @nodoc
class __$MeasureCopyWithImpl<$Res>
    implements _$MeasureCopyWith<$Res> {
  __$MeasureCopyWithImpl(this._self, this._then);

  final _Measure _self;
  final $Res Function(_Measure) _then;

/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? url = freezed,Object? urlElement = freezed,Object? identifier = freezed,Object? version = freezed,Object? versionElement = freezed,Object? name = freezed,Object? nameElement = freezed,Object? title = freezed,Object? titleElement = freezed,Object? status = freezed,Object? statusElement = freezed,Object? experimental = freezed,Object? experimentalElement = freezed,Object? date = freezed,Object? dateElement = freezed,Object? publisher = freezed,Object? publisherElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? purpose = freezed,Object? purposeElement = freezed,Object? usage = freezed,Object? usageElement = freezed,Object? approvalDate = freezed,Object? approvalDateElement = freezed,Object? lastReviewDate = freezed,Object? lastReviewDateElement = freezed,Object? effectivePeriod = freezed,Object? useContext = freezed,Object? jurisdiction = freezed,Object? topic = freezed,Object? contributor = freezed,Object? contact = freezed,Object? copyright = freezed,Object? copyrightElement = freezed,Object? relatedArtifact = freezed,Object? library_ = freezed,Object? disclaimer = freezed,Object? disclaimerElement = freezed,Object? scoring = freezed,Object? compositeScoring = freezed,Object? type = freezed,Object? riskAdjustment = freezed,Object? riskAdjustmentElement = freezed,Object? rateAggregation = freezed,Object? rateAggregationElement = freezed,Object? rationale = freezed,Object? rationaleElement = freezed,Object? clinicalRecommendationStatement = freezed,Object? clinicalRecommendationStatementElement = freezed,Object? improvementNotation = freezed,Object? improvementNotationElement = freezed,Object? definition = freezed,Object? definitionElement = freezed,Object? guidance = freezed,Object? guidanceElement = freezed,Object? set_ = freezed,Object? setElement = freezed,Object? group = freezed,Object? supplementalData = freezed,}) {
  return _then(_Measure(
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
as MeasureStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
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
as List<Reference>?,disclaimer: freezed == disclaimer ? _self.disclaimer : disclaimer // ignore: cast_nullable_to_non_nullable
as String?,disclaimerElement: freezed == disclaimerElement ? _self.disclaimerElement : disclaimerElement // ignore: cast_nullable_to_non_nullable
as Element?,scoring: freezed == scoring ? _self.scoring : scoring // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,compositeScoring: freezed == compositeScoring ? _self.compositeScoring : compositeScoring // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,type: freezed == type ? _self._type : type // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,riskAdjustment: freezed == riskAdjustment ? _self.riskAdjustment : riskAdjustment // ignore: cast_nullable_to_non_nullable
as String?,riskAdjustmentElement: freezed == riskAdjustmentElement ? _self.riskAdjustmentElement : riskAdjustmentElement // ignore: cast_nullable_to_non_nullable
as Element?,rateAggregation: freezed == rateAggregation ? _self.rateAggregation : rateAggregation // ignore: cast_nullable_to_non_nullable
as String?,rateAggregationElement: freezed == rateAggregationElement ? _self.rateAggregationElement : rateAggregationElement // ignore: cast_nullable_to_non_nullable
as Element?,rationale: freezed == rationale ? _self.rationale : rationale // ignore: cast_nullable_to_non_nullable
as String?,rationaleElement: freezed == rationaleElement ? _self.rationaleElement : rationaleElement // ignore: cast_nullable_to_non_nullable
as Element?,clinicalRecommendationStatement: freezed == clinicalRecommendationStatement ? _self.clinicalRecommendationStatement : clinicalRecommendationStatement // ignore: cast_nullable_to_non_nullable
as String?,clinicalRecommendationStatementElement: freezed == clinicalRecommendationStatementElement ? _self.clinicalRecommendationStatementElement : clinicalRecommendationStatementElement // ignore: cast_nullable_to_non_nullable
as Element?,improvementNotation: freezed == improvementNotation ? _self.improvementNotation : improvementNotation // ignore: cast_nullable_to_non_nullable
as String?,improvementNotationElement: freezed == improvementNotationElement ? _self.improvementNotationElement : improvementNotationElement // ignore: cast_nullable_to_non_nullable
as Element?,definition: freezed == definition ? _self._definition : definition // ignore: cast_nullable_to_non_nullable
as List<String>?,definitionElement: freezed == definitionElement ? _self._definitionElement : definitionElement // ignore: cast_nullable_to_non_nullable
as List<Element?>?,guidance: freezed == guidance ? _self.guidance : guidance // ignore: cast_nullable_to_non_nullable
as String?,guidanceElement: freezed == guidanceElement ? _self.guidanceElement : guidanceElement // ignore: cast_nullable_to_non_nullable
as Element?,set_: freezed == set_ ? _self.set_ : set_ // ignore: cast_nullable_to_non_nullable
as String?,setElement: freezed == setElement ? _self.setElement : setElement // ignore: cast_nullable_to_non_nullable
as Element?,group: freezed == group ? _self._group : group // ignore: cast_nullable_to_non_nullable
as List<MeasureGroup>?,supplementalData: freezed == supplementalData ? _self._supplementalData : supplementalData // ignore: cast_nullable_to_non_nullable
as List<MeasureSupplementalData>?,
  ));
}

/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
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
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get disclaimerElement {
    if (_self.disclaimerElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.disclaimerElement!, (value) {
    return _then(_self.copyWith(disclaimerElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get scoring {
    if (_self.scoring == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.scoring!, (value) {
    return _then(_self.copyWith(scoring: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get compositeScoring {
    if (_self.compositeScoring == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.compositeScoring!, (value) {
    return _then(_self.copyWith(compositeScoring: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get riskAdjustmentElement {
    if (_self.riskAdjustmentElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.riskAdjustmentElement!, (value) {
    return _then(_self.copyWith(riskAdjustmentElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get rateAggregationElement {
    if (_self.rateAggregationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.rateAggregationElement!, (value) {
    return _then(_self.copyWith(rateAggregationElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get rationaleElement {
    if (_self.rationaleElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.rationaleElement!, (value) {
    return _then(_self.copyWith(rationaleElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get clinicalRecommendationStatementElement {
    if (_self.clinicalRecommendationStatementElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.clinicalRecommendationStatementElement!, (value) {
    return _then(_self.copyWith(clinicalRecommendationStatementElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get improvementNotationElement {
    if (_self.improvementNotationElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.improvementNotationElement!, (value) {
    return _then(_self.copyWith(improvementNotationElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get guidanceElement {
    if (_self.guidanceElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.guidanceElement!, (value) {
    return _then(_self.copyWith(guidanceElement: value));
  });
}/// Create a copy of Measure
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get setElement {
    if (_self.setElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.setElement!, (value) {
    return _then(_self.copyWith(setElement: value));
  });
}
}


/// @nodoc
mixin _$MeasureGroup {

 Identifier get identifier; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; List<MeasurePopulation>? get population; List<MeasureStratifier>? get stratifier;
/// Create a copy of MeasureGroup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MeasureGroupCopyWith<MeasureGroup> get copyWith => _$MeasureGroupCopyWithImpl<MeasureGroup>(this as MeasureGroup, _$identity);

  /// Serializes this MeasureGroup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MeasureGroup&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other.population, population)&&const DeepCollectionEquality().equals(other.stratifier, stratifier));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,name,nameElement,description,descriptionElement,const DeepCollectionEquality().hash(population),const DeepCollectionEquality().hash(stratifier));

@override
String toString() {
  return 'MeasureGroup(identifier: $identifier, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, population: $population, stratifier: $stratifier)';
}


}

/// @nodoc
abstract mixin class $MeasureGroupCopyWith<$Res>  {
  factory $MeasureGroupCopyWith(MeasureGroup value, $Res Function(MeasureGroup) _then) = _$MeasureGroupCopyWithImpl;
@useResult
$Res call({
 Identifier identifier, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<MeasurePopulation>? population, List<MeasureStratifier>? stratifier
});


$IdentifierCopyWith<$Res> get identifier;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class _$MeasureGroupCopyWithImpl<$Res>
    implements $MeasureGroupCopyWith<$Res> {
  _$MeasureGroupCopyWithImpl(this._self, this._then);

  final MeasureGroup _self;
  final $Res Function(MeasureGroup) _then;

/// Create a copy of MeasureGroup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = null,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? population = freezed,Object? stratifier = freezed,}) {
  return _then(_self.copyWith(
identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,population: freezed == population ? _self.population : population // ignore: cast_nullable_to_non_nullable
as List<MeasurePopulation>?,stratifier: freezed == stratifier ? _self.stratifier : stratifier // ignore: cast_nullable_to_non_nullable
as List<MeasureStratifier>?,
  ));
}
/// Create a copy of MeasureGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
  });
}/// Create a copy of MeasureGroup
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
}/// Create a copy of MeasureGroup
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


/// Adds pattern-matching-related methods to [MeasureGroup].
extension MeasureGroupPatterns on MeasureGroup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MeasureGroup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MeasureGroup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MeasureGroup value)  $default,){
final _that = this;
switch (_that) {
case _MeasureGroup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MeasureGroup value)?  $default,){
final _that = this;
switch (_that) {
case _MeasureGroup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier identifier,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<MeasurePopulation>? population,  List<MeasureStratifier>? stratifier)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MeasureGroup() when $default != null:
return $default(_that.identifier,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.population,_that.stratifier);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier identifier,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<MeasurePopulation>? population,  List<MeasureStratifier>? stratifier)  $default,) {final _that = this;
switch (_that) {
case _MeasureGroup():
return $default(_that.identifier,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.population,_that.stratifier);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier identifier,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  List<MeasurePopulation>? population,  List<MeasureStratifier>? stratifier)?  $default,) {final _that = this;
switch (_that) {
case _MeasureGroup() when $default != null:
return $default(_that.identifier,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.population,_that.stratifier);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MeasureGroup extends MeasureGroup {
  const _MeasureGroup({required this.identifier, this.name, @JsonKey(name: '_name') this.nameElement, this.description, @JsonKey(name: '_description') this.descriptionElement, final  List<MeasurePopulation>? population, final  List<MeasureStratifier>? stratifier}): _population = population,_stratifier = stratifier,super._();
  factory _MeasureGroup.fromJson(Map<String, dynamic> json) => _$MeasureGroupFromJson(json);

@override final  Identifier identifier;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
 final  List<MeasurePopulation>? _population;
@override List<MeasurePopulation>? get population {
  final value = _population;
  if (value == null) return null;
  if (_population is EqualUnmodifiableListView) return _population;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<MeasureStratifier>? _stratifier;
@override List<MeasureStratifier>? get stratifier {
  final value = _stratifier;
  if (value == null) return null;
  if (_stratifier is EqualUnmodifiableListView) return _stratifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of MeasureGroup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MeasureGroupCopyWith<_MeasureGroup> get copyWith => __$MeasureGroupCopyWithImpl<_MeasureGroup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MeasureGroupToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MeasureGroup&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&const DeepCollectionEquality().equals(other._population, _population)&&const DeepCollectionEquality().equals(other._stratifier, _stratifier));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,name,nameElement,description,descriptionElement,const DeepCollectionEquality().hash(_population),const DeepCollectionEquality().hash(_stratifier));

@override
String toString() {
  return 'MeasureGroup(identifier: $identifier, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, population: $population, stratifier: $stratifier)';
}


}

/// @nodoc
abstract mixin class _$MeasureGroupCopyWith<$Res> implements $MeasureGroupCopyWith<$Res> {
  factory _$MeasureGroupCopyWith(_MeasureGroup value, $Res Function(_MeasureGroup) _then) = __$MeasureGroupCopyWithImpl;
@override @useResult
$Res call({
 Identifier identifier, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, List<MeasurePopulation>? population, List<MeasureStratifier>? stratifier
});


@override $IdentifierCopyWith<$Res> get identifier;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get descriptionElement;

}
/// @nodoc
class __$MeasureGroupCopyWithImpl<$Res>
    implements _$MeasureGroupCopyWith<$Res> {
  __$MeasureGroupCopyWithImpl(this._self, this._then);

  final _MeasureGroup _self;
  final $Res Function(_MeasureGroup) _then;

/// Create a copy of MeasureGroup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = null,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? population = freezed,Object? stratifier = freezed,}) {
  return _then(_MeasureGroup(
identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,population: freezed == population ? _self._population : population // ignore: cast_nullable_to_non_nullable
as List<MeasurePopulation>?,stratifier: freezed == stratifier ? _self._stratifier : stratifier // ignore: cast_nullable_to_non_nullable
as List<MeasureStratifier>?,
  ));
}

/// Create a copy of MeasureGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
  });
}/// Create a copy of MeasureGroup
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
}/// Create a copy of MeasureGroup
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
mixin _$MeasurePopulation {

 Identifier? get identifier; CodeableConcept? get code; String? get name;@JsonKey(name: '_name') Element? get nameElement; String? get description;@JsonKey(name: '_description') Element? get descriptionElement; String? get criteria;@JsonKey(name: '_criteria') Element? get criteriaElement;
/// Create a copy of MeasurePopulation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MeasurePopulationCopyWith<MeasurePopulation> get copyWith => _$MeasurePopulationCopyWithImpl<MeasurePopulation>(this as MeasurePopulation, _$identity);

  /// Serializes this MeasurePopulation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MeasurePopulation&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.criteria, criteria) || other.criteria == criteria)&&(identical(other.criteriaElement, criteriaElement) || other.criteriaElement == criteriaElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,code,name,nameElement,description,descriptionElement,criteria,criteriaElement);

@override
String toString() {
  return 'MeasurePopulation(identifier: $identifier, code: $code, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, criteria: $criteria, criteriaElement: $criteriaElement)';
}


}

/// @nodoc
abstract mixin class $MeasurePopulationCopyWith<$Res>  {
  factory $MeasurePopulationCopyWith(MeasurePopulation value, $Res Function(MeasurePopulation) _then) = _$MeasurePopulationCopyWithImpl;
@useResult
$Res call({
 Identifier? identifier, CodeableConcept? code, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? criteria,@JsonKey(name: '_criteria') Element? criteriaElement
});


$IdentifierCopyWith<$Res>? get identifier;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get nameElement;$ElementCopyWith<$Res>? get descriptionElement;$ElementCopyWith<$Res>? get criteriaElement;

}
/// @nodoc
class _$MeasurePopulationCopyWithImpl<$Res>
    implements $MeasurePopulationCopyWith<$Res> {
  _$MeasurePopulationCopyWithImpl(this._self, this._then);

  final MeasurePopulation _self;
  final $Res Function(MeasurePopulation) _then;

/// Create a copy of MeasurePopulation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? code = freezed,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? criteria = freezed,Object? criteriaElement = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,criteria: freezed == criteria ? _self.criteria : criteria // ignore: cast_nullable_to_non_nullable
as String?,criteriaElement: freezed == criteriaElement ? _self.criteriaElement : criteriaElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of MeasurePopulation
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
}/// Create a copy of MeasurePopulation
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
}/// Create a copy of MeasurePopulation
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
}/// Create a copy of MeasurePopulation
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
}/// Create a copy of MeasurePopulation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get criteriaElement {
    if (_self.criteriaElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.criteriaElement!, (value) {
    return _then(_self.copyWith(criteriaElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [MeasurePopulation].
extension MeasurePopulationPatterns on MeasurePopulation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MeasurePopulation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MeasurePopulation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MeasurePopulation value)  $default,){
final _that = this;
switch (_that) {
case _MeasurePopulation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MeasurePopulation value)?  $default,){
final _that = this;
switch (_that) {
case _MeasurePopulation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier? identifier,  CodeableConcept? code,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? criteria, @JsonKey(name: '_criteria')  Element? criteriaElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MeasurePopulation() when $default != null:
return $default(_that.identifier,_that.code,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.criteria,_that.criteriaElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier? identifier,  CodeableConcept? code,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? criteria, @JsonKey(name: '_criteria')  Element? criteriaElement)  $default,) {final _that = this;
switch (_that) {
case _MeasurePopulation():
return $default(_that.identifier,_that.code,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.criteria,_that.criteriaElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier? identifier,  CodeableConcept? code,  String? name, @JsonKey(name: '_name')  Element? nameElement,  String? description, @JsonKey(name: '_description')  Element? descriptionElement,  String? criteria, @JsonKey(name: '_criteria')  Element? criteriaElement)?  $default,) {final _that = this;
switch (_that) {
case _MeasurePopulation() when $default != null:
return $default(_that.identifier,_that.code,_that.name,_that.nameElement,_that.description,_that.descriptionElement,_that.criteria,_that.criteriaElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MeasurePopulation extends MeasurePopulation {
  const _MeasurePopulation({this.identifier, this.code, this.name, @JsonKey(name: '_name') this.nameElement, this.description, @JsonKey(name: '_description') this.descriptionElement, this.criteria, @JsonKey(name: '_criteria') this.criteriaElement}): super._();
  factory _MeasurePopulation.fromJson(Map<String, dynamic> json) => _$MeasurePopulationFromJson(json);

@override final  Identifier? identifier;
@override final  CodeableConcept? code;
@override final  String? name;
@override@JsonKey(name: '_name') final  Element? nameElement;
@override final  String? description;
@override@JsonKey(name: '_description') final  Element? descriptionElement;
@override final  String? criteria;
@override@JsonKey(name: '_criteria') final  Element? criteriaElement;

/// Create a copy of MeasurePopulation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MeasurePopulationCopyWith<_MeasurePopulation> get copyWith => __$MeasurePopulationCopyWithImpl<_MeasurePopulation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MeasurePopulationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MeasurePopulation&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.name, name) || other.name == name)&&(identical(other.nameElement, nameElement) || other.nameElement == nameElement)&&(identical(other.description, description) || other.description == description)&&(identical(other.descriptionElement, descriptionElement) || other.descriptionElement == descriptionElement)&&(identical(other.criteria, criteria) || other.criteria == criteria)&&(identical(other.criteriaElement, criteriaElement) || other.criteriaElement == criteriaElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,code,name,nameElement,description,descriptionElement,criteria,criteriaElement);

@override
String toString() {
  return 'MeasurePopulation(identifier: $identifier, code: $code, name: $name, nameElement: $nameElement, description: $description, descriptionElement: $descriptionElement, criteria: $criteria, criteriaElement: $criteriaElement)';
}


}

/// @nodoc
abstract mixin class _$MeasurePopulationCopyWith<$Res> implements $MeasurePopulationCopyWith<$Res> {
  factory _$MeasurePopulationCopyWith(_MeasurePopulation value, $Res Function(_MeasurePopulation) _then) = __$MeasurePopulationCopyWithImpl;
@override @useResult
$Res call({
 Identifier? identifier, CodeableConcept? code, String? name,@JsonKey(name: '_name') Element? nameElement, String? description,@JsonKey(name: '_description') Element? descriptionElement, String? criteria,@JsonKey(name: '_criteria') Element? criteriaElement
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get nameElement;@override $ElementCopyWith<$Res>? get descriptionElement;@override $ElementCopyWith<$Res>? get criteriaElement;

}
/// @nodoc
class __$MeasurePopulationCopyWithImpl<$Res>
    implements _$MeasurePopulationCopyWith<$Res> {
  __$MeasurePopulationCopyWithImpl(this._self, this._then);

  final _MeasurePopulation _self;
  final $Res Function(_MeasurePopulation) _then;

/// Create a copy of MeasurePopulation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? code = freezed,Object? name = freezed,Object? nameElement = freezed,Object? description = freezed,Object? descriptionElement = freezed,Object? criteria = freezed,Object? criteriaElement = freezed,}) {
  return _then(_MeasurePopulation(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,nameElement: freezed == nameElement ? _self.nameElement : nameElement // ignore: cast_nullable_to_non_nullable
as Element?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,descriptionElement: freezed == descriptionElement ? _self.descriptionElement : descriptionElement // ignore: cast_nullable_to_non_nullable
as Element?,criteria: freezed == criteria ? _self.criteria : criteria // ignore: cast_nullable_to_non_nullable
as String?,criteriaElement: freezed == criteriaElement ? _self.criteriaElement : criteriaElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of MeasurePopulation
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
}/// Create a copy of MeasurePopulation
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
}/// Create a copy of MeasurePopulation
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
}/// Create a copy of MeasurePopulation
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
}/// Create a copy of MeasurePopulation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get criteriaElement {
    if (_self.criteriaElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.criteriaElement!, (value) {
    return _then(_self.copyWith(criteriaElement: value));
  });
}
}


/// @nodoc
mixin _$MeasureStratifier {

 Identifier? get identifier; String? get criteria;@JsonKey(name: '_criteria') Element? get criteriaElement; String? get path;@JsonKey(name: '_path') Element? get pathElement;
/// Create a copy of MeasureStratifier
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MeasureStratifierCopyWith<MeasureStratifier> get copyWith => _$MeasureStratifierCopyWithImpl<MeasureStratifier>(this as MeasureStratifier, _$identity);

  /// Serializes this MeasureStratifier to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MeasureStratifier&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.criteria, criteria) || other.criteria == criteria)&&(identical(other.criteriaElement, criteriaElement) || other.criteriaElement == criteriaElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,criteria,criteriaElement,path,pathElement);

@override
String toString() {
  return 'MeasureStratifier(identifier: $identifier, criteria: $criteria, criteriaElement: $criteriaElement, path: $path, pathElement: $pathElement)';
}


}

/// @nodoc
abstract mixin class $MeasureStratifierCopyWith<$Res>  {
  factory $MeasureStratifierCopyWith(MeasureStratifier value, $Res Function(MeasureStratifier) _then) = _$MeasureStratifierCopyWithImpl;
@useResult
$Res call({
 Identifier? identifier, String? criteria,@JsonKey(name: '_criteria') Element? criteriaElement, String? path,@JsonKey(name: '_path') Element? pathElement
});


$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get criteriaElement;$ElementCopyWith<$Res>? get pathElement;

}
/// @nodoc
class _$MeasureStratifierCopyWithImpl<$Res>
    implements $MeasureStratifierCopyWith<$Res> {
  _$MeasureStratifierCopyWithImpl(this._self, this._then);

  final MeasureStratifier _self;
  final $Res Function(MeasureStratifier) _then;

/// Create a copy of MeasureStratifier
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? criteria = freezed,Object? criteriaElement = freezed,Object? path = freezed,Object? pathElement = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,criteria: freezed == criteria ? _self.criteria : criteria // ignore: cast_nullable_to_non_nullable
as String?,criteriaElement: freezed == criteriaElement ? _self.criteriaElement : criteriaElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of MeasureStratifier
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
}/// Create a copy of MeasureStratifier
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get criteriaElement {
    if (_self.criteriaElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.criteriaElement!, (value) {
    return _then(_self.copyWith(criteriaElement: value));
  });
}/// Create a copy of MeasureStratifier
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


/// Adds pattern-matching-related methods to [MeasureStratifier].
extension MeasureStratifierPatterns on MeasureStratifier {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MeasureStratifier value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MeasureStratifier() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MeasureStratifier value)  $default,){
final _that = this;
switch (_that) {
case _MeasureStratifier():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MeasureStratifier value)?  $default,){
final _that = this;
switch (_that) {
case _MeasureStratifier() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier? identifier,  String? criteria, @JsonKey(name: '_criteria')  Element? criteriaElement,  String? path, @JsonKey(name: '_path')  Element? pathElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MeasureStratifier() when $default != null:
return $default(_that.identifier,_that.criteria,_that.criteriaElement,_that.path,_that.pathElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier? identifier,  String? criteria, @JsonKey(name: '_criteria')  Element? criteriaElement,  String? path, @JsonKey(name: '_path')  Element? pathElement)  $default,) {final _that = this;
switch (_that) {
case _MeasureStratifier():
return $default(_that.identifier,_that.criteria,_that.criteriaElement,_that.path,_that.pathElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier? identifier,  String? criteria, @JsonKey(name: '_criteria')  Element? criteriaElement,  String? path, @JsonKey(name: '_path')  Element? pathElement)?  $default,) {final _that = this;
switch (_that) {
case _MeasureStratifier() when $default != null:
return $default(_that.identifier,_that.criteria,_that.criteriaElement,_that.path,_that.pathElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MeasureStratifier extends MeasureStratifier {
  const _MeasureStratifier({this.identifier, this.criteria, @JsonKey(name: '_criteria') this.criteriaElement, this.path, @JsonKey(name: '_path') this.pathElement}): super._();
  factory _MeasureStratifier.fromJson(Map<String, dynamic> json) => _$MeasureStratifierFromJson(json);

@override final  Identifier? identifier;
@override final  String? criteria;
@override@JsonKey(name: '_criteria') final  Element? criteriaElement;
@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;

/// Create a copy of MeasureStratifier
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MeasureStratifierCopyWith<_MeasureStratifier> get copyWith => __$MeasureStratifierCopyWithImpl<_MeasureStratifier>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MeasureStratifierToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MeasureStratifier&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.criteria, criteria) || other.criteria == criteria)&&(identical(other.criteriaElement, criteriaElement) || other.criteriaElement == criteriaElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,criteria,criteriaElement,path,pathElement);

@override
String toString() {
  return 'MeasureStratifier(identifier: $identifier, criteria: $criteria, criteriaElement: $criteriaElement, path: $path, pathElement: $pathElement)';
}


}

/// @nodoc
abstract mixin class _$MeasureStratifierCopyWith<$Res> implements $MeasureStratifierCopyWith<$Res> {
  factory _$MeasureStratifierCopyWith(_MeasureStratifier value, $Res Function(_MeasureStratifier) _then) = __$MeasureStratifierCopyWithImpl;
@override @useResult
$Res call({
 Identifier? identifier, String? criteria,@JsonKey(name: '_criteria') Element? criteriaElement, String? path,@JsonKey(name: '_path') Element? pathElement
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get criteriaElement;@override $ElementCopyWith<$Res>? get pathElement;

}
/// @nodoc
class __$MeasureStratifierCopyWithImpl<$Res>
    implements _$MeasureStratifierCopyWith<$Res> {
  __$MeasureStratifierCopyWithImpl(this._self, this._then);

  final _MeasureStratifier _self;
  final $Res Function(_MeasureStratifier) _then;

/// Create a copy of MeasureStratifier
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? criteria = freezed,Object? criteriaElement = freezed,Object? path = freezed,Object? pathElement = freezed,}) {
  return _then(_MeasureStratifier(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,criteria: freezed == criteria ? _self.criteria : criteria // ignore: cast_nullable_to_non_nullable
as String?,criteriaElement: freezed == criteriaElement ? _self.criteriaElement : criteriaElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of MeasureStratifier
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
}/// Create a copy of MeasureStratifier
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get criteriaElement {
    if (_self.criteriaElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.criteriaElement!, (value) {
    return _then(_self.copyWith(criteriaElement: value));
  });
}/// Create a copy of MeasureStratifier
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
mixin _$MeasureSupplementalData {

 Identifier? get identifier; List<CodeableConcept>? get usage; String? get criteria;@JsonKey(name: '_criteria') Element? get criteriaElement; String? get path;@JsonKey(name: '_path') Element? get pathElement;
/// Create a copy of MeasureSupplementalData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MeasureSupplementalDataCopyWith<MeasureSupplementalData> get copyWith => _$MeasureSupplementalDataCopyWithImpl<MeasureSupplementalData>(this as MeasureSupplementalData, _$identity);

  /// Serializes this MeasureSupplementalData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MeasureSupplementalData&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other.usage, usage)&&(identical(other.criteria, criteria) || other.criteria == criteria)&&(identical(other.criteriaElement, criteriaElement) || other.criteriaElement == criteriaElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,const DeepCollectionEquality().hash(usage),criteria,criteriaElement,path,pathElement);

@override
String toString() {
  return 'MeasureSupplementalData(identifier: $identifier, usage: $usage, criteria: $criteria, criteriaElement: $criteriaElement, path: $path, pathElement: $pathElement)';
}


}

/// @nodoc
abstract mixin class $MeasureSupplementalDataCopyWith<$Res>  {
  factory $MeasureSupplementalDataCopyWith(MeasureSupplementalData value, $Res Function(MeasureSupplementalData) _then) = _$MeasureSupplementalDataCopyWithImpl;
@useResult
$Res call({
 Identifier? identifier, List<CodeableConcept>? usage, String? criteria,@JsonKey(name: '_criteria') Element? criteriaElement, String? path,@JsonKey(name: '_path') Element? pathElement
});


$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get criteriaElement;$ElementCopyWith<$Res>? get pathElement;

}
/// @nodoc
class _$MeasureSupplementalDataCopyWithImpl<$Res>
    implements $MeasureSupplementalDataCopyWith<$Res> {
  _$MeasureSupplementalDataCopyWithImpl(this._self, this._then);

  final MeasureSupplementalData _self;
  final $Res Function(MeasureSupplementalData) _then;

/// Create a copy of MeasureSupplementalData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? usage = freezed,Object? criteria = freezed,Object? criteriaElement = freezed,Object? path = freezed,Object? pathElement = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,usage: freezed == usage ? _self.usage : usage // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,criteria: freezed == criteria ? _self.criteria : criteria // ignore: cast_nullable_to_non_nullable
as String?,criteriaElement: freezed == criteriaElement ? _self.criteriaElement : criteriaElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of MeasureSupplementalData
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
}/// Create a copy of MeasureSupplementalData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get criteriaElement {
    if (_self.criteriaElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.criteriaElement!, (value) {
    return _then(_self.copyWith(criteriaElement: value));
  });
}/// Create a copy of MeasureSupplementalData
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


/// Adds pattern-matching-related methods to [MeasureSupplementalData].
extension MeasureSupplementalDataPatterns on MeasureSupplementalData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MeasureSupplementalData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MeasureSupplementalData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MeasureSupplementalData value)  $default,){
final _that = this;
switch (_that) {
case _MeasureSupplementalData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MeasureSupplementalData value)?  $default,){
final _that = this;
switch (_that) {
case _MeasureSupplementalData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier? identifier,  List<CodeableConcept>? usage,  String? criteria, @JsonKey(name: '_criteria')  Element? criteriaElement,  String? path, @JsonKey(name: '_path')  Element? pathElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MeasureSupplementalData() when $default != null:
return $default(_that.identifier,_that.usage,_that.criteria,_that.criteriaElement,_that.path,_that.pathElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier? identifier,  List<CodeableConcept>? usage,  String? criteria, @JsonKey(name: '_criteria')  Element? criteriaElement,  String? path, @JsonKey(name: '_path')  Element? pathElement)  $default,) {final _that = this;
switch (_that) {
case _MeasureSupplementalData():
return $default(_that.identifier,_that.usage,_that.criteria,_that.criteriaElement,_that.path,_that.pathElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier? identifier,  List<CodeableConcept>? usage,  String? criteria, @JsonKey(name: '_criteria')  Element? criteriaElement,  String? path, @JsonKey(name: '_path')  Element? pathElement)?  $default,) {final _that = this;
switch (_that) {
case _MeasureSupplementalData() when $default != null:
return $default(_that.identifier,_that.usage,_that.criteria,_that.criteriaElement,_that.path,_that.pathElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MeasureSupplementalData extends MeasureSupplementalData {
  const _MeasureSupplementalData({this.identifier, final  List<CodeableConcept>? usage, this.criteria, @JsonKey(name: '_criteria') this.criteriaElement, this.path, @JsonKey(name: '_path') this.pathElement}): _usage = usage,super._();
  factory _MeasureSupplementalData.fromJson(Map<String, dynamic> json) => _$MeasureSupplementalDataFromJson(json);

@override final  Identifier? identifier;
 final  List<CodeableConcept>? _usage;
@override List<CodeableConcept>? get usage {
  final value = _usage;
  if (value == null) return null;
  if (_usage is EqualUnmodifiableListView) return _usage;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  String? criteria;
@override@JsonKey(name: '_criteria') final  Element? criteriaElement;
@override final  String? path;
@override@JsonKey(name: '_path') final  Element? pathElement;

/// Create a copy of MeasureSupplementalData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MeasureSupplementalDataCopyWith<_MeasureSupplementalData> get copyWith => __$MeasureSupplementalDataCopyWithImpl<_MeasureSupplementalData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MeasureSupplementalDataToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MeasureSupplementalData&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other._usage, _usage)&&(identical(other.criteria, criteria) || other.criteria == criteria)&&(identical(other.criteriaElement, criteriaElement) || other.criteriaElement == criteriaElement)&&(identical(other.path, path) || other.path == path)&&(identical(other.pathElement, pathElement) || other.pathElement == pathElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,const DeepCollectionEquality().hash(_usage),criteria,criteriaElement,path,pathElement);

@override
String toString() {
  return 'MeasureSupplementalData(identifier: $identifier, usage: $usage, criteria: $criteria, criteriaElement: $criteriaElement, path: $path, pathElement: $pathElement)';
}


}

/// @nodoc
abstract mixin class _$MeasureSupplementalDataCopyWith<$Res> implements $MeasureSupplementalDataCopyWith<$Res> {
  factory _$MeasureSupplementalDataCopyWith(_MeasureSupplementalData value, $Res Function(_MeasureSupplementalData) _then) = __$MeasureSupplementalDataCopyWithImpl;
@override @useResult
$Res call({
 Identifier? identifier, List<CodeableConcept>? usage, String? criteria,@JsonKey(name: '_criteria') Element? criteriaElement, String? path,@JsonKey(name: '_path') Element? pathElement
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get criteriaElement;@override $ElementCopyWith<$Res>? get pathElement;

}
/// @nodoc
class __$MeasureSupplementalDataCopyWithImpl<$Res>
    implements _$MeasureSupplementalDataCopyWith<$Res> {
  __$MeasureSupplementalDataCopyWithImpl(this._self, this._then);

  final _MeasureSupplementalData _self;
  final $Res Function(_MeasureSupplementalData) _then;

/// Create a copy of MeasureSupplementalData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? usage = freezed,Object? criteria = freezed,Object? criteriaElement = freezed,Object? path = freezed,Object? pathElement = freezed,}) {
  return _then(_MeasureSupplementalData(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,usage: freezed == usage ? _self._usage : usage // ignore: cast_nullable_to_non_nullable
as List<CodeableConcept>?,criteria: freezed == criteria ? _self.criteria : criteria // ignore: cast_nullable_to_non_nullable
as String?,criteriaElement: freezed == criteriaElement ? _self.criteriaElement : criteriaElement // ignore: cast_nullable_to_non_nullable
as Element?,path: freezed == path ? _self.path : path // ignore: cast_nullable_to_non_nullable
as String?,pathElement: freezed == pathElement ? _self.pathElement : pathElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of MeasureSupplementalData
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
}/// Create a copy of MeasureSupplementalData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get criteriaElement {
    if (_self.criteriaElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.criteriaElement!, (value) {
    return _then(_self.copyWith(criteriaElement: value));
  });
}/// Create a copy of MeasureSupplementalData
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
mixin _$MeasureReport {

@JsonKey(unknownEnumValue: Stu3ResourceType.MeasureReport) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; Identifier? get identifier; MeasureReportStatus? get status;@JsonKey(name: '_status') Element? get statusElement; MeasureReportType? get type;@JsonKey(name: '_type') Element? get typeElement; Reference get measure; Reference? get patient; FhirDate? get date;@JsonKey(name: '_date') Element? get dateElement; Reference? get reportingOrganization; Period get period; List<MeasureReportGroup>? get group; Reference? get evaluatedResources;
/// Create a copy of MeasureReport
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MeasureReportCopyWith<MeasureReport> get copyWith => _$MeasureReportCopyWithImpl<MeasureReport>(this as MeasureReport, _$identity);

  /// Serializes this MeasureReport to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MeasureReport&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.measure, measure) || other.measure == measure)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.reportingOrganization, reportingOrganization) || other.reportingOrganization == reportingOrganization)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other.group, group)&&(identical(other.evaluatedResources, evaluatedResources) || other.evaluatedResources == evaluatedResources));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),identifier,status,statusElement,type,typeElement,measure,patient,date,dateElement,reportingOrganization,period,const DeepCollectionEquality().hash(group),evaluatedResources]);

@override
String toString() {
  return 'MeasureReport(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, typeElement: $typeElement, measure: $measure, patient: $patient, date: $date, dateElement: $dateElement, reportingOrganization: $reportingOrganization, period: $period, group: $group, evaluatedResources: $evaluatedResources)';
}


}

/// @nodoc
abstract mixin class $MeasureReportCopyWith<$Res>  {
  factory $MeasureReportCopyWith(MeasureReport value, $Res Function(MeasureReport) _then) = _$MeasureReportCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.MeasureReport) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, MeasureReportStatus? status,@JsonKey(name: '_status') Element? statusElement, MeasureReportType? type,@JsonKey(name: '_type') Element? typeElement, Reference measure, Reference? patient, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Reference? reportingOrganization, Period period, List<MeasureReportGroup>? group, Reference? evaluatedResources
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$IdentifierCopyWith<$Res>? get identifier;$ElementCopyWith<$Res>? get statusElement;$ElementCopyWith<$Res>? get typeElement;$ReferenceCopyWith<$Res> get measure;$ReferenceCopyWith<$Res>? get patient;$ElementCopyWith<$Res>? get dateElement;$ReferenceCopyWith<$Res>? get reportingOrganization;$PeriodCopyWith<$Res> get period;$ReferenceCopyWith<$Res>? get evaluatedResources;

}
/// @nodoc
class _$MeasureReportCopyWithImpl<$Res>
    implements $MeasureReportCopyWith<$Res> {
  _$MeasureReportCopyWithImpl(this._self, this._then);

  final MeasureReport _self;
  final $Res Function(MeasureReport) _then;

/// Create a copy of MeasureReport
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? measure = null,Object? patient = freezed,Object? date = freezed,Object? dateElement = freezed,Object? reportingOrganization = freezed,Object? period = null,Object? group = freezed,Object? evaluatedResources = freezed,}) {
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
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MeasureReportStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as MeasureReportType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,measure: null == measure ? _self.measure : measure // ignore: cast_nullable_to_non_nullable
as Reference,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,reportingOrganization: freezed == reportingOrganization ? _self.reportingOrganization : reportingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period,group: freezed == group ? _self.group : group // ignore: cast_nullable_to_non_nullable
as List<MeasureReportGroup>?,evaluatedResources: freezed == evaluatedResources ? _self.evaluatedResources : evaluatedResources // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get measure {
  
  return $ReferenceCopyWith<$Res>(_self.measure, (value) {
    return _then(_self.copyWith(measure: value));
  });
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reportingOrganization {
    if (_self.reportingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reportingOrganization!, (value) {
    return _then(_self.copyWith(reportingOrganization: value));
  });
}/// Create a copy of MeasureReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res> get period {
  
  return $PeriodCopyWith<$Res>(_self.period, (value) {
    return _then(_self.copyWith(period: value));
  });
}/// Create a copy of MeasureReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get evaluatedResources {
    if (_self.evaluatedResources == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.evaluatedResources!, (value) {
    return _then(_self.copyWith(evaluatedResources: value));
  });
}
}


/// Adds pattern-matching-related methods to [MeasureReport].
extension MeasureReportPatterns on MeasureReport {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MeasureReport value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MeasureReport() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MeasureReport value)  $default,){
final _that = this;
switch (_that) {
case _MeasureReport():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MeasureReport value)?  $default,){
final _that = this;
switch (_that) {
case _MeasureReport() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MeasureReport)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  MeasureReportStatus? status, @JsonKey(name: '_status')  Element? statusElement,  MeasureReportType? type, @JsonKey(name: '_type')  Element? typeElement,  Reference measure,  Reference? patient,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? reportingOrganization,  Period period,  List<MeasureReportGroup>? group,  Reference? evaluatedResources)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MeasureReport() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.typeElement,_that.measure,_that.patient,_that.date,_that.dateElement,_that.reportingOrganization,_that.period,_that.group,_that.evaluatedResources);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MeasureReport)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  MeasureReportStatus? status, @JsonKey(name: '_status')  Element? statusElement,  MeasureReportType? type, @JsonKey(name: '_type')  Element? typeElement,  Reference measure,  Reference? patient,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? reportingOrganization,  Period period,  List<MeasureReportGroup>? group,  Reference? evaluatedResources)  $default,) {final _that = this;
switch (_that) {
case _MeasureReport():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.typeElement,_that.measure,_that.patient,_that.date,_that.dateElement,_that.reportingOrganization,_that.period,_that.group,_that.evaluatedResources);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.MeasureReport)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  Identifier? identifier,  MeasureReportStatus? status, @JsonKey(name: '_status')  Element? statusElement,  MeasureReportType? type, @JsonKey(name: '_type')  Element? typeElement,  Reference measure,  Reference? patient,  FhirDate? date, @JsonKey(name: '_date')  Element? dateElement,  Reference? reportingOrganization,  Period period,  List<MeasureReportGroup>? group,  Reference? evaluatedResources)?  $default,) {final _that = this;
switch (_that) {
case _MeasureReport() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.identifier,_that.status,_that.statusElement,_that.type,_that.typeElement,_that.measure,_that.patient,_that.date,_that.dateElement,_that.reportingOrganization,_that.period,_that.group,_that.evaluatedResources);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MeasureReport extends MeasureReport {
  const _MeasureReport({@JsonKey(unknownEnumValue: Stu3ResourceType.MeasureReport) this.resourceType = Stu3ResourceType.MeasureReport, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.identifier, this.status, @JsonKey(name: '_status') this.statusElement, this.type, @JsonKey(name: '_type') this.typeElement, required this.measure, this.patient, this.date, @JsonKey(name: '_date') this.dateElement, this.reportingOrganization, required this.period, final  List<MeasureReportGroup>? group, this.evaluatedResources}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_group = group,super._();
  factory _MeasureReport.fromJson(Map<String, dynamic> json) => _$MeasureReportFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.MeasureReport) final  Stu3ResourceType resourceType;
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
@override final  MeasureReportStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  MeasureReportType? type;
@override@JsonKey(name: '_type') final  Element? typeElement;
@override final  Reference measure;
@override final  Reference? patient;
@override final  FhirDate? date;
@override@JsonKey(name: '_date') final  Element? dateElement;
@override final  Reference? reportingOrganization;
@override final  Period period;
 final  List<MeasureReportGroup>? _group;
@override List<MeasureReportGroup>? get group {
  final value = _group;
  if (value == null) return null;
  if (_group is EqualUnmodifiableListView) return _group;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? evaluatedResources;

/// Create a copy of MeasureReport
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MeasureReportCopyWith<_MeasureReport> get copyWith => __$MeasureReportCopyWithImpl<_MeasureReport>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MeasureReportToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MeasureReport&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.type, type) || other.type == type)&&(identical(other.typeElement, typeElement) || other.typeElement == typeElement)&&(identical(other.measure, measure) || other.measure == measure)&&(identical(other.patient, patient) || other.patient == patient)&&(identical(other.date, date) || other.date == date)&&(identical(other.dateElement, dateElement) || other.dateElement == dateElement)&&(identical(other.reportingOrganization, reportingOrganization) || other.reportingOrganization == reportingOrganization)&&(identical(other.period, period) || other.period == period)&&const DeepCollectionEquality().equals(other._group, _group)&&(identical(other.evaluatedResources, evaluatedResources) || other.evaluatedResources == evaluatedResources));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),identifier,status,statusElement,type,typeElement,measure,patient,date,dateElement,reportingOrganization,period,const DeepCollectionEquality().hash(_group),evaluatedResources]);

@override
String toString() {
  return 'MeasureReport(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, identifier: $identifier, status: $status, statusElement: $statusElement, type: $type, typeElement: $typeElement, measure: $measure, patient: $patient, date: $date, dateElement: $dateElement, reportingOrganization: $reportingOrganization, period: $period, group: $group, evaluatedResources: $evaluatedResources)';
}


}

/// @nodoc
abstract mixin class _$MeasureReportCopyWith<$Res> implements $MeasureReportCopyWith<$Res> {
  factory _$MeasureReportCopyWith(_MeasureReport value, $Res Function(_MeasureReport) _then) = __$MeasureReportCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.MeasureReport) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, Identifier? identifier, MeasureReportStatus? status,@JsonKey(name: '_status') Element? statusElement, MeasureReportType? type,@JsonKey(name: '_type') Element? typeElement, Reference measure, Reference? patient, FhirDate? date,@JsonKey(name: '_date') Element? dateElement, Reference? reportingOrganization, Period period, List<MeasureReportGroup>? group, Reference? evaluatedResources
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $IdentifierCopyWith<$Res>? get identifier;@override $ElementCopyWith<$Res>? get statusElement;@override $ElementCopyWith<$Res>? get typeElement;@override $ReferenceCopyWith<$Res> get measure;@override $ReferenceCopyWith<$Res>? get patient;@override $ElementCopyWith<$Res>? get dateElement;@override $ReferenceCopyWith<$Res>? get reportingOrganization;@override $PeriodCopyWith<$Res> get period;@override $ReferenceCopyWith<$Res>? get evaluatedResources;

}
/// @nodoc
class __$MeasureReportCopyWithImpl<$Res>
    implements _$MeasureReportCopyWith<$Res> {
  __$MeasureReportCopyWithImpl(this._self, this._then);

  final _MeasureReport _self;
  final $Res Function(_MeasureReport) _then;

/// Create a copy of MeasureReport
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? identifier = freezed,Object? status = freezed,Object? statusElement = freezed,Object? type = freezed,Object? typeElement = freezed,Object? measure = null,Object? patient = freezed,Object? date = freezed,Object? dateElement = freezed,Object? reportingOrganization = freezed,Object? period = null,Object? group = freezed,Object? evaluatedResources = freezed,}) {
  return _then(_MeasureReport(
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
as Identifier?,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as MeasureReportStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,type: freezed == type ? _self.type : type // ignore: cast_nullable_to_non_nullable
as MeasureReportType?,typeElement: freezed == typeElement ? _self.typeElement : typeElement // ignore: cast_nullable_to_non_nullable
as Element?,measure: null == measure ? _self.measure : measure // ignore: cast_nullable_to_non_nullable
as Reference,patient: freezed == patient ? _self.patient : patient // ignore: cast_nullable_to_non_nullable
as Reference?,date: freezed == date ? _self.date : date // ignore: cast_nullable_to_non_nullable
as FhirDate?,dateElement: freezed == dateElement ? _self.dateElement : dateElement // ignore: cast_nullable_to_non_nullable
as Element?,reportingOrganization: freezed == reportingOrganization ? _self.reportingOrganization : reportingOrganization // ignore: cast_nullable_to_non_nullable
as Reference?,period: null == period ? _self.period : period // ignore: cast_nullable_to_non_nullable
as Period,group: freezed == group ? _self._group : group // ignore: cast_nullable_to_non_nullable
as List<MeasureReportGroup>?,evaluatedResources: freezed == evaluatedResources ? _self.evaluatedResources : evaluatedResources // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get measure {
  
  return $ReferenceCopyWith<$Res>(_self.measure, (value) {
    return _then(_self.copyWith(measure: value));
  });
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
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
}/// Create a copy of MeasureReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reportingOrganization {
    if (_self.reportingOrganization == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reportingOrganization!, (value) {
    return _then(_self.copyWith(reportingOrganization: value));
  });
}/// Create a copy of MeasureReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$PeriodCopyWith<$Res> get period {
  
  return $PeriodCopyWith<$Res>(_self.period, (value) {
    return _then(_self.copyWith(period: value));
  });
}/// Create a copy of MeasureReport
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get evaluatedResources {
    if (_self.evaluatedResources == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.evaluatedResources!, (value) {
    return _then(_self.copyWith(evaluatedResources: value));
  });
}
}


/// @nodoc
mixin _$MeasureReportGroup {

 Identifier get identifier; List<MeasureReportPopulation>? get population; FhirDecimal? get measureScore;@JsonKey(name: '_measureScore') Element? get measureScoreElement; List<MeasureReportStratifier>? get stratifier;
/// Create a copy of MeasureReportGroup
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MeasureReportGroupCopyWith<MeasureReportGroup> get copyWith => _$MeasureReportGroupCopyWithImpl<MeasureReportGroup>(this as MeasureReportGroup, _$identity);

  /// Serializes this MeasureReportGroup to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MeasureReportGroup&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other.population, population)&&(identical(other.measureScore, measureScore) || other.measureScore == measureScore)&&(identical(other.measureScoreElement, measureScoreElement) || other.measureScoreElement == measureScoreElement)&&const DeepCollectionEquality().equals(other.stratifier, stratifier));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,const DeepCollectionEquality().hash(population),measureScore,measureScoreElement,const DeepCollectionEquality().hash(stratifier));

@override
String toString() {
  return 'MeasureReportGroup(identifier: $identifier, population: $population, measureScore: $measureScore, measureScoreElement: $measureScoreElement, stratifier: $stratifier)';
}


}

/// @nodoc
abstract mixin class $MeasureReportGroupCopyWith<$Res>  {
  factory $MeasureReportGroupCopyWith(MeasureReportGroup value, $Res Function(MeasureReportGroup) _then) = _$MeasureReportGroupCopyWithImpl;
@useResult
$Res call({
 Identifier identifier, List<MeasureReportPopulation>? population, FhirDecimal? measureScore,@JsonKey(name: '_measureScore') Element? measureScoreElement, List<MeasureReportStratifier>? stratifier
});


$IdentifierCopyWith<$Res> get identifier;$ElementCopyWith<$Res>? get measureScoreElement;

}
/// @nodoc
class _$MeasureReportGroupCopyWithImpl<$Res>
    implements $MeasureReportGroupCopyWith<$Res> {
  _$MeasureReportGroupCopyWithImpl(this._self, this._then);

  final MeasureReportGroup _self;
  final $Res Function(MeasureReportGroup) _then;

/// Create a copy of MeasureReportGroup
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = null,Object? population = freezed,Object? measureScore = freezed,Object? measureScoreElement = freezed,Object? stratifier = freezed,}) {
  return _then(_self.copyWith(
identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,population: freezed == population ? _self.population : population // ignore: cast_nullable_to_non_nullable
as List<MeasureReportPopulation>?,measureScore: freezed == measureScore ? _self.measureScore : measureScore // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,measureScoreElement: freezed == measureScoreElement ? _self.measureScoreElement : measureScoreElement // ignore: cast_nullable_to_non_nullable
as Element?,stratifier: freezed == stratifier ? _self.stratifier : stratifier // ignore: cast_nullable_to_non_nullable
as List<MeasureReportStratifier>?,
  ));
}
/// Create a copy of MeasureReportGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
  });
}/// Create a copy of MeasureReportGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get measureScoreElement {
    if (_self.measureScoreElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.measureScoreElement!, (value) {
    return _then(_self.copyWith(measureScoreElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [MeasureReportGroup].
extension MeasureReportGroupPatterns on MeasureReportGroup {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MeasureReportGroup value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MeasureReportGroup() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MeasureReportGroup value)  $default,){
final _that = this;
switch (_that) {
case _MeasureReportGroup():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MeasureReportGroup value)?  $default,){
final _that = this;
switch (_that) {
case _MeasureReportGroup() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier identifier,  List<MeasureReportPopulation>? population,  FhirDecimal? measureScore, @JsonKey(name: '_measureScore')  Element? measureScoreElement,  List<MeasureReportStratifier>? stratifier)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MeasureReportGroup() when $default != null:
return $default(_that.identifier,_that.population,_that.measureScore,_that.measureScoreElement,_that.stratifier);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier identifier,  List<MeasureReportPopulation>? population,  FhirDecimal? measureScore, @JsonKey(name: '_measureScore')  Element? measureScoreElement,  List<MeasureReportStratifier>? stratifier)  $default,) {final _that = this;
switch (_that) {
case _MeasureReportGroup():
return $default(_that.identifier,_that.population,_that.measureScore,_that.measureScoreElement,_that.stratifier);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier identifier,  List<MeasureReportPopulation>? population,  FhirDecimal? measureScore, @JsonKey(name: '_measureScore')  Element? measureScoreElement,  List<MeasureReportStratifier>? stratifier)?  $default,) {final _that = this;
switch (_that) {
case _MeasureReportGroup() when $default != null:
return $default(_that.identifier,_that.population,_that.measureScore,_that.measureScoreElement,_that.stratifier);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MeasureReportGroup extends MeasureReportGroup {
  const _MeasureReportGroup({required this.identifier, final  List<MeasureReportPopulation>? population, this.measureScore, @JsonKey(name: '_measureScore') this.measureScoreElement, final  List<MeasureReportStratifier>? stratifier}): _population = population,_stratifier = stratifier,super._();
  factory _MeasureReportGroup.fromJson(Map<String, dynamic> json) => _$MeasureReportGroupFromJson(json);

@override final  Identifier identifier;
 final  List<MeasureReportPopulation>? _population;
@override List<MeasureReportPopulation>? get population {
  final value = _population;
  if (value == null) return null;
  if (_population is EqualUnmodifiableListView) return _population;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDecimal? measureScore;
@override@JsonKey(name: '_measureScore') final  Element? measureScoreElement;
 final  List<MeasureReportStratifier>? _stratifier;
@override List<MeasureReportStratifier>? get stratifier {
  final value = _stratifier;
  if (value == null) return null;
  if (_stratifier is EqualUnmodifiableListView) return _stratifier;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of MeasureReportGroup
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MeasureReportGroupCopyWith<_MeasureReportGroup> get copyWith => __$MeasureReportGroupCopyWithImpl<_MeasureReportGroup>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MeasureReportGroupToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MeasureReportGroup&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other._population, _population)&&(identical(other.measureScore, measureScore) || other.measureScore == measureScore)&&(identical(other.measureScoreElement, measureScoreElement) || other.measureScoreElement == measureScoreElement)&&const DeepCollectionEquality().equals(other._stratifier, _stratifier));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,const DeepCollectionEquality().hash(_population),measureScore,measureScoreElement,const DeepCollectionEquality().hash(_stratifier));

@override
String toString() {
  return 'MeasureReportGroup(identifier: $identifier, population: $population, measureScore: $measureScore, measureScoreElement: $measureScoreElement, stratifier: $stratifier)';
}


}

/// @nodoc
abstract mixin class _$MeasureReportGroupCopyWith<$Res> implements $MeasureReportGroupCopyWith<$Res> {
  factory _$MeasureReportGroupCopyWith(_MeasureReportGroup value, $Res Function(_MeasureReportGroup) _then) = __$MeasureReportGroupCopyWithImpl;
@override @useResult
$Res call({
 Identifier identifier, List<MeasureReportPopulation>? population, FhirDecimal? measureScore,@JsonKey(name: '_measureScore') Element? measureScoreElement, List<MeasureReportStratifier>? stratifier
});


@override $IdentifierCopyWith<$Res> get identifier;@override $ElementCopyWith<$Res>? get measureScoreElement;

}
/// @nodoc
class __$MeasureReportGroupCopyWithImpl<$Res>
    implements _$MeasureReportGroupCopyWith<$Res> {
  __$MeasureReportGroupCopyWithImpl(this._self, this._then);

  final _MeasureReportGroup _self;
  final $Res Function(_MeasureReportGroup) _then;

/// Create a copy of MeasureReportGroup
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = null,Object? population = freezed,Object? measureScore = freezed,Object? measureScoreElement = freezed,Object? stratifier = freezed,}) {
  return _then(_MeasureReportGroup(
identifier: null == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier,population: freezed == population ? _self._population : population // ignore: cast_nullable_to_non_nullable
as List<MeasureReportPopulation>?,measureScore: freezed == measureScore ? _self.measureScore : measureScore // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,measureScoreElement: freezed == measureScoreElement ? _self.measureScoreElement : measureScoreElement // ignore: cast_nullable_to_non_nullable
as Element?,stratifier: freezed == stratifier ? _self._stratifier : stratifier // ignore: cast_nullable_to_non_nullable
as List<MeasureReportStratifier>?,
  ));
}

/// Create a copy of MeasureReportGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res> get identifier {
  
  return $IdentifierCopyWith<$Res>(_self.identifier, (value) {
    return _then(_self.copyWith(identifier: value));
  });
}/// Create a copy of MeasureReportGroup
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get measureScoreElement {
    if (_self.measureScoreElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.measureScoreElement!, (value) {
    return _then(_self.copyWith(measureScoreElement: value));
  });
}
}


/// @nodoc
mixin _$MeasureReportPopulation {

 Identifier? get identifier; CodeableConcept? get code; FhirDecimal? get count;@JsonKey(name: '_count') Element? get countElement; Reference? get patients;
/// Create a copy of MeasureReportPopulation
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MeasureReportPopulationCopyWith<MeasureReportPopulation> get copyWith => _$MeasureReportPopulationCopyWithImpl<MeasureReportPopulation>(this as MeasureReportPopulation, _$identity);

  /// Serializes this MeasureReportPopulation to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MeasureReportPopulation&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.count, count) || other.count == count)&&(identical(other.countElement, countElement) || other.countElement == countElement)&&(identical(other.patients, patients) || other.patients == patients));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,code,count,countElement,patients);

@override
String toString() {
  return 'MeasureReportPopulation(identifier: $identifier, code: $code, count: $count, countElement: $countElement, patients: $patients)';
}


}

/// @nodoc
abstract mixin class $MeasureReportPopulationCopyWith<$Res>  {
  factory $MeasureReportPopulationCopyWith(MeasureReportPopulation value, $Res Function(MeasureReportPopulation) _then) = _$MeasureReportPopulationCopyWithImpl;
@useResult
$Res call({
 Identifier? identifier, CodeableConcept? code, FhirDecimal? count,@JsonKey(name: '_count') Element? countElement, Reference? patients
});


$IdentifierCopyWith<$Res>? get identifier;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get countElement;$ReferenceCopyWith<$Res>? get patients;

}
/// @nodoc
class _$MeasureReportPopulationCopyWithImpl<$Res>
    implements $MeasureReportPopulationCopyWith<$Res> {
  _$MeasureReportPopulationCopyWithImpl(this._self, this._then);

  final MeasureReportPopulation _self;
  final $Res Function(MeasureReportPopulation) _then;

/// Create a copy of MeasureReportPopulation
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? code = freezed,Object? count = freezed,Object? countElement = freezed,Object? patients = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,countElement: freezed == countElement ? _self.countElement : countElement // ignore: cast_nullable_to_non_nullable
as Element?,patients: freezed == patients ? _self.patients : patients // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of MeasureReportPopulation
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
}/// Create a copy of MeasureReportPopulation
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
}/// Create a copy of MeasureReportPopulation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get countElement {
    if (_self.countElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.countElement!, (value) {
    return _then(_self.copyWith(countElement: value));
  });
}/// Create a copy of MeasureReportPopulation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get patients {
    if (_self.patients == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.patients!, (value) {
    return _then(_self.copyWith(patients: value));
  });
}
}


/// Adds pattern-matching-related methods to [MeasureReportPopulation].
extension MeasureReportPopulationPatterns on MeasureReportPopulation {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MeasureReportPopulation value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MeasureReportPopulation() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MeasureReportPopulation value)  $default,){
final _that = this;
switch (_that) {
case _MeasureReportPopulation():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MeasureReportPopulation value)?  $default,){
final _that = this;
switch (_that) {
case _MeasureReportPopulation() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier? identifier,  CodeableConcept? code,  FhirDecimal? count, @JsonKey(name: '_count')  Element? countElement,  Reference? patients)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MeasureReportPopulation() when $default != null:
return $default(_that.identifier,_that.code,_that.count,_that.countElement,_that.patients);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier? identifier,  CodeableConcept? code,  FhirDecimal? count, @JsonKey(name: '_count')  Element? countElement,  Reference? patients)  $default,) {final _that = this;
switch (_that) {
case _MeasureReportPopulation():
return $default(_that.identifier,_that.code,_that.count,_that.countElement,_that.patients);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier? identifier,  CodeableConcept? code,  FhirDecimal? count, @JsonKey(name: '_count')  Element? countElement,  Reference? patients)?  $default,) {final _that = this;
switch (_that) {
case _MeasureReportPopulation() when $default != null:
return $default(_that.identifier,_that.code,_that.count,_that.countElement,_that.patients);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MeasureReportPopulation extends MeasureReportPopulation {
  const _MeasureReportPopulation({this.identifier, this.code, this.count, @JsonKey(name: '_count') this.countElement, this.patients}): super._();
  factory _MeasureReportPopulation.fromJson(Map<String, dynamic> json) => _$MeasureReportPopulationFromJson(json);

@override final  Identifier? identifier;
@override final  CodeableConcept? code;
@override final  FhirDecimal? count;
@override@JsonKey(name: '_count') final  Element? countElement;
@override final  Reference? patients;

/// Create a copy of MeasureReportPopulation
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MeasureReportPopulationCopyWith<_MeasureReportPopulation> get copyWith => __$MeasureReportPopulationCopyWithImpl<_MeasureReportPopulation>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MeasureReportPopulationToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MeasureReportPopulation&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.count, count) || other.count == count)&&(identical(other.countElement, countElement) || other.countElement == countElement)&&(identical(other.patients, patients) || other.patients == patients));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,code,count,countElement,patients);

@override
String toString() {
  return 'MeasureReportPopulation(identifier: $identifier, code: $code, count: $count, countElement: $countElement, patients: $patients)';
}


}

/// @nodoc
abstract mixin class _$MeasureReportPopulationCopyWith<$Res> implements $MeasureReportPopulationCopyWith<$Res> {
  factory _$MeasureReportPopulationCopyWith(_MeasureReportPopulation value, $Res Function(_MeasureReportPopulation) _then) = __$MeasureReportPopulationCopyWithImpl;
@override @useResult
$Res call({
 Identifier? identifier, CodeableConcept? code, FhirDecimal? count,@JsonKey(name: '_count') Element? countElement, Reference? patients
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get countElement;@override $ReferenceCopyWith<$Res>? get patients;

}
/// @nodoc
class __$MeasureReportPopulationCopyWithImpl<$Res>
    implements _$MeasureReportPopulationCopyWith<$Res> {
  __$MeasureReportPopulationCopyWithImpl(this._self, this._then);

  final _MeasureReportPopulation _self;
  final $Res Function(_MeasureReportPopulation) _then;

/// Create a copy of MeasureReportPopulation
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? code = freezed,Object? count = freezed,Object? countElement = freezed,Object? patients = freezed,}) {
  return _then(_MeasureReportPopulation(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,countElement: freezed == countElement ? _self.countElement : countElement // ignore: cast_nullable_to_non_nullable
as Element?,patients: freezed == patients ? _self.patients : patients // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of MeasureReportPopulation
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
}/// Create a copy of MeasureReportPopulation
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
}/// Create a copy of MeasureReportPopulation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get countElement {
    if (_self.countElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.countElement!, (value) {
    return _then(_self.copyWith(countElement: value));
  });
}/// Create a copy of MeasureReportPopulation
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get patients {
    if (_self.patients == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.patients!, (value) {
    return _then(_self.copyWith(patients: value));
  });
}
}


/// @nodoc
mixin _$MeasureReportStratifier {

 Identifier? get identifier; List<MeasureReportStratum>? get stratum;
/// Create a copy of MeasureReportStratifier
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MeasureReportStratifierCopyWith<MeasureReportStratifier> get copyWith => _$MeasureReportStratifierCopyWithImpl<MeasureReportStratifier>(this as MeasureReportStratifier, _$identity);

  /// Serializes this MeasureReportStratifier to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MeasureReportStratifier&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other.stratum, stratum));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,const DeepCollectionEquality().hash(stratum));

@override
String toString() {
  return 'MeasureReportStratifier(identifier: $identifier, stratum: $stratum)';
}


}

/// @nodoc
abstract mixin class $MeasureReportStratifierCopyWith<$Res>  {
  factory $MeasureReportStratifierCopyWith(MeasureReportStratifier value, $Res Function(MeasureReportStratifier) _then) = _$MeasureReportStratifierCopyWithImpl;
@useResult
$Res call({
 Identifier? identifier, List<MeasureReportStratum>? stratum
});


$IdentifierCopyWith<$Res>? get identifier;

}
/// @nodoc
class _$MeasureReportStratifierCopyWithImpl<$Res>
    implements $MeasureReportStratifierCopyWith<$Res> {
  _$MeasureReportStratifierCopyWithImpl(this._self, this._then);

  final MeasureReportStratifier _self;
  final $Res Function(MeasureReportStratifier) _then;

/// Create a copy of MeasureReportStratifier
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? stratum = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,stratum: freezed == stratum ? _self.stratum : stratum // ignore: cast_nullable_to_non_nullable
as List<MeasureReportStratum>?,
  ));
}
/// Create a copy of MeasureReportStratifier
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


/// Adds pattern-matching-related methods to [MeasureReportStratifier].
extension MeasureReportStratifierPatterns on MeasureReportStratifier {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MeasureReportStratifier value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MeasureReportStratifier() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MeasureReportStratifier value)  $default,){
final _that = this;
switch (_that) {
case _MeasureReportStratifier():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MeasureReportStratifier value)?  $default,){
final _that = this;
switch (_that) {
case _MeasureReportStratifier() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier? identifier,  List<MeasureReportStratum>? stratum)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MeasureReportStratifier() when $default != null:
return $default(_that.identifier,_that.stratum);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier? identifier,  List<MeasureReportStratum>? stratum)  $default,) {final _that = this;
switch (_that) {
case _MeasureReportStratifier():
return $default(_that.identifier,_that.stratum);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier? identifier,  List<MeasureReportStratum>? stratum)?  $default,) {final _that = this;
switch (_that) {
case _MeasureReportStratifier() when $default != null:
return $default(_that.identifier,_that.stratum);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MeasureReportStratifier extends MeasureReportStratifier {
  const _MeasureReportStratifier({this.identifier, final  List<MeasureReportStratum>? stratum}): _stratum = stratum,super._();
  factory _MeasureReportStratifier.fromJson(Map<String, dynamic> json) => _$MeasureReportStratifierFromJson(json);

@override final  Identifier? identifier;
 final  List<MeasureReportStratum>? _stratum;
@override List<MeasureReportStratum>? get stratum {
  final value = _stratum;
  if (value == null) return null;
  if (_stratum is EqualUnmodifiableListView) return _stratum;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of MeasureReportStratifier
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MeasureReportStratifierCopyWith<_MeasureReportStratifier> get copyWith => __$MeasureReportStratifierCopyWithImpl<_MeasureReportStratifier>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MeasureReportStratifierToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MeasureReportStratifier&&(identical(other.identifier, identifier) || other.identifier == identifier)&&const DeepCollectionEquality().equals(other._stratum, _stratum));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,const DeepCollectionEquality().hash(_stratum));

@override
String toString() {
  return 'MeasureReportStratifier(identifier: $identifier, stratum: $stratum)';
}


}

/// @nodoc
abstract mixin class _$MeasureReportStratifierCopyWith<$Res> implements $MeasureReportStratifierCopyWith<$Res> {
  factory _$MeasureReportStratifierCopyWith(_MeasureReportStratifier value, $Res Function(_MeasureReportStratifier) _then) = __$MeasureReportStratifierCopyWithImpl;
@override @useResult
$Res call({
 Identifier? identifier, List<MeasureReportStratum>? stratum
});


@override $IdentifierCopyWith<$Res>? get identifier;

}
/// @nodoc
class __$MeasureReportStratifierCopyWithImpl<$Res>
    implements _$MeasureReportStratifierCopyWith<$Res> {
  __$MeasureReportStratifierCopyWithImpl(this._self, this._then);

  final _MeasureReportStratifier _self;
  final $Res Function(_MeasureReportStratifier) _then;

/// Create a copy of MeasureReportStratifier
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? stratum = freezed,}) {
  return _then(_MeasureReportStratifier(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,stratum: freezed == stratum ? _self._stratum : stratum // ignore: cast_nullable_to_non_nullable
as List<MeasureReportStratum>?,
  ));
}

/// Create a copy of MeasureReportStratifier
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
mixin _$MeasureReportStratum {

 String? get value;@JsonKey(name: '_value') Element? get valueElement; List<MeasureReportPopulation1>? get population; FhirDecimal? get measureScore;@JsonKey(name: '_measureScore') Element? get measureScoreElement;
/// Create a copy of MeasureReportStratum
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MeasureReportStratumCopyWith<MeasureReportStratum> get copyWith => _$MeasureReportStratumCopyWithImpl<MeasureReportStratum>(this as MeasureReportStratum, _$identity);

  /// Serializes this MeasureReportStratum to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MeasureReportStratum&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&const DeepCollectionEquality().equals(other.population, population)&&(identical(other.measureScore, measureScore) || other.measureScore == measureScore)&&(identical(other.measureScoreElement, measureScoreElement) || other.measureScoreElement == measureScoreElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,const DeepCollectionEquality().hash(population),measureScore,measureScoreElement);

@override
String toString() {
  return 'MeasureReportStratum(value: $value, valueElement: $valueElement, population: $population, measureScore: $measureScore, measureScoreElement: $measureScoreElement)';
}


}

/// @nodoc
abstract mixin class $MeasureReportStratumCopyWith<$Res>  {
  factory $MeasureReportStratumCopyWith(MeasureReportStratum value, $Res Function(MeasureReportStratum) _then) = _$MeasureReportStratumCopyWithImpl;
@useResult
$Res call({
 String? value,@JsonKey(name: '_value') Element? valueElement, List<MeasureReportPopulation1>? population, FhirDecimal? measureScore,@JsonKey(name: '_measureScore') Element? measureScoreElement
});


$ElementCopyWith<$Res>? get valueElement;$ElementCopyWith<$Res>? get measureScoreElement;

}
/// @nodoc
class _$MeasureReportStratumCopyWithImpl<$Res>
    implements $MeasureReportStratumCopyWith<$Res> {
  _$MeasureReportStratumCopyWithImpl(this._self, this._then);

  final MeasureReportStratum _self;
  final $Res Function(MeasureReportStratum) _then;

/// Create a copy of MeasureReportStratum
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? value = freezed,Object? valueElement = freezed,Object? population = freezed,Object? measureScore = freezed,Object? measureScoreElement = freezed,}) {
  return _then(_self.copyWith(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,population: freezed == population ? _self.population : population // ignore: cast_nullable_to_non_nullable
as List<MeasureReportPopulation1>?,measureScore: freezed == measureScore ? _self.measureScore : measureScore // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,measureScoreElement: freezed == measureScoreElement ? _self.measureScoreElement : measureScoreElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}
/// Create a copy of MeasureReportStratum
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
}/// Create a copy of MeasureReportStratum
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get measureScoreElement {
    if (_self.measureScoreElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.measureScoreElement!, (value) {
    return _then(_self.copyWith(measureScoreElement: value));
  });
}
}


/// Adds pattern-matching-related methods to [MeasureReportStratum].
extension MeasureReportStratumPatterns on MeasureReportStratum {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MeasureReportStratum value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MeasureReportStratum() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MeasureReportStratum value)  $default,){
final _that = this;
switch (_that) {
case _MeasureReportStratum():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MeasureReportStratum value)?  $default,){
final _that = this;
switch (_that) {
case _MeasureReportStratum() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? value, @JsonKey(name: '_value')  Element? valueElement,  List<MeasureReportPopulation1>? population,  FhirDecimal? measureScore, @JsonKey(name: '_measureScore')  Element? measureScoreElement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MeasureReportStratum() when $default != null:
return $default(_that.value,_that.valueElement,_that.population,_that.measureScore,_that.measureScoreElement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? value, @JsonKey(name: '_value')  Element? valueElement,  List<MeasureReportPopulation1>? population,  FhirDecimal? measureScore, @JsonKey(name: '_measureScore')  Element? measureScoreElement)  $default,) {final _that = this;
switch (_that) {
case _MeasureReportStratum():
return $default(_that.value,_that.valueElement,_that.population,_that.measureScore,_that.measureScoreElement);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? value, @JsonKey(name: '_value')  Element? valueElement,  List<MeasureReportPopulation1>? population,  FhirDecimal? measureScore, @JsonKey(name: '_measureScore')  Element? measureScoreElement)?  $default,) {final _that = this;
switch (_that) {
case _MeasureReportStratum() when $default != null:
return $default(_that.value,_that.valueElement,_that.population,_that.measureScore,_that.measureScoreElement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MeasureReportStratum extends MeasureReportStratum {
  const _MeasureReportStratum({this.value, @JsonKey(name: '_value') this.valueElement, final  List<MeasureReportPopulation1>? population, this.measureScore, @JsonKey(name: '_measureScore') this.measureScoreElement}): _population = population,super._();
  factory _MeasureReportStratum.fromJson(Map<String, dynamic> json) => _$MeasureReportStratumFromJson(json);

@override final  String? value;
@override@JsonKey(name: '_value') final  Element? valueElement;
 final  List<MeasureReportPopulation1>? _population;
@override List<MeasureReportPopulation1>? get population {
  final value = _population;
  if (value == null) return null;
  if (_population is EqualUnmodifiableListView) return _population;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirDecimal? measureScore;
@override@JsonKey(name: '_measureScore') final  Element? measureScoreElement;

/// Create a copy of MeasureReportStratum
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MeasureReportStratumCopyWith<_MeasureReportStratum> get copyWith => __$MeasureReportStratumCopyWithImpl<_MeasureReportStratum>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MeasureReportStratumToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MeasureReportStratum&&(identical(other.value, value) || other.value == value)&&(identical(other.valueElement, valueElement) || other.valueElement == valueElement)&&const DeepCollectionEquality().equals(other._population, _population)&&(identical(other.measureScore, measureScore) || other.measureScore == measureScore)&&(identical(other.measureScoreElement, measureScoreElement) || other.measureScoreElement == measureScoreElement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,value,valueElement,const DeepCollectionEquality().hash(_population),measureScore,measureScoreElement);

@override
String toString() {
  return 'MeasureReportStratum(value: $value, valueElement: $valueElement, population: $population, measureScore: $measureScore, measureScoreElement: $measureScoreElement)';
}


}

/// @nodoc
abstract mixin class _$MeasureReportStratumCopyWith<$Res> implements $MeasureReportStratumCopyWith<$Res> {
  factory _$MeasureReportStratumCopyWith(_MeasureReportStratum value, $Res Function(_MeasureReportStratum) _then) = __$MeasureReportStratumCopyWithImpl;
@override @useResult
$Res call({
 String? value,@JsonKey(name: '_value') Element? valueElement, List<MeasureReportPopulation1>? population, FhirDecimal? measureScore,@JsonKey(name: '_measureScore') Element? measureScoreElement
});


@override $ElementCopyWith<$Res>? get valueElement;@override $ElementCopyWith<$Res>? get measureScoreElement;

}
/// @nodoc
class __$MeasureReportStratumCopyWithImpl<$Res>
    implements _$MeasureReportStratumCopyWith<$Res> {
  __$MeasureReportStratumCopyWithImpl(this._self, this._then);

  final _MeasureReportStratum _self;
  final $Res Function(_MeasureReportStratum) _then;

/// Create a copy of MeasureReportStratum
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? value = freezed,Object? valueElement = freezed,Object? population = freezed,Object? measureScore = freezed,Object? measureScoreElement = freezed,}) {
  return _then(_MeasureReportStratum(
value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,valueElement: freezed == valueElement ? _self.valueElement : valueElement // ignore: cast_nullable_to_non_nullable
as Element?,population: freezed == population ? _self._population : population // ignore: cast_nullable_to_non_nullable
as List<MeasureReportPopulation1>?,measureScore: freezed == measureScore ? _self.measureScore : measureScore // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,measureScoreElement: freezed == measureScoreElement ? _self.measureScoreElement : measureScoreElement // ignore: cast_nullable_to_non_nullable
as Element?,
  ));
}

/// Create a copy of MeasureReportStratum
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
}/// Create a copy of MeasureReportStratum
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get measureScoreElement {
    if (_self.measureScoreElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.measureScoreElement!, (value) {
    return _then(_self.copyWith(measureScoreElement: value));
  });
}
}


/// @nodoc
mixin _$MeasureReportPopulation1 {

 Identifier? get identifier; CodeableConcept? get code; FhirDecimal? get count;@JsonKey(name: '_count') Element? get countElement; Reference? get patients;
/// Create a copy of MeasureReportPopulation1
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MeasureReportPopulation1CopyWith<MeasureReportPopulation1> get copyWith => _$MeasureReportPopulation1CopyWithImpl<MeasureReportPopulation1>(this as MeasureReportPopulation1, _$identity);

  /// Serializes this MeasureReportPopulation1 to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MeasureReportPopulation1&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.count, count) || other.count == count)&&(identical(other.countElement, countElement) || other.countElement == countElement)&&(identical(other.patients, patients) || other.patients == patients));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,code,count,countElement,patients);

@override
String toString() {
  return 'MeasureReportPopulation1(identifier: $identifier, code: $code, count: $count, countElement: $countElement, patients: $patients)';
}


}

/// @nodoc
abstract mixin class $MeasureReportPopulation1CopyWith<$Res>  {
  factory $MeasureReportPopulation1CopyWith(MeasureReportPopulation1 value, $Res Function(MeasureReportPopulation1) _then) = _$MeasureReportPopulation1CopyWithImpl;
@useResult
$Res call({
 Identifier? identifier, CodeableConcept? code, FhirDecimal? count,@JsonKey(name: '_count') Element? countElement, Reference? patients
});


$IdentifierCopyWith<$Res>? get identifier;$CodeableConceptCopyWith<$Res>? get code;$ElementCopyWith<$Res>? get countElement;$ReferenceCopyWith<$Res>? get patients;

}
/// @nodoc
class _$MeasureReportPopulation1CopyWithImpl<$Res>
    implements $MeasureReportPopulation1CopyWith<$Res> {
  _$MeasureReportPopulation1CopyWithImpl(this._self, this._then);

  final MeasureReportPopulation1 _self;
  final $Res Function(MeasureReportPopulation1) _then;

/// Create a copy of MeasureReportPopulation1
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? identifier = freezed,Object? code = freezed,Object? count = freezed,Object? countElement = freezed,Object? patients = freezed,}) {
  return _then(_self.copyWith(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,countElement: freezed == countElement ? _self.countElement : countElement // ignore: cast_nullable_to_non_nullable
as Element?,patients: freezed == patients ? _self.patients : patients // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}
/// Create a copy of MeasureReportPopulation1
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
}/// Create a copy of MeasureReportPopulation1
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
}/// Create a copy of MeasureReportPopulation1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get countElement {
    if (_self.countElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.countElement!, (value) {
    return _then(_self.copyWith(countElement: value));
  });
}/// Create a copy of MeasureReportPopulation1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get patients {
    if (_self.patients == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.patients!, (value) {
    return _then(_self.copyWith(patients: value));
  });
}
}


/// Adds pattern-matching-related methods to [MeasureReportPopulation1].
extension MeasureReportPopulation1Patterns on MeasureReportPopulation1 {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MeasureReportPopulation1 value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MeasureReportPopulation1() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MeasureReportPopulation1 value)  $default,){
final _that = this;
switch (_that) {
case _MeasureReportPopulation1():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MeasureReportPopulation1 value)?  $default,){
final _that = this;
switch (_that) {
case _MeasureReportPopulation1() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( Identifier? identifier,  CodeableConcept? code,  FhirDecimal? count, @JsonKey(name: '_count')  Element? countElement,  Reference? patients)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MeasureReportPopulation1() when $default != null:
return $default(_that.identifier,_that.code,_that.count,_that.countElement,_that.patients);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( Identifier? identifier,  CodeableConcept? code,  FhirDecimal? count, @JsonKey(name: '_count')  Element? countElement,  Reference? patients)  $default,) {final _that = this;
switch (_that) {
case _MeasureReportPopulation1():
return $default(_that.identifier,_that.code,_that.count,_that.countElement,_that.patients);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( Identifier? identifier,  CodeableConcept? code,  FhirDecimal? count, @JsonKey(name: '_count')  Element? countElement,  Reference? patients)?  $default,) {final _that = this;
switch (_that) {
case _MeasureReportPopulation1() when $default != null:
return $default(_that.identifier,_that.code,_that.count,_that.countElement,_that.patients);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MeasureReportPopulation1 extends MeasureReportPopulation1 {
  const _MeasureReportPopulation1({this.identifier, this.code, this.count, @JsonKey(name: '_count') this.countElement, this.patients}): super._();
  factory _MeasureReportPopulation1.fromJson(Map<String, dynamic> json) => _$MeasureReportPopulation1FromJson(json);

@override final  Identifier? identifier;
@override final  CodeableConcept? code;
@override final  FhirDecimal? count;
@override@JsonKey(name: '_count') final  Element? countElement;
@override final  Reference? patients;

/// Create a copy of MeasureReportPopulation1
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MeasureReportPopulation1CopyWith<_MeasureReportPopulation1> get copyWith => __$MeasureReportPopulation1CopyWithImpl<_MeasureReportPopulation1>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MeasureReportPopulation1ToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _MeasureReportPopulation1&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.code, code) || other.code == code)&&(identical(other.count, count) || other.count == count)&&(identical(other.countElement, countElement) || other.countElement == countElement)&&(identical(other.patients, patients) || other.patients == patients));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hash(runtimeType,identifier,code,count,countElement,patients);

@override
String toString() {
  return 'MeasureReportPopulation1(identifier: $identifier, code: $code, count: $count, countElement: $countElement, patients: $patients)';
}


}

/// @nodoc
abstract mixin class _$MeasureReportPopulation1CopyWith<$Res> implements $MeasureReportPopulation1CopyWith<$Res> {
  factory _$MeasureReportPopulation1CopyWith(_MeasureReportPopulation1 value, $Res Function(_MeasureReportPopulation1) _then) = __$MeasureReportPopulation1CopyWithImpl;
@override @useResult
$Res call({
 Identifier? identifier, CodeableConcept? code, FhirDecimal? count,@JsonKey(name: '_count') Element? countElement, Reference? patients
});


@override $IdentifierCopyWith<$Res>? get identifier;@override $CodeableConceptCopyWith<$Res>? get code;@override $ElementCopyWith<$Res>? get countElement;@override $ReferenceCopyWith<$Res>? get patients;

}
/// @nodoc
class __$MeasureReportPopulation1CopyWithImpl<$Res>
    implements _$MeasureReportPopulation1CopyWith<$Res> {
  __$MeasureReportPopulation1CopyWithImpl(this._self, this._then);

  final _MeasureReportPopulation1 _self;
  final $Res Function(_MeasureReportPopulation1) _then;

/// Create a copy of MeasureReportPopulation1
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? identifier = freezed,Object? code = freezed,Object? count = freezed,Object? countElement = freezed,Object? patients = freezed,}) {
  return _then(_MeasureReportPopulation1(
identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,count: freezed == count ? _self.count : count // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,countElement: freezed == countElement ? _self.countElement : countElement // ignore: cast_nullable_to_non_nullable
as Element?,patients: freezed == patients ? _self.patients : patients // ignore: cast_nullable_to_non_nullable
as Reference?,
  ));
}

/// Create a copy of MeasureReportPopulation1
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
}/// Create a copy of MeasureReportPopulation1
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
}/// Create a copy of MeasureReportPopulation1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get countElement {
    if (_self.countElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.countElement!, (value) {
    return _then(_self.copyWith(countElement: value));
  });
}/// Create a copy of MeasureReportPopulation1
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get patients {
    if (_self.patients == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.patients!, (value) {
    return _then(_self.copyWith(patients: value));
  });
}
}

// dart format on
