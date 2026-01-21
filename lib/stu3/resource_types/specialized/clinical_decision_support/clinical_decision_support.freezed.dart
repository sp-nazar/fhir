// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'clinical_decision_support.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$GuidanceResponse {

@JsonKey(unknownEnumValue: Stu3ResourceType.GuidanceResponse) Stu3ResourceType get resourceType;@JsonKey(includeFromJson: true, includeToJson: false) int? get dbId;@JsonKey(name: 'id') FhirId? get fhirId; FhirMeta? get meta; FhirUri? get implicitRules;@JsonKey(name: '_implicitRules') Element? get implicitRulesElement; FhirCode? get language;@JsonKey(name: '_language') Element? get languageElement; Narrative? get text; List<Resource>? get contained;@JsonKey(name: 'extension') List<FhirExtension>? get extension_; List<FhirExtension>? get modifierExtension; FhirId? get requestId;@JsonKey(name: '_requestId') Element? get requestIdElement; Identifier? get identifier; Reference get module; GuidanceResponseStatus? get status;@JsonKey(name: '_status') Element? get statusElement; Reference? get subject; Reference? get context; FhirDateTime? get occurrenceDateTime;@JsonKey(name: '_occurrenceDateTime') Element? get occurrenceDateTimeElement; Reference? get performer; CodeableConcept? get reasonCodeableConcept; Reference? get reasonReference; List<Annotation>? get note; List<Reference>? get evaluationMessage; Reference? get outputParameters; Reference? get result; List<DataRequirement>? get dataRequirement;
/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$GuidanceResponseCopyWith<GuidanceResponse> get copyWith => _$GuidanceResponseCopyWithImpl<GuidanceResponse>(this as GuidanceResponse, _$identity);

  /// Serializes this GuidanceResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is GuidanceResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other.contained, contained)&&const DeepCollectionEquality().equals(other.extension_, extension_)&&const DeepCollectionEquality().equals(other.modifierExtension, modifierExtension)&&(identical(other.requestId, requestId) || other.requestId == requestId)&&(identical(other.requestIdElement, requestIdElement) || other.requestIdElement == requestIdElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.module, module) || other.module == module)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.performer, performer) || other.performer == performer)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&const DeepCollectionEquality().equals(other.note, note)&&const DeepCollectionEquality().equals(other.evaluationMessage, evaluationMessage)&&(identical(other.outputParameters, outputParameters) || other.outputParameters == outputParameters)&&(identical(other.result, result) || other.result == result)&&const DeepCollectionEquality().equals(other.dataRequirement, dataRequirement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(contained),const DeepCollectionEquality().hash(extension_),const DeepCollectionEquality().hash(modifierExtension),requestId,requestIdElement,identifier,module,status,statusElement,subject,context,occurrenceDateTime,occurrenceDateTimeElement,performer,reasonCodeableConcept,reasonReference,const DeepCollectionEquality().hash(note),const DeepCollectionEquality().hash(evaluationMessage),outputParameters,result,const DeepCollectionEquality().hash(dataRequirement)]);

@override
String toString() {
  return 'GuidanceResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, requestId: $requestId, requestIdElement: $requestIdElement, identifier: $identifier, module: $module, status: $status, statusElement: $statusElement, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, performer: $performer, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, note: $note, evaluationMessage: $evaluationMessage, outputParameters: $outputParameters, result: $result, dataRequirement: $dataRequirement)';
}


}

/// @nodoc
abstract mixin class $GuidanceResponseCopyWith<$Res>  {
  factory $GuidanceResponseCopyWith(GuidanceResponse value, $Res Function(GuidanceResponse) _then) = _$GuidanceResponseCopyWithImpl;
@useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.GuidanceResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirId? requestId,@JsonKey(name: '_requestId') Element? requestIdElement, Identifier? identifier, Reference module, GuidanceResponseStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference? subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Reference? performer, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, List<Annotation>? note, List<Reference>? evaluationMessage, Reference? outputParameters, Reference? result, List<DataRequirement>? dataRequirement
});


