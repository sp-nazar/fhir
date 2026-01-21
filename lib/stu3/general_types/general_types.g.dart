// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'general_types.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_BackboneElement _$BackboneElementFromJson(Map<String, dynamic> json) =>
    _BackboneElement(
      modifierExtension: (json['modifierExtension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$BackboneElementToJson(_BackboneElement instance) =>
    <String, dynamic>{
      'modifierExtension': ?instance.modifierExtension
          ?.map((e) => e.toJson())
          .toList(),
    };

_Annotation _$AnnotationFromJson(Map<String, dynamic> json) => _Annotation(
  authorReference: json['authorReference'] == null
      ? null
      : Reference.fromJson(json['authorReference'] as Map<String, dynamic>),
  authorString: json['authorString'] as String?,
  authorStringElement: json['_authorString'] == null
      ? null
      : Element.fromJson(json['_authorString'] as Map<String, dynamic>),
  time: json['time'] == null ? null : FhirTime.fromJson(json['time']),
  timeElement: json['_time'] == null
      ? null
      : Element.fromJson(json['_time'] as Map<String, dynamic>),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
);

Map<String, dynamic> _$AnnotationToJson(_Annotation instance) =>
    <String, dynamic>{
      'authorReference': ?instance.authorReference?.toJson(),
      'authorString': ?instance.authorString,
      '_authorString': ?instance.authorStringElement?.toJson(),
      'time': ?instance.time?.toJson(),
      '_time': ?instance.timeElement?.toJson(),
      'text': ?instance.text,
      '_text': ?instance.textElement?.toJson(),
    };

_Attachment _$AttachmentFromJson(Map<String, dynamic> json) => _Attachment(
  contentType: json['contentType'] as String?,
  contentTypeElement: json['_contentType'] == null
      ? null
      : Element.fromJson(json['_contentType'] as Map<String, dynamic>),
  language: json['language'] as String?,
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  data: json['data'] as String?,
  dataElement: json['_data'] == null
      ? null
      : Element.fromJson(json['_data'] as Map<String, dynamic>),
  url: json['url'] as String?,
  urlElement: json['_url'] == null
      ? null
      : Element.fromJson(json['_url'] as Map<String, dynamic>),
  size: json['size'] == null ? null : FhirDecimal.fromJson(json['size']),
  sizeElement: json['_size'] == null
      ? null
      : Element.fromJson(json['_size'] as Map<String, dynamic>),
  hash: json['hash'] as String?,
  hashElement: json['_hash'] == null
      ? null
      : Element.fromJson(json['_hash'] as Map<String, dynamic>),
  title: json['title'] as String?,
  titleElement: json['_title'] == null
      ? null
      : Element.fromJson(json['_title'] as Map<String, dynamic>),
  creation: json['creation'] as String?,
  creationElement: json['_creation'] == null
      ? null
      : Element.fromJson(json['_creation'] as Map<String, dynamic>),
);

Map<String, dynamic> _$AttachmentToJson(_Attachment instance) =>
    <String, dynamic>{
      'contentType': ?instance.contentType,
      '_contentType': ?instance.contentTypeElement?.toJson(),
      'language': ?instance.language,
      '_language': ?instance.languageElement?.toJson(),
      'data': ?instance.data,
      '_data': ?instance.dataElement?.toJson(),
      'url': ?instance.url,
      '_url': ?instance.urlElement?.toJson(),
      'size': ?instance.size?.toJson(),
      '_size': ?instance.sizeElement?.toJson(),
      'hash': ?instance.hash,
      '_hash': ?instance.hashElement?.toJson(),
      'title': ?instance.title,
      '_title': ?instance.titleElement?.toJson(),
      'creation': ?instance.creation,
      '_creation': ?instance.creationElement?.toJson(),
    };

_Identifier _$IdentifierFromJson(Map<String, dynamic> json) => _Identifier(
  use: $enumDecodeNullable(_$IdentifierUseEnumMap, json['use']),
  useElement: json['_use'] == null
      ? null
      : Element.fromJson(json['_use'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  system: json['system'] as String?,
  systemElement: json['_system'] == null
      ? null
      : Element.fromJson(json['_system'] as Map<String, dynamic>),
  value: json['value'] as String?,
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
  assigner: json['assigner'] == null
      ? null
      : Reference.fromJson(json['assigner'] as Map<String, dynamic>),
);

Map<String, dynamic> _$IdentifierToJson(_Identifier instance) =>
    <String, dynamic>{
      'use': ?_$IdentifierUseEnumMap[instance.use],
      '_use': ?instance.useElement?.toJson(),
      'type': ?instance.type?.toJson(),
      'system': ?instance.system,
      '_system': ?instance.systemElement?.toJson(),
      'value': ?instance.value,
      '_value': ?instance.valueElement?.toJson(),
      'period': ?instance.period?.toJson(),
      'assigner': ?instance.assigner?.toJson(),
    };

const _$IdentifierUseEnumMap = {
  IdentifierUse.usual: 'usual',
  IdentifierUse.official: 'official',
  IdentifierUse.temp: 'temp',
  IdentifierUse.secondary: 'secondary',
  IdentifierUse.unknown: 'unknown',
};

_CodeableConcept _$CodeableConceptFromJson(Map<String, dynamic> json) =>
    _CodeableConcept(
      coding: (json['coding'] as List<dynamic>?)
          ?.map((e) => Coding.fromJson(e as Map<String, dynamic>))
          .toList(),
      text: json['text'] as String?,
      textElement: json['_text'] == null
          ? null
          : Element.fromJson(json['_text'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$CodeableConceptToJson(_CodeableConcept instance) =>
    <String, dynamic>{
      'coding': ?instance.coding?.map((e) => e.toJson()).toList(),
      'text': ?instance.text,
      '_text': ?instance.textElement?.toJson(),
    };

_Coding _$CodingFromJson(Map<String, dynamic> json) => _Coding(
  system: json['system'] as String?,
  systemElement: json['_system'] == null
      ? null
      : Element.fromJson(json['_system'] as Map<String, dynamic>),
  version: json['version'] as String?,
  versionElement: json['_version'] == null
      ? null
      : Element.fromJson(json['_version'] as Map<String, dynamic>),
  code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
  codeElement: json['_code'] == null
      ? null
      : Element.fromJson(json['_code'] as Map<String, dynamic>),
  display: json['display'] as String?,
  displayElement: json['_display'] == null
      ? null
      : Element.fromJson(json['_display'] as Map<String, dynamic>),
  userSelected: json['userSelected'] == null
      ? null
      : FhirBoolean.fromJson(json['userSelected']),
  userSelectedElement: json['_userSelected'] == null
      ? null
      : Element.fromJson(json['_userSelected'] as Map<String, dynamic>),
);

Map<String, dynamic> _$CodingToJson(_Coding instance) => <String, dynamic>{
  'system': ?instance.system,
  '_system': ?instance.systemElement?.toJson(),
  'version': ?instance.version,
  '_version': ?instance.versionElement?.toJson(),
  'code': ?instance.code?.toJson(),
  '_code': ?instance.codeElement?.toJson(),
  'display': ?instance.display,
  '_display': ?instance.displayElement?.toJson(),
  'userSelected': ?instance.userSelected?.toJson(),
  '_userSelected': ?instance.userSelectedElement?.toJson(),
};

_Quantity _$QuantityFromJson(Map<String, dynamic> json) => _Quantity(
  value: json['value'] == null ? null : FhirDecimal.fromJson(json['value']),
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
  comparator: $enumDecodeNullable(
    _$QuantityComparatorEnumMap,
    json['comparator'],
  ),
  comparatorElement: json['_comparator'] == null
      ? null
      : Element.fromJson(json['_comparator'] as Map<String, dynamic>),
  unit: json['unit'] as String?,
  unitElement: json['_unit'] == null
      ? null
      : Element.fromJson(json['_unit'] as Map<String, dynamic>),
  system: json['system'] as String?,
  systemElement: json['_system'] == null
      ? null
      : Element.fromJson(json['_system'] as Map<String, dynamic>),
  code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
  codeElement: json['_code'] == null
      ? null
      : Element.fromJson(json['_code'] as Map<String, dynamic>),
);

Map<String, dynamic> _$QuantityToJson(_Quantity instance) => <String, dynamic>{
  'value': ?instance.value?.toJson(),
  '_value': ?instance.valueElement?.toJson(),
  'comparator': ?_$QuantityComparatorEnumMap[instance.comparator],
  '_comparator': ?instance.comparatorElement?.toJson(),
  'unit': ?instance.unit,
  '_unit': ?instance.unitElement?.toJson(),
  'system': ?instance.system,
  '_system': ?instance.systemElement?.toJson(),
  'code': ?instance.code?.toJson(),
  '_code': ?instance.codeElement?.toJson(),
};

const _$QuantityComparatorEnumMap = {
  QuantityComparator.lt: '<',
  QuantityComparator.le: '<=',
  QuantityComparator.ge: '>=',
  QuantityComparator.gt: '>',
  QuantityComparator.unknown: 'unknown',
};

_FhirDuration _$FhirDurationFromJson(Map<String, dynamic> json) =>
    _FhirDuration(
      value: json['value'] == null ? null : FhirDecimal.fromJson(json['value']),
      valueElement: json['_value'] == null
          ? null
          : Element.fromJson(json['_value'] as Map<String, dynamic>),
      comparator: $enumDecodeNullable(
        _$QuantityComparatorEnumMap,
        json['comparator'],
      ),
      comparatorElement: json['_comparator'] == null
          ? null
          : Element.fromJson(json['_comparator'] as Map<String, dynamic>),
      unit: json['unit'] as String?,
      unitElement: json['_unit'] == null
          ? null
          : Element.fromJson(json['_unit'] as Map<String, dynamic>),
      system: json['system'] as String?,
      systemElement: json['_system'] == null
          ? null
          : Element.fromJson(json['_system'] as Map<String, dynamic>),
      code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
      codeElement: json['_code'] == null
          ? null
          : Element.fromJson(json['_code'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$FhirDurationToJson(_FhirDuration instance) =>
    <String, dynamic>{
      'value': ?instance.value?.toJson(),
      '_value': ?instance.valueElement?.toJson(),
      'comparator': ?_$QuantityComparatorEnumMap[instance.comparator],
      '_comparator': ?instance.comparatorElement?.toJson(),
      'unit': ?instance.unit,
      '_unit': ?instance.unitElement?.toJson(),
      'system': ?instance.system,
      '_system': ?instance.systemElement?.toJson(),
      'code': ?instance.code?.toJson(),
      '_code': ?instance.codeElement?.toJson(),
    };

_Distance _$DistanceFromJson(Map<String, dynamic> json) => _Distance(
  value: json['value'] == null ? null : FhirDecimal.fromJson(json['value']),
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
  comparator: $enumDecodeNullable(
    _$QuantityComparatorEnumMap,
    json['comparator'],
  ),
  comparatorElement: json['_comparator'] == null
      ? null
      : Element.fromJson(json['_comparator'] as Map<String, dynamic>),
  unit: json['unit'] as String?,
  unitElement: json['_unit'] == null
      ? null
      : Element.fromJson(json['_unit'] as Map<String, dynamic>),
  system: json['system'] as String?,
  systemElement: json['_system'] == null
      ? null
      : Element.fromJson(json['_system'] as Map<String, dynamic>),
  code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
  codeElement: json['_code'] == null
      ? null
      : Element.fromJson(json['_code'] as Map<String, dynamic>),
);

Map<String, dynamic> _$DistanceToJson(_Distance instance) => <String, dynamic>{
  'value': ?instance.value?.toJson(),
  '_value': ?instance.valueElement?.toJson(),
  'comparator': ?_$QuantityComparatorEnumMap[instance.comparator],
  '_comparator': ?instance.comparatorElement?.toJson(),
  'unit': ?instance.unit,
  '_unit': ?instance.unitElement?.toJson(),
  'system': ?instance.system,
  '_system': ?instance.systemElement?.toJson(),
  'code': ?instance.code?.toJson(),
  '_code': ?instance.codeElement?.toJson(),
};

_Count _$CountFromJson(Map<String, dynamic> json) => _Count(
  value: json['value'] == null ? null : FhirDecimal.fromJson(json['value']),
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
  comparator: $enumDecodeNullable(
    _$QuantityComparatorEnumMap,
    json['comparator'],
  ),
  comparatorElement: json['_comparator'] == null
      ? null
      : Element.fromJson(json['_comparator'] as Map<String, dynamic>),
  unit: json['unit'] as String?,
  unitElement: json['_unit'] == null
      ? null
      : Element.fromJson(json['_unit'] as Map<String, dynamic>),
  system: json['system'] as String?,
  systemElement: json['_system'] == null
      ? null
      : Element.fromJson(json['_system'] as Map<String, dynamic>),
  code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
  codeElement: json['_code'] == null
      ? null
      : Element.fromJson(json['_code'] as Map<String, dynamic>),
);

Map<String, dynamic> _$CountToJson(_Count instance) => <String, dynamic>{
  'value': ?instance.value?.toJson(),
  '_value': ?instance.valueElement?.toJson(),
  'comparator': ?_$QuantityComparatorEnumMap[instance.comparator],
  '_comparator': ?instance.comparatorElement?.toJson(),
  'unit': ?instance.unit,
  '_unit': ?instance.unitElement?.toJson(),
  'system': ?instance.system,
  '_system': ?instance.systemElement?.toJson(),
  'code': ?instance.code?.toJson(),
  '_code': ?instance.codeElement?.toJson(),
};

_Money _$MoneyFromJson(Map<String, dynamic> json) => _Money(
  value: json['value'] == null ? null : FhirDecimal.fromJson(json['value']),
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
  comparator: $enumDecodeNullable(
    _$QuantityComparatorEnumMap,
    json['comparator'],
  ),
  comparatorElement: json['_comparator'] == null
      ? null
      : Element.fromJson(json['_comparator'] as Map<String, dynamic>),
  unit: json['unit'] as String?,
  unitElement: json['_unit'] == null
      ? null
      : Element.fromJson(json['_unit'] as Map<String, dynamic>),
  system: json['system'] as String?,
  systemElement: json['_system'] == null
      ? null
      : Element.fromJson(json['_system'] as Map<String, dynamic>),
  code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
  codeElement: json['_code'] == null
      ? null
      : Element.fromJson(json['_code'] as Map<String, dynamic>),
);

Map<String, dynamic> _$MoneyToJson(_Money instance) => <String, dynamic>{
  'value': ?instance.value?.toJson(),
  '_value': ?instance.valueElement?.toJson(),
  'comparator': ?_$QuantityComparatorEnumMap[instance.comparator],
  '_comparator': ?instance.comparatorElement?.toJson(),
  'unit': ?instance.unit,
  '_unit': ?instance.unitElement?.toJson(),
  'system': ?instance.system,
  '_system': ?instance.systemElement?.toJson(),
  'code': ?instance.code?.toJson(),
  '_code': ?instance.codeElement?.toJson(),
};

_Age _$AgeFromJson(Map<String, dynamic> json) => _Age(
  value: json['value'] == null ? null : FhirDecimal.fromJson(json['value']),
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
  comparator: $enumDecodeNullable(
    _$QuantityComparatorEnumMap,
    json['comparator'],
  ),
  comparatorElement: json['_comparator'] == null
      ? null
      : Element.fromJson(json['_comparator'] as Map<String, dynamic>),
  unit: json['unit'] as String?,
  unitElement: json['_unit'] == null
      ? null
      : Element.fromJson(json['_unit'] as Map<String, dynamic>),
  system: json['system'] as String?,
  systemElement: json['_system'] == null
      ? null
      : Element.fromJson(json['_system'] as Map<String, dynamic>),
  code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
  codeElement: json['_code'] == null
      ? null
      : Element.fromJson(json['_code'] as Map<String, dynamic>),
);

Map<String, dynamic> _$AgeToJson(_Age instance) => <String, dynamic>{
  'value': ?instance.value?.toJson(),
  '_value': ?instance.valueElement?.toJson(),
  'comparator': ?_$QuantityComparatorEnumMap[instance.comparator],
  '_comparator': ?instance.comparatorElement?.toJson(),
  'unit': ?instance.unit,
  '_unit': ?instance.unitElement?.toJson(),
  'system': ?instance.system,
  '_system': ?instance.systemElement?.toJson(),
  'code': ?instance.code?.toJson(),
  '_code': ?instance.codeElement?.toJson(),
};

_Range _$RangeFromJson(Map<String, dynamic> json) => _Range(
  low: json['low'] == null
      ? null
      : Quantity.fromJson(json['low'] as Map<String, dynamic>),
  high: json['high'] == null
      ? null
      : Quantity.fromJson(json['high'] as Map<String, dynamic>),
);

Map<String, dynamic> _$RangeToJson(_Range instance) => <String, dynamic>{
  'low': ?instance.low?.toJson(),
  'high': ?instance.high?.toJson(),
};

_Period _$PeriodFromJson(Map<String, dynamic> json) => _Period(
  start: json['start'] as String?,
  startElement: json['_start'] == null
      ? null
      : Element.fromJson(json['_start'] as Map<String, dynamic>),
  end: json['end'] as String?,
  endElement: json['_end'] == null
      ? null
      : Element.fromJson(json['_end'] as Map<String, dynamic>),
);

Map<String, dynamic> _$PeriodToJson(_Period instance) => <String, dynamic>{
  'start': ?instance.start,
  '_start': ?instance.startElement?.toJson(),
  'end': ?instance.end,
  '_end': ?instance.endElement?.toJson(),
};

_Ratio _$RatioFromJson(Map<String, dynamic> json) => _Ratio(
  numerator: json['numerator'] == null
      ? null
      : Quantity.fromJson(json['numerator'] as Map<String, dynamic>),
  denominator: json['denominator'] == null
      ? null
      : Quantity.fromJson(json['denominator'] as Map<String, dynamic>),
);

Map<String, dynamic> _$RatioToJson(_Ratio instance) => <String, dynamic>{
  'numerator': ?instance.numerator?.toJson(),
  'denominator': ?instance.denominator?.toJson(),
};

_SampledData _$SampledDataFromJson(Map<String, dynamic> json) => _SampledData(
  origin: Quantity.fromJson(json['origin'] as Map<String, dynamic>),
  period: json['period'] == null ? null : FhirDecimal.fromJson(json['period']),
  periodElement: json['_period'] == null
      ? null
      : Element.fromJson(json['_period'] as Map<String, dynamic>),
  factor: json['factor'] == null ? null : FhirDecimal.fromJson(json['factor']),
  factorElement: json['_factor'] == null
      ? null
      : Element.fromJson(json['_factor'] as Map<String, dynamic>),
  lowerLimit: json['lowerLimit'] == null
      ? null
      : FhirDecimal.fromJson(json['lowerLimit']),
  lowerLimitElement: json['_lowerLimit'] == null
      ? null
      : Element.fromJson(json['_lowerLimit'] as Map<String, dynamic>),
  upperLimit: json['upperLimit'] == null
      ? null
      : FhirDecimal.fromJson(json['upperLimit']),
  upperLimitElement: json['_upperLimit'] == null
      ? null
      : Element.fromJson(json['_upperLimit'] as Map<String, dynamic>),
  dimensions: json['dimensions'] == null
      ? null
      : FhirDecimal.fromJson(json['dimensions']),
  dimensionsElement: json['_dimensions'] == null
      ? null
      : Element.fromJson(json['_dimensions'] as Map<String, dynamic>),
  data: json['data'] as String?,
  dataElement: json['_data'] == null
      ? null
      : Element.fromJson(json['_data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$SampledDataToJson(_SampledData instance) =>
    <String, dynamic>{
      'origin': instance.origin.toJson(),
      'period': ?instance.period?.toJson(),
      '_period': ?instance.periodElement?.toJson(),
      'factor': ?instance.factor?.toJson(),
      '_factor': ?instance.factorElement?.toJson(),
      'lowerLimit': ?instance.lowerLimit?.toJson(),
      '_lowerLimit': ?instance.lowerLimitElement?.toJson(),
      'upperLimit': ?instance.upperLimit?.toJson(),
      '_upperLimit': ?instance.upperLimitElement?.toJson(),
      'dimensions': ?instance.dimensions?.toJson(),
      '_dimensions': ?instance.dimensionsElement?.toJson(),
      'data': ?instance.data,
      '_data': ?instance.dataElement?.toJson(),
    };

_Signature _$SignatureFromJson(Map<String, dynamic> json) => _Signature(
  type: (json['type'] as List<dynamic>)
      .map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  when: json['when'] as String?,
  whenElement: json['_when'] == null
      ? null
      : Element.fromJson(json['_when'] as Map<String, dynamic>),
  whoUri: json['whoUri'] as String?,
  whoUriElement: json['_whoUri'] == null
      ? null
      : Element.fromJson(json['_whoUri'] as Map<String, dynamic>),
  whoReference: json['whoReference'] == null
      ? null
      : Reference.fromJson(json['whoReference'] as Map<String, dynamic>),
  onBehalfOfUri: json['onBehalfOfUri'] as String?,
  onBehalfOfUriElement: json['_onBehalfOfUri'] == null
      ? null
      : Element.fromJson(json['_onBehalfOfUri'] as Map<String, dynamic>),
  onBehalfOfReference: json['onBehalfOfReference'] == null
      ? null
      : Reference.fromJson(json['onBehalfOfReference'] as Map<String, dynamic>),
  contentType: json['contentType'] as String?,
  contentTypeElement: json['_contentType'] == null
      ? null
      : Element.fromJson(json['_contentType'] as Map<String, dynamic>),
  blob: json['blob'] as String?,
  blobElement: json['_blob'] == null
      ? null
      : Element.fromJson(json['_blob'] as Map<String, dynamic>),
);

Map<String, dynamic> _$SignatureToJson(_Signature instance) =>
    <String, dynamic>{
      'type': instance.type.map((e) => e.toJson()).toList(),
      'when': ?instance.when,
      '_when': ?instance.whenElement?.toJson(),
      'whoUri': ?instance.whoUri,
      '_whoUri': ?instance.whoUriElement?.toJson(),
      'whoReference': ?instance.whoReference?.toJson(),
      'onBehalfOfUri': ?instance.onBehalfOfUri,
      '_onBehalfOfUri': ?instance.onBehalfOfUriElement?.toJson(),
      'onBehalfOfReference': ?instance.onBehalfOfReference?.toJson(),
      'contentType': ?instance.contentType,
      '_contentType': ?instance.contentTypeElement?.toJson(),
      'blob': ?instance.blob,
      '_blob': ?instance.blobElement?.toJson(),
    };

_HumanName _$HumanNameFromJson(Map<String, dynamic> json) => _HumanName(
  use: $enumDecodeNullable(_$HumanNameUseEnumMap, json['use']),
  useElement: json['_use'] == null
      ? null
      : Element.fromJson(json['_use'] as Map<String, dynamic>),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
  family: json['family'] as String?,
  familyElement: json['_family'] == null
      ? null
      : Element.fromJson(json['_family'] as Map<String, dynamic>),
  given: (json['given'] as List<dynamic>?)?.map((e) => e as String).toList(),
  givenElement: (json['_given'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  prefix: (json['prefix'] as List<dynamic>?)?.map((e) => e as String).toList(),
  prefixElement: (json['_prefix'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  suffix: (json['suffix'] as List<dynamic>?)?.map((e) => e as String).toList(),
  suffixElement: (json['_suffix'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
);

Map<String, dynamic> _$HumanNameToJson(_HumanName instance) =>
    <String, dynamic>{
      'use': ?_$HumanNameUseEnumMap[instance.use],
      '_use': ?instance.useElement?.toJson(),
      'text': ?instance.text,
      '_text': ?instance.textElement?.toJson(),
      'family': ?instance.family,
      '_family': ?instance.familyElement?.toJson(),
      'given': ?instance.given,
      '_given': ?instance.givenElement?.map((e) => e?.toJson()).toList(),
      'prefix': ?instance.prefix,
      '_prefix': ?instance.prefixElement?.map((e) => e?.toJson()).toList(),
      'suffix': ?instance.suffix,
      '_suffix': ?instance.suffixElement?.map((e) => e?.toJson()).toList(),
      'period': ?instance.period?.toJson(),
    };

const _$HumanNameUseEnumMap = {
  HumanNameUse.usual: 'usual',
  HumanNameUse.official: 'official',
  HumanNameUse.temp: 'temp',
  HumanNameUse.nickname: 'nickname',
  HumanNameUse.anonymous: 'anonymous',
  HumanNameUse.old: 'old',
  HumanNameUse.maiden: 'maiden',
  HumanNameUse.unknown: 'unknown',
};

_Address _$AddressFromJson(Map<String, dynamic> json) => _Address(
  use: $enumDecodeNullable(_$AddressUseEnumMap, json['use']),
  useElement: json['_use'] == null
      ? null
      : Element.fromJson(json['_use'] as Map<String, dynamic>),
  type: $enumDecodeNullable(_$AddressTypeEnumMap, json['type']),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
  line: (json['line'] as List<dynamic>?)?.map((e) => e as String).toList(),
  lineElement: (json['_line'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  city: json['city'] as String?,
  cityElement: json['_city'] == null
      ? null
      : Element.fromJson(json['_city'] as Map<String, dynamic>),
  district: json['district'] as String?,
  districtElement: json['_district'] == null
      ? null
      : Element.fromJson(json['_district'] as Map<String, dynamic>),
  state: json['state'] as String?,
  stateElement: json['_state'] == null
      ? null
      : Element.fromJson(json['_state'] as Map<String, dynamic>),
  postalCode: json['postalCode'] as String?,
  postalCodeElement: json['_postalCode'] == null
      ? null
      : Element.fromJson(json['_postalCode'] as Map<String, dynamic>),
  country: json['country'] as String?,
  countryElement: json['_country'] == null
      ? null
      : Element.fromJson(json['_country'] as Map<String, dynamic>),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
);

Map<String, dynamic> _$AddressToJson(_Address instance) => <String, dynamic>{
  'use': ?_$AddressUseEnumMap[instance.use],
  '_use': ?instance.useElement?.toJson(),
  'type': ?_$AddressTypeEnumMap[instance.type],
  '_type': ?instance.typeElement?.toJson(),
  'text': ?instance.text,
  '_text': ?instance.textElement?.toJson(),
  'line': ?instance.line,
  '_line': ?instance.lineElement?.map((e) => e?.toJson()).toList(),
  'city': ?instance.city,
  '_city': ?instance.cityElement?.toJson(),
  'district': ?instance.district,
  '_district': ?instance.districtElement?.toJson(),
  'state': ?instance.state,
  '_state': ?instance.stateElement?.toJson(),
  'postalCode': ?instance.postalCode,
  '_postalCode': ?instance.postalCodeElement?.toJson(),
  'country': ?instance.country,
  '_country': ?instance.countryElement?.toJson(),
  'period': ?instance.period?.toJson(),
};

const _$AddressUseEnumMap = {
  AddressUse.home: 'home',
  AddressUse.work: 'work',
  AddressUse.temp: 'temp',
  AddressUse.old: 'old',
  AddressUse.unknown: 'unknown',
};

const _$AddressTypeEnumMap = {
  AddressType.postal: 'postal',
  AddressType.physical: 'physical',
  AddressType.both: 'both',
  AddressType.unknown: 'unknown',
};

_ContactPoint _$ContactPointFromJson(Map<String, dynamic> json) =>
    _ContactPoint(
      system: $enumDecodeNullable(_$ContactPointSystemEnumMap, json['system']),
      systemElement: json['_system'] == null
          ? null
          : Element.fromJson(json['_system'] as Map<String, dynamic>),
      value: json['value'] as String?,
      valueElement: json['_value'] == null
          ? null
          : Element.fromJson(json['_value'] as Map<String, dynamic>),
      use: $enumDecodeNullable(_$ContactPointUseEnumMap, json['use']),
      useElement: json['_use'] == null
          ? null
          : Element.fromJson(json['_use'] as Map<String, dynamic>),
      rank: json['rank'] == null ? null : FhirDecimal.fromJson(json['rank']),
      rankElement: json['_rank'] == null
          ? null
          : Element.fromJson(json['_rank'] as Map<String, dynamic>),
      period: json['period'] == null
          ? null
          : Period.fromJson(json['period'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ContactPointToJson(_ContactPoint instance) =>
    <String, dynamic>{
      'system': ?_$ContactPointSystemEnumMap[instance.system],
      '_system': ?instance.systemElement?.toJson(),
      'value': ?instance.value,
      '_value': ?instance.valueElement?.toJson(),
      'use': ?_$ContactPointUseEnumMap[instance.use],
      '_use': ?instance.useElement?.toJson(),
      'rank': ?instance.rank?.toJson(),
      '_rank': ?instance.rankElement?.toJson(),
      'period': ?instance.period?.toJson(),
    };

const _$ContactPointSystemEnumMap = {
  ContactPointSystem.phone: 'phone',
  ContactPointSystem.fax: 'fax',
  ContactPointSystem.email: 'email',
  ContactPointSystem.pager: 'pager',
  ContactPointSystem.url: 'url',
  ContactPointSystem.sms: 'sms',
  ContactPointSystem.other: 'other',
  ContactPointSystem.unknown: 'unknown',
};

const _$ContactPointUseEnumMap = {
  ContactPointUse.home: 'home',
  ContactPointUse.work: 'work',
  ContactPointUse.temp: 'temp',
  ContactPointUse.old: 'old',
  ContactPointUse.mobile: 'mobile',
  ContactPointUse.unknown: 'unknown',
};

_Timing _$TimingFromJson(Map<String, dynamic> json) => _Timing(
  event: (json['event'] as List<dynamic>?)?.map((e) => e as String).toList(),
  eventElement: (json['_event'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  repeat: json['repeat'] == null
      ? null
      : TimingRepeat.fromJson(json['repeat'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TimingToJson(_Timing instance) => <String, dynamic>{
  'event': ?instance.event,
  '_event': ?instance.eventElement?.map((e) => e?.toJson()).toList(),
  'repeat': ?instance.repeat?.toJson(),
  'code': ?instance.code?.toJson(),
};

_TimingRepeat _$TimingRepeatFromJson(
  Map<String, dynamic> json,
) => _TimingRepeat(
  boundsDuration: json['boundsDuration'] == null
      ? null
      : FhirDuration.fromJson(json['boundsDuration'] as Map<String, dynamic>),
  boundsRange: json['boundsRange'] == null
      ? null
      : Range.fromJson(json['boundsRange'] as Map<String, dynamic>),
  boundsPeriod: json['boundsPeriod'] == null
      ? null
      : Period.fromJson(json['boundsPeriod'] as Map<String, dynamic>),
  count: json['count'] == null ? null : FhirDecimal.fromJson(json['count']),
  countElement: json['_count'] == null
      ? null
      : Element.fromJson(json['_count'] as Map<String, dynamic>),
  countMax: json['countMax'] == null
      ? null
      : FhirDecimal.fromJson(json['countMax']),
  countMaxElement: json['_countMax'] == null
      ? null
      : Element.fromJson(json['_countMax'] as Map<String, dynamic>),
  duration: json['duration'] == null
      ? null
      : FhirDecimal.fromJson(json['duration']),
  durationElement: json['_duration'] == null
      ? null
      : Element.fromJson(json['_duration'] as Map<String, dynamic>),
  durationMax: json['durationMax'] == null
      ? null
      : FhirDecimal.fromJson(json['durationMax']),
  durationMaxElement: json['_durationMax'] == null
      ? null
      : Element.fromJson(json['_durationMax'] as Map<String, dynamic>),
  durationUnit: $enumDecodeNullable(
    _$TimingRepeatDurationUnitEnumMap,
    json['durationUnit'],
  ),
  durationUnitElement: json['_durationUnit'] == null
      ? null
      : Element.fromJson(json['_durationUnit'] as Map<String, dynamic>),
  frequency: json['frequency'] == null
      ? null
      : FhirDecimal.fromJson(json['frequency']),
  frequencyElement: json['_frequency'] == null
      ? null
      : Element.fromJson(json['_frequency'] as Map<String, dynamic>),
  frequencyMax: json['frequencyMax'] == null
      ? null
      : FhirDecimal.fromJson(json['frequencyMax']),
  frequencyMaxElement: json['_frequencyMax'] == null
      ? null
      : Element.fromJson(json['_frequencyMax'] as Map<String, dynamic>),
  period: json['period'] == null ? null : FhirDecimal.fromJson(json['period']),
  periodElement: json['_period'] == null
      ? null
      : Element.fromJson(json['_period'] as Map<String, dynamic>),
  periodMax: json['periodMax'] == null
      ? null
      : FhirDecimal.fromJson(json['periodMax']),
  periodMaxElement: json['_periodMax'] == null
      ? null
      : Element.fromJson(json['_periodMax'] as Map<String, dynamic>),
  periodUnit: $enumDecodeNullable(
    _$TimingRepeatPeriodUnitEnumMap,
    json['periodUnit'],
  ),
  periodUnitElement: json['_periodUnit'] == null
      ? null
      : Element.fromJson(json['_periodUnit'] as Map<String, dynamic>),
  dayOfWeek: (json['dayOfWeek'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  dayOfWeekElement: (json['_dayOfWeek'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  timeOfDay: (json['timeOfDay'] as List<dynamic>?)
      ?.map(FhirTime.fromJson)
      .toList(),
  timeOfDayElement: (json['_timeOfDay'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  when: (json['when'] as List<dynamic>?)
      ?.map((e) => $enumDecode(_$TimingRepeatWhenEnumMap, e))
      .toList(),
  whenElement: (json['_when'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  offset: json['offset'] == null ? null : FhirDecimal.fromJson(json['offset']),
  offsetElement: json['_offset'] == null
      ? null
      : Element.fromJson(json['_offset'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TimingRepeatToJson(
  _TimingRepeat instance,
) => <String, dynamic>{
  'boundsDuration': ?instance.boundsDuration?.toJson(),
  'boundsRange': ?instance.boundsRange?.toJson(),
  'boundsPeriod': ?instance.boundsPeriod?.toJson(),
  'count': ?instance.count?.toJson(),
  '_count': ?instance.countElement?.toJson(),
  'countMax': ?instance.countMax?.toJson(),
  '_countMax': ?instance.countMaxElement?.toJson(),
  'duration': ?instance.duration?.toJson(),
  '_duration': ?instance.durationElement?.toJson(),
  'durationMax': ?instance.durationMax?.toJson(),
  '_durationMax': ?instance.durationMaxElement?.toJson(),
  'durationUnit': ?_$TimingRepeatDurationUnitEnumMap[instance.durationUnit],
  '_durationUnit': ?instance.durationUnitElement?.toJson(),
  'frequency': ?instance.frequency?.toJson(),
  '_frequency': ?instance.frequencyElement?.toJson(),
  'frequencyMax': ?instance.frequencyMax?.toJson(),
  '_frequencyMax': ?instance.frequencyMaxElement?.toJson(),
  'period': ?instance.period?.toJson(),
  '_period': ?instance.periodElement?.toJson(),
  'periodMax': ?instance.periodMax?.toJson(),
  '_periodMax': ?instance.periodMaxElement?.toJson(),
  'periodUnit': ?_$TimingRepeatPeriodUnitEnumMap[instance.periodUnit],
  '_periodUnit': ?instance.periodUnitElement?.toJson(),
  'dayOfWeek': ?instance.dayOfWeek,
  '_dayOfWeek': ?instance.dayOfWeekElement?.map((e) => e?.toJson()).toList(),
  'timeOfDay': ?instance.timeOfDay?.map((e) => e.toJson()).toList(),
  '_timeOfDay': ?instance.timeOfDayElement?.map((e) => e?.toJson()).toList(),
  'when': ?instance.when?.map((e) => _$TimingRepeatWhenEnumMap[e]!).toList(),
  '_when': ?instance.whenElement?.map((e) => e?.toJson()).toList(),
  'offset': ?instance.offset?.toJson(),
  '_offset': ?instance.offsetElement?.toJson(),
};

const _$TimingRepeatDurationUnitEnumMap = {
  TimingRepeatDurationUnit.s: 's',
  TimingRepeatDurationUnit.min: 'min',
  TimingRepeatDurationUnit.h: 'h',
  TimingRepeatDurationUnit.d: 'd',
  TimingRepeatDurationUnit.wk: 'wk',
  TimingRepeatDurationUnit.mo: 'mo',
  TimingRepeatDurationUnit.a: 'a',
  TimingRepeatDurationUnit.unknown: 'unknown',
};

const _$TimingRepeatPeriodUnitEnumMap = {
  TimingRepeatPeriodUnit.s: 's',
  TimingRepeatPeriodUnit.min: 'min',
  TimingRepeatPeriodUnit.h: 'h',
  TimingRepeatPeriodUnit.d: 'd',
  TimingRepeatPeriodUnit.wk: 'wk',
  TimingRepeatPeriodUnit.mo: 'mo',
  TimingRepeatPeriodUnit.a: 'a',
  TimingRepeatPeriodUnit.unknown: 'unknown',
};

const _$TimingRepeatWhenEnumMap = {
  TimingRepeatWhen.morn: 'MORN',
  TimingRepeatWhen.aft: 'AFT',
  TimingRepeatWhen.eve: 'EVE',
  TimingRepeatWhen.night: 'NIGHT',
  TimingRepeatWhen.phs: 'PHS',
  TimingRepeatWhen.hs: 'HS',
  TimingRepeatWhen.wake: 'WAKE',
  TimingRepeatWhen.c: 'C',
  TimingRepeatWhen.cm: 'CM',
  TimingRepeatWhen.cd: 'CD',
  TimingRepeatWhen.cv: 'CV',
  TimingRepeatWhen.ac: 'AC',
  TimingRepeatWhen.acm: 'ACM',
  TimingRepeatWhen.acd: 'ACD',
  TimingRepeatWhen.acv: 'ACV',
  TimingRepeatWhen.pc: 'PC',
  TimingRepeatWhen.pcm: 'PCM',
  TimingRepeatWhen.pcd: 'PCD',
  TimingRepeatWhen.pcv: 'PCV',
  TimingRepeatWhen.unknown: 'unknown',
};
