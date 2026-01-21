// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'fhir_extension.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$FhirExtension {

@JsonKey(name: 'id') FhirId? get fhirId;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; FhirUri get url;@JsonKey(name: '_url') Element? get urlElement;@JsonKey(name: 'fhir_comments') List<String>? get fhirComments; FhirBoolean? get valueBoolean;@JsonKey(name: '_valueBoolean') Element? get valueBooleanElement; FhirInteger? get valueInteger;@JsonKey(name: '_valueInteger') Element? get valueIntegerElement; FhirDecimal? get valueDecimal;@JsonKey(name: '_valueDecimal') Element? get valueDecimalElement; FhirBase64Binary? get valueBase64Binary;@JsonKey(name: '_valueBase64Binary') Element? get valueBase64BinaryElement; FhirInstant? get valueInstant;@JsonKey(name: '_valueInstant') Element? get valueInstantElement; String? get valueString;@JsonKey(name: '_valueString') Element? get valueStringElement; FhirUri? get valueUri;@JsonKey(name: '_valueUri') Element? get valueUriElement; FhirDate? get valueDate;@JsonKey(name: '_valueDate') Element? get valueDateElement; FhirDateTime? get valueDateTime;@JsonKey(name: '_valueDateTime') Element? get valueDateTimeElement; FhirTime? get valueTime;@JsonKey(name: '_valueTime') Element? get valueTimeElement; FhirCode? get valueCode;@JsonKey(name: '_valueCode') Element? get valueCodeElement; FhirOid? get valueOid;@JsonKey(name: '_valueOid') Element? get valueOidElement; FhirId? get valueId;@JsonKey(name: '_valueId') Element? get valueIdElement; FhirUnsignedInt? get valueUnsignedInt;@JsonKey(name: '_valueUnsignedInt') Element? get valueUnsignedIntElement; FhirPositiveInt? get valuePositiveInt;@JsonKey(name: '_valuePositiveInt') Element? get valuePositiveIntElement; FhirMarkdown? get valueMarkdown;@JsonKey(name: '_valueMarkdown') Element? get valueMarkdownElement; Annotation? get valueAnnotation; Attachment? get valueAttachment; Identifier? get valueIdentifier; CodeableConcept? get valueCodeableConcept; Coding? get valueCoding; Quantity? get valueQuantity; Range? get valueRange; Period? get valuePeriod; Ratio? get valueRatio; SampledData? get valueSampledData; HumanName? get valueHumanName; Address? get valueAddress; ContactPoint? get valueContactPoint; Timing? get valueTiming; Reference? get valueReference; FhirMeta? get valueMeta;
/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$FhirExtensionCopyWith<FhirExtension> get copyWith => _$FhirExtensionCopyWithImpl<FhirExtension>(this as FhirExtension, _$identity);

  /// Serializes this FhirExtension to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is FhirExtension&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other.fhirComments, fhirComments)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueBase64Binary, valueBase64Binary) || other.valueBase64Binary == valueBase64Binary)&&(identical(other.valueBase64BinaryElement, valueBase64BinaryElement) || other.valueBase64BinaryElement == valueBase64BinaryElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueOid, valueOid) || other.valueOid == valueOid)&&(identical(other.valueOidElement, valueOidElement) || other.valueOidElement == valueOidElement)&&(identical(other.valueId, valueId) || other.valueId == valueId)&&(identical(other.valueIdElement, valueIdElement) || other.valueIdElement == valueIdElement)&&(identical(other.valueUnsignedInt, valueUnsignedInt) || other.valueUnsignedInt == valueUnsignedInt)&&(identical(other.valueUnsignedIntElement, valueUnsignedIntElement) || other.valueUnsignedIntElement == valueUnsignedIntElement)&&(identical(other.valuePositiveInt, valuePositiveInt) || other.valuePositiveInt == valuePositiveInt)&&(identical(other.valuePositiveIntElement, valuePositiveIntElement) || other.valuePositiveIntElement == valuePositiveIntElement)&&(identical(other.valueMarkdown, valueMarkdown) || other.valueMarkdown == valueMarkdown)&&(identical(other.valueMarkdownElement, valueMarkdownElement) || other.valueMarkdownElement == valueMarkdownElement)&&(identical(other.valueAnnotation, valueAnnotation) || other.valueAnnotation == valueAnnotation)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueIdentifier, valueIdentifier) || other.valueIdentifier == valueIdentifier)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueHumanName, valueHumanName) || other.valueHumanName == valueHumanName)&&(identical(other.valueAddress, valueAddress) || other.valueAddress == valueAddress)&&(identical(other.valueContactPoint, valueContactPoint) || other.valueContactPoint == valueContactPoint)&&(identical(other.valueTiming, valueTiming) || other.valueTiming == valueTiming)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.valueMeta, valueMeta) || other.valueMeta == valueMeta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(extension_),url,urlElement,const DeepCollectionEquality().hash(fhirComments),valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueBase64Binary,valueBase64BinaryElement,valueInstant,valueInstantElement,valueString,valueStringElement,valueUri,valueUriElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueTime,valueTimeElement,valueCode,valueCodeElement,valueOid,valueOidElement,valueId,valueIdElement,valueUnsignedInt,valueUnsignedIntElement,valuePositiveInt,valuePositiveIntElement,valueMarkdown,valueMarkdownElement,valueAnnotation,valueAttachment,valueIdentifier,valueCodeableConcept,valueCoding,valueQuantity,valueRange,valuePeriod,valueRatio,valueSampledData,valueHumanName,valueAddress,valueContactPoint,valueTiming,valueReference,valueMeta]);

@override
String toString() {
  return 'FhirExtension(fhirId: $fhirId, extension_: $extension_, url: $url, urlElement: $urlElement, fhirComments: $fhirComments, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueBase64Binary: $valueBase64Binary, valueBase64BinaryElement: $valueBase64BinaryElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueOid: $valueOid, valueOidElement: $valueOidElement, valueId: $valueId, valueIdElement: $valueIdElement, valueUnsignedInt: $valueUnsignedInt, valueUnsignedIntElement: $valueUnsignedIntElement, valuePositiveInt: $valuePositiveInt, valuePositiveIntElement: $valuePositiveIntElement, valueMarkdown: $valueMarkdown, valueMarkdownElement: $valueMarkdownElement, valueAnnotation: $valueAnnotation, valueAttachment: $valueAttachment, valueIdentifier: $valueIdentifier, valueCodeableConcept: $valueCodeableConcept, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueRange: $valueRange, valuePeriod: $valuePeriod, valueRatio: $valueRatio, valueSampledData: $valueSampledData, valueHumanName: $valueHumanName, valueAddress: $valueAddress, valueContactPoint: $valueContactPoint, valueTiming: $valueTiming, valueReference: $valueReference, valueMeta: $valueMeta)';
}


}

