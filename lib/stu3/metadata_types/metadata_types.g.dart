// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'metadata_types.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ContactDetail _$ContactDetailFromJson(Map<String, dynamic> json) =>
    _ContactDetail(
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      telecom: (json['telecom'] as List<dynamic>?)
          ?.map((e) => ContactPoint.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$ContactDetailToJson(_ContactDetail instance) =>
    <String, dynamic>{
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'telecom': ?instance.telecom?.map((e) => e.toJson()).toList(),
    };

_Contributor _$ContributorFromJson(Map<String, dynamic> json) => _Contributor(
  type: $enumDecodeNullable(_$ContributorTypeEnumMap, json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  name: json['name'] as String?,
  nameElement: json['_name'] == null
      ? null
      : Element.fromJson(json['_name'] as Map<String, dynamic>),
  contact: (json['contact'] as List<dynamic>?)
      ?.map((e) => ContactDetail.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ContributorToJson(_Contributor instance) =>
    <String, dynamic>{
      'type': ?_$ContributorTypeEnumMap[instance.type],
      '_type': ?instance.typeElement?.toJson(),
      'name': ?instance.name,
      '_name': ?instance.nameElement?.toJson(),
      'contact': ?instance.contact?.map((e) => e.toJson()).toList(),
    };

const _$ContributorTypeEnumMap = {
  ContributorType.author: 'author',
  ContributorType.editor: 'editor',
  ContributorType.reviewer: 'reviewer',
  ContributorType.endorser: 'endorser',
  ContributorType.unknown: 'unknown',
};

_RelatedArtifact _$RelatedArtifactFromJson(Map<String, dynamic> json) =>
    _RelatedArtifact(
      type: $enumDecodeNullable(_$RelatedArtifactTypeEnumMap, json['type']),
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      display: json['display'] as String?,
      displayElement: json['_display'] == null
          ? null
          : Element.fromJson(json['_display'] as Map<String, dynamic>),
      citation: json['citation'] as String?,
      citationElement: json['_citation'] == null
          ? null
          : Element.fromJson(json['_citation'] as Map<String, dynamic>),
      url: json['url'] as String?,
      urlElement: json['_url'] == null
          ? null
          : Element.fromJson(json['_url'] as Map<String, dynamic>),
      document: json['document'] == null
          ? null
          : Attachment.fromJson(json['document'] as Map<String, dynamic>),
      resource: json['resource'] == null
          ? null
          : Reference.fromJson(json['resource'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$RelatedArtifactToJson(_RelatedArtifact instance) =>
    <String, dynamic>{
      'type': ?_$RelatedArtifactTypeEnumMap[instance.type],
      '_type': ?instance.typeElement?.toJson(),
      'display': ?instance.display,
      '_display': ?instance.displayElement?.toJson(),
      'citation': ?instance.citation,
      '_citation': ?instance.citationElement?.toJson(),
      'url': ?instance.url,
      '_url': ?instance.urlElement?.toJson(),
      'document': ?instance.document?.toJson(),
      'resource': ?instance.resource?.toJson(),
    };

const _$RelatedArtifactTypeEnumMap = {
  RelatedArtifactType.documentation: 'documentation',
  RelatedArtifactType.justification: 'justification',
  RelatedArtifactType.citation: 'citation',
  RelatedArtifactType.predecessor: 'predecessor',
  RelatedArtifactType.successor: 'successor',
  RelatedArtifactType.derived_from: 'derived-from',
  RelatedArtifactType.depends_on: 'depends-on',
  RelatedArtifactType.composed_of: 'composed-of',
  RelatedArtifactType.unknown: 'unknown',
};

_UsageContext _$UsageContextFromJson(Map<String, dynamic> json) =>
    _UsageContext(
      code: Coding.fromJson(json['code'] as Map<String, dynamic>),
      valueCodeableConcept: json['valueCodeableConcept'] == null
          ? null
          : CodeableConcept.fromJson(
              json['valueCodeableConcept'] as Map<String, dynamic>,
            ),
      valueQuantity: json['valueQuantity'] == null
          ? null
          : Quantity.fromJson(json['valueQuantity'] as Map<String, dynamic>),
      valueRange: json['valueRange'] == null
          ? null
          : Range.fromJson(json['valueRange'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$UsageContextToJson(_UsageContext instance) =>
    <String, dynamic>{
      'code': instance.code.toJson(),
      'valueCodeableConcept': ?instance.valueCodeableConcept?.toJson(),
      'valueQuantity': ?instance.valueQuantity?.toJson(),
      'valueRange': ?instance.valueRange?.toJson(),
    };

_DataRequirement _$DataRequirementFromJson(Map<String, dynamic> json) =>
    _DataRequirement(
      type: json['type'] as String?,
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      profile: (json['profile'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      profileElement: (json['_profile'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      mustSupport: (json['mustSupport'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      mustSupportElement: (json['_mustSupport'] as List<dynamic>?)
          ?.map(
            (e) =>
                e == null ? null : Element.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      codeFilter: (json['codeFilter'] as List<dynamic>?)
          ?.map(
            (e) =>
                DataRequirementCodeFilter.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
      dateFilter: (json['dateFilter'] as List<dynamic>?)
          ?.map(
            (e) =>
                DataRequirementDateFilter.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    );

Map<String, dynamic> _$DataRequirementToJson(_DataRequirement instance) =>
    <String, dynamic>{
      'type': ?instance.type,
      '_type': ?instance.typeElement?.toJson(),
      'profile': ?instance.profile,
      '_profile': ?instance.profileElement?.map((e) => e?.toJson()).toList(),
      'mustSupport': ?instance.mustSupport,
      '_mustSupport': ?instance.mustSupportElement
          ?.map((e) => e?.toJson())
          .toList(),
      'codeFilter': ?instance.codeFilter?.map((e) => e.toJson()).toList(),
      'dateFilter': ?instance.dateFilter?.map((e) => e.toJson()).toList(),
    };

_DataRequirementCodeFilter _$DataRequirementCodeFilterFromJson(
  Map<String, dynamic> json,
) => _DataRequirementCodeFilter(
  path: json['path'] as String?,
  pathElement: json['_path'] == null
      ? null
      : Element.fromJson(json['_path'] as Map<String, dynamic>),
  valueSetString: json['valueSetString'] as String?,
  valueSetStringElement: json['_valueSetString'] == null
      ? null
      : Element.fromJson(json['_valueSetString'] as Map<String, dynamic>),
  valueSetReference: json['valueSetReference'] == null
      ? null
      : Reference.fromJson(json['valueSetReference'] as Map<String, dynamic>),
  valueCode: (json['valueCode'] as List<dynamic>?)
      ?.map(FhirCode.fromJson)
      .toList(),
  valueCodeElement: (json['_valueCode'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  valueCoding: (json['valueCoding'] as List<dynamic>?)
      ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  valueCodeableConcept: (json['valueCodeableConcept'] as List<dynamic>?)
      ?.map((e) => CodeableConcept.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$DataRequirementCodeFilterToJson(
  _DataRequirementCodeFilter instance,
) => <String, dynamic>{
  'path': ?instance.path,
  '_path': ?instance.pathElement?.toJson(),
  'valueSetString': ?instance.valueSetString,
  '_valueSetString': ?instance.valueSetStringElement?.toJson(),
  'valueSetReference': ?instance.valueSetReference?.toJson(),
  'valueCode': ?instance.valueCode?.map((e) => e.toJson()).toList(),
  '_valueCode': ?instance.valueCodeElement?.map((e) => e?.toJson()).toList(),
  'valueCoding': ?instance.valueCoding?.map((e) => e.toJson()).toList(),
  'valueCodeableConcept': ?instance.valueCodeableConcept
      ?.map((e) => e.toJson())
      .toList(),
};

_DataRequirementDateFilter _$DataRequirementDateFilterFromJson(
  Map<String, dynamic> json,
) => _DataRequirementDateFilter(
  path: json['path'] as String?,
  pathElement: json['_path'] == null
      ? null
      : Element.fromJson(json['_path'] as Map<String, dynamic>),
  valueDateTime: json['valueDateTime'] == null
      ? null
      : FhirDateTime.fromJson(json['valueDateTime'] as String),
  valueDateTimeElement: json['_valueDateTime'] == null
      ? null
      : Element.fromJson(json['_valueDateTime'] as Map<String, dynamic>),
  valuePeriod: json['valuePeriod'] == null
      ? null
      : Period.fromJson(json['valuePeriod'] as Map<String, dynamic>),
  valueDuration: json['valueDuration'] == null
      ? null
      : FhirDuration.fromJson(json['valueDuration'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DataRequirementDateFilterToJson(
  _DataRequirementDateFilter instance,
) => <String, dynamic>{
  'path': ?instance.path,
  '_path': ?instance.pathElement?.toJson(),
  'valueDateTime': ?instance.valueDateTime?.toJson(),
  '_valueDateTime': ?instance.valueDateTimeElement?.toJson(),
  'valuePeriod': ?instance.valuePeriod?.toJson(),
  'valueDuration': ?instance.valueDuration?.toJson(),
};

_ParameterDefinition _$ParameterDefinitionFromJson(Map<String, dynamic> json) =>
    _ParameterDefinition(
      name: json['name'] as String?,
      nameElement: json['_name'] == null
          ? null
          : Element.fromJson(json['_name'] as Map<String, dynamic>),
      use: json['use'] as String?,
      useElement: json['_use'] == null
          ? null
          : Element.fromJson(json['_use'] as Map<String, dynamic>),
      min: json['min'] == null ? null : FhirDecimal.fromJson(json['min']),
      minElement: json['_min'] == null
          ? null
          : Element.fromJson(json['_min'] as Map<String, dynamic>),
      max: json['max'] as String?,
      maxElement: json['_max'] == null
          ? null
          : Element.fromJson(json['_max'] as Map<String, dynamic>),
      documentation: json['documentation'] as String?,
      documentationElement: json['_documentation'] == null
          ? null
          : Element.fromJson(json['_documentation'] as Map<String, dynamic>),
      type: json['type'] as String?,
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      profile: json['profile'] == null
          ? null
          : Reference.fromJson(json['profile'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ParameterDefinitionToJson(
  _ParameterDefinition instance,
) => <String, dynamic>{
  'name': ?instance.name,
  '_name': ?instance.nameElement?.toJson(),
  'use': ?instance.use,
  '_use': ?instance.useElement?.toJson(),
  'min': ?instance.min?.toJson(),
  '_min': ?instance.minElement?.toJson(),
  'max': ?instance.max,
  '_max': ?instance.maxElement?.toJson(),
  'documentation': ?instance.documentation,
  '_documentation': ?instance.documentationElement?.toJson(),
  'type': ?instance.type,
  '_type': ?instance.typeElement?.toJson(),
  'profile': ?instance.profile?.toJson(),
};

_TriggerDefinition _$TriggerDefinitionFromJson(Map<String, dynamic> json) =>
    _TriggerDefinition(
      type: $enumDecodeNullable(_$TriggerDefinitionTypeEnumMap, json['type']),
      typeElement: json['_type'] == null
          ? null
          : Element.fromJson(json['_type'] as Map<String, dynamic>),
      eventName: json['eventName'] as String?,
      eventNameElement: json['_eventName'] == null
          ? null
          : Element.fromJson(json['_eventName'] as Map<String, dynamic>),
      eventTimingTiming: json['eventTimingTiming'] == null
          ? null
          : Timing.fromJson(json['eventTimingTiming'] as Map<String, dynamic>),
      eventTimingReference: json['eventTimingReference'] == null
          ? null
          : Reference.fromJson(
              json['eventTimingReference'] as Map<String, dynamic>,
            ),
      eventTimingDate: json['eventTimingDate'] == null
          ? null
          : FhirDate.fromJson(json['eventTimingDate'] as String),
      eventTimingDateElement: json['_eventTimingDate'] == null
          ? null
          : Element.fromJson(json['_eventTimingDate'] as Map<String, dynamic>),
      eventTimingDateTime: json['eventTimingDateTime'] == null
          ? null
          : FhirDateTime.fromJson(json['eventTimingDateTime'] as String),
      eventTimingDateTimeElement: json['_eventTimingDateTime'] == null
          ? null
          : Element.fromJson(
              json['_eventTimingDateTime'] as Map<String, dynamic>,
            ),
      eventData: json['eventData'] == null
          ? null
          : DataRequirement.fromJson(json['eventData'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TriggerDefinitionToJson(_TriggerDefinition instance) =>
    <String, dynamic>{
      'type': ?_$TriggerDefinitionTypeEnumMap[instance.type],
      '_type': ?instance.typeElement?.toJson(),
      'eventName': ?instance.eventName,
      '_eventName': ?instance.eventNameElement?.toJson(),
      'eventTimingTiming': ?instance.eventTimingTiming?.toJson(),
      'eventTimingReference': ?instance.eventTimingReference?.toJson(),
      'eventTimingDate': ?instance.eventTimingDate?.toJson(),
      '_eventTimingDate': ?instance.eventTimingDateElement?.toJson(),
      'eventTimingDateTime': ?instance.eventTimingDateTime?.toJson(),
      '_eventTimingDateTime': ?instance.eventTimingDateTimeElement?.toJson(),
      'eventData': ?instance.eventData?.toJson(),
    };

const _$TriggerDefinitionTypeEnumMap = {
  TriggerDefinitionType.named_event: 'named-event',
  TriggerDefinitionType.periodic: 'periodic',
  TriggerDefinitionType.data_added: 'data-added',
  TriggerDefinitionType.data_modified: 'data-modified',
  TriggerDefinitionType.data_removed: 'data-removed',
  TriggerDefinitionType.data_accessed: 'data-accessed',
  TriggerDefinitionType.data_access_ended: 'data-access-ended',
  TriggerDefinitionType.unknown: 'unknown',
};
