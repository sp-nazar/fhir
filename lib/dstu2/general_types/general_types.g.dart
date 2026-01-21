// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'general_types.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_Period _$PeriodFromJson(Map<String, dynamic> json) => _Period(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  start: json['start'] == null
      ? null
      : FhirDateTime.fromJson(json['start'] as String),
  startElement: json['_start'] == null
      ? null
      : Element.fromJson(json['_start'] as Map<String, dynamic>),
  end: json['end'] == null
      ? null
      : FhirDateTime.fromJson(json['end'] as String),
  endElement: json['_end'] == null
      ? null
      : Element.fromJson(json['_end'] as Map<String, dynamic>),
);

Map<String, dynamic> _$PeriodToJson(_Period instance) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'fhir_comments': ?instance.fhirComments,
  'start': ?instance.start?.toJson(),
  '_start': ?instance.startElement?.toJson(),
  'end': ?instance.end?.toJson(),
  '_end': ?instance.endElement?.toJson(),
};

_Coding _$CodingFromJson(Map<String, dynamic> json) => _Coding(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  system: json['system'] == null ? null : FhirUri.fromJson(json['system']),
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
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'fhir_comments': ?instance.fhirComments,
  'system': ?instance.system?.toJson(),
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

_Range _$RangeFromJson(Map<String, dynamic> json) => _Range(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  low: json['low'] == null
      ? null
      : Quantity.fromJson(json['low'] as Map<String, dynamic>),
  high: json['high'] == null
      ? null
      : Quantity.fromJson(json['high'] as Map<String, dynamic>),
);

Map<String, dynamic> _$RangeToJson(_Range instance) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'low': ?instance.low?.toJson(),
  'high': ?instance.high?.toJson(),
};

_Quantity _$QuantityFromJson(Map<String, dynamic> json) => _Quantity(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  value: json['value'] == null ? null : FhirDecimal.fromJson(json['value']),
  valueElement: json['_value'] == null
      ? null
      : Element.fromJson(json['_value'] as Map<String, dynamic>),
  comparator: $enumDecodeNullable(
    _$QuantityComparatorEnumMap,
    json['comparator'],
    unknownValue: QuantityComparator.unknown,
  ),
  comparatorElement: json['_comparator'] == null
      ? null
      : Element.fromJson(json['_comparator'] as Map<String, dynamic>),
  unit: json['unit'] as String?,
  unitElement: json['_unit'] == null
      ? null
      : Element.fromJson(json['_unit'] as Map<String, dynamic>),
  system: json['system'] == null ? null : FhirUri.fromJson(json['system']),
  systemElement: json['_system'] == null
      ? null
      : Element.fromJson(json['_system'] as Map<String, dynamic>),
  code: json['code'] == null ? null : FhirCode.fromJson(json['code']),
  codeElement: json['_code'] == null
      ? null
      : Element.fromJson(json['_code'] as Map<String, dynamic>),
);

Map<String, dynamic> _$QuantityToJson(_Quantity instance) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'fhir_comments': ?instance.fhirComments,
  'value': ?instance.value?.toJson(),
  '_value': ?instance.valueElement?.toJson(),
  'comparator': ?_$QuantityComparatorEnumMap[instance.comparator],
  '_comparator': ?instance.comparatorElement?.toJson(),
  'unit': ?instance.unit,
  '_unit': ?instance.unitElement?.toJson(),
  'system': ?instance.system?.toJson(),
  '_system': ?instance.systemElement?.toJson(),
  'code': ?instance.code?.toJson(),
  '_code': ?instance.codeElement?.toJson(),
};

const _$QuantityComparatorEnumMap = {
  QuantityComparator.less_than: '<',
  QuantityComparator.less_or_equal: '<=',
  QuantityComparator.greater_or_equal: '>=',
  QuantityComparator.greater_than: '>',
  QuantityComparator.unknown: 'unknown',
};