/// @nodoc
abstract mixin class $FhirExtensionCopyWith<$Res>  {
  factory $FhirExtensionCopyWith(FhirExtension value, $Res Function(FhirExtension) _then) = _$FhirExtensionCopyWithImpl;
@useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirUri url,@JsonKey(name: '_url') Element? urlElement,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirInteger? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, FhirBase64Binary? valueBase64Binary,@JsonKey(name: '_valueBase64Binary') Element? valueBase64BinaryElement, FhirInstant? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirUri? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, FhirOid? valueOid,@JsonKey(name: '_valueOid') Element? valueOidElement, FhirId? valueId,@JsonKey(name: '_valueId') Element? valueIdElement, FhirUnsignedInt? valueUnsignedInt,@JsonKey(name: '_valueUnsignedInt') Element? valueUnsignedIntElement, FhirPositiveInt? valuePositiveInt,@JsonKey(name: '_valuePositiveInt') Element? valuePositiveIntElement, FhirMarkdown? valueMarkdown,@JsonKey(name: '_valueMarkdown') Element? valueMarkdownElement, Annotation? valueAnnotation, Attachment? valueAttachment, Identifier? valueIdentifier, CodeableConcept? valueCodeableConcept, Coding? valueCoding, Quantity? valueQuantity, Range? valueRange, Period? valuePeriod, Ratio? valueRatio, SampledData? valueSampledData, HumanName? valueHumanName, Address? valueAddress, ContactPoint? valueContactPoint, Timing? valueTiming, Reference? valueReference, FhirMeta? valueMeta
});