$FhirMetaCopyWith<$Res>? get meta;$ElementCopyWith<$Res>? get implicitRulesElement;$ElementCopyWith<$Res>? get languageElement;$NarrativeCopyWith<$Res>? get text;$ElementCopyWith<$Res>? get requestIdElement;$IdentifierCopyWith<$Res>? get identifier;$ReferenceCopyWith<$Res> get module;$ElementCopyWith<$Res>? get statusElement;$ReferenceCopyWith<$Res>? get subject;$ReferenceCopyWith<$Res>? get context;$ElementCopyWith<$Res>? get occurrenceDateTimeElement;$ReferenceCopyWith<$Res>? get performer;$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;$ReferenceCopyWith<$Res>? get reasonReference;$ReferenceCopyWith<$Res>? get outputParameters;$ReferenceCopyWith<$Res>? get result;

}
/// @nodoc
class _$GuidanceResponseCopyWithImpl<$Res>
    implements $GuidanceResponseCopyWith<$Res> {
  _$GuidanceResponseCopyWithImpl(this._self, this._then);

  final GuidanceResponse _self;
  final $Res Function(GuidanceResponse) _then;

/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? requestId = freezed,Object? requestIdElement = freezed,Object? identifier = freezed,Object? module = null,Object? status = freezed,Object? statusElement = freezed,Object? subject = freezed,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? performer = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? note = freezed,Object? evaluationMessage = freezed,Object? outputParameters = freezed,Object? result = freezed,Object? dataRequirement = freezed,}) {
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
as List<FhirExtension>?,requestId: freezed == requestId ? _self.requestId : requestId // ignore: cast_nullable_to_non_nullable
as FhirId?,requestIdElement: freezed == requestIdElement ? _self.requestIdElement : requestIdElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,module: null == module ? _self.module : module // ignore: cast_nullable_to_non_nullable
as Reference,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as GuidanceResponseStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,note: freezed == note ? _self.note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,evaluationMessage: freezed == evaluationMessage ? _self.evaluationMessage : evaluationMessage // ignore: cast_nullable_to_non_nullable
as List<Reference>?,outputParameters: freezed == outputParameters ? _self.outputParameters : outputParameters // ignore: cast_nullable_to_non_nullable
as Reference?,result: freezed == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as Reference?,dataRequirement: freezed == dataRequirement ? _self.dataRequirement : dataRequirement // ignore: cast_nullable_to_non_nullable
as List<DataRequirement>?,
  ));
}
/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requestIdElement {
    if (_self.requestIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requestIdElement!, (value) {
    return _then(_self.copyWith(requestIdElement: value));
  });
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get module {
  
  return $ReferenceCopyWith<$Res>(_self.module, (value) {
    return _then(_self.copyWith(module: value));
  });
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get occurrenceDateTimeElement {
    if (_self.occurrenceDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.occurrenceDateTimeElement!, (value) {
    return _then(_self.copyWith(occurrenceDateTimeElement: value));
  });
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept {
    if (_self.reasonCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reasonCodeableConcept!, (value) {
    return _then(_self.copyWith(reasonCodeableConcept: value));
  });
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reasonReference {
    if (_self.reasonReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reasonReference!, (value) {
    return _then(_self.copyWith(reasonReference: value));
  });
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get outputParameters {
    if (_self.outputParameters == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.outputParameters!, (value) {
    return _then(_self.copyWith(outputParameters: value));
  });
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get result {
    if (_self.result == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.result!, (value) {
    return _then(_self.copyWith(result: value));
  });
}
}


/// Adds pattern-matching-related methods to [GuidanceResponse].
extension GuidanceResponsePatterns on GuidanceResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _GuidanceResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _GuidanceResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _GuidanceResponse value)  $default,){
final _that = this;
switch (_that) {
case _GuidanceResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _GuidanceResponse value)?  $default,){
final _that = this;
switch (_that) {
case _GuidanceResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.GuidanceResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirId? requestId, @JsonKey(name: '_requestId')  Element? requestIdElement,  Identifier? identifier,  Reference module,  GuidanceResponseStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Reference? performer,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<Annotation>? note,  List<Reference>? evaluationMessage,  Reference? outputParameters,  Reference? result,  List<DataRequirement>? dataRequirement)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _GuidanceResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.requestId,_that.requestIdElement,_that.identifier,_that.module,_that.status,_that.statusElement,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.performer,_that.reasonCodeableConcept,_that.reasonReference,_that.note,_that.evaluationMessage,_that.outputParameters,_that.result,_that.dataRequirement);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function(@JsonKey(unknownEnumValue: Stu3ResourceType.GuidanceResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirId? requestId, @JsonKey(name: '_requestId')  Element? requestIdElement,  Identifier? identifier,  Reference module,  GuidanceResponseStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Reference? performer,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<Annotation>? note,  List<Reference>? evaluationMessage,  Reference? outputParameters,  Reference? result,  List<DataRequirement>? dataRequirement)  $default,) {final _that = this;
switch (_that) {
case _GuidanceResponse():
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.requestId,_that.requestIdElement,_that.identifier,_that.module,_that.status,_that.statusElement,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.performer,_that.reasonCodeableConcept,_that.reasonReference,_that.note,_that.evaluationMessage,_that.outputParameters,_that.result,_that.dataRequirement);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function(@JsonKey(unknownEnumValue: Stu3ResourceType.GuidanceResponse)  Stu3ResourceType resourceType, @JsonKey(includeFromJson: true, includeToJson: false)  int? dbId, @JsonKey(name: 'id')  FhirId? fhirId,  FhirMeta? meta,  FhirUri? implicitRules, @JsonKey(name: '_implicitRules')  Element? implicitRulesElement,  FhirCode? language, @JsonKey(name: '_language')  Element? languageElement,  Narrative? text,  List<Resource>? contained, @JsonKey(name: 'extension')  List<FhirExtension>? extension_,  List<FhirExtension>? modifierExtension,  FhirId? requestId, @JsonKey(name: '_requestId')  Element? requestIdElement,  Identifier? identifier,  Reference module,  GuidanceResponseStatus? status, @JsonKey(name: '_status')  Element? statusElement,  Reference? subject,  Reference? context,  FhirDateTime? occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime')  Element? occurrenceDateTimeElement,  Reference? performer,  CodeableConcept? reasonCodeableConcept,  Reference? reasonReference,  List<Annotation>? note,  List<Reference>? evaluationMessage,  Reference? outputParameters,  Reference? result,  List<DataRequirement>? dataRequirement)?  $default,) {final _that = this;
switch (_that) {
case _GuidanceResponse() when $default != null:
return $default(_that.resourceType,_that.dbId,_that.fhirId,_that.meta,_that.implicitRules,_that.implicitRulesElement,_that.language,_that.languageElement,_that.text,_that.contained,_that.extension_,_that.modifierExtension,_that.requestId,_that.requestIdElement,_that.identifier,_that.module,_that.status,_that.statusElement,_that.subject,_that.context,_that.occurrenceDateTime,_that.occurrenceDateTimeElement,_that.performer,_that.reasonCodeableConcept,_that.reasonReference,_that.note,_that.evaluationMessage,_that.outputParameters,_that.result,_that.dataRequirement);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _GuidanceResponse extends GuidanceResponse {
  const _GuidanceResponse({@JsonKey(unknownEnumValue: Stu3ResourceType.GuidanceResponse) this.resourceType = Stu3ResourceType.GuidanceResponse, @JsonKey(includeFromJson: true, includeToJson: false) this.dbId, @JsonKey(name: 'id') this.fhirId, this.meta, this.implicitRules, @JsonKey(name: '_implicitRules') this.implicitRulesElement, this.language, @JsonKey(name: '_language') this.languageElement, this.text, final  List<Resource>? contained, @JsonKey(name: 'extension') final  List<FhirExtension>? extension_, final  List<FhirExtension>? modifierExtension, this.requestId, @JsonKey(name: '_requestId') this.requestIdElement, this.identifier, required this.module, this.status, @JsonKey(name: '_status') this.statusElement, this.subject, this.context, this.occurrenceDateTime, @JsonKey(name: '_occurrenceDateTime') this.occurrenceDateTimeElement, this.performer, this.reasonCodeableConcept, this.reasonReference, final  List<Annotation>? note, final  List<Reference>? evaluationMessage, this.outputParameters, this.result, final  List<DataRequirement>? dataRequirement}): _contained = contained,_extension_ = extension_,_modifierExtension = modifierExtension,_note = note,_evaluationMessage = evaluationMessage,_dataRequirement = dataRequirement,super._();
  factory _GuidanceResponse.fromJson(Map<String, dynamic> json) => _$GuidanceResponseFromJson(json);

@override@JsonKey(unknownEnumValue: Stu3ResourceType.GuidanceResponse) final  Stu3ResourceType resourceType;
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

@override final  FhirId? requestId;
@override@JsonKey(name: '_requestId') final  Element? requestIdElement;
@override final  Identifier? identifier;
@override final  Reference module;
@override final  GuidanceResponseStatus? status;
@override@JsonKey(name: '_status') final  Element? statusElement;
@override final  Reference? subject;
@override final  Reference? context;
@override final  FhirDateTime? occurrenceDateTime;
@override@JsonKey(name: '_occurrenceDateTime') final  Element? occurrenceDateTimeElement;
@override final  Reference? performer;
@override final  CodeableConcept? reasonCodeableConcept;
@override final  Reference? reasonReference;
 final  List<Annotation>? _note;
@override List<Annotation>? get note {
  final value = _note;
  if (value == null) return null;
  if (_note is EqualUnmodifiableListView) return _note;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Reference>? _evaluationMessage;
@override List<Reference>? get evaluationMessage {
  final value = _evaluationMessage;
  if (value == null) return null;
  if (_evaluationMessage is EqualUnmodifiableListView) return _evaluationMessage;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  Reference? outputParameters;
@override final  Reference? result;
 final  List<DataRequirement>? _dataRequirement;
@override List<DataRequirement>? get dataRequirement {
  final value = _dataRequirement;
  if (value == null) return null;
  if (_dataRequirement is EqualUnmodifiableListView) return _dataRequirement;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$GuidanceResponseCopyWith<_GuidanceResponse> get copyWith => __$GuidanceResponseCopyWithImpl<_GuidanceResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$GuidanceResponseToJson(this, );
}

@override
bool operator ==(Object other) {
  return identical(this, other) || (other.runtimeType == runtimeType&&other is _GuidanceResponse&&(identical(other.resourceType, resourceType) || other.resourceType == resourceType)&&(identical(other.dbId, dbId) || other.dbId == dbId)&&(identical(other.fhirId, fhirId) || other.fhirId == fhirId)&&(identical(other.meta, meta) || other.meta == meta)&&(identical(other.implicitRules, implicitRules) || other.implicitRules == implicitRules)&&(identical(other.implicitRulesElement, implicitRulesElement) || other.implicitRulesElement == implicitRulesElement)&&(identical(other.language, language) || other.language == language)&&(identical(other.languageElement, languageElement) || other.languageElement == languageElement)&&(identical(other.text, text) || other.text == text)&&const DeepCollectionEquality().equals(other._contained, _contained)&&const DeepCollectionEquality().equals(other._extension_, _extension_)&&const DeepCollectionEquality().equals(other._modifierExtension, _modifierExtension)&&(identical(other.requestId, requestId) || other.requestId == requestId)&&(identical(other.requestIdElement, requestIdElement) || other.requestIdElement == requestIdElement)&&(identical(other.identifier, identifier) || other.identifier == identifier)&&(identical(other.module, module) || other.module == module)&&(identical(other.status, status) || other.status == status)&&(identical(other.statusElement, statusElement) || other.statusElement == statusElement)&&(identical(other.subject, subject) || other.subject == subject)&&(identical(other.context, context) || other.context == context)&&(identical(other.occurrenceDateTime, occurrenceDateTime) || other.occurrenceDateTime == occurrenceDateTime)&&(identical(other.occurrenceDateTimeElement, occurrenceDateTimeElement) || other.occurrenceDateTimeElement == occurrenceDateTimeElement)&&(identical(other.performer, performer) || other.performer == performer)&&(identical(other.reasonCodeableConcept, reasonCodeableConcept) || other.reasonCodeableConcept == reasonCodeableConcept)&&(identical(other.reasonReference, reasonReference) || other.reasonReference == reasonReference)&&const DeepCollectionEquality().equals(other._note, _note)&&const DeepCollectionEquality().equals(other._evaluationMessage, _evaluationMessage)&&(identical(other.outputParameters, outputParameters) || other.outputParameters == outputParameters)&&(identical(other.result, result) || other.result == result)&&const DeepCollectionEquality().equals(other._dataRequirement, _dataRequirement));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode => Object.hashAll([runtimeType,resourceType,dbId,fhirId,meta,implicitRules,implicitRulesElement,language,languageElement,text,const DeepCollectionEquality().hash(_contained),const DeepCollectionEquality().hash(_extension_),const DeepCollectionEquality().hash(_modifierExtension),requestId,requestIdElement,identifier,module,status,statusElement,subject,context,occurrenceDateTime,occurrenceDateTimeElement,performer,reasonCodeableConcept,reasonReference,const DeepCollectionEquality().hash(_note),const DeepCollectionEquality().hash(_evaluationMessage),outputParameters,result,const DeepCollectionEquality().hash(_dataRequirement)]);

@override
String toString() {
  return 'GuidanceResponse(resourceType: $resourceType, dbId: $dbId, fhirId: $fhirId, meta: $meta, implicitRules: $implicitRules, implicitRulesElement: $implicitRulesElement, language: $language, languageElement: $languageElement, text: $text, contained: $contained, extension_: $extension_, modifierExtension: $modifierExtension, requestId: $requestId, requestIdElement: $requestIdElement, identifier: $identifier, module: $module, status: $status, statusElement: $statusElement, subject: $subject, context: $context, occurrenceDateTime: $occurrenceDateTime, occurrenceDateTimeElement: $occurrenceDateTimeElement, performer: $performer, reasonCodeableConcept: $reasonCodeableConcept, reasonReference: $reasonReference, note: $note, evaluationMessage: $evaluationMessage, outputParameters: $outputParameters, result: $result, dataRequirement: $dataRequirement)';
}


}

/// @nodoc
abstract mixin class _$GuidanceResponseCopyWith<$Res> implements $GuidanceResponseCopyWith<$Res> {
  factory _$GuidanceResponseCopyWith(_GuidanceResponse value, $Res Function(_GuidanceResponse) _then) = __$GuidanceResponseCopyWithImpl;
@override @useResult
$Res call({
@JsonKey(unknownEnumValue: Stu3ResourceType.GuidanceResponse) Stu3ResourceType resourceType,@JsonKey(includeFromJson: true, includeToJson: false) int? dbId,@JsonKey(name: 'id') FhirId? fhirId, FhirMeta? meta, FhirUri? implicitRules,@JsonKey(name: '_implicitRules') Element? implicitRulesElement, FhirCode? language,@JsonKey(name: '_language') Element? languageElement, Narrative? text, List<Resource>? contained,@JsonKey(name: 'extension') List<FhirExtension>? extension_, List<FhirExtension>? modifierExtension, FhirId? requestId,@JsonKey(name: '_requestId') Element? requestIdElement, Identifier? identifier, Reference module, GuidanceResponseStatus? status,@JsonKey(name: '_status') Element? statusElement, Reference? subject, Reference? context, FhirDateTime? occurrenceDateTime,@JsonKey(name: '_occurrenceDateTime') Element? occurrenceDateTimeElement, Reference? performer, CodeableConcept? reasonCodeableConcept, Reference? reasonReference, List<Annotation>? note, List<Reference>? evaluationMessage, Reference? outputParameters, Reference? result, List<DataRequirement>? dataRequirement
});


@override $FhirMetaCopyWith<$Res>? get meta;@override $ElementCopyWith<$Res>? get implicitRulesElement;@override $ElementCopyWith<$Res>? get languageElement;@override $NarrativeCopyWith<$Res>? get text;@override $ElementCopyWith<$Res>? get requestIdElement;@override $IdentifierCopyWith<$Res>? get identifier;@override $ReferenceCopyWith<$Res> get module;@override $ElementCopyWith<$Res>? get statusElement;@override $ReferenceCopyWith<$Res>? get subject;@override $ReferenceCopyWith<$Res>? get context;@override $ElementCopyWith<$Res>? get occurrenceDateTimeElement;@override $ReferenceCopyWith<$Res>? get performer;@override $CodeableConceptCopyWith<$Res>? get reasonCodeableConcept;@override $ReferenceCopyWith<$Res>? get reasonReference;@override $ReferenceCopyWith<$Res>? get outputParameters;@override $ReferenceCopyWith<$Res>? get result;

}
/// @nodoc
class __$GuidanceResponseCopyWithImpl<$Res>
    implements _$GuidanceResponseCopyWith<$Res> {
  __$GuidanceResponseCopyWithImpl(this._self, this._then);

  final _GuidanceResponse _self;
  final $Res Function(_GuidanceResponse) _then;

/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? resourceType = null,Object? dbId = freezed,Object? fhirId = freezed,Object? meta = freezed,Object? implicitRules = freezed,Object? implicitRulesElement = freezed,Object? language = freezed,Object? languageElement = freezed,Object? text = freezed,Object? contained = freezed,Object? extension_ = freezed,Object? modifierExtension = freezed,Object? requestId = freezed,Object? requestIdElement = freezed,Object? identifier = freezed,Object? module = null,Object? status = freezed,Object? statusElement = freezed,Object? subject = freezed,Object? context = freezed,Object? occurrenceDateTime = freezed,Object? occurrenceDateTimeElement = freezed,Object? performer = freezed,Object? reasonCodeableConcept = freezed,Object? reasonReference = freezed,Object? note = freezed,Object? evaluationMessage = freezed,Object? outputParameters = freezed,Object? result = freezed,Object? dataRequirement = freezed,}) {
  return _then(_GuidanceResponse(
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
as List<FhirExtension>?,requestId: freezed == requestId ? _self.requestId : requestId // ignore: cast_nullable_to_non_nullable
as FhirId?,requestIdElement: freezed == requestIdElement ? _self.requestIdElement : requestIdElement // ignore: cast_nullable_to_non_nullable
as Element?,identifier: freezed == identifier ? _self.identifier : identifier // ignore: cast_nullable_to_non_nullable
as Identifier?,module: null == module ? _self.module : module // ignore: cast_nullable_to_non_nullable
as Reference,status: freezed == status ? _self.status : status // ignore: cast_nullable_to_non_nullable
as GuidanceResponseStatus?,statusElement: freezed == statusElement ? _self.statusElement : statusElement // ignore: cast_nullable_to_non_nullable
as Element?,subject: freezed == subject ? _self.subject : subject // ignore: cast_nullable_to_non_nullable
as Reference?,context: freezed == context ? _self.context : context // ignore: cast_nullable_to_non_nullable
as Reference?,occurrenceDateTime: freezed == occurrenceDateTime ? _self.occurrenceDateTime : occurrenceDateTime // ignore: cast_nullable_to_non_nullable
as FhirDateTime?,occurrenceDateTimeElement: freezed == occurrenceDateTimeElement ? _self.occurrenceDateTimeElement : occurrenceDateTimeElement // ignore: cast_nullable_to_non_nullable
as Element?,performer: freezed == performer ? _self.performer : performer // ignore: cast_nullable_to_non_nullable
as Reference?,reasonCodeableConcept: freezed == reasonCodeableConcept ? _self.reasonCodeableConcept : reasonCodeableConcept // ignore: cast_nullable_to_non_nullable
as CodeableConcept?,reasonReference: freezed == reasonReference ? _self.reasonReference : reasonReference // ignore: cast_nullable_to_non_nullable
as Reference?,note: freezed == note ? _self._note : note // ignore: cast_nullable_to_non_nullable
as List<Annotation>?,evaluationMessage: freezed == evaluationMessage ? _self._evaluationMessage : evaluationMessage // ignore: cast_nullable_to_non_nullable
as List<Reference>?,outputParameters: freezed == outputParameters ? _self.outputParameters : outputParameters // ignore: cast_nullable_to_non_nullable
as Reference?,result: freezed == result ? _self.result : result // ignore: cast_nullable_to_non_nullable
as Reference?,dataRequirement: freezed == dataRequirement ? _self._dataRequirement : dataRequirement // ignore: cast_nullable_to_non_nullable
as List<DataRequirement>?,
  ));
}

/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get requestIdElement {
    if (_self.requestIdElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.requestIdElement!, (value) {
    return _then(_self.copyWith(requestIdElement: value));
  });
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res> get module {
  
  return $ReferenceCopyWith<$Res>(_self.module, (value) {
    return _then(_self.copyWith(module: value));
  });
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ElementCopyWith<$Res>? get occurrenceDateTimeElement {
    if (_self.occurrenceDateTimeElement == null) {
    return null;
  }

  return $ElementCopyWith<$Res>(_self.occurrenceDateTimeElement!, (value) {
    return _then(_self.copyWith(occurrenceDateTimeElement: value));
  });
}/// Create a copy of GuidanceResponse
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
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$CodeableConceptCopyWith<$Res>? get reasonCodeableConcept {
    if (_self.reasonCodeableConcept == null) {
    return null;
  }

  return $CodeableConceptCopyWith<$Res>(_self.reasonCodeableConcept!, (value) {
    return _then(_self.copyWith(reasonCodeableConcept: value));
  });
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get reasonReference {
    if (_self.reasonReference == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.reasonReference!, (value) {
    return _then(_self.copyWith(reasonReference: value));
  });
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get outputParameters {
    if (_self.outputParameters == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.outputParameters!, (value) {
    return _then(_self.copyWith(outputParameters: value));
  });
}/// Create a copy of GuidanceResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ReferenceCopyWith<$Res>? get result {
    if (_self.result == null) {
    return null;
  }

  return $ReferenceCopyWith<$Res>(_self.result!, (value) {
    return _then(_self.copyWith(result: value));
  });
}
}

// dart format on