_Attachment _$AttachmentFromJson(Map<String, dynamic> json) => _Attachment(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  contentType: json['contentType'] == null
      ? null
      : FhirCode.fromJson(json['contentType']),
  contentTypeElement: json['_contentType'] == null
      ? null
      : Element.fromJson(json['_contentType'] as Map<String, dynamic>),
  language: json['language'] == null
      ? null
      : FhirCode.fromJson(json['language']),
  languageElement: json['_language'] == null
      ? null
      : Element.fromJson(json['_language'] as Map<String, dynamic>),
  data: json['data'] == null ? null : FhirBase64Binary.fromJson(json['data']),
  dataElement: json['_data'] == null
      ? null
      : Element.fromJson(json['_data'] as Map<String, dynamic>),
  url: json['url'] == null ? null : FhirUri.fromJson(json['url']),
  urlElement: json['_url'] == null
      ? null
      : Element.fromJson(json['_url'] as Map<String, dynamic>),
  size: json['size'] == null ? null : FhirUnsignedInt.fromJson(json['size']),
  sizeElement: json['_size'] == null
      ? null
      : Element.fromJson(json['_size'] as Map<String, dynamic>),
  hash: json['hash'] == null ? null : FhirBase64Binary.fromJson(json['hash']),
  hashElement: json['_hash'] == null
      ? null
      : Element.fromJson(json['_hash'] as Map<String, dynamic>),
  title: json['title'] as String?,
  titleElement: json['_title'] == null
      ? null
      : Element.fromJson(json['_title'] as Map<String, dynamic>),
  creation: json['creation'] == null
      ? null
      : FhirDateTime.fromJson(json['creation'] as String),
  creationElement: json['_creation'] == null
      ? null
      : Element.fromJson(json['_creation'] as Map<String, dynamic>),
);

Map<String, dynamic> _$AttachmentToJson(_Attachment instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'fhir_comments': ?instance.fhirComments,
      'contentType': ?instance.contentType?.toJson(),
      '_contentType': ?instance.contentTypeElement?.toJson(),
      'language': ?instance.language?.toJson(),
      '_language': ?instance.languageElement?.toJson(),
      'data': ?instance.data?.toJson(),
      '_data': ?instance.dataElement?.toJson(),
      'url': ?instance.url?.toJson(),
      '_url': ?instance.urlElement?.toJson(),
      'size': ?instance.size?.toJson(),
      '_size': ?instance.sizeElement?.toJson(),
      'hash': ?instance.hash?.toJson(),
      '_hash': ?instance.hashElement?.toJson(),
      'title': ?instance.title,
      '_title': ?instance.titleElement?.toJson(),
      'creation': ?instance.creation?.toJson(),
      '_creation': ?instance.creationElement?.toJson(),
    };

_Ratio _$RatioFromJson(Map<String, dynamic> json) => _Ratio(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  numerator: json['numerator'] == null
      ? null
      : Quantity.fromJson(json['numerator'] as Map<String, dynamic>),
  denominator: json['denominator'] == null
      ? null
      : Quantity.fromJson(json['denominator'] as Map<String, dynamic>),
);

Map<String, dynamic> _$RatioToJson(_Ratio instance) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'numerator': ?instance.numerator?.toJson(),
  'denominator': ?instance.denominator?.toJson(),
};

_Annotation _$AnnotationFromJson(Map<String, dynamic> json) => _Annotation(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  authorReference: json['authorReference'] == null
      ? null
      : Reference.fromJson(json['authorReference'] as Map<String, dynamic>),
  authorString: json['authorString'] as String?,
  authorStringElement: json['_authorString'] == null
      ? null
      : Element.fromJson(json['_authorString'] as Map<String, dynamic>),
  time: json['time'] == null
      ? null
      : FhirDateTime.fromJson(json['time'] as String),
  timeElement: json['_time'] == null
      ? null
      : Element.fromJson(json['_time'] as Map<String, dynamic>),
  text: json['text'] as String,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
);

Map<String, dynamic> _$AnnotationToJson(_Annotation instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'fhir_comments': ?instance.fhirComments,
      'authorReference': ?instance.authorReference?.toJson(),
      'authorString': ?instance.authorString,
      '_authorString': ?instance.authorStringElement?.toJson(),
      'time': ?instance.time?.toJson(),
      '_time': ?instance.timeElement?.toJson(),
      'text': instance.text,
      '_text': ?instance.textElement?.toJson(),
    };