$ElementCopyWith<$Res>? get urlElement;$ElementCopyWith<$Res>? get valueBooleanElement;$ElementCopyWith<$Res>? get valueIntegerElement;$ElementCopyWith<$Res>? get valueDecimalElement;$ElementCopyWith<$Res>? get valueBase64BinaryElement;$ElementCopyWith<$Res>? get valueInstantElement;$ElementCopyWith<$Res>? get valueStringElement;$ElementCopyWith<$Res>? get valueUriElement;$ElementCopyWith<$Res>? get valueDateElement;$ElementCopyWith<$Res>? get valueDateTimeElement;$ElementCopyWith<$Res>? get valueTimeElement;$ElementCopyWith<$Res>? get valueCodeElement;$ElementCopyWith<$Res>? get valueOidElement;$ElementCopyWith<$Res>? get valueIdElement;$ElementCopyWith<$Res>? get valueUnsignedIntElement;$ElementCopyWith<$Res>? get valuePositiveIntElement;$ElementCopyWith<$Res>? get valueMarkdownElement;$AnnotationCopyWith<$Res>? get valueAnnotation;$AttachmentCopyWith<$Res>? get valueAttachment;$IdentifierCopyWith<$Res>? get valueIdentifier;$CodeableConceptCopyWith<$Res>? get valueCodeableConcept;$CodingCopyWith<$Res>? get valueCoding;$QuantityCopyWith<$Res>? get valueQuantity;$RangeCopyWith<$Res>? get valueRange;$PeriodCopyWith<$Res>? get valuePeriod;$RatioCopyWith<$Res>? get valueRatio;$SampledDataCopyWith<$Res>? get valueSampledData;$HumanNameCopyWith<$Res>? get valueHumanName;$AddressCopyWith<$Res>? get valueAddress;$ContactPointCopyWith<$Res>? get valueContactPoint;$TimingCopyWith<$Res>? get valueTiming;$ReferenceCopyWith<$Res>? get valueReference;$FhirMetaCopyWith<$Res>? get valueMeta;

}
/// @nodoc
class _$FhirExtensionCopyWithImpl<$Res>
    implements $FhirExtensionCopyWith<$Res> {
  _$FhirExtensionCopyWithImpl(this._self, this._then);

  final FhirExtension _self;
  final $Res Function(FhirExtension) _then;

/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? url = null,Object? urlElement = freezed,Object? fhirComments = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueBase64Binary = freezed,Object? valueBase64BinaryElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueOid = freezed,Object? valueOidElement = freezed,Object? valueId = freezed,Object? valueIdElement = freezed,Object? valueUnsignedInt = freezed,Object? valueUnsignedIntElement = freezed,Object? valuePositiveInt = freezed,Object? valuePositiveIntElement = freezed,Object? valueMarkdown = freezed,Object? valueMarkdownElement = freezed,Object? valueAnnotation = freezed,Object? valueAttachment = freezed,Object? valueIdentifier = freezed,Object? valueCodeableConcept = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueRange = freezed,Object? valuePeriod = freezed,Object? valueRatio = freezed,Object? valueSampledData = freezed,Object? valueHumanName = freezed,Object? valueAddress = freezed,Object? valueContactPoint = freezed,Object? valueTiming = freezed,Object? valueReference = freezed,Object? valueMeta = freezed,}) {
  return _then(_self.copyWith(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self.extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,fhirComments: freezed == fhirComments ? _self.fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBase64Binary: freezed == valueBase64Binary ? _self.valueBase64Binary : valueBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,valueBase64BinaryElement: freezed == valueBase64BinaryElement ? _self.valueBase64BinaryElement : valueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInstant: freezed == valueInstant ? _self.valueInstant : valueInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,valueInstantElement: freezed == valueInstantElement ? _self.valueInstantElement : valueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueOid: freezed == valueOid ? _self.valueOid : valueOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,valueOidElement: freezed == valueOidElement ? _self.valueOidElement : valueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueId: freezed == valueId ? _self.valueId : valueId // ignore: cast_nullable_to_non_nullable
as FhirId?,valueIdElement: freezed == valueIdElement ? _self.valueIdElement : valueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUnsignedInt: freezed == valueUnsignedInt ? _self.valueUnsignedInt : valueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,valueUnsignedIntElement: freezed == valueUnsignedIntElement ? _self.valueUnsignedIntElement : valueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePositiveInt: freezed == valuePositiveInt ? _self.valuePositiveInt : valuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,valuePositiveIntElement: freezed == valuePositiveIntElement ? _self.valuePositiveIntElement : valuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valueMarkdown: freezed == valueMarkdown ? _self.valueMarkdown : valueMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,valueMarkdownElement: freezed == valueMarkdownElement ? _self.valueMarkdownElement : valueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,valueAnnotation: freezed == valueAnnotation ? _self.valueAnnotation : valueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueIdentifier: freezed == valueIdentifier ? _self.valueIdentifier : valueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueSampledData: freezed == valueSampledData ? _self.valueSampledData : valueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,valueHumanName: freezed == valueHumanName ? _self.valueHumanName : valueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,valueAddress: freezed == valueAddress ? _self.valueAddress : valueAddress // ignore: cast_nullable_to_non_nullable
as Address?,valueContactPoint: freezed == valueContactPoint ? _self.valueContactPoint : valueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,valueTiming: freezed == valueTiming ? _self.valueTiming : valueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,valueMeta: freezed == valueMeta ? _self.valueMeta : valueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,
  ));
}
/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueBooleanElement {
    if (_self.valueBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueBooleanElement!, (value) {
    return _then(_self.copyWith(valueBooleanElement: value));
  });
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueDecimalElement {
    if (_self.valueDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueDecimalElement!, (value) {
    return _then(_self.copyWith(valueDecimalElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueBase64BinaryElement {
    if (_self.valueBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueBase64BinaryElement!, (value) {
    return _then(_self.copyWith(valueBase64BinaryElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueInstantElement {
    if (_self.valueInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueInstantElement!, (value) {
    return _then(_self.copyWith(valueInstantElement: value));
  });
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUriElement {
    if (_self.valueUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUriElement!, (value) {
    return _then(_self.copyWith(valueUriElement: value));
  });
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueCodeElement {
    if (_self.valueCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueCodeElement!, (value) {
    return _then(_self.copyWith(valueCodeElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueOidElement {
    if (_self.valueOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueOidElement!, (value) {
    return _then(_self.copyWith(valueOidElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueIdElement {
    if (_self.valueIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueIdElement!, (value) {
    return _then(_self.copyWith(valueIdElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUnsignedIntElement {
    if (_self.valueUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUnsignedIntElement!, (value) {
    return _then(_self.copyWith(valueUnsignedIntElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valuePositiveIntElement {
    if (_self.valuePositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valuePositiveIntElement!, (value) {
    return _then(_self.copyWith(valuePositiveIntElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueMarkdownElement {
    if (_self.valueMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueMarkdownElement!, (value) {
    return _then(_self.copyWith(valueMarkdownElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get valueAnnotation {
    if (_self.valueAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.valueAnnotation!, (value) {
    return _then(_self.copyWith(valueAnnotation: value));
  });
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get valueIdentifier {
    if (_self.valueIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.valueIdentifier!, (value) {
    return _then(_self.copyWith(valueIdentifier: value));
  });
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get valueHumanName {
    if (_self.valueHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.valueHumanName!, (value) {
    return _then(_self.copyWith(valueHumanName: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get valueAddress {
    if (_self.valueAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.valueAddress!, (value) {
    return _then(_self.copyWith(valueAddress: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get valueContactPoint {
    if (_self.valueContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.valueContactPoint!, (value) {
    return _then(_self.copyWith(valueContactPoint: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get valueTiming {
    if (_self.valueTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.valueTiming!, (value) {
    return _then(_self.copyWith(valueTiming: value));
  });
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get valueMeta {
    if (_self.valueMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.valueMeta!, (value) {
    return _then(_self.copyWith(valueMeta: value));
  });
}
}


/// Adds pattern-matching-related methods to [FhirExtension].
extension FhirExtensionPatterns on FhirExtension {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _FhirExtension value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _FhirExtension() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _FhirExtension value)  $default,){
final _that = this;
switch (_that) {
case _FhirExtension():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _FhirExtension value)?  $default,){
final _that = this;
switch (_that) {
case _FhirExtension() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirInteger? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirBase64Binary? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  FhirInstant? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirUri? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirOid? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirUnsignedInt? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirPositiveInt? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  FhirMarkdown? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  SampledData? valueSampledData,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  Reference? valueReference,  FhirMeta? valueMeta)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _FhirExtension() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.url,_that.urlElement,_that.fhirComments,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueSampledData,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueReference,_that.valueMeta);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirInteger? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirBase64Binary? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  FhirInstant? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirUri? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirOid? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirUnsignedInt? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirPositiveInt? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  FhirMarkdown? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  SampledData? valueSampledData,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  Reference? valueReference,  FhirMeta? valueMeta)  $default,) {final _that = this;
switch (_that) {
case _FhirExtension():
return $default(_that.fhirId,_that.extension_,_that.url,_that.urlElement,_that.fhirComments,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueSampledData,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueReference,_that.valueMeta);}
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(name: 'id')  FhirId? fhirId, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  FhirUri url, @JsonKey(name: '_url')  Element? urlElement, @JsonKey(name: 'fhir_comments')  List<String>? fhirComments,  FhirBoolean? valueBoolean, @JsonKey(name: '_valueBoolean')  Element? valueBooleanElement,  FhirInteger? valueInteger, @JsonKey(name: '_valueInteger')  Element? valueIntegerElement,  FhirDecimal? valueDecimal, @JsonKey(name: '_valueDecimal')  Element? valueDecimalElement,  FhirBase64Binary? valueBase64Binary, @JsonKey(name: '_valueBase64Binary')  Element? valueBase64BinaryElement,  FhirInstant? valueInstant, @JsonKey(name: '_valueInstant')  Element? valueInstantElement,  String? valueString, @JsonKey(name: '_valueString')  Element? valueStringElement,  FhirUri? valueUri, @JsonKey(name: '_valueUri')  Element? valueUriElement,  FhirDate? valueDate, @JsonKey(name: '_valueDate')  Element? valueDateElement,  FhirDateTime? valueDateTime, @JsonKey(name: '_valueDateTime')  Element? valueDateTimeElement,  FhirTime? valueTime, @JsonKey(name: '_valueTime')  Element? valueTimeElement,  FhirCode? valueCode, @JsonKey(name: '_valueCode')  Element? valueCodeElement,  FhirOid? valueOid, @JsonKey(name: '_valueOid')  Element? valueOidElement,  FhirId? valueId, @JsonKey(name: '_valueId')  Element? valueIdElement,  FhirUnsignedInt? valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt')  Element? valueUnsignedIntElement,  FhirPositiveInt? valuePositiveInt, @JsonKey(name: '_valuePositiveInt')  Element? valuePositiveIntElement,  FhirMarkdown? valueMarkdown, @JsonKey(name: '_valueMarkdown')  Element? valueMarkdownElement,  Annotation? valueAnnotation,  Attachment? valueAttachment,  Identifier? valueIdentifier,  CodeableConcept? valueCodeableConcept,  Coding? valueCoding,  Quantity? valueQuantity,  Range? valueRange,  Period? valuePeriod,  Ratio? valueRatio,  SampledData? valueSampledData,  HumanName? valueHumanName,  Address? valueAddress,  ContactPoint? valueContactPoint,  Timing? valueTiming,  Reference? valueReference,  FhirMeta? valueMeta)?  $default,) {final _that = this;
switch (_that) {
case _FhirExtension() when $default != null:
return $default(_that.fhirId,_that.extension_,_that.url,_that.urlElement,_that.fhirComments,_that.valueBoolean,_that.valueBooleanElement,_that.valueInteger,_that.valueIntegerElement,_that.valueDecimal,_that.valueDecimalElement,_that.valueBase64Binary,_that.valueBase64BinaryElement,_that.valueInstant,_that.valueInstantElement,_that.valueString,_that.valueStringElement,_that.valueUri,_that.valueUriElement,_that.valueDate,_that.valueDateElement,_that.valueDateTime,_that.valueDateTimeElement,_that.valueTime,_that.valueTimeElement,_that.valueCode,_that.valueCodeElement,_that.valueOid,_that.valueOidElement,_that.valueId,_that.valueIdElement,_that.valueUnsignedInt,_that.valueUnsignedIntElement,_that.valuePositiveInt,_that.valuePositiveIntElement,_that.valueMarkdown,_that.valueMarkdownElement,_that.valueAnnotation,_that.valueAttachment,_that.valueIdentifier,_that.valueCodeableConcept,_that.valueCoding,_that.valueQuantity,_that.valueRange,_that.valuePeriod,_that.valueRatio,_that.valueSampledData,_that.valueHumanName,_that.valueAddress,_that.valueContactPoint,_that.valueTiming,_that.valueReference,_that.valueMeta);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _FhirExtension extends FhirExtension {
  const _FhirExtension({@JsonKey(name: 'id') this.fhirId, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, required this.url, @JsonKey(name: '_url') this.urlElement, @JsonKey(name: 'fhir_comments') final  List<String>? fhirComments, this.valueBoolean, @JsonKey(name: '_valueBoolean') this.valueBooleanElement, this.valueInteger, @JsonKey(name: '_valueInteger') this.valueIntegerElement, this.valueDecimal, @JsonKey(name: '_valueDecimal') this.valueDecimalElement, this.valueBase64Binary, @JsonKey(name: '_valueBase64Binary') this.valueBase64BinaryElement, this.valueInstant, @JsonKey(name: '_valueInstant') this.valueInstantElement, this.valueString, @JsonKey(name: '_valueString') this.valueStringElement, this.valueUri, @JsonKey(name: '_valueUri') this.valueUriElement, this.valueDate, @JsonKey(name: '_valueDate') this.valueDateElement, this.valueDateTime, @JsonKey(name: '_valueDateTime') this.valueDateTimeElement, this.valueTime, @JsonKey(name: '_valueTime') this.valueTimeElement, this.valueCode, @JsonKey(name: '_valueCode') this.valueCodeElement, this.valueOid, @JsonKey(name: '_valueOid') this.valueOidElement, this.valueId, @JsonKey(name: '_valueId') this.valueIdElement, this.valueUnsignedInt, @JsonKey(name: '_valueUnsignedInt') this.valueUnsignedIntElement, this.valuePositiveInt, @JsonKey(name: '_valuePositiveInt') this.valuePositiveIntElement, this.valueMarkdown, @JsonKey(name: '_valueMarkdown') this.valueMarkdownElement, this.valueAnnotation, this.valueAttachment, this.valueIdentifier, this.valueCodeableConcept, this.valueCoding, this.valueQuantity, this.valueRange, this.valuePeriod, this.valueRatio, this.valueSampledData, this.valueHumanName, this.valueAddress, this.valueContactPoint, this.valueTiming, this.valueReference, this.valueMeta}): _extension_ = extension_,_fhirComments = fhirComments,super._();
  factory _FhirExtension.fromJson(Map<String, dynamic> json) => _$FhirExtensionFromJson(json);

@override@JsonKey(name: 'id') final  FhirId? fhirId;
 final  List<FhirExtension>? _extension_;
@override@JsonKey(name: 'extension') List<FhirExtension>? get extension_ {
  final value = _extension_;
  if (value == null) return null;
  if (_extension_ is EqualUnmodifiableListView) return _extension_;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirUri url;
@override@JsonKey(name: '_url') final  Element? urlElement;
 final  List<String>? _fhirComments;
@override@JsonKey(name: 'fhir_comments') List<String>? get fhirComments {
  final value = _fhirComments;
  if (value == null) return null;
  if (_fhirComments is EqualUnmodifiableListView) return _fhirComments;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  FhirBoolean? valueBoolean;
@override@JsonKey(name: '_valueBoolean') final  Element? valueBooleanElement;
@override final  FhirInteger? valueInteger;
@override@JsonKey(name: '_valueInteger') final  Element? valueIntegerElement;
@override final  FhirDecimal? valueDecimal;
@override@JsonKey(name: '_valueDecimal') final  Element? valueDecimalElement;
@override final  FhirBase64Binary? valueBase64Binary;
@override@JsonKey(name: '_valueBase64Binary') final  Element? valueBase64BinaryElement;
@override final  FhirInstant? valueInstant;
@override@JsonKey(name: '_valueInstant') final  Element? valueInstantElement;
@override final  String? valueString;
@override@JsonKey(name: '_valueString') final  Element? valueStringElement;
@override final  FhirUri? valueUri;
@override@JsonKey(name: '_valueUri') final  Element? valueUriElement;
@override final  FhirDate? valueDate;
@override@JsonKey(name: '_valueDate') final  Element? valueDateElement;
@override final  FhirDateTime? valueDateTime;
@override@JsonKey(name: '_valueDateTime') final  Element? valueDateTimeElement;
@override final  FhirTime? valueTime;
@override@JsonKey(name: '_valueTime') final  Element? valueTimeElement;
@override final  FhirCode? valueCode;
@override@JsonKey(name: '_valueCode') final  Element? valueCodeElement;
@override final  FhirOid? valueOid;
@override@JsonKey(name: '_valueOid') final  Element? valueOidElement;
@override final  FhirId? valueId;
@override@JsonKey(name: '_valueId') final  Element? valueIdElement;
@override final  FhirUnsignedInt? valueUnsignedInt;
@override@JsonKey(name: '_valueUnsignedInt') final  Element? valueUnsignedIntElement;
@override final  FhirPositiveInt? valuePositiveInt;
@override@JsonKey(name: '_valuePositiveInt') final  Element? valuePositiveIntElement;
@override final  FhirMarkdown? valueMarkdown;
@override@JsonKey(name: '_valueMarkdown') final  Element? valueMarkdownElement;
@override final  Annotation? valueAnnotation;
@override final  Attachment? valueAttachment;
@override final  Identifier? valueIdentifier;
@override final  CodeableConcept? valueCodeableConcept;
@override final  Coding? valueCoding;
@override final  Quantity? valueQuantity;
@override final  Range? valueRange;
@override final  Period? valuePeriod;
@override final  Ratio? valueRatio;
@override final  SampledData? valueSampledData;
@override final  HumanName? valueHumanName;
@override final  Address? valueAddress;
@override final  ContactPoint? valueContactPoint;
@override final  Timing? valueTiming;
@override final  Reference? valueReference;
@override final  FhirMeta? valueMeta;

/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$FhirExtensionCopyWith<_FhirExtension> get copyWith => __$FhirExtensionCopyWithImpl<_FhirExtension>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$FhirExtensionToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _FhirExtension&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&(identical(other.url, url) || other.url == url)&&(identical(other.urlElement, urlElement) || other.urlElement == urlElement)&&const DeepCollectionEquality().equals(other._fhirComments, _fhirComments)&&(identical(other.valueBoolean, valueBoolean) || other.valueBoolean == valueBoolean)&&(identical(other.valueBooleanElement, valueBooleanElement) || other.valueBooleanElement == valueBooleanElement)&&(identical(other.valueInteger, valueInteger) || other.valueInteger == valueInteger)&&(identical(other.valueIntegerElement, valueIntegerElement) || other.valueIntegerElement == valueIntegerElement)&&(identical(other.valueDecimal, valueDecimal) || other.valueDecimal == valueDecimal)&&(identical(other.valueDecimalElement, valueDecimalElement) || other.valueDecimalElement == valueDecimalElement)&&(identical(other.valueBase64Binary, valueBase64Binary) || other.valueBase64Binary == valueBase64Binary)&&(identical(other.valueBase64BinaryElement, valueBase64BinaryElement) || other.valueBase64BinaryElement == valueBase64BinaryElement)&&(identical(other.valueInstant, valueInstant) || other.valueInstant == valueInstant)&&(identical(other.valueInstantElement, valueInstantElement) || other.valueInstantElement == valueInstantElement)&&(identical(other.valueString, valueString) || other.valueString == valueString)&&(identical(other.valueStringElement, valueStringElement) || other.valueStringElement == valueStringElement)&&(identical(other.valueUri, valueUri) || other.valueUri == valueUri)&&(identical(other.valueUriElement, valueUriElement) || other.valueUriElement == valueUriElement)&&(identical(other.valueDate, valueDate) || other.valueDate == valueDate)&&(identical(other.valueDateElement, valueDateElement) || other.valueDateElement == valueDateElement)&&(identical(other.valueDateTime, valueDateTime) || other.valueDateTime == valueDateTime)&&(identical(other.valueDateTimeElement, valueDateTimeElement) || other.valueDateTimeElement == valueDateTimeElement)&&(identical(other.valueTime, valueTime) || other.valueTime == valueTime)&&(identical(other.valueTimeElement, valueTimeElement) || other.valueTimeElement == valueTimeElement)&&(identical(other.valueCode, valueCode) || other.valueCode == valueCode)&&(identical(other.valueCodeElement, valueCodeElement) || other.valueCodeElement == valueCodeElement)&&(identical(other.valueOid, valueOid) || other.valueOid == valueOid)&&(identical(other.valueOidElement, valueOidElement) || other.valueOidElement == valueOidElement)&&(identical(other.valueId, valueId) || other.valueId == valueId)&&(identical(other.valueIdElement, valueIdElement) || other.valueIdElement == valueIdElement)&&(identical(other.valueUnsignedInt, valueUnsignedInt) || other.valueUnsignedInt == valueUnsignedInt)&&(identical(other.valueUnsignedIntElement, valueUnsignedIntElement) || other.valueUnsignedIntElement == valueUnsignedIntElement)&&(identical(other.valuePositiveInt, valuePositiveInt) || other.valuePositiveInt == valuePositiveInt)&&(identical(other.valuePositiveIntElement, valuePositiveIntElement) || other.valuePositiveIntElement == valuePositiveIntElement)&&(identical(other.valueMarkdown, valueMarkdown) || other.valueMarkdown == valueMarkdown)&&(identical(other.valueMarkdownElement, valueMarkdownElement) || other.valueMarkdownElement == valueMarkdownElement)&&(identical(other.valueAnnotation, valueAnnotation) || other.valueAnnotation == valueAnnotation)&&(identical(other.valueAttachment, valueAttachment) || other.valueAttachment == valueAttachment)&&(identical(other.valueIdentifier, valueIdentifier) || other.valueIdentifier == valueIdentifier)&&(identical(other.valueCodeableConcept, valueCodeableConcept) || other.valueCodeableConcept == valueCodeableConcept)&&(identical(other.valueCoding, valueCoding) || other.valueCoding == valueCoding)&&(identical(other.valueQuantity, valueQuantity) || other.valueQuantity == valueQuantity)&&(identical(other.valueRange, valueRange) || other.valueRange == valueRange)&&(identical(other.valuePeriod, valuePeriod) || other.valuePeriod == valuePeriod)&&(identical(other.valueRatio, valueRatio) || other.valueRatio == valueRatio)&&(identical(other.valueSampledData, valueSampledData) || other.valueSampledData == valueSampledData)&&(identical(other.valueHumanName, valueHumanName) || other.valueHumanName == valueHumanName)&&(identical(other.valueAddress, valueAddress) || other.valueAddress == valueAddress)&&(identical(other.valueContactPoint, valueContactPoint) || other.valueContactPoint == valueContactPoint)&&(identical(other.valueTiming, valueTiming) || other.valueTiming == valueTiming)&&(identical(other.valueReference, valueReference) || other.valueReference == valueReference)&&(identical(other.valueMeta, valueMeta) || other.valueMeta == valueMeta));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,fhirId,const DeepCollectionEquality().hash(_extension_),url,urlElement,const DeepCollectionEquality().hash(_fhirComments),valueBoolean,valueBooleanElement,valueInteger,valueIntegerElement,valueDecimal,valueDecimalElement,valueBase64Binary,valueBase64BinaryElement,valueInstant,valueInstantElement,valueString,valueStringElement,valueUri,valueUriElement,valueDate,valueDateElement,valueDateTime,valueDateTimeElement,valueTime,valueTimeElement,valueCode,valueCodeElement,valueOid,valueOidElement,valueId,valueIdElement,valueUnsignedInt,valueUnsignedIntElement,valuePositiveInt,valuePositiveIntElement,valueMarkdown,valueMarkdownElement,valueAnnotation,valueAttachment,valueIdentifier,valueCodeableConcept,valueCoding,valueQuantity,valueRange,valuePeriod,valueRatio,valueSampledData,valueHumanName,valueAddress,valueContactPoint,valueTiming,valueReference,valueMeta]);

@override
String toString() {
  return 'FhirExtension(fhirId: $fhirId, extension_: $extension_, url: $url, urlElement: $urlElement, fhirComments: $fhirComments, valueBoolean: $valueBoolean, valueBooleanElement: $valueBooleanElement, valueInteger: $valueInteger, valueIntegerElement: $valueIntegerElement, valueDecimal: $valueDecimal, valueDecimalElement: $valueDecimalElement, valueBase64Binary: $valueBase64Binary, valueBase64BinaryElement: $valueBase64BinaryElement, valueInstant: $valueInstant, valueInstantElement: $valueInstantElement, valueString: $valueString, valueStringElement: $valueStringElement, valueUri: $valueUri, valueUriElement: $valueUriElement, valueDate: $valueDate, valueDateElement: $valueDateElement, valueDateTime: $valueDateTime, valueDateTimeElement: $valueDateTimeElement, valueTime: $valueTime, valueTimeElement: $valueTimeElement, valueCode: $valueCode, valueCodeElement: $valueCodeElement, valueOid: $valueOid, valueOidElement: $valueOidElement, valueId: $valueId, valueIdElement: $valueIdElement, valueUnsignedInt: $valueUnsignedInt, valueUnsignedIntElement: $valueUnsignedIntElement, valuePositiveInt: $valuePositiveInt, valuePositiveIntElement: $valuePositiveIntElement, valueMarkdown: $valueMarkdown, valueMarkdownElement: $valueMarkdownElement, valueAnnotation: $valueAnnotation, valueAttachment: $valueAttachment, valueIdentifier: $valueIdentifier, valueCodeableConcept: $valueCodeableConcept, valueCoding: $valueCoding, valueQuantity: $valueQuantity, valueRange: $valueRange, valuePeriod: $valuePeriod, valueRatio: $valueRatio, valueSampledData: $valueSampledData, valueHumanName: $valueHumanName, valueAddress: $valueAddress, valueContactPoint: $valueContactPoint, valueTiming: $valueTiming, valueReference: $valueReference, valueMeta: $valueMeta)';
}


}

/// @nodoc
abstract mixin class _$FhirExtensionCopyWith<$Res> implements $FhirExtensionCopyWith<$Res> {
  factory _$FhirExtensionCopyWith(_FhirExtension value, $Res Function(_FhirExtension) _then) = __$FhirExtensionCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(name: 'id') FhirId? fhirId,@JsonKey(name: 'extension') List<FhirExtension>? extension_, FhirUri url,@JsonKey(name: '_url') Element? urlElement,@JsonKey(name: 'fhir_comments') List<String>? fhirComments, FhirBoolean? valueBoolean,@JsonKey(name: '_valueBoolean') Element? valueBooleanElement, FhirInteger? valueInteger,@JsonKey(name: '_valueInteger') Element? valueIntegerElement, FhirDecimal? valueDecimal,@JsonKey(name: '_valueDecimal') Element? valueDecimalElement, FhirBase64Binary? valueBase64Binary,@JsonKey(name: '_valueBase64Binary') Element? valueBase64BinaryElement, FhirInstant? valueInstant,@JsonKey(name: '_valueInstant') Element? valueInstantElement, String? valueString,@JsonKey(name: '_valueString') Element? valueStringElement, FhirUri? valueUri,@JsonKey(name: '_valueUri') Element? valueUriElement, FhirDate? valueDate,@JsonKey(name: '_valueDate') Element? valueDateElement, FhirDateTime? valueDateTime,@JsonKey(name: '_valueDateTime') Element? valueDateTimeElement, FhirTime? valueTime,@JsonKey(name: '_valueTime') Element? valueTimeElement, FhirCode? valueCode,@JsonKey(name: '_valueCode') Element? valueCodeElement, FhirOid? valueOid,@JsonKey(name: '_valueOid') Element? valueOidElement, FhirId? valueId,@JsonKey(name: '_valueId') Element? valueIdElement, FhirUnsignedInt? valueUnsignedInt,@JsonKey(name: '_valueUnsignedInt') Element? valueUnsignedIntElement, FhirPositiveInt? valuePositiveInt,@JsonKey(name: '_valuePositiveInt') Element? valuePositiveIntElement, FhirMarkdown? valueMarkdown,@JsonKey(name: '_valueMarkdown') Element? valueMarkdownElement, Annotation? valueAnnotation, Attachment? valueAttachment, Identifier? valueIdentifier, CodeableConcept? valueCodeableConcept, Coding? valueCoding, Quantity? valueQuantity, Range? valueRange, Period? valuePeriod, Ratio? valueRatio, SampledData? valueSampledData, HumanName? valueHumanName, Address? valueAddress, ContactPoint? valueContactPoint, Timing? valueTiming, Reference? valueReference, FhirMeta? valueMeta
});


@override $ElementCopyWith<$Res>? get urlElement;@override $ElementCopyWith<$Res>? get valueBooleanElement;@override $ElementCopyWith<$Res>? get valueIntegerElement;@override $ElementCopyWith<$Res>? get valueDecimalElement;@override $ElementCopyWith<$Res>? get valueBase64BinaryElement;@override $ElementCopyWith<$Res>? get valueInstantElement;@override $ElementCopyWith<$Res>? get valueStringElement;@override $ElementCopyWith<$Res>? get valueUriElement;@override $ElementCopyWith<$Res>? get valueDateElement;@override $ElementCopyWith<$Res>? get valueDateTimeElement;@override $ElementCopyWith<$Res>? get valueTimeElement;@override $ElementCopyWith<$Res>? get valueCodeElement;@override $ElementCopyWith<$Res>? get valueOidElement;@override $ElementCopyWith<$Res>? get valueIdElement;@override $ElementCopyWith<$Res>? get valueUnsignedIntElement;@override $ElementCopyWith<$Res>? get valuePositiveIntElement;@override $ElementCopyWith<$Res>? get valueMarkdownElement;@override $AnnotationCopyWith<$Res>? get valueAnnotation;@override $AttachmentCopyWith<$Res>? get valueAttachment;@override $IdentifierCopyWith<$Res>? get valueIdentifier;@override $CodeableConceptCopyWith<$Res>? get valueCodeableConcept;@override $CodingCopyWith<$Res>? get valueCoding;@override $QuantityCopyWith<$Res>? get valueQuantity;@override $RangeCopyWith<$Res>? get valueRange;@override $PeriodCopyWith<$Res>? get valuePeriod;@override $RatioCopyWith<$Res>? get valueRatio;@override $SampledDataCopyWith<$Res>? get valueSampledData;@override $HumanNameCopyWith<$Res>? get valueHumanName;@override $AddressCopyWith<$Res>? get valueAddress;@override $ContactPointCopyWith<$Res>? get valueContactPoint;@override $TimingCopyWith<$Res>? get valueTiming;@override $ReferenceCopyWith<$Res>? get valueReference;@override $FhirMetaCopyWith<$Res>? get valueMeta;

}
/// @nodoc
class __$FhirExtensionCopyWithImpl<$Res>
    implements _$FhirExtensionCopyWith<$Res> {
  __$FhirExtensionCopyWithImpl(this._self, this._then);

  final _FhirExtension _self;
  final $Res Function(_FhirExtension) _then;

/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? fhirId = freezed,Object? extension_ = freezed,Object? url = null,Object? urlElement = freezed,Object? fhirComments = freezed,Object? valueBoolean = freezed,Object? valueBooleanElement = freezed,Object? valueInteger = freezed,Object? valueIntegerElement = freezed,Object? valueDecimal = freezed,Object? valueDecimalElement = freezed,Object? valueBase64Binary = freezed,Object? valueBase64BinaryElement = freezed,Object? valueInstant = freezed,Object? valueInstantElement = freezed,Object? valueString = freezed,Object? valueStringElement = freezed,Object? valueUri = freezed,Object? valueUriElement = freezed,Object? valueDate = freezed,Object? valueDateElement = freezed,Object? valueDateTime = freezed,Object? valueDateTimeElement = freezed,Object? valueTime = freezed,Object? valueTimeElement = freezed,Object? valueCode = freezed,Object? valueCodeElement = freezed,Object? valueOid = freezed,Object? valueOidElement = freezed,Object? valueId = freezed,Object? valueIdElement = freezed,Object? valueUnsignedInt = freezed,Object? valueUnsignedIntElement = freezed,Object? valuePositiveInt = freezed,Object? valuePositiveIntElement = freezed,Object? valueMarkdown = freezed,Object? valueMarkdownElement = freezed,Object? valueAnnotation = freezed,Object? valueAttachment = freezed,Object? valueIdentifier = freezed,Object? valueCodeableConcept = freezed,Object? valueCoding = freezed,Object? valueQuantity = freezed,Object? valueRange = freezed,Object? valuePeriod = freezed,Object? valueRatio = freezed,Object? valueSampledData = freezed,Object? valueHumanName = freezed,Object? valueAddress = freezed,Object? valueContactPoint = freezed,Object? valueTiming = freezed,Object? valueReference = freezed,Object? valueMeta = freezed,}) {
  return _then(_FhirExtension(
fhirId: freezed == fhirId ? _self.fhirId : fhirId // ignore: cast_nullable_to_non_nullable
as FhirId?,extension_: freezed == extension_ ? _self._extension_ : extension_ // ignore: cast_nullable_to_non_nullable
as List<FhirExtension>?,url: null == url ? _self.url : url // ignore: cast_nullable_to_non_nullable
as FhirUri,urlElement: freezed == urlElement ? _self.urlElement : urlElement // ignore: cast_nullable_to_non_nullable
as Element?,fhirComments: freezed == fhirComments ? _self._fhirComments : fhirComments // ignore: cast_nullable_to_non_nullable
as List<String>?,valueBoolean: freezed == valueBoolean ? _self.valueBoolean : valueBoolean // ignore: cast_nullable_to_non_nullable
as FhirBoolean?,valueBooleanElement: freezed == valueBooleanElement ? _self.valueBooleanElement : valueBooleanElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInteger: freezed == valueInteger ? _self.valueInteger : valueInteger // ignore: cast_nullable_to_non_nullable
as FhirInteger?,valueIntegerElement: freezed == valueIntegerElement ? _self.valueIntegerElement : valueIntegerElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDecimal: freezed == valueDecimal ? _self.valueDecimal : valueDecimal // ignore: cast_nullable_to_non_nullable
as FhirDecimal?,valueDecimalElement: freezed == valueDecimalElement ? _self.valueDecimalElement : valueDecimalElement // ignore: cast_nullable_to_non_nullable
as Element?,valueBase64Binary: freezed == valueBase64Binary ? _self.valueBase64Binary : valueBase64Binary // ignore: cast_nullable_to_non_nullable
as FhirBase64Binary?,valueBase64BinaryElement: freezed == valueBase64BinaryElement ? _self.valueBase64BinaryElement : valueBase64BinaryElement // ignore: cast_nullable_to_non_nullable
as Element?,valueInstant: freezed == valueInstant ? _self.valueInstant : valueInstant // ignore: cast_nullable_to_non_nullable
as FhirInstant?,valueInstantElement: freezed == valueInstantElement ? _self.valueInstantElement : valueInstantElement // ignore: cast_nullable_to_non_nullable
as Element?,valueString: freezed == valueString ? _self.valueString : valueString // ignore: cast_nullable_to_non_nullable
as String?,valueStringElement: freezed == valueStringElement ? _self.valueStringElement : valueStringElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUri: freezed == valueUri ? _self.valueUri : valueUri // ignore: cast_nullable_to_non_nullable
as FhirUri?,valueUriElement: freezed == valueUriElement ? _self.valueUriElement : valueUriElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDate: freezed == valueDate ? _self.valueDate : valueDate // ignore: cast_nullable_to_non_nullable
as FhirDate?,valueDateElement: freezed == valueDateElement ? _self.valueDateElement : valueDateElement // ignore: cast_nullable_to_non_nullable
as Element?,valueDateTime: freezed == valueDateTime ? _self.valueDateTime : valueDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,valueDateTimeElement: freezed == valueDateTimeElement ? _self.valueDateTimeElement : valueDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueTime: freezed == valueTime ? _self.valueTime : valueTime // ignore: cast_nullable_to_non_nullable
as FhirTime?,valueTimeElement: freezed == valueTimeElement ? _self.valueTimeElement : valueTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueCode: freezed == valueCode ? _self.valueCode : valueCode // ignore: cast_nullable_to_non_nullable
as FhirCode?,valueCodeElement: freezed == valueCodeElement ? _self.valueCodeElement : valueCodeElement // ignore: cast_nullable_to_non_nullable
as Element?,valueOid: freezed == valueOid ? _self.valueOid : valueOid // ignore: cast_nullable_to_non_nullable
as FhirOid?,valueOidElement: freezed == valueOidElement ? _self.valueOidElement : valueOidElement // ignore: cast_nullable_to_non_nullable
as Element?,valueId: freezed == valueId ? _self.valueId : valueId // ignore: cast_nullable_to_non_nullable
as FhirId?,valueIdElement: freezed == valueIdElement ? _self.valueIdElement : valueIdElement // ignore: cast_nullable_to_non_nullable
as Element?,valueUnsignedInt: freezed == valueUnsignedInt ? _self.valueUnsignedInt : valueUnsignedInt // ignore: cast_nullable_to_non_nullable
as FhirUnsignedInt?,valueUnsignedIntElement: freezed == valueUnsignedIntElement ? _self.valueUnsignedIntElement : valueUnsignedIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valuePositiveInt: freezed == valuePositiveInt ? _self.valuePositiveInt : valuePositiveInt // ignore: cast_nullable_to_non_nullable
as FhirPositiveInt?,valuePositiveIntElement: freezed == valuePositiveIntElement ? _self.valuePositiveIntElement : valuePositiveIntElement // ignore: cast_nullable_to_non_nullable
as Element?,valueMarkdown: freezed == valueMarkdown ? _self.valueMarkdown : valueMarkdown // ignore: cast_nullable_to_non_nullable
as FhirMarkdown?,valueMarkdownElement: freezed == valueMarkdownElement ? _self.valueMarkdownElement : valueMarkdownElement // ignore: cast_nullable_to_non_nullable
as Element?,valueAnnotation: freezed == valueAnnotation ? _self.valueAnnotation : valueAnnotation // ignore: cast_nullable_to_non_nullable
as Annotation?,valueAttachment: freezed == valueAttachment ? _self.valueAttachment : valueAttachment // ignore: cast_nullable_to_non_nullable
as Attachment?,valueIdentifier: freezed == valueIdentifier ? _self.valueIdentifier : valueIdentifier // ignore: cast_nullable_to_non_nullable
as Identifier?,valueCodeableConcept: freezed == valueCodeableConcept ? _self.valueCodeableConcept : valueCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,valueCoding: freezed == valueCoding ? _self.valueCoding : valueCoding // ignore: cast_nullable_to_non_nullable
as Coding?,valueQuantity: freezed == valueQuantity ? _self.valueQuantity : valueQuantity // ignore: cast_nullable_to_non_nullable
as Quantity?,valueRange: freezed == valueRange ? _self.valueRange : valueRange // ignore: cast_nullable_to_non_nullable
as Range?,valuePeriod: freezed == valuePeriod ? _self.valuePeriod : valuePeriod // ignore: cast_nullable_to_non_nullable
as Period?,valueRatio: freezed == valueRatio ? _self.valueRatio : valueRatio // ignore: cast_nullable_to_non_nullable
as Ratio?,valueSampledData: freezed == valueSampledData ? _self.valueSampledData : valueSampledData // ignore: cast_nullable_to_non_nullable
as SampledData?,valueHumanName: freezed == valueHumanName ? _self.valueHumanName : valueHumanName // ignore: cast_nullable_to_non_nullable
as HumanName?,valueAddress: freezed == valueAddress ? _self.valueAddress : valueAddress // ignore: cast_nullable_to_non_nullable
as Address?,valueContactPoint: freezed == valueContactPoint ? _self.valueContactPoint : valueContactPoint // ignore: cast_nullable_to_non_nullable
as ContactPoint?,valueTiming: freezed == valueTiming ? _self.valueTiming : valueTiming // ignore: cast_nullable_to_non_nullable
as Timing?,valueReference: freezed == valueReference ? _self.valueReference : valueReference // ignore: cast_nullable_to_non_nullable
as Reference?,valueMeta: freezed == valueMeta ? _self.valueMeta : valueMeta // ignore: cast_nullable_to_non_nullable
as FhirMeta?,
  ));
}

/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueBooleanElement {
    if (_self.valueBooleanElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueBooleanElement!, (value) {
    return _then(_self.copyWith(valueBooleanElement: value));
  });
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueDecimalElement {
    if (_self.valueDecimalElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueDecimalElement!, (value) {
    return _then(_self.copyWith(valueDecimalElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueBase64BinaryElement {
    if (_self.valueBase64BinaryElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueBase64BinaryElement!, (value) {
    return _then(_self.copyWith(valueBase64BinaryElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueInstantElement {
    if (_self.valueInstantElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueInstantElement!, (value) {
    return _then(_self.copyWith(valueInstantElement: value));
  });
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUriElement {
    if (_self.valueUriElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUriElement!, (value) {
    return _then(_self.copyWith(valueUriElement: value));
  });
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueCodeElement {
    if (_self.valueCodeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueCodeElement!, (value) {
    return _then(_self.copyWith(valueCodeElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueOidElement {
    if (_self.valueOidElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueOidElement!, (value) {
    return _then(_self.copyWith(valueOidElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueIdElement {
    if (_self.valueIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueIdElement!, (value) {
    return _then(_self.copyWith(valueIdElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueUnsignedIntElement {
    if (_self.valueUnsignedIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueUnsignedIntElement!, (value) {
    return _then(_self.copyWith(valueUnsignedIntElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valuePositiveIntElement {
    if (_self.valuePositiveIntElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valuePositiveIntElement!, (value) {
    return _then(_self.copyWith(valuePositiveIntElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get valueMarkdownElement {
    if (_self.valueMarkdownElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.valueMarkdownElement!, (value) {
    return _then(_self.copyWith(valueMarkdownElement: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AnnotationCopyWith<$Res>? get valueAnnotation {
    if (_self.valueAnnotation == null) {
    return null;
  }

  return $AnnotationCopyWith<$Res>(_self.valueAnnotation!, (value) {
    return _then(_self.copyWith(valueAnnotation: value));
  });
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$IdentifierCopyWith<$Res>? get valueIdentifier {
    if (_self.valueIdentifier == null) {
    return null;
  }

  return $IdentifierCopyWith<$Res>(_self.valueIdentifier!, (value) {
    return _then(_self.copyWith(valueIdentifier: value));
  });
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$HumanNameCopyWith<$Res>? get valueHumanName {
    if (_self.valueHumanName == null) {
    return null;
  }

  return $HumanNameCopyWith<$Res>(_self.valueHumanName!, (value) {
    return _then(_self.copyWith(valueHumanName: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$AddressCopyWith<$Res>? get valueAddress {
    if (_self.valueAddress == null) {
    return null;
  }

  return $AddressCopyWith<$Res>(_self.valueAddress!, (value) {
    return _then(_self.copyWith(valueAddress: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ContactPointCopyWith<$Res>? get valueContactPoint {
    if (_self.valueContactPoint == null) {
    return null;
  }

  return $ContactPointCopyWith<$Res>(_self.valueContactPoint!, (value) {
    return _then(_self.copyWith(valueContactPoint: value));
  });
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$TimingCopyWith<$Res>? get valueTiming {
    if (_self.valueTiming == null) {
    return null;
  }

  return $TimingCopyWith<$Res>(_self.valueTiming!, (value) {
    return _then(_self.copyWith(valueTiming: value));
  });
}/// Create a copy of FhirExtension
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
}/// Create a copy of FhirExtension
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$FhirMetaCopyWith<$Res>? get valueMeta {
    if (_self.valueMeta == null) {
    return null;
  }

  return $FhirMetaCopyWith<$Res>(_self.valueMeta!, (value) {
    return _then(_self.copyWith(valueMeta: value));
  });
}
}

// dart format on
