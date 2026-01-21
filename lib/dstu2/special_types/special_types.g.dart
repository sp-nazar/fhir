// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'special_types.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_FhirMeta _$FhirMetaFromJson(Map<String, dynamic> json) => _FhirMeta(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  versionId: json['versionId'] == null
      ? null
      : FhirId.fromJson(json['versionId']),
  versionIdElement: json['_versionId'] == null
      ? null
      : Element.fromJson(json['_versionId'] as Map<String, dynamic>),
  lastUpdated: json['lastUpdated'] == null
      ? null
      : FhirInstant.fromJson(json['lastUpdated'] as String),
  lastUpdatedElement: json['_lastUpdated'] == null
      ? null
      : Element.fromJson(json['_lastUpdated'] as Map<String, dynamic>),
  profile: (json['profile'] as List<dynamic>?)?.map(FhirUri.fromJson).toList(),
  security: (json['security'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  tag: (json['tag'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$FhirMetaToJson(_FhirMeta instance) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'fhir_comments': ?instance.fhirComments,
  'versionId': ?instance.versionId?.toJson(),
  '_versionId': ?instance.versionIdElement?.toJson(),
  'lastUpdated': ?instance.lastUpdated?.toJson(),
  '_lastUpdated': ?instance.lastUpdatedElement?.toJson(),
  'profile': ?instance.profile?.map((e) => e.toJson()).toList(),
  'security': ?instance.security?.map((e) => e.toJson()).toList(),
  'tag': ?instance.tag?.map((e) => e.toJson()).toList(),
};

_Reference _$ReferenceFromJson(Map<String, dynamic> json) => _Reference(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  reference: json['reference'] as String?,
  referenceElement: json['_reference'] == null
      ? null
      : Element.fromJson(json['_reference'] as Map<String, dynamic>),
  display: json['display'] as String?,
  displayElement: json['_display'] == null
      ? null
      : Element.fromJson(json['_display'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ReferenceToJson(_Reference instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'fhir_comments': ?instance.fhirComments,
      'reference': ?instance.reference,
      '_reference': ?instance.referenceElement?.toJson(),
      'display': ?instance.display,
      '_display': ?instance.displayElement?.toJson(),
    };

_ElementDefinition _$ElementDefinitionFromJson(
  Map<String, dynamic> json,
) => _ElementDefinition(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  path: json['path'] as String,
  representation: (json['representation'] as List<dynamic>?)
      ?.map(FhirCode.fromJson)
      .toList(),
  representationElement: json['_representation'] == null
      ? null
      : Element.fromJson(json['_representation'] as Map<String, dynamic>),
  name: json['name'] as String?,
  label: json['label'] as String?,
  labelElement: json['_label'] == null
      ? null
      : Element.fromJson(json['_label'] as Map<String, dynamic>),
  code: (json['code'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  slicing: json['slicing'] == null
      ? null
      : ElementDefinitionSlicing.fromJson(
          json['slicing'] as Map<String, dynamic>,
        ),
  short: json['short'] as String?,
  shortElement: json['_short'] == null
      ? null
      : Element.fromJson(json['_short'] as Map<String, dynamic>),
  definition: json['definition'] == null
      ? null
      : FhirMarkdown.fromJson(json['definition']),
  definitionElement: json['_definition'] == null
      ? null
      : Element.fromJson(json['_definition'] as Map<String, dynamic>),
  comments: json['comments'] == null
      ? null
      : FhirMarkdown.fromJson(json['comments']),
  commentElement: json['_comments'] == null
      ? null
      : Element.fromJson(json['_comments'] as Map<String, dynamic>),
  requirements: json['requirements'] == null
      ? null
      : FhirMarkdown.fromJson(json['requirements']),
  requirementsElement: json['_requirements'] == null
      ? null
      : Element.fromJson(json['_requirements'] as Map<String, dynamic>),
  alias: (json['alias'] as List<dynamic>?)?.map((e) => e as String).toList(),
  aliasElement: json['_alias'] == null
      ? null
      : Element.fromJson(json['_alias'] as Map<String, dynamic>),
  min: json['min'] == null ? null : FhirInteger.fromJson(json['min']),
  minElement: json['_min'] == null
      ? null
      : Element.fromJson(json['_min'] as Map<String, dynamic>),
  max: json['max'] as String?,
  maxElement: json['_max'] == null
      ? null
      : Element.fromJson(json['_max'] as Map<String, dynamic>),
  base: json['base'] == null
      ? null
      : ElementDefinitionBase.fromJson(json['base'] as Map<String, dynamic>),
  type: (json['type'] as List<dynamic>?)
      ?.map((e) => ElementDefinitionType.fromJson(e as Map<String, dynamic>))
      .toList(),
  nameReference: json['nameReference'] as String?,
  defaultValueBoolean: json['defaultValueBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['defaultValueBoolean']),
  defaultValueBooleanElement: json['_defaultValueBoolean'] == null
      ? null
      : Element.fromJson(json['_defaultValueBoolean'] as Map<String, dynamic>),
  defaultValueInteger: json['defaultValueInteger'] == null
      ? null
      : FhirInteger.fromJson(json['defaultValueInteger']),
  defaultValueIntegerElement: json['_defaultValueInteger'] == null
      ? null
      : Element.fromJson(json['_defaultValueInteger'] as Map<String, dynamic>),
  defaultValueDecimal: json['defaultValueDecimal'] == null
      ? null
      : FhirDecimal.fromJson(json['defaultValueDecimal']),
  defaultValueDecimalElement: json['_defaultValueDecimal'] == null
      ? null
      : Element.fromJson(json['_defaultValueDecimal'] as Map<String, dynamic>),
  defaultValueBase64Binary: json['defaultValueBase64Binary'] == null
      ? null
      : FhirBase64Binary.fromJson(json['defaultValueBase64Binary']),
  defaultValueBase64BinaryElement: json['_defaultValueBase64Binary'] == null
      ? null
      : Element.fromJson(
          json['_defaultValueBase64Binary'] as Map<String, dynamic>,
        ),
  defaultValueInstant: json['defaultValueInstant'] == null
      ? null
      : FhirInstant.fromJson(json['defaultValueInstant'] as String),
  defaultValueInstantElement: json['_defaultValueInstant'] == null
      ? null
      : Element.fromJson(json['_defaultValueInstant'] as Map<String, dynamic>),
  defaultValueString: json['defaultValueString'] as String?,
  defaultValueStringElement: json['_defaultValueString'] == null
      ? null
      : Element.fromJson(json['_defaultValueString'] as Map<String, dynamic>),
  defaultValueUri: json['defaultValueUri'] == null
      ? null
      : FhirUri.fromJson(json['defaultValueUri']),
  defaultValueUriElement: json['_defaultValueUri'] == null
      ? null
      : Element.fromJson(json['_defaultValueUri'] as Map<String, dynamic>),
  defaultValueDate: json['defaultValueDate'] == null
      ? null
      : FhirDate.fromJson(json['defaultValueDate'] as String),
  defaultValueDateElement: json['_defaultValueDate'] == null
      ? null
      : Element.fromJson(json['_defaultValueDate'] as Map<String, dynamic>),
  defaultValueDateTime: json['defaultValueDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['defaultValueDateTime'] as String),
  defaultValueDateTimeElement: json['_defaultValueDateTime'] == null
      ? null
      : Element.fromJson(json['_defaultValueDateTime'] as Map<String, dynamic>),
  defaultValueTime: json['defaultValueTime'] == null
      ? null
      : FhirTime.fromJson(json['defaultValueTime']),
  defaultValueTimeElement: json['_defaultValueTime'] == null
      ? null
      : Element.fromJson(json['_defaultValueTime'] as Map<String, dynamic>),
  defaultValueCode: json['defaultValueCode'] == null
      ? null
      : FhirCode.fromJson(json['defaultValueCode']),
  defaultValueCodeElement: json['_defaultValueCode'] == null
      ? null
      : Element.fromJson(json['_defaultValueCode'] as Map<String, dynamic>),
  defaultValueOid: json['defaultValueOid'] == null
      ? null
      : FhirOid.fromJson(json['defaultValueOid']),
  defaultValueOidElement: json['_defaultValueOid'] == null
      ? null
      : Element.fromJson(json['_defaultValueOid'] as Map<String, dynamic>),
  defaultValueId: json['defaultValueId'] == null
      ? null
      : FhirId.fromJson(json['defaultValueId']),
  defaultValueIdElement: json['_defaultValueId'] == null
      ? null
      : Element.fromJson(json['_defaultValueId'] as Map<String, dynamic>),
  defaultValueUnsignedInt: json['defaultValueUnsignedInt'] == null
      ? null
      : FhirUnsignedInt.fromJson(json['defaultValueUnsignedInt']),
  defaultValueUnsignedIntElement: json['_defaultValueUnsignedInt'] == null
      ? null
      : Element.fromJson(
          json['_defaultValueUnsignedInt'] as Map<String, dynamic>,
        ),
  defaultValuePositiveInt: json['defaultValuePositiveInt'] == null
      ? null
      : FhirPositiveInt.fromJson(json['defaultValuePositiveInt']),
  defaultValuePositiveIntElement: json['_defaultValuePositiveInt'] == null
      ? null
      : Element.fromJson(
          json['_defaultValuePositiveInt'] as Map<String, dynamic>,
        ),
  defaultValueMarkdown: json['defaultValueMarkdown'] == null
      ? null
      : FhirMarkdown.fromJson(json['defaultValueMarkdown']),
  defaultValueMarkDownElement: json['_defaultValueMarkDown'] == null
      ? null
      : Element.fromJson(json['_defaultValueMarkDown'] as Map<String, dynamic>),
  defaultValueAnnotation: json['defaultValueAnnotation'] == null
      ? null
      : Annotation.fromJson(
          json['defaultValueAnnotation'] as Map<String, dynamic>,
        ),
  defaultValueAttachment: json['defaultValueAttachment'] == null
      ? null
      : Attachment.fromJson(
          json['defaultValueAttachment'] as Map<String, dynamic>,
        ),
  defaultValueIdentifier: json['defaultValueIdentifier'] == null
      ? null
      : Identifier.fromJson(
          json['defaultValueIdentifier'] as Map<String, dynamic>,
        ),
  defaultValueCodeableConcept: json['defaultValueCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['defaultValueCodeableConcept'] as Map<String, dynamic>,
        ),
  defaultValueCoding: json['defaultValueCoding'] == null
      ? null
      : Coding.fromJson(json['defaultValueCoding'] as Map<String, dynamic>),
  defaultValueQuantity: json['defaultValueQuantity'] == null
      ? null
      : Quantity.fromJson(json['defaultValueQuantity'] as Map<String, dynamic>),
  defaultValueRange: json['defaultValueRange'] == null
      ? null
      : Range.fromJson(json['defaultValueRange'] as Map<String, dynamic>),
  defaultValuePeriod: json['defaultValuePeriod'] == null
      ? null
      : Period.fromJson(json['defaultValuePeriod'] as Map<String, dynamic>),
  defaultValueRatio: json['defaultValueRatio'] == null
      ? null
      : Ratio.fromJson(json['defaultValueRatio'] as Map<String, dynamic>),
  defaultValueSampledData: json['defaultValueSampledData'] == null
      ? null
      : SampledData.fromJson(
          json['defaultValueSampledData'] as Map<String, dynamic>,
        ),
  defaultValueSignature: json['defaultValueSignature'] == null
      ? null
      : Signature.fromJson(
          json['defaultValueSignature'] as Map<String, dynamic>,
        ),
  defaultValueHumanName: json['defaultValueHumanName'] == null
      ? null
      : HumanName.fromJson(
          json['defaultValueHumanName'] as Map<String, dynamic>,
        ),
  defaultValueAddress: json['defaultValueAddress'] == null
      ? null
      : Address.fromJson(json['defaultValueAddress'] as Map<String, dynamic>),
  defaultValueContactPoint: json['defaultValueContactPoint'] == null
      ? null
      : ContactPoint.fromJson(
          json['defaultValueContactPoint'] as Map<String, dynamic>,
        ),
  defaultValueTiming: json['defaultValueTiming'] == null
      ? null
      : Timing.fromJson(json['defaultValueTiming'] as Map<String, dynamic>),
  defaultValueReference: json['defaultValueReference'] == null
      ? null
      : Reference.fromJson(
          json['defaultValueReference'] as Map<String, dynamic>,
        ),
  defaultValueMeta: json['defaultValueMeta'] == null
      ? null
      : FhirMeta.fromJson(json['defaultValueMeta'] as Map<String, dynamic>),
  meaningWhenMissing: json['meaningWhenMissing'] == null
      ? null
      : FhirMarkdown.fromJson(json['meaningWhenMissing']),
  meaningWhenMissingElement: json['_meaningWhenMissing'] == null
      ? null
      : Element.fromJson(json['_meaningWhenMissing'] as Map<String, dynamic>),
  fixedBoolean: json['fixedBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['fixedBoolean']),
  fixedBooleanElement: json['_fixedBoolean'] == null
      ? null
      : Element.fromJson(json['_fixedBoolean'] as Map<String, dynamic>),
  fixedInteger: json['fixedInteger'] == null
      ? null
      : FhirInteger.fromJson(json['fixedInteger']),
  fixedIntegerElement: json['_fixedInteger'] == null
      ? null
      : Element.fromJson(json['_fixedInteger'] as Map<String, dynamic>),
  fixedDecimal: json['fixedDecimal'] == null
      ? null
      : FhirDecimal.fromJson(json['fixedDecimal']),
  fixedDecimalElement: json['_fixedDecimal'] == null
      ? null
      : Element.fromJson(json['_fixedDecimal'] as Map<String, dynamic>),
  fixedBase64Binary: json['fixedBase64Binary'] == null
      ? null
      : FhirBase64Binary.fromJson(json['fixedBase64Binary']),
  fixedBase64BinaryElement: json['_fixedBase64Binary'] == null
      ? null
      : Element.fromJson(json['_fixedBase64Binary'] as Map<String, dynamic>),
  fixedInstant: json['fixedInstant'] == null
      ? null
      : FhirInstant.fromJson(json['fixedInstant'] as String),
  fixedInstantElement: json['_fixedInstant'] == null
      ? null
      : Element.fromJson(json['_fixedInstant'] as Map<String, dynamic>),
  fixedString: json['fixedString'] as String?,
  fixedStringElement: json['_fixedString'] == null
      ? null
      : Element.fromJson(json['_fixedString'] as Map<String, dynamic>),
  fixedUri: json['fixedUri'] == null
      ? null
      : FhirUri.fromJson(json['fixedUri']),
  fixedUriElement: json['_fixedUri'] == null
      ? null
      : Element.fromJson(json['_fixedUri'] as Map<String, dynamic>),
  fixedDate: json['fixedDate'] == null
      ? null
      : FhirDate.fromJson(json['fixedDate'] as String),
  fixedDateElement: json['_fixedDate'] == null
      ? null
      : Element.fromJson(json['_fixedDate'] as Map<String, dynamic>),
  fixedDateTime: json['fixedDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['fixedDateTime'] as String),
  fixedDateTimeElement: json['_fixedDateTime'] == null
      ? null
      : Element.fromJson(json['_fixedDateTime'] as Map<String, dynamic>),
  fixedCode: json['fixedCode'] == null
      ? null
      : FhirCode.fromJson(json['fixedCode']),
  fixedCodeElement: json['_fixedCode'] == null
      ? null
      : Element.fromJson(json['_fixedCode'] as Map<String, dynamic>),
  fixedOid: json['fixedOid'] == null
      ? null
      : FhirOid.fromJson(json['fixedOid']),
  fixedOidElement: json['_fixedOid'] == null
      ? null
      : Element.fromJson(json['_fixedOid'] as Map<String, dynamic>),
  fixedId: json['fixedId'] == null ? null : FhirId.fromJson(json['fixedId']),
  fixedIdElement: json['_fixedId'] == null
      ? null
      : Element.fromJson(json['_fixedId'] as Map<String, dynamic>),
  fixedUnsignedInt: json['fixedUnsignedInt'] == null
      ? null
      : FhirUnsignedInt.fromJson(json['fixedUnsignedInt']),
  fixedUnsignedIntElement: json['_fixedUnsignedInt'] == null
      ? null
      : Element.fromJson(json['_fixedUnsignedInt'] as Map<String, dynamic>),
  fixedPositiveInt: json['fixedPositiveInt'] == null
      ? null
      : FhirPositiveInt.fromJson(json['fixedPositiveInt']),
  fixedPositiveIntElement: json['_fixedPositiveInt'] == null
      ? null
      : Element.fromJson(json['_fixedPositiveInt'] as Map<String, dynamic>),
  fixedMarkdown: json['fixedMarkdown'] == null
      ? null
      : FhirMarkdown.fromJson(json['fixedMarkdown']),
  fixedMarkdownElement: json['_fixedMarkdown'] == null
      ? null
      : Element.fromJson(json['_fixedMarkdown'] as Map<String, dynamic>),
  fixedAnnotation: json['fixedAnnotation'] == null
      ? null
      : Annotation.fromJson(json['fixedAnnotation'] as Map<String, dynamic>),
  fixedAttachment: json['fixedAttachment'] == null
      ? null
      : Attachment.fromJson(json['fixedAttachment'] as Map<String, dynamic>),
  fixedIdentifier: json['fixedIdentifier'] == null
      ? null
      : Identifier.fromJson(json['fixedIdentifier'] as Map<String, dynamic>),
  fixedCodeableConcept: json['fixedCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['fixedCodeableConcept'] as Map<String, dynamic>,
        ),
  fixedCoding: json['fixedCoding'] == null
      ? null
      : Coding.fromJson(json['fixedCoding'] as Map<String, dynamic>),
  fixedQuantity: json['fixedQuantity'] == null
      ? null
      : Quantity.fromJson(json['fixedQuantity'] as Map<String, dynamic>),
  fixedRange: json['fixedRange'] == null
      ? null
      : Range.fromJson(json['fixedRange'] as Map<String, dynamic>),
  fixedPeriod: json['fixedPeriod'] == null
      ? null
      : Period.fromJson(json['fixedPeriod'] as Map<String, dynamic>),
  fixedRatio: json['fixedRatio'] == null
      ? null
      : Ratio.fromJson(json['fixedRatio'] as Map<String, dynamic>),
  fixedSampledData: json['fixedSampledData'] == null
      ? null
      : SampledData.fromJson(json['fixedSampledData'] as Map<String, dynamic>),
  fixedSignature: json['fixedSignature'] == null
      ? null
      : Signature.fromJson(json['fixedSignature'] as Map<String, dynamic>),
  fixedHumanName: json['fixedHumanName'] == null
      ? null
      : HumanName.fromJson(json['fixedHumanName'] as Map<String, dynamic>),
  fixedAddress: json['fixedAddress'] == null
      ? null
      : Address.fromJson(json['fixedAddress'] as Map<String, dynamic>),
  fixedContactPoint: json['fixedContactPoint'] == null
      ? null
      : ContactPoint.fromJson(
          json['fixedContactPoint'] as Map<String, dynamic>,
        ),
  fixedTiming: json['fixedTiming'] == null
      ? null
      : Timing.fromJson(json['fixedTiming'] as Map<String, dynamic>),
  fixedReference: json['fixedReference'] == null
      ? null
      : Reference.fromJson(json['fixedReference'] as Map<String, dynamic>),
  fixedMeta: json['fixedMeta'] == null
      ? null
      : FhirMeta.fromJson(json['fixedMeta'] as Map<String, dynamic>),
  patternBoolean: json['patternBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['patternBoolean']),
  patternBooleanElement: json['_patternBoolean'] == null
      ? null
      : Element.fromJson(json['_patternBoolean'] as Map<String, dynamic>),
  patternInteger: json['patternInteger'] == null
      ? null
      : FhirInteger.fromJson(json['patternInteger']),
  patternIntegerElement: json['_patternInteger'] == null
      ? null
      : Element.fromJson(json['_patternInteger'] as Map<String, dynamic>),
  patternDecimal: json['patternDecimal'] == null
      ? null
      : FhirDecimal.fromJson(json['patternDecimal']),
  patternDecimalElement: json['_patternDecimal'] == null
      ? null
      : Element.fromJson(json['_patternDecimal'] as Map<String, dynamic>),
  patternBase64Binary: json['patternBase64Binary'] == null
      ? null
      : FhirBase64Binary.fromJson(json['patternBase64Binary']),
  patternBase64BinaryElement: json['_patternBase64Binary'] == null
      ? null
      : Element.fromJson(json['_patternBase64Binary'] as Map<String, dynamic>),
  patternInstant: json['patternInstant'] == null
      ? null
      : FhirInstant.fromJson(json['patternInstant'] as String),
  patternInstantElement: json['_patternInstant'] == null
      ? null
      : Element.fromJson(json['_patternInstant'] as Map<String, dynamic>),
  patternString: json['patternString'] as String?,
  patternStringElement: json['_patternString'] == null
      ? null
      : Element.fromJson(json['_patternString'] as Map<String, dynamic>),
  patternUri: json['patternUri'] == null
      ? null
      : FhirUri.fromJson(json['patternUri']),
  patternUriElement: json['_patternUri'] == null
      ? null
      : Element.fromJson(json['_patternUri'] as Map<String, dynamic>),
  patternDate: json['patternDate'] == null
      ? null
      : FhirDate.fromJson(json['patternDate'] as String),
  patternDateElement: json['_patternDate'] == null
      ? null
      : Element.fromJson(json['_patternDate'] as Map<String, dynamic>),
  patternDateTime: json['patternDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['patternDateTime'] as String),
  patternDateTimeElement: json['_patternDateTime'] == null
      ? null
      : Element.fromJson(json['_patternDateTime'] as Map<String, dynamic>),
  patternTime: json['patternTime'] == null
      ? null
      : FhirTime.fromJson(json['patternTime']),
  patternTimeElement: json['_patternTime'] == null
      ? null
      : Element.fromJson(json['_patternTime'] as Map<String, dynamic>),
  patternCode: json['patternCode'] == null
      ? null
      : FhirCode.fromJson(json['patternCode']),
  patternCodeElement: json['_patternCode'] == null
      ? null
      : Element.fromJson(json['_patternCode'] as Map<String, dynamic>),
  patternOid: json['patternOid'] == null
      ? null
      : FhirOid.fromJson(json['patternOid']),
  patternOidElement: json['_patternOid'] == null
      ? null
      : Element.fromJson(json['_patternOid'] as Map<String, dynamic>),
  patternId: json['patternId'] == null
      ? null
      : FhirId.fromJson(json['patternId']),
  patternIdElement: json['_patternId'] == null
      ? null
      : Element.fromJson(json['_patternId'] as Map<String, dynamic>),
  patternUnsignedInt: json['patternUnsignedInt'] == null
      ? null
      : FhirUnsignedInt.fromJson(json['patternUnsignedInt']),
  patternUnsignedIntElement: json['_patternUnsignedInt'] == null
      ? null
      : Element.fromJson(json['_patternUnsignedInt'] as Map<String, dynamic>),
  patternPositiveInt: json['patternPositiveInt'] == null
      ? null
      : FhirPositiveInt.fromJson(json['patternPositiveInt']),
  patternPositiveIntElement: json['_patternPositiveInt'] == null
      ? null
      : Element.fromJson(json['_patternPositiveInt'] as Map<String, dynamic>),
  patternMarkdown: json['patternMarkdown'] == null
      ? null
      : FhirMarkdown.fromJson(json['patternMarkdown']),
  patternMarkdownElement: json['_patternMarkdown'] == null
      ? null
      : Element.fromJson(json['_patternMarkdown'] as Map<String, dynamic>),
  patternAnnotation: json['patternAnnotation'] == null
      ? null
      : Annotation.fromJson(json['patternAnnotation'] as Map<String, dynamic>),
  patternAttachment: json['patternAttachment'] == null
      ? null
      : Attachment.fromJson(json['patternAttachment'] as Map<String, dynamic>),
  patternIdentifier: json['patternIdentifier'] == null
      ? null
      : Identifier.fromJson(json['patternIdentifier'] as Map<String, dynamic>),
  patternCodeableConcept: json['patternCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['patternCodeableConcept'] as Map<String, dynamic>,
        ),
  patternCoding: json['patternCoding'] == null
      ? null
      : Coding.fromJson(json['patternCoding'] as Map<String, dynamic>),
  patternQuantity: json['patternQuantity'] == null
      ? null
      : Quantity.fromJson(json['patternQuantity'] as Map<String, dynamic>),
  patternRange: json['patternRange'] == null
      ? null
      : Range.fromJson(json['patternRange'] as Map<String, dynamic>),
  patternPeriod: json['patternPeriod'] == null
      ? null
      : Period.fromJson(json['patternPeriod'] as Map<String, dynamic>),
  patternRatio: json['patternRatio'] == null
      ? null
      : Ratio.fromJson(json['patternRatio'] as Map<String, dynamic>),
  patternSampledData: json['patternSampledData'] == null
      ? null
      : SampledData.fromJson(
          json['patternSampledData'] as Map<String, dynamic>,
        ),
  patternSignature: json['patternSignature'] == null
      ? null
      : Signature.fromJson(json['patternSignature'] as Map<String, dynamic>),
  patternHumanName: json['patternHumanName'] == null
      ? null
      : HumanName.fromJson(json['patternHumanName'] as Map<String, dynamic>),
  patternAddress: json['patternAddress'] == null
      ? null
      : Address.fromJson(json['patternAddress'] as Map<String, dynamic>),
  patternContactPoint: json['patternContactPoint'] == null
      ? null
      : ContactPoint.fromJson(
          json['patternContactPoint'] as Map<String, dynamic>,
        ),
  patternTiming: json['patternTiming'] == null
      ? null
      : Timing.fromJson(json['patternTiming'] as Map<String, dynamic>),
  patternReference: json['patternReference'] == null
      ? null
      : Reference.fromJson(json['patternReference'] as Map<String, dynamic>),
  patternMeta: json['patternMeta'] == null
      ? null
      : FhirMeta.fromJson(json['patternMeta'] as Map<String, dynamic>),
  exampleBoolean: json['exampleBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['exampleBoolean']),
  exampleBooleanElement: json['_exampleBoolean'] == null
      ? null
      : Element.fromJson(json['_exampleBoolean'] as Map<String, dynamic>),
  exampleInteger: json['exampleInteger'] == null
      ? null
      : FhirInteger.fromJson(json['exampleInteger']),
  exampleIntegerElement: json['_exampleInteger'] == null
      ? null
      : Element.fromJson(json['_exampleInteger'] as Map<String, dynamic>),
  exampleDecimal: json['exampleDecimal'] == null
      ? null
      : FhirDecimal.fromJson(json['exampleDecimal']),
  exampleDecimalElement: json['_exampleDecimal'] == null
      ? null
      : Element.fromJson(json['_exampleDecimal'] as Map<String, dynamic>),
  exampleBase64Binary: json['exampleBase64Binary'] == null
      ? null
      : FhirBase64Binary.fromJson(json['exampleBase64Binary']),
  exampleBase64BinaryElement: json['_exampleBase64Binary'] == null
      ? null
      : Element.fromJson(json['_exampleBase64Binary'] as Map<String, dynamic>),
  exampleInstant: json['exampleInstant'] == null
      ? null
      : FhirInstant.fromJson(json['exampleInstant'] as String),
  exampleInstantElement: json['_exampleInstant'] == null
      ? null
      : Element.fromJson(json['_exampleInstant'] as Map<String, dynamic>),
  exampleString: json['exampleString'] as String?,
  exampleStringElement: json['_exampleString'] == null
      ? null
      : Element.fromJson(json['_exampleString'] as Map<String, dynamic>),
  exampleUri: json['exampleUri'] == null
      ? null
      : FhirUri.fromJson(json['exampleUri']),
  exampleUriElement: json['_exampleUri'] == null
      ? null
      : Element.fromJson(json['_exampleUri'] as Map<String, dynamic>),
  exampleDate: json['exampleDate'] == null
      ? null
      : FhirDate.fromJson(json['exampleDate'] as String),
  exampleDateElement: json['_exampleDate'] == null
      ? null
      : Element.fromJson(json['_exampleDate'] as Map<String, dynamic>),
  exampleDateTime: json['exampleDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['exampleDateTime'] as String),
  exampleDateTimeElement: json['_exampleDateTime'] == null
      ? null
      : Element.fromJson(json['_exampleDateTime'] as Map<String, dynamic>),
  exampleTime: json['exampleTime'] == null
      ? null
      : FhirTime.fromJson(json['exampleTime']),
  exampleTimeElement: json['_exampleTime'] == null
      ? null
      : Element.fromJson(json['_exampleTime'] as Map<String, dynamic>),
  exampleCode: json['exampleCode'] == null
      ? null
      : FhirCode.fromJson(json['exampleCode']),
  exampleCodeElement: json['_exampleCode'] == null
      ? null
      : Element.fromJson(json['_exampleCode'] as Map<String, dynamic>),
  exampleOid: json['exampleOid'] == null
      ? null
      : FhirOid.fromJson(json['exampleOid']),
  exampleOidElement: json['_exampleOid'] == null
      ? null
      : Element.fromJson(json['_exampleOid'] as Map<String, dynamic>),
  exampleId: json['exampleId'] == null
      ? null
      : FhirId.fromJson(json['exampleId']),
  exampleIdElement: json['_exampleId'] == null
      ? null
      : Element.fromJson(json['_exampleId'] as Map<String, dynamic>),
  exampleUnsignedInt: json['exampleUnsignedInt'] == null
      ? null
      : FhirUnsignedInt.fromJson(json['exampleUnsignedInt']),
  exampleUnsignedIntElement: json['_exampleUnsignedInt'] == null
      ? null
      : Element.fromJson(json['_exampleUnsignedInt'] as Map<String, dynamic>),
  examplePositiveInt: json['examplePositiveInt'] == null
      ? null
      : FhirPositiveInt.fromJson(json['examplePositiveInt']),
  examplePositiveIntElement: json['_examplePositiveInt'] == null
      ? null
      : Element.fromJson(json['_examplePositiveInt'] as Map<String, dynamic>),
  exampleMarkdown: json['exampleMarkdown'] == null
      ? null
      : FhirMarkdown.fromJson(json['exampleMarkdown']),
  exampleMarkdownElement: json['_exampleMarkdown'] == null
      ? null
      : Element.fromJson(json['_exampleMarkdown'] as Map<String, dynamic>),
  exampleAnnotation: json['exampleAnnotation'] == null
      ? null
      : Annotation.fromJson(json['exampleAnnotation'] as Map<String, dynamic>),
  exampleAttachment: json['exampleAttachment'] == null
      ? null
      : Attachment.fromJson(json['exampleAttachment'] as Map<String, dynamic>),
  exampleIdentifier: json['exampleIdentifier'] == null
      ? null
      : Identifier.fromJson(json['exampleIdentifier'] as Map<String, dynamic>),
  exampleCodeableConcept: json['exampleCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['exampleCodeableConcept'] as Map<String, dynamic>,
        ),
  exampleCoding: json['exampleCoding'] == null
      ? null
      : Coding.fromJson(json['exampleCoding'] as Map<String, dynamic>),
  exampleQuantity: json['exampleQuantity'] == null
      ? null
      : Quantity.fromJson(json['exampleQuantity'] as Map<String, dynamic>),
  exampleRange: json['exampleRange'] == null
      ? null
      : Range.fromJson(json['exampleRange'] as Map<String, dynamic>),
  examplePeriod: json['examplePeriod'] == null
      ? null
      : Period.fromJson(json['examplePeriod'] as Map<String, dynamic>),
  exampleRatio: json['exampleRatio'] == null
      ? null
      : Ratio.fromJson(json['exampleRatio'] as Map<String, dynamic>),
  exampleSampleData: json['exampleSampleData'] == null
      ? null
      : SampledData.fromJson(json['exampleSampleData'] as Map<String, dynamic>),
  exampleSignature: json['exampleSignature'] == null
      ? null
      : Signature.fromJson(json['exampleSignature'] as Map<String, dynamic>),
  exampleHumanName: json['exampleHumanName'] == null
      ? null
      : HumanName.fromJson(json['exampleHumanName'] as Map<String, dynamic>),
  exampleAddress: json['exampleAddress'] == null
      ? null
      : Address.fromJson(json['exampleAddress'] as Map<String, dynamic>),
  exampleContactPoint: json['exampleContactPoint'] == null
      ? null
      : ContactPoint.fromJson(
          json['exampleContactPoint'] as Map<String, dynamic>,
        ),
  exampleTiming: json['exampleTiming'] == null
      ? null
      : Timing.fromJson(json['exampleTiming'] as Map<String, dynamic>),
  exampleReference: json['exampleReference'] == null
      ? null
      : Reference.fromJson(json['exampleReference'] as Map<String, dynamic>),
  exampleMeta: json['exampleMeta'] == null
      ? null
      : FhirMeta.fromJson(json['exampleMeta'] as Map<String, dynamic>),
  minValueBoolean: json['minValueBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['minValueBoolean']),
  minValueBooleanElement: json['_minValueBoolean'] == null
      ? null
      : Element.fromJson(json['_minValueBoolean'] as Map<String, dynamic>),
  minValueInteger: json['minValueInteger'] == null
      ? null
      : FhirInteger.fromJson(json['minValueInteger']),
  minValueIntegerElement: json['_minValueInteger'] == null
      ? null
      : Element.fromJson(json['_minValueInteger'] as Map<String, dynamic>),
  minValueDecimal: json['minValueDecimal'] == null
      ? null
      : FhirDecimal.fromJson(json['minValueDecimal']),
  minValueDecimalElement: json['_minValueDecimal'] == null
      ? null
      : Element.fromJson(json['_minValueDecimal'] as Map<String, dynamic>),
  minValueBase64Binary: json['minValueBase64Binary'] == null
      ? null
      : FhirBase64Binary.fromJson(json['minValueBase64Binary']),
  minValueBase64BinaryElement: json['_minValueBase64Binary'] == null
      ? null
      : Element.fromJson(json['_minValueBase64Binary'] as Map<String, dynamic>),
  minValueInstant: json['minValueInstant'] == null
      ? null
      : FhirInstant.fromJson(json['minValueInstant'] as String),
  minValueInstantElement: json['_minValueInstant'] == null
      ? null
      : Element.fromJson(json['_minValueInstant'] as Map<String, dynamic>),
  minValueString: json['minValueString'] as String?,
  minValueStringElement: json['_minValueString'] == null
      ? null
      : Element.fromJson(json['_minValueString'] as Map<String, dynamic>),
  minValueUri: json['minValueUri'] == null
      ? null
      : FhirUri.fromJson(json['minValueUri']),
  minValueUriElement: json['_minValueUri'] == null
      ? null
      : Element.fromJson(json['_minValueUri'] as Map<String, dynamic>),
  minValueDate: json['minValueDate'] == null
      ? null
      : FhirDate.fromJson(json['minValueDate'] as String),
  minValueDateElement: json['_minValueDate'] == null
      ? null
      : Element.fromJson(json['_minValueDate'] as Map<String, dynamic>),
  minValueDateTime: json['minValueDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['minValueDateTime'] as String),
  minValueDateTimeElement: json['_minValueDateTime'] == null
      ? null
      : Element.fromJson(json['_minValueDateTime'] as Map<String, dynamic>),
  minValueTime: json['minValueTime'] == null
      ? null
      : FhirTime.fromJson(json['minValueTime']),
  minValueTimeElement: json['_minValueTime'] == null
      ? null
      : Element.fromJson(json['_minValueTime'] as Map<String, dynamic>),
  minValueCode: json['minValueCode'] == null
      ? null
      : FhirCode.fromJson(json['minValueCode']),
  minValueCodeElement: json['_minValueCode'] == null
      ? null
      : Element.fromJson(json['_minValueCode'] as Map<String, dynamic>),
  minValueOid: json['minValueOid'] == null
      ? null
      : FhirOid.fromJson(json['minValueOid']),
  minValueOidElement: json['_minValueOid'] == null
      ? null
      : Element.fromJson(json['_minValueOid'] as Map<String, dynamic>),
  minValueId: json['minValueId'] == null
      ? null
      : FhirId.fromJson(json['minValueId']),
  minValueIdElement: json['_minValueId'] == null
      ? null
      : Element.fromJson(json['_minValueId'] as Map<String, dynamic>),
  minValueUnsignedInt: json['minValueUnsignedInt'] == null
      ? null
      : FhirUnsignedInt.fromJson(json['minValueUnsignedInt']),
  minValueUnsignedIntElement: json['_minValueUnsignedInt'] == null
      ? null
      : Element.fromJson(json['_minValueUnsignedInt'] as Map<String, dynamic>),
  minValuePositiveInt: json['minValuePositiveInt'] == null
      ? null
      : FhirPositiveInt.fromJson(json['minValuePositiveInt']),
  minValuePositiveIntElement: json['_minValuePositiveInt'] == null
      ? null
      : Element.fromJson(json['_minValuePositiveInt'] as Map<String, dynamic>),
  minValueMarkdown: json['minValueMarkdown'] == null
      ? null
      : FhirMarkdown.fromJson(json['minValueMarkdown']),
  minValueMarkdownElement: json['_minValueMarkdown'] == null
      ? null
      : Element.fromJson(json['_minValueMarkdown'] as Map<String, dynamic>),
  minValueAnnotation: json['minValueAnnotation'] == null
      ? null
      : Annotation.fromJson(json['minValueAnnotation'] as Map<String, dynamic>),
  minValueAttachment: json['minValueAttachment'] == null
      ? null
      : Attachment.fromJson(json['minValueAttachment'] as Map<String, dynamic>),
  minValueIdentifier: json['minValueIdentifier'] == null
      ? null
      : Identifier.fromJson(json['minValueIdentifier'] as Map<String, dynamic>),
  minValueCodeableConcept: json['minValueCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['minValueCodeableConcept'] as Map<String, dynamic>,
        ),
  minValueCoding: json['minValueCoding'] == null
      ? null
      : Coding.fromJson(json['minValueCoding'] as Map<String, dynamic>),
  minValueQuantity: json['minValueQuantity'] == null
      ? null
      : Quantity.fromJson(json['minValueQuantity'] as Map<String, dynamic>),
  minValueRange: json['minValueRange'] == null
      ? null
      : Range.fromJson(json['minValueRange'] as Map<String, dynamic>),
  minValuePeriod: json['minValuePeriod'] == null
      ? null
      : Period.fromJson(json['minValuePeriod'] as Map<String, dynamic>),
  minValueRatio: json['minValueRatio'] == null
      ? null
      : Ratio.fromJson(json['minValueRatio'] as Map<String, dynamic>),
  minValueSampledData: json['minValueSampledData'] == null
      ? null
      : SampledData.fromJson(
          json['minValueSampledData'] as Map<String, dynamic>,
        ),
  minValueSignature: json['minValueSignature'] == null
      ? null
      : Signature.fromJson(json['minValueSignature'] as Map<String, dynamic>),
  minValueHumanName: json['minValueHumanName'] == null
      ? null
      : HumanName.fromJson(json['minValueHumanName'] as Map<String, dynamic>),
  minValueAddress: json['minValueAddress'] == null
      ? null
      : Address.fromJson(json['minValueAddress'] as Map<String, dynamic>),
  minValueContactPoint: json['minValueContactPoint'] == null
      ? null
      : ContactPoint.fromJson(
          json['minValueContactPoint'] as Map<String, dynamic>,
        ),
  minValueTiming: json['minValueTiming'] == null
      ? null
      : Timing.fromJson(json['minValueTiming'] as Map<String, dynamic>),
  minValueReference: json['minValueReference'] == null
      ? null
      : Reference.fromJson(json['minValueReference'] as Map<String, dynamic>),
  minValueMeta: json['minValueMeta'] == null
      ? null
      : FhirMeta.fromJson(json['minValueMeta'] as Map<String, dynamic>),
  maxValueBoolean: json['maxValueBoolean'] == null
      ? null
      : FhirBoolean.fromJson(json['maxValueBoolean']),
  maxValueBooleanElement: json['_maxValueBoolean'] == null
      ? null
      : Element.fromJson(json['_maxValueBoolean'] as Map<String, dynamic>),
  maxValueInteger: json['maxValueInteger'] == null
      ? null
      : FhirInteger.fromJson(json['maxValueInteger']),
  maxValueIntegerElement: json['_maxValueInteger'] == null
      ? null
      : Element.fromJson(json['_maxValueInteger'] as Map<String, dynamic>),
  maxValueDecimal: json['maxValueDecimal'] == null
      ? null
      : FhirDecimal.fromJson(json['maxValueDecimal']),
  maxValueDecimalElement: json['_maxValueDecimal'] == null
      ? null
      : Element.fromJson(json['_maxValueDecimal'] as Map<String, dynamic>),
  maxValueBase64Binary: json['maxValueBase64Binary'] == null
      ? null
      : FhirBase64Binary.fromJson(json['maxValueBase64Binary']),
  maxValueBase64BinaryElement: json['_maxValueBase64Binary'] == null
      ? null
      : Element.fromJson(json['_maxValueBase64Binary'] as Map<String, dynamic>),
  maxValueInstant: json['maxValueInstant'] == null
      ? null
      : FhirInstant.fromJson(json['maxValueInstant'] as String),
  maxValueInstantElement: json['_maxValueInstant'] == null
      ? null
      : Element.fromJson(json['_maxValueInstant'] as Map<String, dynamic>),
  maxValueString: json['maxValueString'] as String?,
  maxValueStringElement: json['_maxValueString'] == null
      ? null
      : Element.fromJson(json['_maxValueString'] as Map<String, dynamic>),
  maxValueUri: json['maxValueUri'] == null
      ? null
      : FhirUri.fromJson(json['maxValueUri']),
  maxValueUriElement: json['_maxValueUri'] == null
      ? null
      : Element.fromJson(json['_maxValueUri'] as Map<String, dynamic>),
  maxValueDate: json['maxValueDate'] == null
      ? null
      : FhirDate.fromJson(json['maxValueDate'] as String),
  maxValueDateElement: json['_maxValueDate'] == null
      ? null
      : Element.fromJson(json['_maxValueDate'] as Map<String, dynamic>),
  maxValueDateTime: json['maxValueDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['maxValueDateTime'] as String),
  maxValueDateTimeElement: json['_maxValueDateTime'] == null
      ? null
      : Element.fromJson(json['_maxValueDateTime'] as Map<String, dynamic>),
  maxValueTime: json['maxValueTime'] == null
      ? null
      : FhirTime.fromJson(json['maxValueTime']),
  maxValueTimeElement: json['_maxValueTime'] == null
      ? null
      : Element.fromJson(json['_maxValueTime'] as Map<String, dynamic>),
  maxValueCode: json['maxValueCode'] == null
      ? null
      : FhirCode.fromJson(json['maxValueCode']),
  maxValueCodeElement: json['_maxValueCode'] == null
      ? null
      : Element.fromJson(json['_maxValueCode'] as Map<String, dynamic>),
  maxValueOid: json['maxValueOid'] == null
      ? null
      : FhirOid.fromJson(json['maxValueOid']),
  maxValueOidElement: json['_maxValueOid'] == null
      ? null
      : Element.fromJson(json['_maxValueOid'] as Map<String, dynamic>),
  maxValueId: json['maxValueId'] == null
      ? null
      : FhirId.fromJson(json['maxValueId']),
  maxValueIdElement: json['_maxValueId'] == null
      ? null
      : Element.fromJson(json['_maxValueId'] as Map<String, dynamic>),
  maxValueUnsignedInt: json['maxValueUnsignedInt'] == null
      ? null
      : FhirUnsignedInt.fromJson(json['maxValueUnsignedInt']),
  maxValueUnsignedIntElement: json['_maxValueUnsignedInt'] == null
      ? null
      : Element.fromJson(json['_maxValueUnsignedInt'] as Map<String, dynamic>),
  maxValuePositiveInt: json['maxValuePositiveInt'] == null
      ? null
      : FhirPositiveInt.fromJson(json['maxValuePositiveInt']),
  maxValuePositiveIntElement: json['_maxValuePositiveInt'] == null
      ? null
      : Element.fromJson(json['_maxValuePositiveInt'] as Map<String, dynamic>),
  maxValueMarkdown: json['maxValueMarkdown'] == null
      ? null
      : FhirMarkdown.fromJson(json['maxValueMarkdown']),
  maxValueMarkdownElement: json['_maxValueMarkdown'] == null
      ? null
      : Element.fromJson(json['_maxValueMarkdown'] as Map<String, dynamic>),
  maxValueAnnotation: json['maxValueAnnotation'] == null
      ? null
      : Annotation.fromJson(json['maxValueAnnotation'] as Map<String, dynamic>),
  maxValueAttachment: json['maxValueAttachment'] == null
      ? null
      : Attachment.fromJson(json['maxValueAttachment'] as Map<String, dynamic>),
  maxValueIdentifier: json['maxValueIdentifier'] == null
      ? null
      : Identifier.fromJson(json['maxValueIdentifier'] as Map<String, dynamic>),
  maxValueCodeableConcept: json['maxValueCodeableConcept'] == null
      ? null
      : CodeableConcept.fromJson(
          json['maxValueCodeableConcept'] as Map<String, dynamic>,
        ),
  maxValueCoding: json['maxValueCoding'] == null
      ? null
      : Coding.fromJson(json['maxValueCoding'] as Map<String, dynamic>),
  maxValueQuantity: json['maxValueQuantity'] == null
      ? null
      : Quantity.fromJson(json['maxValueQuantity'] as Map<String, dynamic>),
  maxValueRange: json['maxValueRange'] == null
      ? null
      : Range.fromJson(json['maxValueRange'] as Map<String, dynamic>),
  maxValuePeriod: json['maxValuePeriod'] == null
      ? null
      : Period.fromJson(json['maxValuePeriod'] as Map<String, dynamic>),
  maxValueRatio: json['maxValueRatio'] == null
      ? null
      : Ratio.fromJson(json['maxValueRatio'] as Map<String, dynamic>),
  maxValueSampledData: json['maxValueSampledData'] == null
      ? null
      : SampledData.fromJson(
          json['maxValueSampledData'] as Map<String, dynamic>,
        ),
  maxValueSignature: json['maxValueSignature'] == null
      ? null
      : Signature.fromJson(json['maxValueSignature'] as Map<String, dynamic>),
  maxValueHumanName: json['maxValueHumanName'] == null
      ? null
      : HumanName.fromJson(json['maxValueHumanName'] as Map<String, dynamic>),
  maxValueAddress: json['maxValueAddress'] == null
      ? null
      : Address.fromJson(json['maxValueAddress'] as Map<String, dynamic>),
  maxValueContactPoint: json['maxValueContactPoint'] == null
      ? null
      : ContactPoint.fromJson(
          json['maxValueContactPoint'] as Map<String, dynamic>,
        ),
  maxValueTiming: json['maxValueTiming'] == null
      ? null
      : Timing.fromJson(json['maxValueTiming'] as Map<String, dynamic>),
  maxValueReference: json['maxValueReference'] == null
      ? null
      : Reference.fromJson(json['maxValueReference'] as Map<String, dynamic>),
  maxValueMeta: json['maxValueMeta'] == null
      ? null
      : FhirMeta.fromJson(json['maxValueMeta'] as Map<String, dynamic>),
  maxLength: json['maxLength'] == null
      ? null
      : FhirInteger.fromJson(json['maxLength']),
  maxLengthElement: json['_maxLength'] == null
      ? null
      : Element.fromJson(json['_maxLength'] as Map<String, dynamic>),
  condition: (json['condition'] as List<dynamic>?)
      ?.map(FhirId.fromJson)
      .toList(),
  conditionElement: json['_condition'] == null
      ? null
      : Element.fromJson(json['_condition'] as Map<String, dynamic>),
  constraint: (json['constraint'] as List<dynamic>?)
      ?.map(
        (e) => ElementDefinitionConstraint.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  mustSupport: json['mustSupport'] == null
      ? null
      : FhirBoolean.fromJson(json['mustSupport']),
  mustSupportElement: json['_mustSupport'] == null
      ? null
      : Element.fromJson(json['_mustSupport'] as Map<String, dynamic>),
  isModifier: json['isModifier'] == null
      ? null
      : FhirBoolean.fromJson(json['isModifier']),
  isModifierElement: json['_isModifier'] == null
      ? null
      : Element.fromJson(json['_isModifier'] as Map<String, dynamic>),
  isSummary: json['isSummary'] == null
      ? null
      : FhirBoolean.fromJson(json['isSummary']),
  isSummaryElement: json['_isSummary'] == null
      ? null
      : Element.fromJson(json['_isSummary'] as Map<String, dynamic>),
  binding: json['binding'] == null
      ? null
      : ElementDefinitionBinding.fromJson(
          json['binding'] as Map<String, dynamic>,
        ),
  mapping: (json['mapping'] as List<dynamic>?)
      ?.map((e) => ElementDefinitionMapping.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ElementDefinitionToJson(
  _ElementDefinition instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'path': instance.path,
  'representation': ?instance.representation?.map((e) => e.toJson()).toList(),
  '_representation': ?instance.representationElement?.toJson(),
  'name': ?instance.name,
  'label': ?instance.label,
  '_label': ?instance.labelElement?.toJson(),
  'code': ?instance.code?.map((e) => e.toJson()).toList(),
  'slicing': ?instance.slicing?.toJson(),
  'short': ?instance.short,
  '_short': ?instance.shortElement?.toJson(),
  'definition': ?instance.definition?.toJson(),
  '_definition': ?instance.definitionElement?.toJson(),
  'comments': ?instance.comments?.toJson(),
  '_comments': ?instance.commentElement?.toJson(),
  'requirements': ?instance.requirements?.toJson(),
  '_requirements': ?instance.requirementsElement?.toJson(),
  'alias': ?instance.alias,
  '_alias': ?instance.aliasElement?.toJson(),
  'min': ?instance.min?.toJson(),
  '_min': ?instance.minElement?.toJson(),
  'max': ?instance.max,
  '_max': ?instance.maxElement?.toJson(),
  'base': ?instance.base?.toJson(),
  'type': ?instance.type?.map((e) => e.toJson()).toList(),
  'nameReference': ?instance.nameReference,
  'defaultValueBoolean': ?instance.defaultValueBoolean?.toJson(),
  '_defaultValueBoolean': ?instance.defaultValueBooleanElement?.toJson(),
  'defaultValueInteger': ?instance.defaultValueInteger?.toJson(),
  '_defaultValueInteger': ?instance.defaultValueIntegerElement?.toJson(),
  'defaultValueDecimal': ?instance.defaultValueDecimal?.toJson(),
  '_defaultValueDecimal': ?instance.defaultValueDecimalElement?.toJson(),
  'defaultValueBase64Binary': ?instance.defaultValueBase64Binary?.toJson(),
  '_defaultValueBase64Binary': ?instance.defaultValueBase64BinaryElement
      ?.toJson(),
  'defaultValueInstant': ?instance.defaultValueInstant?.toJson(),
  '_defaultValueInstant': ?instance.defaultValueInstantElement?.toJson(),
  'defaultValueString': ?instance.defaultValueString,
  '_defaultValueString': ?instance.defaultValueStringElement?.toJson(),
  'defaultValueUri': ?instance.defaultValueUri?.toJson(),
  '_defaultValueUri': ?instance.defaultValueUriElement?.toJson(),
  'defaultValueDate': ?instance.defaultValueDate?.toJson(),
  '_defaultValueDate': ?instance.defaultValueDateElement?.toJson(),
  'defaultValueDateTime': ?instance.defaultValueDateTime?.toJson(),
  '_defaultValueDateTime': ?instance.defaultValueDateTimeElement?.toJson(),
  'defaultValueTime': ?instance.defaultValueTime?.toJson(),
  '_defaultValueTime': ?instance.defaultValueTimeElement?.toJson(),
  'defaultValueCode': ?instance.defaultValueCode?.toJson(),
  '_defaultValueCode': ?instance.defaultValueCodeElement?.toJson(),
  'defaultValueOid': ?instance.defaultValueOid?.toJson(),
  '_defaultValueOid': ?instance.defaultValueOidElement?.toJson(),
  'defaultValueId': ?instance.defaultValueId?.toJson(),
  '_defaultValueId': ?instance.defaultValueIdElement?.toJson(),
  'defaultValueUnsignedInt': ?instance.defaultValueUnsignedInt?.toJson(),
  '_defaultValueUnsignedInt': ?instance.defaultValueUnsignedIntElement
      ?.toJson(),
  'defaultValuePositiveInt': ?instance.defaultValuePositiveInt?.toJson(),
  '_defaultValuePositiveInt': ?instance.defaultValuePositiveIntElement
      ?.toJson(),
  'defaultValueMarkdown': ?instance.defaultValueMarkdown?.toJson(),
  '_defaultValueMarkDown': ?instance.defaultValueMarkDownElement?.toJson(),
  'defaultValueAnnotation': ?instance.defaultValueAnnotation?.toJson(),
  'defaultValueAttachment': ?instance.defaultValueAttachment?.toJson(),
  'defaultValueIdentifier': ?instance.defaultValueIdentifier?.toJson(),
  'defaultValueCodeableConcept': ?instance.defaultValueCodeableConcept
      ?.toJson(),
  'defaultValueCoding': ?instance.defaultValueCoding?.toJson(),
  'defaultValueQuantity': ?instance.defaultValueQuantity?.toJson(),
  'defaultValueRange': ?instance.defaultValueRange?.toJson(),
  'defaultValuePeriod': ?instance.defaultValuePeriod?.toJson(),
  'defaultValueRatio': ?instance.defaultValueRatio?.toJson(),
  'defaultValueSampledData': ?instance.defaultValueSampledData?.toJson(),
  'defaultValueSignature': ?instance.defaultValueSignature?.toJson(),
  'defaultValueHumanName': ?instance.defaultValueHumanName?.toJson(),
  'defaultValueAddress': ?instance.defaultValueAddress?.toJson(),
  'defaultValueContactPoint': ?instance.defaultValueContactPoint?.toJson(),
  'defaultValueTiming': ?instance.defaultValueTiming?.toJson(),
  'defaultValueReference': ?instance.defaultValueReference?.toJson(),
  'defaultValueMeta': ?instance.defaultValueMeta?.toJson(),
  'meaningWhenMissing': ?instance.meaningWhenMissing?.toJson(),
  '_meaningWhenMissing': ?instance.meaningWhenMissingElement?.toJson(),
  'fixedBoolean': ?instance.fixedBoolean?.toJson(),
  '_fixedBoolean': ?instance.fixedBooleanElement?.toJson(),
  'fixedInteger': ?instance.fixedInteger?.toJson(),
  '_fixedInteger': ?instance.fixedIntegerElement?.toJson(),
  'fixedDecimal': ?instance.fixedDecimal?.toJson(),
  '_fixedDecimal': ?instance.fixedDecimalElement?.toJson(),
  'fixedBase64Binary': ?instance.fixedBase64Binary?.toJson(),
  '_fixedBase64Binary': ?instance.fixedBase64BinaryElement?.toJson(),
  'fixedInstant': ?instance.fixedInstant?.toJson(),
  '_fixedInstant': ?instance.fixedInstantElement?.toJson(),
  'fixedString': ?instance.fixedString,
  '_fixedString': ?instance.fixedStringElement?.toJson(),
  'fixedUri': ?instance.fixedUri?.toJson(),
  '_fixedUri': ?instance.fixedUriElement?.toJson(),
  'fixedDate': ?instance.fixedDate?.toJson(),
  '_fixedDate': ?instance.fixedDateElement?.toJson(),
  'fixedDateTime': ?instance.fixedDateTime?.toJson(),
  '_fixedDateTime': ?instance.fixedDateTimeElement?.toJson(),
  'fixedCode': ?instance.fixedCode?.toJson(),
  '_fixedCode': ?instance.fixedCodeElement?.toJson(),
  'fixedOid': ?instance.fixedOid?.toJson(),
  '_fixedOid': ?instance.fixedOidElement?.toJson(),
  'fixedId': ?instance.fixedId?.toJson(),
  '_fixedId': ?instance.fixedIdElement?.toJson(),
  'fixedUnsignedInt': ?instance.fixedUnsignedInt?.toJson(),
  '_fixedUnsignedInt': ?instance.fixedUnsignedIntElement?.toJson(),
  'fixedPositiveInt': ?instance.fixedPositiveInt?.toJson(),
  '_fixedPositiveInt': ?instance.fixedPositiveIntElement?.toJson(),
  'fixedMarkdown': ?instance.fixedMarkdown?.toJson(),
  '_fixedMarkdown': ?instance.fixedMarkdownElement?.toJson(),
  'fixedAnnotation': ?instance.fixedAnnotation?.toJson(),
  'fixedAttachment': ?instance.fixedAttachment?.toJson(),
  'fixedIdentifier': ?instance.fixedIdentifier?.toJson(),
  'fixedCodeableConcept': ?instance.fixedCodeableConcept?.toJson(),
  'fixedCoding': ?instance.fixedCoding?.toJson(),
  'fixedQuantity': ?instance.fixedQuantity?.toJson(),
  'fixedRange': ?instance.fixedRange?.toJson(),
  'fixedPeriod': ?instance.fixedPeriod?.toJson(),
  'fixedRatio': ?instance.fixedRatio?.toJson(),
  'fixedSampledData': ?instance.fixedSampledData?.toJson(),
  'fixedSignature': ?instance.fixedSignature?.toJson(),
  'fixedHumanName': ?instance.fixedHumanName?.toJson(),
  'fixedAddress': ?instance.fixedAddress?.toJson(),
  'fixedContactPoint': ?instance.fixedContactPoint?.toJson(),
  'fixedTiming': ?instance.fixedTiming?.toJson(),
  'fixedReference': ?instance.fixedReference?.toJson(),
  'fixedMeta': ?instance.fixedMeta?.toJson(),
  'patternBoolean': ?instance.patternBoolean?.toJson(),
  '_patternBoolean': ?instance.patternBooleanElement?.toJson(),
  'patternInteger': ?instance.patternInteger?.toJson(),
  '_patternInteger': ?instance.patternIntegerElement?.toJson(),
  'patternDecimal': ?instance.patternDecimal?.toJson(),
  '_patternDecimal': ?instance.patternDecimalElement?.toJson(),
  'patternBase64Binary': ?instance.patternBase64Binary?.toJson(),
  '_patternBase64Binary': ?instance.patternBase64BinaryElement?.toJson(),
  'patternInstant': ?instance.patternInstant?.toJson(),
  '_patternInstant': ?instance.patternInstantElement?.toJson(),
  'patternString': ?instance.patternString,
  '_patternString': ?instance.patternStringElement?.toJson(),
  'patternUri': ?instance.patternUri?.toJson(),
  '_patternUri': ?instance.patternUriElement?.toJson(),
  'patternDate': ?instance.patternDate?.toJson(),
  '_patternDate': ?instance.patternDateElement?.toJson(),
  'patternDateTime': ?instance.patternDateTime?.toJson(),
  '_patternDateTime': ?instance.patternDateTimeElement?.toJson(),
  'patternTime': ?instance.patternTime?.toJson(),
  '_patternTime': ?instance.patternTimeElement?.toJson(),
  'patternCode': ?instance.patternCode?.toJson(),
  '_patternCode': ?instance.patternCodeElement?.toJson(),
  'patternOid': ?instance.patternOid?.toJson(),
  '_patternOid': ?instance.patternOidElement?.toJson(),
  'patternId': ?instance.patternId?.toJson(),
  '_patternId': ?instance.patternIdElement?.toJson(),
  'patternUnsignedInt': ?instance.patternUnsignedInt?.toJson(),
  '_patternUnsignedInt': ?instance.patternUnsignedIntElement?.toJson(),
  'patternPositiveInt': ?instance.patternPositiveInt?.toJson(),
  '_patternPositiveInt': ?instance.patternPositiveIntElement?.toJson(),
  'patternMarkdown': ?instance.patternMarkdown?.toJson(),
  '_patternMarkdown': ?instance.patternMarkdownElement?.toJson(),
  'patternAnnotation': ?instance.patternAnnotation?.toJson(),
  'patternAttachment': ?instance.patternAttachment?.toJson(),
  'patternIdentifier': ?instance.patternIdentifier?.toJson(),
  'patternCodeableConcept': ?instance.patternCodeableConcept?.toJson(),
  'patternCoding': ?instance.patternCoding?.toJson(),
  'patternQuantity': ?instance.patternQuantity?.toJson(),
  'patternRange': ?instance.patternRange?.toJson(),
  'patternPeriod': ?instance.patternPeriod?.toJson(),
  'patternRatio': ?instance.patternRatio?.toJson(),
  'patternSampledData': ?instance.patternSampledData?.toJson(),
  'patternSignature': ?instance.patternSignature?.toJson(),
  'patternHumanName': ?instance.patternHumanName?.toJson(),
  'patternAddress': ?instance.patternAddress?.toJson(),
  'patternContactPoint': ?instance.patternContactPoint?.toJson(),
  'patternTiming': ?instance.patternTiming?.toJson(),
  'patternReference': ?instance.patternReference?.toJson(),
  'patternMeta': ?instance.patternMeta?.toJson(),
  'exampleBoolean': ?instance.exampleBoolean?.toJson(),
  '_exampleBoolean': ?instance.exampleBooleanElement?.toJson(),
  'exampleInteger': ?instance.exampleInteger?.toJson(),
  '_exampleInteger': ?instance.exampleIntegerElement?.toJson(),
  'exampleDecimal': ?instance.exampleDecimal?.toJson(),
  '_exampleDecimal': ?instance.exampleDecimalElement?.toJson(),
  'exampleBase64Binary': ?instance.exampleBase64Binary?.toJson(),
  '_exampleBase64Binary': ?instance.exampleBase64BinaryElement?.toJson(),
  'exampleInstant': ?instance.exampleInstant?.toJson(),
  '_exampleInstant': ?instance.exampleInstantElement?.toJson(),
  'exampleString': ?instance.exampleString,
  '_exampleString': ?instance.exampleStringElement?.toJson(),
  'exampleUri': ?instance.exampleUri?.toJson(),
  '_exampleUri': ?instance.exampleUriElement?.toJson(),
  'exampleDate': ?instance.exampleDate?.toJson(),
  '_exampleDate': ?instance.exampleDateElement?.toJson(),
  'exampleDateTime': ?instance.exampleDateTime?.toJson(),
  '_exampleDateTime': ?instance.exampleDateTimeElement?.toJson(),
  'exampleTime': ?instance.exampleTime?.toJson(),
  '_exampleTime': ?instance.exampleTimeElement?.toJson(),
  'exampleCode': ?instance.exampleCode?.toJson(),
  '_exampleCode': ?instance.exampleCodeElement?.toJson(),
  'exampleOid': ?instance.exampleOid?.toJson(),
  '_exampleOid': ?instance.exampleOidElement?.toJson(),
  'exampleId': ?instance.exampleId?.toJson(),
  '_exampleId': ?instance.exampleIdElement?.toJson(),
  'exampleUnsignedInt': ?instance.exampleUnsignedInt?.toJson(),
  '_exampleUnsignedInt': ?instance.exampleUnsignedIntElement?.toJson(),
  'examplePositiveInt': ?instance.examplePositiveInt?.toJson(),
  '_examplePositiveInt': ?instance.examplePositiveIntElement?.toJson(),
  'exampleMarkdown': ?instance.exampleMarkdown?.toJson(),
  '_exampleMarkdown': ?instance.exampleMarkdownElement?.toJson(),
  'exampleAnnotation': ?instance.exampleAnnotation?.toJson(),
  'exampleAttachment': ?instance.exampleAttachment?.toJson(),
  'exampleIdentifier': ?instance.exampleIdentifier?.toJson(),
  'exampleCodeableConcept': ?instance.exampleCodeableConcept?.toJson(),
  'exampleCoding': ?instance.exampleCoding?.toJson(),
  'exampleQuantity': ?instance.exampleQuantity?.toJson(),
  'exampleRange': ?instance.exampleRange?.toJson(),
  'examplePeriod': ?instance.examplePeriod?.toJson(),
  'exampleRatio': ?instance.exampleRatio?.toJson(),
  'exampleSampleData': ?instance.exampleSampleData?.toJson(),
  'exampleSignature': ?instance.exampleSignature?.toJson(),
  'exampleHumanName': ?instance.exampleHumanName?.toJson(),
  'exampleAddress': ?instance.exampleAddress?.toJson(),
  'exampleContactPoint': ?instance.exampleContactPoint?.toJson(),
  'exampleTiming': ?instance.exampleTiming?.toJson(),
  'exampleReference': ?instance.exampleReference?.toJson(),
  'exampleMeta': ?instance.exampleMeta?.toJson(),
  'minValueBoolean': ?instance.minValueBoolean?.toJson(),
  '_minValueBoolean': ?instance.minValueBooleanElement?.toJson(),
  'minValueInteger': ?instance.minValueInteger?.toJson(),
  '_minValueInteger': ?instance.minValueIntegerElement?.toJson(),
  'minValueDecimal': ?instance.minValueDecimal?.toJson(),
  '_minValueDecimal': ?instance.minValueDecimalElement?.toJson(),
  'minValueBase64Binary': ?instance.minValueBase64Binary?.toJson(),
  '_minValueBase64Binary': ?instance.minValueBase64BinaryElement?.toJson(),
  'minValueInstant': ?instance.minValueInstant?.toJson(),
  '_minValueInstant': ?instance.minValueInstantElement?.toJson(),
  'minValueString': ?instance.minValueString,
  '_minValueString': ?instance.minValueStringElement?.toJson(),
  'minValueUri': ?instance.minValueUri?.toJson(),
  '_minValueUri': ?instance.minValueUriElement?.toJson(),
  'minValueDate': ?instance.minValueDate?.toJson(),
  '_minValueDate': ?instance.minValueDateElement?.toJson(),
  'minValueDateTime': ?instance.minValueDateTime?.toJson(),
  '_minValueDateTime': ?instance.minValueDateTimeElement?.toJson(),
  'minValueTime': ?instance.minValueTime?.toJson(),
  '_minValueTime': ?instance.minValueTimeElement?.toJson(),
  'minValueCode': ?instance.minValueCode?.toJson(),
  '_minValueCode': ?instance.minValueCodeElement?.toJson(),
  'minValueOid': ?instance.minValueOid?.toJson(),
  '_minValueOid': ?instance.minValueOidElement?.toJson(),
  'minValueId': ?instance.minValueId?.toJson(),
  '_minValueId': ?instance.minValueIdElement?.toJson(),
  'minValueUnsignedInt': ?instance.minValueUnsignedInt?.toJson(),
  '_minValueUnsignedInt': ?instance.minValueUnsignedIntElement?.toJson(),
  'minValuePositiveInt': ?instance.minValuePositiveInt?.toJson(),
  '_minValuePositiveInt': ?instance.minValuePositiveIntElement?.toJson(),
  'minValueMarkdown': ?instance.minValueMarkdown?.toJson(),
  '_minValueMarkdown': ?instance.minValueMarkdownElement?.toJson(),
  'minValueAnnotation': ?instance.minValueAnnotation?.toJson(),
  'minValueAttachment': ?instance.minValueAttachment?.toJson(),
  'minValueIdentifier': ?instance.minValueIdentifier?.toJson(),
  'minValueCodeableConcept': ?instance.minValueCodeableConcept?.toJson(),
  'minValueCoding': ?instance.minValueCoding?.toJson(),
  'minValueQuantity': ?instance.minValueQuantity?.toJson(),
  'minValueRange': ?instance.minValueRange?.toJson(),
  'minValuePeriod': ?instance.minValuePeriod?.toJson(),
  'minValueRatio': ?instance.minValueRatio?.toJson(),
  'minValueSampledData': ?instance.minValueSampledData?.toJson(),
  'minValueSignature': ?instance.minValueSignature?.toJson(),
  'minValueHumanName': ?instance.minValueHumanName?.toJson(),
  'minValueAddress': ?instance.minValueAddress?.toJson(),
  'minValueContactPoint': ?instance.minValueContactPoint?.toJson(),
  'minValueTiming': ?instance.minValueTiming?.toJson(),
  'minValueReference': ?instance.minValueReference?.toJson(),
  'minValueMeta': ?instance.minValueMeta?.toJson(),
  'maxValueBoolean': ?instance.maxValueBoolean?.toJson(),
  '_maxValueBoolean': ?instance.maxValueBooleanElement?.toJson(),
  'maxValueInteger': ?instance.maxValueInteger?.toJson(),
  '_maxValueInteger': ?instance.maxValueIntegerElement?.toJson(),
  'maxValueDecimal': ?instance.maxValueDecimal?.toJson(),
  '_maxValueDecimal': ?instance.maxValueDecimalElement?.toJson(),
  'maxValueBase64Binary': ?instance.maxValueBase64Binary?.toJson(),
  '_maxValueBase64Binary': ?instance.maxValueBase64BinaryElement?.toJson(),
  'maxValueInstant': ?instance.maxValueInstant?.toJson(),
  '_maxValueInstant': ?instance.maxValueInstantElement?.toJson(),
  'maxValueString': ?instance.maxValueString,
  '_maxValueString': ?instance.maxValueStringElement?.toJson(),
  'maxValueUri': ?instance.maxValueUri?.toJson(),
  '_maxValueUri': ?instance.maxValueUriElement?.toJson(),
  'maxValueDate': ?instance.maxValueDate?.toJson(),
  '_maxValueDate': ?instance.maxValueDateElement?.toJson(),
  'maxValueDateTime': ?instance.maxValueDateTime?.toJson(),
  '_maxValueDateTime': ?instance.maxValueDateTimeElement?.toJson(),
  'maxValueTime': ?instance.maxValueTime?.toJson(),
  '_maxValueTime': ?instance.maxValueTimeElement?.toJson(),
  'maxValueCode': ?instance.maxValueCode?.toJson(),
  '_maxValueCode': ?instance.maxValueCodeElement?.toJson(),
  'maxValueOid': ?instance.maxValueOid?.toJson(),
  '_maxValueOid': ?instance.maxValueOidElement?.toJson(),
  'maxValueId': ?instance.maxValueId?.toJson(),
  '_maxValueId': ?instance.maxValueIdElement?.toJson(),
  'maxValueUnsignedInt': ?instance.maxValueUnsignedInt?.toJson(),
  '_maxValueUnsignedInt': ?instance.maxValueUnsignedIntElement?.toJson(),
  'maxValuePositiveInt': ?instance.maxValuePositiveInt?.toJson(),
  '_maxValuePositiveInt': ?instance.maxValuePositiveIntElement?.toJson(),
  'maxValueMarkdown': ?instance.maxValueMarkdown?.toJson(),
  '_maxValueMarkdown': ?instance.maxValueMarkdownElement?.toJson(),
  'maxValueAnnotation': ?instance.maxValueAnnotation?.toJson(),
  'maxValueAttachment': ?instance.maxValueAttachment?.toJson(),
  'maxValueIdentifier': ?instance.maxValueIdentifier?.toJson(),
  'maxValueCodeableConcept': ?instance.maxValueCodeableConcept?.toJson(),
  'maxValueCoding': ?instance.maxValueCoding?.toJson(),
  'maxValueQuantity': ?instance.maxValueQuantity?.toJson(),
  'maxValueRange': ?instance.maxValueRange?.toJson(),
  'maxValuePeriod': ?instance.maxValuePeriod?.toJson(),
  'maxValueRatio': ?instance.maxValueRatio?.toJson(),
  'maxValueSampledData': ?instance.maxValueSampledData?.toJson(),
  'maxValueSignature': ?instance.maxValueSignature?.toJson(),
  'maxValueHumanName': ?instance.maxValueHumanName?.toJson(),
  'maxValueAddress': ?instance.maxValueAddress?.toJson(),
  'maxValueContactPoint': ?instance.maxValueContactPoint?.toJson(),
  'maxValueTiming': ?instance.maxValueTiming?.toJson(),
  'maxValueReference': ?instance.maxValueReference?.toJson(),
  'maxValueMeta': ?instance.maxValueMeta?.toJson(),
  'maxLength': ?instance.maxLength?.toJson(),
  '_maxLength': ?instance.maxLengthElement?.toJson(),
  'condition': ?instance.condition?.map((e) => e.toJson()).toList(),
  '_condition': ?instance.conditionElement?.toJson(),
  'constraint': ?instance.constraint?.map((e) => e.toJson()).toList(),
  'mustSupport': ?instance.mustSupport?.toJson(),
  '_mustSupport': ?instance.mustSupportElement?.toJson(),
  'isModifier': ?instance.isModifier?.toJson(),
  '_isModifier': ?instance.isModifierElement?.toJson(),
  'isSummary': ?instance.isSummary?.toJson(),
  '_isSummary': ?instance.isSummaryElement?.toJson(),
  'binding': ?instance.binding?.toJson(),
  'mapping': ?instance.mapping?.map((e) => e.toJson()).toList(),
};

_Narrative _$NarrativeFromJson(Map<String, dynamic> json) => _Narrative(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  status: $enumDecode(
    _$NarrativeStatusEnumMap,
    json['status'],
    unknownValue: NarrativeStatus.unknown,
  ),
  statusElement: json['_status'] == null
      ? null
      : Element.fromJson(json['_status'] as Map<String, dynamic>),
  div: json['div'] as String,
);

Map<String, dynamic> _$NarrativeToJson(_Narrative instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'fhir_comments': ?instance.fhirComments,
      'status': _$NarrativeStatusEnumMap[instance.status]!,
      '_status': ?instance.statusElement?.toJson(),
      'div': instance.div,
    };

const _$NarrativeStatusEnumMap = {
  NarrativeStatus.generated: 'generated',
  NarrativeStatus.extensions: 'extensions',
  NarrativeStatus.additional: 'additional',
  NarrativeStatus.empty: 'empty',
  NarrativeStatus.unknown: 'unknown',
};

_ElementDefinitionSlicing _$ElementDefinitionSlicingFromJson(
  Map<String, dynamic> json,
) => _ElementDefinitionSlicing(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  discriminator: (json['discriminator'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  description: json['description'] as String?,
  descriptionElement: json['_description'] == null
      ? null
      : Element.fromJson(json['_description'] as Map<String, dynamic>),
  ordered: json['ordered'] == null
      ? null
      : FhirBoolean.fromJson(json['ordered']),
  orderedElement: json['_ordered'] == null
      ? null
      : Element.fromJson(json['_ordered'] as Map<String, dynamic>),
  rules: $enumDecode(
    _$SlicingRulesEnumMap,
    json['rules'],
    unknownValue: SlicingRules.unknown,
  ),
  rulesElement: json['_rules'] == null
      ? null
      : Element.fromJson(json['_rules'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ElementDefinitionSlicingToJson(
  _ElementDefinitionSlicing instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'discriminator': ?instance.discriminator,
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'ordered': ?instance.ordered?.toJson(),
  '_ordered': ?instance.orderedElement?.toJson(),
  'rules': _$SlicingRulesEnumMap[instance.rules]!,
  '_rules': ?instance.rulesElement?.toJson(),
};

const _$SlicingRulesEnumMap = {
  SlicingRules.closed: 'closed',
  SlicingRules.open: 'open',
  SlicingRules.openatend: 'openAtEnd',
  SlicingRules.unknown: 'unknown',
};

_ElementDefinitionBase _$ElementDefinitionBaseFromJson(
  Map<String, dynamic> json,
) => _ElementDefinitionBase(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  path: json['path'] as String,
  pathElement: json['_path'] == null
      ? null
      : Element.fromJson(json['_path'] as Map<String, dynamic>),
  min: FhirInteger.fromJson(json['min']),
  minElement: json['_min'] == null
      ? null
      : Element.fromJson(json['_min'] as Map<String, dynamic>),
  max: json['max'] as String,
  maxElement: json['_max'] == null
      ? null
      : Element.fromJson(json['_max'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ElementDefinitionBaseToJson(
  _ElementDefinitionBase instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'path': instance.path,
  '_path': ?instance.pathElement?.toJson(),
  'min': instance.min.toJson(),
  '_min': ?instance.minElement?.toJson(),
  'max': instance.max,
  '_max': ?instance.maxElement?.toJson(),
};

_ElementDefinitionType _$ElementDefinitionTypeFromJson(
  Map<String, dynamic> json,
) => _ElementDefinitionType(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
  codeExtension: json['_code'] == null
      ? null
      : TypeCodeExtension.fromJson(json['_code'] as Map<String, dynamic>),
  profile: (json['profile'] as List<dynamic>?)?.map(FhirUri.fromJson).toList(),
  aggregation: (json['aggregation'] as List<dynamic>?)
      ?.map((e) => $enumDecode(_$TypeAggregationEnumMap, e))
      .toList(),
  aggregationElement: json['_aggregation'] == null
      ? null
      : Element.fromJson(json['_aggregation'] as Map<String, dynamic>),
  fhirElement: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
);

Map<String, dynamic> _$ElementDefinitionTypeToJson(
  _ElementDefinitionType instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'code': ?instance.code?.toJson(),
  '_code': ?instance.codeExtension?.toJson(),
  'profile': ?instance.profile?.map((e) => e.toJson()).toList(),
  'aggregation': ?instance.aggregation
      ?.map((e) => _$TypeAggregationEnumMap[e]!)
      .toList(),
  '_aggregation': ?instance.aggregationElement?.toJson(),
  'fhir_comments': ?instance.fhirElement,
};

const _$TypeAggregationEnumMap = {
  TypeAggregation.contained: 'contained',
  TypeAggregation.referenced: 'referenced',
  TypeAggregation.bundled_howaggregated: 'bundled-howaggregated',
  TypeAggregation.unknown: 'unknown',
};

_TypeCodeExtension _$TypeCodeExtensionFromJson(Map<String, dynamic> json) =>
    _TypeCodeExtension(
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$TypeCodeExtensionToJson(_TypeCodeExtension instance) =>
    <String, dynamic>{
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
    };

_ElementDefinitionConstraint _$ElementDefinitionConstraintFromJson(
  Map<String, dynamic> json,
) => _ElementDefinitionConstraint(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  key: FhirId.fromJson(json['key']),
  keyElement: json['_key'] == null
      ? null
      : Element.fromJson(json['_key'] as Map<String, dynamic>),
  requirements: json['requirements'] as String?,
  requirementsElement: json['_requirements'] == null
      ? null
      : Element.fromJson(json['_requirements'] as Map<String, dynamic>),
  severity: $enumDecode(
    _$ConstraintSeverityEnumMap,
    json['severity'],
    unknownValue: ConstraintSeverity.unknown,
  ),
  severityElement: json['_severity'] == null
      ? null
      : Element.fromJson(json['_severity'] as Map<String, dynamic>),
  human: json['human'] as String,
  humanElement: json['_human'] == null
      ? null
      : Element.fromJson(json['_human'] as Map<String, dynamic>),
  xpath: json['xpath'] as String,
  xpathElement: json['_xpath'] == null
      ? null
      : Element.fromJson(json['_xpath'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ElementDefinitionConstraintToJson(
  _ElementDefinitionConstraint instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'key': instance.key.toJson(),
  '_key': ?instance.keyElement?.toJson(),
  'requirements': ?instance.requirements,
  '_requirements': ?instance.requirementsElement?.toJson(),
  'severity': _$ConstraintSeverityEnumMap[instance.severity]!,
  '_severity': ?instance.severityElement?.toJson(),
  'human': instance.human,
  '_human': ?instance.humanElement?.toJson(),
  'xpath': instance.xpath,
  '_xpath': ?instance.xpathElement?.toJson(),
};

const _$ConstraintSeverityEnumMap = {
  ConstraintSeverity.error: 'error',
  ConstraintSeverity.warning: 'warning',
  ConstraintSeverity.unknown: 'unknown',
};

_ElementDefinitionBinding _$ElementDefinitionBindingFromJson(
  Map<String, dynamic> json,
) {
  $checkKeys(json, requiredKeys: const ['strength']);
  return _ElementDefinitionBinding(
    fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
    extension_: (json['extension'] as List<dynamic>?)
        ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
        .toList(),
    strength: $enumDecode(
      _$ElementDefinitionBindingStrengthEnumMap,
      json['strength'],
      unknownValue: ElementDefinitionBindingStrength.unknown,
    ),
    strengthElement: json['_strength'] == null
        ? null
        : Element.fromJson(json['_strength'] as Map<String, dynamic>),
    description: json['description'] as String?,
    descriptionElement: json['_description'] == null
        ? null
        : Element.fromJson(json['_description'] as Map<String, dynamic>),
    valueSetUri: json['valueSetUri'] == null
        ? null
        : FhirUri.fromJson(json['valueSetUri']),
    valueSetReference: json['valueSetReference'] == null
        ? null
        : Reference.fromJson(json['valueSetReference'] as Map<String, dynamic>),
  );
}

Map<String, dynamic> _$ElementDefinitionBindingToJson(
  _ElementDefinitionBinding instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'strength': _$ElementDefinitionBindingStrengthEnumMap[instance.strength]!,
  '_strength': ?instance.strengthElement?.toJson(),
  'description': ?instance.description,
  '_description': ?instance.descriptionElement?.toJson(),
  'valueSetUri': ?instance.valueSetUri?.toJson(),
  'valueSetReference': ?instance.valueSetReference?.toJson(),
};

const _$ElementDefinitionBindingStrengthEnumMap = {
  ElementDefinitionBindingStrength.required: 'required',
  ElementDefinitionBindingStrength.extensible: 'extensible',
  ElementDefinitionBindingStrength.preferred: 'preferred',
  ElementDefinitionBindingStrength.example: 'example',
  ElementDefinitionBindingStrength.unknown: 'unknown',
};

_ElementDefinitionMapping _$ElementDefinitionMappingFromJson(
  Map<String, dynamic> json,
) => _ElementDefinitionMapping(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  identity: FhirId.fromJson(json['identity']),
  identityElement: json['_identity'] == null
      ? null
      : Element.fromJson(json['_identity'] as Map<String, dynamic>),
  language: json['language'] == null
      ? null
      : FhirCode.fromJson(json['language']),
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  map: json['map'] as String,
  mapElement: json['_map'] == null
      ? null
      : Element.fromJson(json['_map'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ElementDefinitionMappingToJson(
  _ElementDefinitionMapping instance,
) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'fhir_comments': ?instance.fhirComments,
  'identity': instance.identity.toJson(),
  '_identity': ?instance.identityElement?.toJson(),
  'language': ?instance.language?.toJson(),
  '_language': ?instance.languageElement?.toJson(),
  'map': instance.map,
  '_map': ?instance.mapElement?.toJson(),
};