_SampledData _$SampledDataFromJson(Map<String, dynamic> json) => _SampledData(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  origin: Quantity.fromJson(json['origin'] as Map<String, dynamic>),
  period: FhirDecimal.fromJson(json['period']),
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
  dimensions: FhirPositiveInt.fromJson(json['dimensions']),
  dimensionsElement: json['_dimensions'] == null
      ? null
      : Element.fromJson(json['_dimensions'] as Map<String, dynamic>),
  data: json['data'] as String,
  dataElement: json['_data'] == null
      ? null
      : Element.fromJson(json['_data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$SampledDataToJson(_SampledData instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'origin': instance.origin.toJson(),
      'period': instance.period.toJson(),
      '_period': ?instance.periodElement?.toJson(),
      'factor': ?instance.factor?.toJson(),
      '_factor': ?instance.factorElement?.toJson(),
      'lowerLimit': ?instance.lowerLimit?.toJson(),
      '_lowerLimit': ?instance.lowerLimitElement?.toJson(),
      'upperLimit': ?instance.upperLimit?.toJson(),
      '_upperLimit': ?instance.upperLimitElement?.toJson(),
      'dimensions': instance.dimensions.toJson(),
      '_dimensions': ?instance.dimensionsElement?.toJson(),
      'data': instance.data,
      '_data': ?instance.dataElement?.toJson(),
    };

_CodeableConcept _$CodeableConceptFromJson(Map<String, dynamic> json) =>
    _CodeableConcept(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      fhirComments: (json['fhir_comments'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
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
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'fhir_comments': ?instance.fhirComments,
      'coding': ?instance.coding?.map((e) => e.toJson()).toList(),
      'text': ?instance.text,
      '_text': ?instance.textElement?.toJson(),
    };

_Identifier _$IdentifierFromJson(Map<String, dynamic> json) => _Identifier(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  use: $enumDecodeNullable(
    _$IdentifierUseEnumMap,
    json['use'],
    unknownValue: IdentifierUse.unknown,
  ),
  useElement: json['_use'] == null
      ? null
      : Element.fromJson(json['_use'] as Map<String, dynamic>),
  type: json['type'] == null
      ? null
      : CodeableConcept.fromJson(json['type'] as Map<String, dynamic>),
  system: json['system'] == null ? null : FhirUri.fromJson(json['system']),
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
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'fhir_comments': ?instance.fhirComments,
      'use': ?_$IdentifierUseEnumMap[instance.use],
      '_use': ?instance.useElement?.toJson(),
      'type': ?instance.type?.toJson(),
      'system': ?instance.system?.toJson(),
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
  IdentifierUse.secondary_: 'secondary',
  IdentifierUse.unknown: 'unknown',
};

_Signature _$SignatureFromJson(Map<String, dynamic> json) => _Signature(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  type: (json['type'] as List<dynamic>)
      .map((e) => Coding.fromJson(e as Map<String, dynamic>))
      .toList(),
  when: FhirInstant.fromJson(json['when'] as String),
  whenElement: json['_when'] == null
      ? null
      : Element.fromJson(json['_when'] as Map<String, dynamic>),
  whoUri: json['whoUri'] == null ? null : FhirUri.fromJson(json['whoUri']),
  whoReference: json['whoReference'] == null
      ? null
      : Reference.fromJson(json['whoReference'] as Map<String, dynamic>),
  contentType: FhirCode.fromJson(json['contentType']),
  blob: json['blob'] == null ? null : FhirBase64Binary.fromJson(json['blob']),
  targetFormatElement: json['_targetFormat'] == null
      ? null
      : Element.fromJson(json['_targetFormat'] as Map<String, dynamic>),
  sigFormatElement: json['_sigFormat'] == null
      ? null
      : Element.fromJson(json['_sigFormat'] as Map<String, dynamic>),
  dataElement: json['_data'] == null
      ? null
      : Element.fromJson(json['_data'] as Map<String, dynamic>),
  contentTypeElement: json['_contentType'] == null
      ? null
      : Element.fromJson(json['_contentType'] as Map<String, dynamic>),
);

Map<String, dynamic> _$SignatureToJson(_Signature instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'type': instance.type.map((e) => e.toJson()).toList(),
      'when': instance.when.toJson(),
      '_when': ?instance.whenElement?.toJson(),
      'whoUri': ?instance.whoUri?.toJson(),
      'whoReference': ?instance.whoReference?.toJson(),
      'contentType': instance.contentType.toJson(),
      'blob': ?instance.blob?.toJson(),
      '_targetFormat': ?instance.targetFormatElement?.toJson(),
      '_sigFormat': ?instance.sigFormatElement?.toJson(),
      '_data': ?instance.dataElement?.toJson(),
      '_contentType': ?instance.contentTypeElement?.toJson(),
    };

_Timing _$TimingFromJson(Map<String, dynamic> json) => _Timing(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  event: (json['event'] as List<dynamic>?)
      ?.map((e) => FhirDateTime.fromJson(e as String))
      .toList(),
  eventElement: json['_event'] == null
      ? null
      : Element.fromJson(json['_event'] as Map<String, dynamic>),
  repeat: json['repeat'] == null
      ? null
      : TimingRepeat.fromJson(json['repeat'] as Map<String, dynamic>),
  code: json['code'] == null
      ? null
      : CodeableConcept.fromJson(json['code'] as Map<String, dynamic>),
);

Map<String, dynamic> _$TimingToJson(_Timing instance) => <String, dynamic>{
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'fhir_comments': ?instance.fhirComments,
  'event': ?instance.event?.map((e) => e.toJson()).toList(),
  '_event': ?instance.eventElement?.toJson(),
  'repeat': ?instance.repeat?.toJson(),
  'code': ?instance.code?.toJson(),
};

_Address _$AddressFromJson(Map<String, dynamic> json) => _Address(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  use: $enumDecodeNullable(
    _$AddressUseEnumMap,
    json['use'],
    unknownValue: AddressUse.unknown,
  ),
  useElement: json['_use'] == null
      ? null
      : Element.fromJson(json['_use'] as Map<String, dynamic>),
  type: $enumDecodeNullable(
    _$AddressTypeEnumMap,
    json['type'],
    unknownValue: AddressType.unknown,
  ),
  typeElement: json['_type'] == null
      ? null
      : Element.fromJson(json['_type'] as Map<String, dynamic>),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
  line: (json['line'] as List<dynamic>?)?.map((e) => e as String).toList(),
  lineElement: json['_line'] == null
      ? null
      : Element.fromJson(json['_line'] as Map<String, dynamic>),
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
  'id': ?instance.fhirId?.toJson(),
  'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
  'fhir_comments': ?instance.fhirComments,
  'use': ?_$AddressUseEnumMap[instance.use],
  '_use': ?instance.useElement?.toJson(),
  'type': ?_$AddressTypeEnumMap[instance.type],
  '_type': ?instance.typeElement?.toJson(),
  'text': ?instance.text,
  '_text': ?instance.textElement?.toJson(),
  'line': ?instance.line,
  '_line': ?instance.lineElement?.toJson(),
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
  AddressUse.old_purposeofthisaddress: 'old-purposeofthisaddress',
  AddressUse.unknown: 'unknown',
};

const _$AddressTypeEnumMap = {
  AddressType.postal: 'postal',
  AddressType.physical: 'physical',
  AddressType.both: 'both',
  AddressType.unknown: 'unknown',
};

_HumanName _$HumanNameFromJson(Map<String, dynamic> json) => _HumanName(
  fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
  extension_: (json['extension'] as List<dynamic>?)
      ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
      .toList(),
  fhirComments: (json['fhir_comments'] as List<dynamic>?)
      ?.map((e) => e as String)
      .toList(),
  use: $enumDecodeNullable(
    _$HumanNameUseEnumMap,
    json['use'],
    unknownValue: HumanNameUse.unknown,
  ),
  useElement: json['_use'] == null
      ? null
      : Element.fromJson(json['_use'] as Map<String, dynamic>),
  text: json['text'] as String?,
  textElement: json['_text'] == null
      ? null
      : Element.fromJson(json['_text'] as Map<String, dynamic>),
  family: (json['family'] as List<dynamic>?)?.map((e) => e as String).toList(),
  familyElement: (json['_family'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  given: (json['given'] as List<dynamic>?)?.map((e) => e as String).toList(),
  givenElement: (json['_given'] as List<dynamic>?)
      ?.map(
        (e) => e == null ? null : Element.fromJson(e as Map<String, dynamic>),
      )
      .toList(),
  prefix: (json['prefix'] as List<dynamic>?)?.map((e) => e as String).toList(),
  prefixElement: json['_prefix'] == null
      ? null
      : Element.fromJson(json['_prefix'] as Map<String, dynamic>),
  suffix: (json['suffix'] as List<dynamic>?)?.map((e) => e as String).toList(),
  suffixElement: json['_suffix'] == null
      ? null
      : Element.fromJson(json['_suffix'] as Map<String, dynamic>),
  period: json['period'] == null
      ? null
      : Period.fromJson(json['period'] as Map<String, dynamic>),
);

Map<String, dynamic> _$HumanNameToJson(_HumanName instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'fhir_comments': ?instance.fhirComments,
      'use': ?_$HumanNameUseEnumMap[instance.use],
      '_use': ?instance.useElement?.toJson(),
      'text': ?instance.text,
      '_text': ?instance.textElement?.toJson(),
      'family': ?instance.family,
      '_family': ?instance.familyElement?.map((e) => e?.toJson()).toList(),
      'given': ?instance.given,
      '_given': ?instance.givenElement?.map((e) => e?.toJson()).toList(),
      'prefix': ?instance.prefix,
      '_prefix': ?instance.prefixElement?.toJson(),
      'suffix': ?instance.suffix,
      '_suffix': ?instance.suffixElement?.toJson(),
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

_ContactPoint _$ContactPointFromJson(Map<String, dynamic> json) =>
    _ContactPoint(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      fhirComments: (json['fhir_comments'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      system: $enumDecodeNullable(
        _$ContactPointSystemEnumMap,
        json['system'],
        unknownValue: ContactPointSystem.unknown,
      ),
      systemElement: json['_system'] == null
          ? null
          : Element.fromJson(json['_system'] as Map<String, dynamic>),
      value: json['value'] as String?,
      valueElement: json['_value'] == null
          ? null
          : Element.fromJson(json['_value'] as Map<String, dynamic>),
      use: $enumDecodeNullable(
        _$ContactPointUseEnumMap,
        json['use'],
        unknownValue: ContactPointUse.unknown,
      ),
      useElement: json['_use'] == null
          ? null
          : Element.fromJson(json['_use'] as Map<String, dynamic>),
      rank: json['rank'] == null
          ? null
          : FhirPositiveInt.fromJson(json['rank']),
      rankElement: json['_rank'] == null
          ? null
          : Element.fromJson(json['_rank'] as Map<String, dynamic>),
      period: json['period'] == null
          ? null
          : Period.fromJson(json['period'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ContactPointToJson(_ContactPoint instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'fhir_comments': ?instance.fhirComments,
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

_TimingRepeat _$TimingRepeatFromJson(Map<String, dynamic> json) =>
    _TimingRepeat(
      fhirId: json['id'] == null ? null : FhirId.fromJson(json['id']),
      extension_: (json['extension'] as List<dynamic>?)
          ?.map((e) => FhirExtension.fromJson(e as Map<String, dynamic>))
          .toList(),
      fhirComments: (json['fhir_comments'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      boundsQuantity: json['boundsQuantity'] == null
          ? null
          : Quantity.fromJson(json['boundsQuantity'] as Map<String, dynamic>),
      boundsRange: json['boundsRange'] == null
          ? null
          : Range.fromJson(json['boundsRange'] as Map<String, dynamic>),
      boundsPeriod: json['boundsPeriod'] == null
          ? null
          : Period.fromJson(json['boundsPeriod'] as Map<String, dynamic>),
      count: json['count'] == null ? null : FhirInteger.fromJson(json['count']),
      countElement: json['_count'] == null
          ? null
          : Element.fromJson(json['_count'] as Map<String, dynamic>),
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
      durationUnits: $enumDecodeNullable(
        _$RepeatUnitsEnumMap,
        json['durationUnits'],
        unknownValue: RepeatUnits.unknown,
      ),
      durationUnitElement: json['_durationUnit'] == null
          ? null
          : Element.fromJson(json['_durationUnit'] as Map<String, dynamic>),
      frequency: json['frequency'] == null
          ? null
          : FhirInteger.fromJson(json['frequency']),
      frequencyElement: json['_frequency'] == null
          ? null
          : Element.fromJson(json['_frequency'] as Map<String, dynamic>),
      frequencyMax: json['frequencyMax'] == null
          ? null
          : FhirInteger.fromJson(json['frequencyMax']),
      frequencyMaxElement: json['_frequencyMax'] == null
          ? null
          : Element.fromJson(json['_frequencyMax'] as Map<String, dynamic>),
      period: json['period'] == null
          ? null
          : FhirDecimal.fromJson(json['period']),
      periodElement: json['_period'] == null
          ? null
          : Element.fromJson(json['_period'] as Map<String, dynamic>),
      periodMax: json['periodMax'] == null
          ? null
          : FhirDecimal.fromJson(json['periodMax']),
      periodMaxElement: json['_periodMax'] == null
          ? null
          : Element.fromJson(json['_periodMax'] as Map<String, dynamic>),
      periodUnits: $enumDecodeNullable(
        _$RepeatUnitsEnumMap,
        json['periodUnits'],
        unknownValue: RepeatUnits.unknown,
      ),
      periodUnitElement: json['_periodUnits'] == null
          ? null
          : Element.fromJson(json['_periodUnits'] as Map<String, dynamic>),
      when: json['when'] == null ? null : FhirCode.fromJson(json['when']),
      whenElement: json['_when'] == null
          ? null
          : Element.fromJson(json['_when'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$TimingRepeatToJson(_TimingRepeat instance) =>
    <String, dynamic>{
      'id': ?instance.fhirId?.toJson(),
      'extension': ?instance.extension_?.map((e) => e.toJson()).toList(),
      'fhir_comments': ?instance.fhirComments,
      'boundsQuantity': ?instance.boundsQuantity?.toJson(),
      'boundsRange': ?instance.boundsRange?.toJson(),
      'boundsPeriod': ?instance.boundsPeriod?.toJson(),
      'count': ?instance.count?.toJson(),
      '_count': ?instance.countElement?.toJson(),
      'duration': ?instance.duration?.toJson(),
      '_duration': ?instance.durationElement?.toJson(),
      'durationMax': ?instance.durationMax?.toJson(),
      '_durationMax': ?instance.durationMaxElement?.toJson(),
      'durationUnits': ?_$RepeatUnitsEnumMap[instance.durationUnits],
      '_durationUnit': ?instance.durationUnitElement?.toJson(),
      'frequency': ?instance.frequency?.toJson(),
      '_frequency': ?instance.frequencyElement?.toJson(),
      'frequencyMax': ?instance.frequencyMax?.toJson(),
      '_frequencyMax': ?instance.frequencyMaxElement?.toJson(),
      'period': ?instance.period?.toJson(),
      '_period': ?instance.periodElement?.toJson(),
      'periodMax': ?instance.periodMax?.toJson(),
      '_periodMax': ?instance.periodMaxElement?.toJson(),
      'periodUnits': ?_$RepeatUnitsEnumMap[instance.periodUnits],
      '_periodUnits': ?instance.periodUnitElement?.toJson(),
      'when': ?instance.when?.toJson(),
      '_when': ?instance.whenElement?.toJson(),
    };

const _$RepeatUnitsEnumMap = {
  RepeatUnits.s: 's',
  RepeatUnits.min: 'min',
  RepeatUnits.h: 'h',
  RepeatUnits.d: 'd',
  RepeatUnits.wk: 'wk',
  RepeatUnits.mo: 'mo',
  RepeatUnits.a: 'a',
  RepeatUnits.unknown: 'unknown',
};
